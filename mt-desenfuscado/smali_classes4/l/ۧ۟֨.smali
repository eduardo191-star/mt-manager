.class public final Ll/ۧ۟֨;
.super Ll/ᩳ۟֨;
.source "18UV"

# interfaces
.implements Ll/ۗܽ֫;


# static fields
.field public static final synthetic ۢ:I

.field public static final ۬:Ll/ۧ۫֡;


# instance fields
.field public ۙ:Ljava/lang/Boolean;

.field public final ۟:Landroid/content/Context;

.field public ۡ:Ll/ᩴܰ֫;

.field public final ۨ:Ll/ܳۡ֨;

.field public ۫:Ll/ۜ۟֨;

.field public ܶ:Ll/ۖ۟֨;

.field public ܿ:Ljava/lang/Thread;

.field public final ᩵:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹᩸֨;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩹᩸֨;-><init>(I)V

    invoke-static {v0}, Ll/ۧ۫֡;->֨(Ljava/util/Comparator;)Ll/ۧ۫֡;

    move-result-object v0

    sput-object v0, Ll/ۧ۟֨;->۬:Ll/ۧ۫֡;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .registers 5

    new-instance v0, Ll/ܳۡ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۖ۟֨;->᩻֫:Ll/ۖ۟֨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟֨;->۟:Landroid/content/Context;

    iput-object v0, p0, Ll/ۧ۟֨;->ۨ:Ll/ܳۡ֨;

    if-eqz v1, :cond_1e

    iput-object v1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    goto :goto_31

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll/᩸۟֨;

    invoke-direct {p1, v1}, Ll/᩸۟֨;-><init>(Ll/ۖ۟֨;)V

    invoke-virtual {p1, v1}, Ll/᩸۟֨;->֨(Ll/᩸᩸֫;)V

    new-instance v0, Ll/ۖ۟֨;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۖ۟֨;-><init>(Ll/᩸۟֨;I)V

    iput-object v0, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    :goto_31
    sget-object p1, Ll/ᩴܰ֫;->֨:Ll/ᩴܰ֫;

    iput-object p1, p0, Ll/ۧ۟֨;->ۡ:Ll/ᩴܰ֫;

    iget-object p1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    iget-boolean p1, p1, Ll/ۖ۟֨;->ܿ֫:Z

    return-void
.end method

.method public static ֫(Ll/᩵᩻֫;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Ll/ۧ۟֨;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    invoke-static {p0}, Ll/ۧ۟֨;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static ֫(ILl/᩷۟֨;[[[ILl/᩹۟֨;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 22

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_a4

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֫(I)I

    move-result v4

    move/from16 v5, p0

    if-ne v5, v4, :cond_98

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1b
    iget v7, v4, Ll/᩸ۡ֨;->֨:I

    if-ge v6, v7, :cond_98

    invoke-virtual {v4, v6}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v7

    aget-object v8, p2, v3

    aget-object v8, v8, v6

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v7, v8}, Ll/᩹۟֨;->֫(ILl/۬᩸֫;[I)Ljava/util/List;

    move-result-object v8

    iget v7, v7, Ll/۬᩸֫;->۟:I

    new-array v10, v7, [Z

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v7, :cond_91

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۗ۟֨;

    invoke-virtual {v12}, Ll/ۗ۟֨;->֫()I

    move-result v13

    aget-boolean v14, v10, v11

    if-nez v14, :cond_88

    if-nez v13, :cond_45

    goto :goto_88

    :cond_45
    const/4 v14, 0x1

    if-ne v13, v14, :cond_4f

    invoke-static {v12}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v12

    move/from16 v16, v2

    goto :goto_84

    :cond_4f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v11, 0x1

    :goto_59
    if-ge v14, v7, :cond_81

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ll/ۗ۟֨;

    invoke-virtual {v15}, Ll/ۗ۟֨;->֫()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_79

    invoke-virtual {v12, v15}, Ll/ۗ۟֨;->֫(Ll/ۗ۟֨;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v10, v14

    goto :goto_7a

    :cond_79
    const/4 v0, 0x1

    :goto_7a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_59

    :cond_81
    move/from16 v16, v2

    move-object v12, v13

    :goto_84
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_88
    :goto_88
    move/from16 v16, v2

    :goto_8a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_32

    :cond_91
    move/from16 v16, v2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_98
    move-object/from16 v9, p3

    move/from16 v16, v2

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_c

    :cond_a4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    const/4 v0, 0x0

    return-object v0

    :cond_ac
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_bb
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_ce

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ۟֨;

    iget v3, v3, Ll/ۗ۟֨;->᩶:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_bb

    :cond_ce
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ۟֨;

    new-instance v3, Ll/ۘ۟֨;

    iget-object v4, v0, Ll/ۗ۟֨;->ᩴ:Ll/۬᩸֫;

    invoke-direct {v3, v2, v4, v1}, Ll/ۘ۟֨;-><init>(ILl/۬᩸֫;[I)V

    iget v0, v0, Ll/ۗ۟֨;->ۗ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Ll/ۖ۟֨;)V
    .registers 4

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    invoke-virtual {v1, p1}, Ll/ۖ۟֨;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1f

    if-nez v1, :cond_1e

    iget-boolean p1, p1, Ll/ۖ۟֨;->ܿ֫:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Ll/ۧ۟֨;->۟:Landroid/content/Context;

    if-nez p1, :cond_1b

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, Ll/ۡۙ֨;->۟()V

    :cond_1e
    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ۧ۟֨;)V
    .registers 1

    invoke-direct {p0}, Ll/ۧ۟֨;->ܶ()V

    return-void
.end method

.method public static ֫(Ll/᩸ۡ֨;Ll/᩸᩸֫;Ljava/util/HashMap;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/᩸ۡ֨;->֨:I

    if-ge v0, v1, :cond_40

    invoke-virtual {p0, v0}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v1

    iget-object v2, p1, Ll/᩸᩸֫;->᩺:Ll/֡ܶ֡;

    invoke-virtual {v2, v1}, Ll/֡ܶ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩸֫;

    if-nez v1, :cond_14

    goto :goto_3d

    :cond_14
    iget-object v2, v1, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    iget v3, v2, Ll/۬᩸֫;->ۙ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡᩸֫;

    if-eqz v3, :cond_34

    iget-object v3, v3, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v1, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_34
    iget v2, v2, Ll/۬᩸֫;->ۙ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_40
    return-void
.end method

.method public static ֫(Ll/ۧ۟֨;Ll/ۖ۟֨;Ll/᩵᩻֫;)Z
    .registers 8

    iget-boolean p1, p1, Ll/ۖ۟֨;->ܿ֫:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_8e

    iget-object p1, p0, Ll/ۧ۟֨;->ۙ:Ljava/lang/Boolean;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8e

    :cond_f
    iget p1, p2, Ll/᩵᩻֫;->ۙ:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_8e

    const/4 v2, 0x2

    if-le p1, v2, :cond_8e

    iget-object p1, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-nez p1, :cond_1f

    goto :goto_64

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_90

    goto :goto_52

    :sswitch_27
    const-string v4, "audio/eac3"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_52

    :cond_30
    const/4 v1, 0x3

    goto :goto_52

    :sswitch_32
    const-string v4, "audio/ac4"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_52

    :cond_3b
    const/4 v1, 0x2

    goto :goto_52

    :sswitch_3d
    const-string v4, "audio/ac3"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_52

    :cond_46
    const/4 v1, 0x1

    goto :goto_52

    :sswitch_48
    const-string v4, "audio/eac3-joc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    packed-switch v1, :pswitch_data_a2

    goto :goto_64

    :pswitch_56
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_8e

    iget-object p1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Ll/ۜ۟֨;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_8e

    :goto_64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_8d

    iget-object p1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Ll/ۜ۟֨;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    invoke-virtual {p1}, Ll/ۜ۟֨;->֫()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    invoke-virtual {p1}, Ll/ۜ۟֨;->֨()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    iget-object p0, p0, Ll/ۧ۟֨;->ۡ:Ll/ᩴܰ֫;

    invoke-virtual {p1, p0, p2}, Ll/ۜ۟֨;->֫(Ll/ᩴܰ֫;Ll/᩵᩻֫;)Z

    move-result p0

    if-eqz p0, :cond_8d

    goto :goto_8e

    :cond_8d
    return v2

    :cond_8e
    :goto_8e
    return v0

    nop

    :sswitch_data_90
    .sparse-switch
        -0x7e929daa -> :sswitch_48
        0xb269698 -> :sswitch_3d
        0xb269699 -> :sswitch_32
        0x59ae0c65 -> :sswitch_27
    .end sparse-switch

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method

.method private ܶ()V
    .registers 4

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    iget-boolean v1, v1, Ll/ۖ۟֨;->ܿ֫:Z

    if-eqz v1, :cond_1b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1b

    iget-object v1, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ll/ۜ۟֨;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_23

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Ll/ۡۙ֨;->۟()V

    :cond_22
    return-void

    :catchall_23
    move-exception v1

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public static bridge synthetic ᩵()Ll/ۧ۫֡;
    .registers 1

    sget-object v0, Ll/ۧ۟֨;->۬:Ll/ۧ۫֡;

    return-object v0
.end method


# virtual methods
.method public final ֨()Ll/᩸᩸֫;
    .registers 3

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֨(Ll/ۢۗ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    iget-boolean v1, v1, Ll/ۖ۟֨;->ۡ֫:Z

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_e

    if-eqz v1, :cond_d

    invoke-virtual {p0, p1}, Ll/ۡۙ֨;->֫(Ll/ۢۗ֫;)V

    :cond_d
    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final ֫(Ll/᩷۟֨;[[[I[ILl/᩷֫֨;Ll/ۢ᩸֫;)Landroid/util/Pair;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    move-object/from16 v16, v4

    monitor-enter v16

    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, v1, Ll/ۧ۟֨;->ܿ:Ljava/lang/Thread;

    iget-object v4, v1, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    monitor-exit v16
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_36c

    iget-object v5, v1, Ll/ۧ۟֨;->ۙ:Ljava/lang/Boolean;

    if-nez v5, :cond_28

    iget-object v5, v1, Ll/ۧ۟֨;->۟:Landroid/content/Context;

    if-eqz v5, :cond_28

    invoke-static {v5}, Ll/ᩳ᩺֫;->ۡ(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Ll/ۧ۟֨;->ۙ:Ljava/lang/Boolean;

    :cond_28
    iget-boolean v5, v4, Ll/ۖ۟֨;->ܿ֫:Z

    const/16 v6, 0x20

    if-eqz v5, :cond_41

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_41

    iget-object v5, v1, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    if-nez v5, :cond_41

    new-instance v5, Ll/ۜ۟֨;

    iget-object v6, v1, Ll/ۧ۟֨;->۟:Landroid/content/Context;

    iget-object v7, v1, Ll/ۧ۟֨;->ۙ:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v1, v7}, Ll/ۜ۟֨;-><init>(Landroid/content/Context;Ll/ۧ۟֨;Ljava/lang/Boolean;)V

    iput-object v5, v1, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    :cond_41
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v5

    iget-object v6, v1, Ll/ۧ۟֨;->۟:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v7

    new-array v8, v7, [Ll/ۘ۟֨;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4f
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v10, v11, :cond_6a

    invoke-virtual {v0, v10}, Ll/᩷۟֨;->֫(I)I

    move-result v11

    if-ne v12, v11, :cond_67

    invoke-virtual {v0, v10}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v11

    iget v11, v11, Ll/᩸ۡ֨;->֨:I

    if-lez v11, :cond_67

    const/4 v10, 0x1

    goto :goto_6b

    :cond_67
    add-int/lit8 v10, v10, 0x1

    goto :goto_4f

    :cond_6a
    const/4 v10, 0x0

    :goto_6b
    new-instance v11, Ll/ܿ۟֨;

    invoke-direct {v11, v1, v4, v10, v3}, Ll/ܿ۟֨;-><init>(Ll/ۧ۟֨;Ll/ۖ۟֨;Z[I)V

    new-instance v10, Ll/۫۟֨;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v2, v11, v10}, Ll/ۧ۟֨;->֫(ILl/᩷۟֨;[[[ILl/᩹۟֨;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_89

    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v14, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ll/ۘ۟֨;

    aput-object v14, v8, v11

    :cond_89
    if-nez v10, :cond_8d

    const/4 v9, 0x0

    goto :goto_9d

    :cond_8d
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ll/ۘ۟֨;

    iget-object v11, v10, Ll/ۘ۟֨;->֫:Ll/۬᩸֫;

    iget-object v10, v10, Ll/ۘ۟֨;->֨:[I

    aget v9, v10, v9

    invoke-virtual {v11, v9}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v9

    iget-object v9, v9, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    :goto_9d
    iget-object v10, v4, Ll/᩸᩸֫;->֫:Ll/ܰ᩸֫;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v4, Ll/᩸᩸֫;->ܶ:Z

    if-eqz v10, :cond_ad

    if-eqz v6, :cond_ad

    invoke-static {v6}, Ll/ᩳ᩺֫;->֫(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v10

    goto :goto_ae

    :cond_ad
    const/4 v10, 0x0

    :goto_ae
    new-instance v14, Ll/᩵۟֨;

    invoke-direct {v14, v4, v9, v3, v10}, Ll/᩵۟֨;-><init>(Ll/ۖ۟֨;Ljava/lang/String;[ILandroid/graphics/Point;)V

    new-instance v3, Ll/ܶ۟֨;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v2, v14, v3}, Ll/ۧ۟֨;->֫(ILl/᩷۟֨;[[[ILl/᩹۟֨;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    iget-boolean v10, v4, Ll/᩸᩸֫;->᩵:Z

    const/4 v14, 0x4

    if-nez v10, :cond_c6

    if-nez v3, :cond_c4

    goto :goto_c6

    :cond_c4
    const/4 v10, 0x0

    goto :goto_d4

    :cond_c6
    :goto_c6
    new-instance v10, Ll/۟۟֨;

    invoke-direct {v10, v4}, Ll/۟۟֨;-><init>(Ll/ۖ۟֨;)V

    new-instance v15, Ll/ۙ۟֨;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v0, v2, v10, v15}, Ll/ۧ۟֨;->֫(ILl/᩷۟֨;[[[ILl/᩹۟֨;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    :goto_d4
    if-eqz v10, :cond_e5

    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ll/ۘ۟֨;

    aput-object v10, v8, v3

    goto :goto_f5

    :cond_e5
    if-eqz v3, :cond_f5

    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ll/ۘ۟֨;

    aput-object v3, v8, v10

    :cond_f5
    :goto_f5
    iget-boolean v3, v4, Ll/᩸᩸֫;->ۘ:Z

    if-eqz v3, :cond_11b

    if-nez v6, :cond_fc

    goto :goto_11b

    :cond_fc
    const-string v3, "captioning"

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    if-eqz v3, :cond_11b

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_10d

    goto :goto_11b

    :cond_10d
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_114

    goto :goto_11b

    :cond_114
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v3, 0x0

    :goto_11c
    new-instance v6, Ll/ۨ۟֨;

    invoke-direct {v6, v4, v9, v3}, Ll/ۨ۟֨;-><init>(Ll/ۖ۟֨;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll/ۢ۟֨;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    invoke-static {v9, v0, v2, v6, v3}, Ll/ۧ۟֨;->֫(ILl/᩷۟֨;[[[ILl/᩹۟֨;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_13b

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ll/ۘ۟֨;

    aput-object v3, v8, v6

    :cond_13b
    const/4 v3, 0x0

    :goto_13c
    if-ge v3, v7, :cond_1bc

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֫(I)I

    move-result v6

    if-eq v6, v12, :cond_1b1

    if-eq v6, v13, :cond_1b1

    if-eq v6, v9, :cond_1b1

    if-eq v6, v14, :cond_1b1

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v6

    aget-object v9, v2, v3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_154
    iget v15, v6, Ll/᩸ۡ֨;->֨:I

    if-ge v10, v15, :cond_19e

    invoke-virtual {v6, v10}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v15

    aget-object v16, v9, v10

    const/16 v17, 0x0

    move-object/from16 p3, v6

    const/4 v11, 0x0

    :goto_163
    iget v6, v15, Ll/۬᩸֫;->۟:I

    if-ge v11, v6, :cond_195

    aget v6, v16, v11

    move/from16 p5, v7

    iget-boolean v7, v4, Ll/ۖ۟֨;->ۨ֫:Z

    invoke-static {v6, v7}, Ll/᩹ܽ֫;->֫(IZ)Z

    move-result v6

    if-eqz v6, :cond_18c

    invoke-virtual {v15, v11}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v6

    new-instance v7, Ll/᩻۟֨;

    move-object/from16 v17, v9

    aget v9, v16, v11

    invoke-direct {v7, v6, v9}, Ll/᩻۟֨;-><init>(Ll/᩵᩻֫;I)V

    if-eqz v14, :cond_188

    invoke-virtual {v7, v14}, Ll/᩻۟֨;->֫(Ll/᩻۟֨;)I

    move-result v6

    if-lez v6, :cond_18e

    :cond_188
    move-object v14, v7

    move v12, v11

    move-object v13, v15

    goto :goto_18e

    :cond_18c
    move-object/from16 v17, v9

    :cond_18e
    :goto_18e
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p5

    move-object/from16 v9, v17

    goto :goto_163

    :cond_195
    move/from16 p5, v7

    move-object/from16 v17, v9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p3

    goto :goto_154

    :cond_19e
    move/from16 p5, v7

    if-nez v13, :cond_1a4

    const/4 v6, 0x0

    goto :goto_1ae

    :cond_1a4
    new-instance v6, Ll/ۘ۟֨;

    filled-new-array {v12}, [I

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct {v6, v9, v13, v7}, Ll/ۘ۟֨;-><init>(ILl/۬᩸֫;[I)V

    :goto_1ae
    aput-object v6, v8, v3

    goto :goto_1b3

    :cond_1b1
    move/from16 p5, v7

    :goto_1b3
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x4

    move/from16 v7, p5

    goto :goto_13c

    :cond_1bc
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_1c6
    if-ge v7, v3, :cond_1d2

    invoke-virtual {v0, v7}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v9

    invoke-static {v9, v4, v6}, Ll/ۧ۟֨;->֫(Ll/᩸ۡ֨;Ll/᩸᩸֫;Ljava/util/HashMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c6

    :cond_1d2
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֨()Ll/᩸ۡ֨;

    move-result-object v7

    invoke-static {v7, v4, v6}, Ll/ۧ۟֨;->֫(Ll/᩸ۡ֨;Ll/᩸᩸֫;Ljava/util/HashMap;)V

    const/4 v7, 0x0

    :goto_1da
    const/4 v9, -0x1

    if-ge v7, v3, :cond_213

    invoke-virtual {v0, v7}, Ll/᩷۟֨;->֫(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֡᩸֫;

    if-nez v10, :cond_1ee

    goto :goto_210

    :cond_1ee
    iget-object v11, v10, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    iget-object v10, v10, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_20d

    invoke-virtual {v0, v7}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v12

    invoke-virtual {v12, v11}, Ll/᩸ۡ֨;->֫(Ll/۬᩸֫;)I

    move-result v12

    if-eq v12, v9, :cond_20d

    new-instance v9, Ll/ۘ۟֨;

    invoke-static {v10}, Ll/ᩴ۬֡;->֫(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v12, 0x0

    invoke-direct {v9, v12, v11, v10}, Ll/ۘ۟֨;-><init>(ILl/۬᩸֫;[I)V

    goto :goto_20e

    :cond_20d
    const/4 v9, 0x0

    :goto_20e
    aput-object v9, v8, v7

    :goto_210
    add-int/lit8 v7, v7, 0x1

    goto :goto_1da

    :cond_213
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v3

    const/4 v6, 0x0

    :goto_218
    if-ge v6, v3, :cond_234

    invoke-virtual {v0, v6}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ll/ۖ۟֨;->֨(ILl/᩸ۡ֨;)Z

    move-result v10

    if-nez v10, :cond_226

    const/4 v7, 0x0

    goto :goto_22f

    :cond_226
    invoke-virtual {v4, v6, v7}, Ll/ۖ۟֨;->֫(ILl/᩸ۡ֨;)Ll/᩺۟֨;

    move-result-object v7

    if-nez v7, :cond_232

    const/4 v7, 0x0

    aput-object v7, v8, v6

    :goto_22f
    add-int/lit8 v6, v6, 0x1

    goto :goto_218

    :cond_232
    const/4 v7, 0x0

    throw v7

    :cond_234
    const/4 v3, 0x0

    :goto_235
    if-ge v3, v5, :cond_256

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֫(I)I

    move-result v6

    invoke-virtual {v4, v3}, Ll/ۖ۟֨;->֫(I)Z

    move-result v7

    if-nez v7, :cond_250

    iget-object v7, v4, Ll/᩸᩸֫;->֨:Ll/᩷ܶ֡;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/֫ܶ֡;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24e

    goto :goto_250

    :cond_24e
    const/4 v7, 0x0

    goto :goto_253

    :cond_250
    :goto_250
    const/4 v7, 0x0

    aput-object v7, v8, v3

    :goto_253
    add-int/lit8 v3, v3, 0x1

    goto :goto_235

    :cond_256
    const/4 v7, 0x0

    iget-object v3, v1, Ll/ۧ۟֨;->ۨ:Ll/ܳۡ֨;

    invoke-virtual/range {p0 .. p0}, Ll/ۡۙ֨;->֫()Ll/۬ۙ֨;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ll/֫۟֨;->֫([Ll/ۘ۟֨;)Ll/۫ܶ֡;

    move-result-object v3

    array-length v10, v8

    new-array v14, v10, [Ll/۠۟֨;

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_269
    array-length v10, v8

    if-ge v15, v10, :cond_2c6

    aget-object v10, v8, v15

    if-eqz v10, :cond_2b5

    iget-object v12, v10, Ll/ۘ۟֨;->֨:[I

    array-length v11, v12

    if-nez v11, :cond_276

    goto :goto_2b5

    :cond_276
    array-length v11, v12

    const/4 v13, 0x1

    if-ne v11, v13, :cond_28e

    new-instance v11, Ll/ܺ۟֨;

    iget-object v10, v10, Ll/ۘ۟֨;->֫:Ll/۬᩸֫;

    const/4 v13, 0x0

    aget v12, v12, v13

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-direct {v11, v10, v12}, Ll/ۡ۟֨;-><init>(Ll/۬᩸֫;[I)V

    move-object/from16 p4, v8

    move-object v9, v14

    move/from16 v22, v15

    goto :goto_2b2

    :cond_28e
    iget-object v11, v10, Ll/ۘ۟֨;->֫:Ll/۬᩸֫;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Ll/۫ܶ֡;

    new-instance v21, Ll/֫۟֨;

    const/16 v10, 0x2710

    move-object/from16 p4, v8

    int-to-long v7, v10

    const/16 v10, 0x61a8

    int-to-long v1, v10

    move-object/from16 v10, v21

    move-object v13, v6

    move-object v9, v14

    move/from16 v22, v15

    move-wide v14, v7

    move-wide/from16 v16, v1

    move-wide/from16 v18, v1

    invoke-direct/range {v10 .. v20}, Ll/֫۟֨;-><init>(Ll/۬᩸֫;[ILl/۬ۙ֨;JJJLl/۫ܶ֡;)V

    move-object/from16 v11, v21

    :goto_2b2
    aput-object v11, v9, v22

    goto :goto_2ba

    :cond_2b5
    :goto_2b5
    move-object/from16 p4, v8

    move-object v9, v14

    move/from16 v22, v15

    :goto_2ba
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    move-object v14, v9

    const/4 v7, 0x0

    const/4 v9, -0x1

    goto :goto_269

    :cond_2c6
    move-object v9, v14

    new-array v1, v5, [Ll/᩶ܽ֫;

    const/4 v2, 0x0

    :goto_2ca
    if-ge v2, v5, :cond_2f7

    invoke-virtual {v0, v2}, Ll/᩷۟֨;->֫(I)I

    move-result v3

    invoke-virtual {v4, v2}, Ll/ۖ۟֨;->֫(I)Z

    move-result v6

    if-nez v6, :cond_2f1

    iget-object v6, v4, Ll/᩸᩸֫;->֨:Ll/᩷ܶ֡;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ll/֫ܶ֡;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e3

    goto :goto_2f1

    :cond_2e3
    invoke-virtual {v0, v2}, Ll/᩷۟֨;->֫(I)I

    move-result v3

    const/4 v6, -0x2

    if-eq v3, v6, :cond_2ee

    aget-object v3, v9, v2

    if-eqz v3, :cond_2f1

    :cond_2ee
    sget-object v7, Ll/᩶ܽ֫;->ۡ:Ll/᩶ܽ֫;

    goto :goto_2f2

    :cond_2f1
    :goto_2f1
    const/4 v7, 0x0

    :goto_2f2
    aput-object v7, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2ca

    :cond_2f7
    iget-boolean v2, v4, Ll/ۖ۟֨;->ܰ֫:Z

    if-eqz v2, :cond_362

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_2fe
    invoke-virtual/range {p1 .. p1}, Ll/᩷۟֨;->֫()I

    move-result v6

    if-ge v3, v6, :cond_34b

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֫(I)I

    move-result v6

    aget-object v7, v9, v3

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-eq v6, v8, :cond_310

    if-ne v6, v10, :cond_348

    :cond_310
    if-eqz v7, :cond_348

    aget-object v8, p2, v3

    invoke-virtual {v0, v3}, Ll/᩷۟֨;->֨(I)Ll/᩸ۡ֨;

    move-result-object v10

    invoke-interface {v7}, Ll/ܳ۟֨;->ۙ()Ll/۬᩸֫;

    move-result-object v11

    invoke-virtual {v10, v11}, Ll/᩸ۡ֨;->֫(Ll/۬᩸֫;)I

    move-result v10

    const/4 v11, 0x0

    :goto_321
    invoke-interface {v7}, Ll/ܳ۟֨;->length()I

    move-result v12

    if-ge v11, v12, :cond_339

    aget-object v12, v8, v10

    invoke-interface {v7, v11}, Ll/ܳ۟֨;->֨(I)I

    move-result v13

    aget v12, v12, v13

    and-int/lit8 v12, v12, 0x20

    const/16 v13, 0x20

    if-eq v12, v13, :cond_336

    goto :goto_348

    :cond_336
    add-int/lit8 v11, v11, 0x1

    goto :goto_321

    :cond_339
    const/4 v7, 0x1

    if-ne v6, v7, :cond_342

    const/4 v6, -0x1

    if-eq v5, v6, :cond_340

    goto :goto_345

    :cond_340
    move v5, v3

    goto :goto_348

    :cond_342
    const/4 v6, -0x1

    if-eq v2, v6, :cond_347

    :goto_345
    const/4 v0, 0x0

    goto :goto_34c

    :cond_347
    move v2, v3

    :cond_348
    :goto_348
    add-int/lit8 v3, v3, 0x1

    goto :goto_2fe

    :cond_34b
    const/4 v0, 0x1

    :goto_34c
    const/4 v3, -0x1

    if-eq v5, v3, :cond_353

    if-eq v2, v3, :cond_353

    const/4 v3, 0x1

    goto :goto_354

    :cond_353
    const/4 v3, 0x0

    :goto_354
    and-int/2addr v0, v3

    if-eqz v0, :cond_362

    new-instance v0, Ll/᩶ܽ֫;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v3, v6}, Ll/᩶ܽ֫;-><init>(IZ)V

    aput-object v0, v1, v5

    aput-object v0, v1, v2

    :cond_362
    iget-object v0, v4, Ll/᩸᩸֫;->֫:Ll/ܰ᩸֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catchall_36c
    move-exception v0

    :try_start_36d
    monitor-exit v16
    :try_end_36e
    .catchall {:try_start_36d .. :try_end_36e} :catchall_36c

    throw v0
.end method

.method public final ֫(Ll/ᩴܰ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ۧ۟֨;->ۡ:Ll/ᩴܰ֫;

    invoke-virtual {v0, p1}, Ll/ᩴܰ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Ll/ۧ۟֨;->ۡ:Ll/ᩴܰ֫;

    invoke-direct {p0}, Ll/ۧ۟֨;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/᩸᩸֫;)V
    .registers 5

    instance-of v0, p1, Ll/ۖ۟֨;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ll/ۖ۟֨;

    invoke-direct {p0, v0}, Ll/ۧ۟֨;->֫(Ll/ۖ۟֨;)V

    :cond_a
    new-instance v1, Ll/᩸۟֨;

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v2, p0, Ll/ۧ۟֨;->ܶ:Ll/ۖ۟֨;

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_22

    invoke-direct {v1, v2}, Ll/᩸۟֨;-><init>(Ll/ۖ۟֨;)V

    invoke-virtual {v1, p1}, Ll/᩸۟֨;->֨(Ll/᩸᩸֫;)V

    new-instance p1, Ll/ۖ۟֨;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Ll/ۖ۟֨;-><init>(Ll/᩸۟֨;I)V

    invoke-direct {p0, p1}, Ll/ۧ۟֨;->֫(Ll/ۖ۟֨;)V

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ۧ۟֨;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧ۟֨;->ܿ:Ljava/lang/Thread;

    if-eqz v1, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v2, v1}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_2a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_26

    iget-object v0, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ll/ۜ۟֨;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ۟֨;->۫:Ll/ۜ۟֨;

    :cond_26
    invoke-super {p0}, Ll/ۡۙ֨;->ۙ()V

    return-void

    :catchall_2a
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v1
.end method

.method public final ۡ()Ll/ۗܽ֫;
    .registers 1

    return-object p0
.end method
