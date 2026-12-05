.class public final Ll/ᩳ۠֫;
.super Ljava/lang/Object;
.source "08RN"

# interfaces
.implements Ll/ۢܺ֫;


# instance fields
.field public final ֡:Z

.field public final ֨:Ll/᩶ܺ֫;

.field public final ۖ:Ljava/util/Set;

.field public final ۗ:[I

.field public final ۙ:Ljava/util/Set;

.field public final ۚ:Ll/ܺ۠֫;

.field public final ۛ:J

.field public final ۜ:Ll/᩷۠֫;

.field public final ۟:Ll/᩺ܺ֫;

.field public ۡ:Ll/ۜܺ֫;

.field public ۢ:[B

.field public ۨ:Ll/᩹۠֫;

.field public final ۫:Z

.field public ۬:Ll/᩹۠֫;

.field public ܰ:Landroid/os/Handler;

.field public final ܶ:Ll/ۛۙ֨;

.field public volatile ܿ:Ll/᩶۠֫;

.field public final ᩴ:Ljava/util/UUID;

.field public final ᩵:Ljava/util/HashMap;

.field public ᩸:Ll/ۖۧ֫;

.field public final ᩹:Ljava/util/ArrayList;

.field public ᩺:I

.field public ᩻:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ll/ۤܰ۟;Ll/᩶ܺ֫;Ljava/util/HashMap;Z[IZLl/ۖۙ֨;J)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ۧܰ֫;->֨:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v1, v0}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    iput-object p1, p0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    iput-object p2, p0, Ll/ᩳ۠֫;->۟:Ll/᩺ܺ֫;

    iput-object p3, p0, Ll/ᩳ۠֫;->֨:Ll/᩶ܺ֫;

    iput-object p4, p0, Ll/ᩳ۠֫;->᩵:Ljava/util/HashMap;

    iput-boolean p5, p0, Ll/ᩳ۠֫;->۫:Z

    iput-object p6, p0, Ll/ᩳ۠֫;->ۗ:[I

    iput-boolean p7, p0, Ll/ᩳ۠֫;->֡:Z

    iput-object p8, p0, Ll/ᩳ۠֫;->ܶ:Ll/ۛۙ֨;

    new-instance p1, Ll/ܺ۠֫;

    invoke-direct {p1}, Ll/ܺ۠֫;-><init>()V

    iput-object p1, p0, Ll/ᩳ۠֫;->ۚ:Ll/ܺ۠֫;

    new-instance p1, Ll/᩷۠֫;

    invoke-direct {p1, p0}, Ll/᩷۠֫;-><init>(Ll/ᩳ۠֫;)V

    iput-object p1, p0, Ll/ᩳ۠֫;->ۜ:Ll/᩷۠֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ۠֫;->ۖ:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ۠֫;->ۙ:Ljava/util/Set;

    iput-wide p9, p0, Ll/ᩳ۠֫;->ۛ:J

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ᩳ۠֫;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳ۠֫;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳ۠֫;)Ll/᩹۠֫;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->ۨ:Ll/᩹۠֫;

    return-object p0
.end method

.method public static ֫(Ll/֨᩻֫;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ll/֨᩻֫;->ۗ:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Ll/֨᩻֫;->ۗ:I

    if-ge v1, v2, :cond_32

    invoke-virtual {p0, v1}, Ll/֨᩻֫;->֫(I)Ll/֫᩻֫;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/֫᩻֫;->֫(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_26

    sget-object v3, Ll/ۧܰ֫;->֫:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Ll/ۧܰ֫;->֨:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ll/֫᩻֫;->֫(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_26
    iget-object v3, v2, Ll/֫᩻֫;->᩹:[B

    if-nez v3, :cond_2c

    if-eqz p2, :cond_2f

    :cond_2c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_32
    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۠֫;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->ۙ:Ljava/util/Set;

    return-object p0
.end method

.method private ֫(Landroid/os/Looper;Ll/ܶܺ֫;Ll/᩵᩻֫;Z)Ll/ۡܺ֫;
    .registers 9

    iget-object v0, p0, Ll/ᩳ۠֫;->ܿ:Ll/᩶۠֫;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩶۠֫;

    invoke-direct {v0, p0, p1}, Ll/᩶۠֫;-><init>(Ll/ᩳ۠֫;Landroid/os/Looper;)V

    iput-object v0, p0, Ll/ᩳ۠֫;->ܿ:Ll/᩶۠֫;

    :cond_b
    iget-object p1, p3, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_5c

    iget-object p1, p3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {p1}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll/ۜܺ֫;->۟()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_28

    sget-boolean p3, Ll/ۛܺ֫;->ۡ:Z

    if-eqz p3, :cond_28

    goto :goto_5b

    :cond_28
    iget-object p3, p0, Ll/ᩳ۠֫;->ۗ:[I

    :goto_2a
    array-length v2, p3

    const/4 v3, -0x1

    if-ge v0, v2, :cond_36

    aget v2, p3, v0

    if-ne v2, p1, :cond_33

    goto :goto_37

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_36
    const/4 v0, -0x1

    :goto_37
    if-eq v0, v3, :cond_5b

    invoke-interface {p2}, Ll/ۜܺ֫;->۟()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_41

    goto :goto_5b

    :cond_41
    iget-object p1, p0, Ll/ᩳ۠֫;->۬:Ll/᩹۠֫;

    if-nez p1, :cond_55

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1, p4}, Ll/ᩳ۠֫;->֫(Ljava/util/List;ZLl/ܶܺ֫;Z)Ll/᩹۠֫;

    move-result-object p1

    iget-object p2, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ll/ᩳ۠֫;->۬:Ll/᩹۠֫;

    goto :goto_58

    :cond_55
    invoke-virtual {p1, v1}, Ll/᩹۠֫;->֫(Ll/ܶܺ֫;)V

    :goto_58
    iget-object p1, p0, Ll/ᩳ۠֫;->۬:Ll/᩹۠֫;

    return-object p1

    :cond_5b
    :goto_5b
    return-object v1

    :cond_5c
    iget-object p3, p0, Ll/ᩳ۠֫;->ۢ:[B

    if-nez p3, :cond_98

    iget-object p3, p0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Ll/ᩳ۠֫;->֫(Ll/֨᩻֫;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_99

    new-instance p1, Ll/ܽ۠֫;

    iget-object p3, p0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Media does not support uuid: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p3, "DRM error"

    invoke-static {p3, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8b

    invoke-virtual {p2, p1}, Ll/ܶܺ֫;->֫(Ljava/lang/Exception;)V

    :cond_8b
    new-instance p2, Ll/᩻ܺ֫;

    new-instance p3, Ll/֨ܺ֫;

    const/16 p4, 0x1773

    invoke-direct {p3, p4, p1}, Ll/֨ܺ֫;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p2, p3}, Ll/᩻ܺ֫;-><init>(Ll/֨ܺ֫;)V

    return-object p2

    :cond_98
    move-object p1, v1

    :cond_99
    iget-boolean p3, p0, Ll/ᩳ۠֫;->۫:Z

    if-nez p3, :cond_a0

    iget-object v1, p0, Ll/ᩳ۠֫;->ۨ:Ll/᩹۠֫;

    goto :goto_bb

    :cond_a0
    iget-object p3, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹۠֫;

    iget-object v3, v2, Ll/᩹۠֫;->ۛ:Ljava/util/List;

    invoke-static {v3, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    move-object v1, v2

    :cond_bb
    :goto_bb
    if-nez v1, :cond_cd

    invoke-direct {p0, p1, v0, p2, p4}, Ll/ᩳ۠֫;->֫(Ljava/util/List;ZLl/ܶܺ֫;Z)Ll/᩹۠֫;

    move-result-object p1

    iget-boolean p2, p0, Ll/ᩳ۠֫;->۫:Z

    if-nez p2, :cond_c7

    iput-object p1, p0, Ll/ᩳ۠֫;->ۨ:Ll/᩹۠֫;

    :cond_c7
    iget-object p2, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_cd
    invoke-virtual {v1, p2}, Ll/᩹۠֫;->֫(Ll/ܶܺ֫;)V

    return-object v1
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۠֫;Landroid/os/Looper;Ll/ܶܺ֫;Ll/᩵᩻֫;)Ll/ۡܺ֫;
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ᩳ۠֫;->֫(Landroid/os/Looper;Ll/ܶܺ֫;Ll/᩵᩻֫;Z)Ll/ۡܺ֫;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/util/List;ZLl/ܶܺ֫;)Ll/᩹۠֫;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Ll/ᩳ۠֫;->֡:Z

    or-int v8, v1, p2

    new-instance v1, Ll/᩹۠֫;

    iget-object v4, v0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    iget-object v10, v0, Ll/ᩳ۠֫;->ۢ:[B

    iget-object v13, v0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ll/ᩳ۠֫;->᩸:Ll/ۖۧ֫;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    iget-object v5, v0, Ll/ᩳ۠֫;->ۚ:Ll/ܺ۠֫;

    iget-object v6, v0, Ll/ᩳ۠֫;->ۜ:Ll/᩷۠֫;

    iget-object v11, v0, Ll/ᩳ۠֫;->᩵:Ljava/util/HashMap;

    iget-object v12, v0, Ll/ᩳ۠֫;->֨:Ll/᩶ܺ֫;

    iget-object v14, v0, Ll/ᩳ۠֫;->ܶ:Ll/ۛۙ֨;

    move-object v2, v1

    move-object/from16 v7, p1

    move/from16 v9, p2

    invoke-direct/range {v2 .. v15}, Ll/᩹۠֫;-><init>(Ljava/util/UUID;Ll/ۜܺ֫;Ll/᩸۠֫;Ll/ۖ۠֫;Ljava/util/List;ZZ[BLjava/util/HashMap;Ll/᩶ܺ֫;Landroid/os/Looper;Ll/ۛۙ֨;Ll/ۖۧ֫;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ll/᩹۠֫;->֫(Ll/ܶܺ֫;)V

    iget-wide v2, v0, Ll/ᩳ۠֫;->ۛ:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_43

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩹۠֫;->֫(Ll/ܶܺ֫;)V

    :cond_43
    return-object v1
.end method

.method private ֫(Ljava/util/List;ZLl/ܶܺ֫;Z)Ll/᩹۠֫;
    .registers 14

    invoke-direct {p0, p1, p2, p3}, Ll/ᩳ۠֫;->֫(Ljava/util/List;ZLl/ܶܺ֫;)Ll/᩹۠֫;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳ۠֫;->֫(Ll/ۡܺ֫;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Ll/ᩳ۠֫;->ۛ:J

    const/4 v6, 0x0

    iget-object v7, p0, Ll/ᩳ۠֫;->ۙ:Ljava/util/Set;

    if-eqz v1, :cond_40

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v7}, Ll/᩷ܶ֡;->copyOf(Ljava/util/Collection;)Ll/᩷ܶ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۡܺ֫;

    invoke-interface {v8, v6}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v0, p3}, Ll/᩹۠֫;->֨(Ll/ܶܺ֫;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v6}, Ll/᩹۠֫;->֨(Ll/ܶܺ֫;)V

    :cond_3c
    invoke-direct {p0, p1, p2, p3}, Ll/ᩳ۠֫;->֫(Ljava/util/List;ZLl/ܶܺ֫;)Ll/᩹۠֫;

    move-result-object v0

    :cond_40
    invoke-static {v0}, Ll/ᩳ۠֫;->֫(Ll/ۡܺ֫;)Z

    move-result v1

    if-eqz v1, :cond_95

    if-eqz p4, :cond_95

    iget-object p4, p0, Ll/ᩳ۠֫;->ۖ:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_95

    invoke-static {p4}, Ll/᩷ܶ֡;->copyOf(Ljava/util/Collection;)Ll/᩷ܶ֡;

    move-result-object p4

    invoke-virtual {p4}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object p4

    :goto_58
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠֫;

    invoke-virtual {v1}, Ll/۠۠֫;->֫()V

    goto :goto_58

    :cond_68
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_86

    invoke-static {v7}, Ll/᩷ܶ֡;->copyOf(Ljava/util/Collection;)Ll/᩷ܶ֡;

    move-result-object p4

    invoke-virtual {p4}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object p4

    :goto_76
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܺ֫;

    invoke-interface {v1, v6}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    goto :goto_76

    :cond_86
    invoke-virtual {v0, p3}, Ll/᩹۠֫;->֨(Ll/ܶܺ֫;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_90

    invoke-virtual {v0, v6}, Ll/᩹۠֫;->֨(Ll/ܶܺ֫;)V

    :cond_90
    invoke-direct {p0, p1, p2, p3}, Ll/ᩳ۠֫;->֫(Ljava/util/List;ZLl/ܶܺ֫;)Ll/᩹۠֫;

    move-result-object p1

    return-object p1

    :cond_95
    return-object v0
.end method

.method private ֫(Z)V
    .registers 3

    if-eqz p1, :cond_11

    iget-object p1, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    if-nez p1, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, p1}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p1, v0, :cond_50

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExpected thread: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    return-void
.end method

.method public static ֫(Ll/ۡܺ֫;)Z
    .registers 3

    check-cast p0, Ll/᩹۠֫;

    invoke-virtual {p0}, Ll/᩹۠֫;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Ll/᩹۠֫;->getError()Ll/֨ܺ֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_22

    invoke-static {p0}, Ll/֡ܺ֫;->֨(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_22

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    return v1
.end method

.method public static bridge synthetic ۙ(Ll/ᩳ۠֫;)Landroid/os/Looper;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ᩳ۠֫;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->ܰ:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ᩳ۠֫;)Ll/᩹۠֫;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->۬:Ll/᩹۠֫;

    return-object p0
.end method

.method private ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    if-eqz v0, :cond_23

    iget v0, p0, Ll/ᩳ۠֫;->᩺:I

    if-nez v0, :cond_23

    iget-object v0, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/ᩳ۠֫;->ۖ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۜܺ֫;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    :cond_23
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ᩳ۠֫;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ۠֫;->ۨ:Ll/᩹۠֫;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ᩳ۠֫;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ᩳ۠֫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۠֫;->ۛ:J

    return-wide v0
.end method

.method public static bridge synthetic ۬(Ll/ᩳ۠֫;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ۠֫;->۬:Ll/᩹۠֫;

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ᩳ۠֫;)I
    .registers 1

    iget p0, p0, Ll/ᩳ۠֫;->᩺:I

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/ᩳ۠֫;)Ll/ܺ۠֫;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->ۚ:Ll/ܺ۠֫;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ᩳ۠֫;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ll/ᩳ۠֫;->ۖ:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ܶܺ֫;Ll/᩵᩻֫;)Ll/ۨܺ֫;
    .registers 5

    iget v0, p0, Ll/ᩳ۠֫;->᩺:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    new-instance v0, Ll/۠۠֫;

    invoke-direct {v0, p0, p1}, Ll/۠۠֫;-><init>(Ll/ᩳ۠֫;Ll/ܶܺ֫;)V

    iget-object p1, p0, Ll/ᩳ۠֫;->ܰ:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۘ۠֫;

    invoke-direct {v1, v0, p2}, Ll/ۘ۠֫;-><init>(Ll/۠۠֫;Ll/᩵᩻֫;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final ֨()V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ᩳ۠֫;->֫(Z)V

    iget v0, p0, Ll/ᩳ۠֫;->᩺:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ᩳ۠֫;->᩺:I

    if-eqz v0, :cond_d

    goto :goto_45

    :cond_d
    iget-object v0, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ᩳ۠֫;->۟:Ll/᩺ܺ֫;

    iget-object v1, p0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    invoke-interface {v0, v1}, Ll/᩺ܺ֫;->֫(Ljava/util/UUID;)Ll/ۜܺ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    new-instance v1, Ll/ᩴ۠֫;

    invoke-direct {v1, p0}, Ll/ᩴ۠֫;-><init>(Ll/ᩳ۠֫;)V

    invoke-interface {v0, v1}, Ll/ۜܺ֫;->֫(Ll/ۖܺ֫;)V

    return-void

    :cond_24
    iget-wide v0, p0, Ll/ᩳ۠֫;->ۛ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_45

    const/4 v0, 0x0

    :goto_30
    iget-object v1, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۠֫;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩹۠֫;->֫(Ll/ܶܺ֫;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_45
    :goto_45
    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;)I
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩳ۠֫;->֫(Z)V

    iget-object v1, p0, Ll/ᩳ۠֫;->ۡ:Ll/ۜܺ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll/ۜܺ֫;->۟()I

    move-result v1

    iget-object v2, p1, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    if-nez v2, :cond_2b

    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {p1}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x0

    :goto_18
    iget-object v3, p0, Ll/ᩳ۠֫;->ۗ:[I

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_26

    aget v3, v3, v2

    if-ne v3, p1, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_26
    const/4 v2, -0x1

    :goto_27
    if-eq v2, v5, :cond_2a

    goto :goto_8b

    :cond_2a
    return v0

    :cond_2b
    iget-object p1, p0, Ll/ᩳ۠֫;->ۢ:[B

    if-eqz p1, :cond_30

    goto :goto_8b

    :cond_30
    iget-object p1, p0, Ll/ᩳ۠֫;->ᩴ:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Ll/ᩳ۠֫;->֫(Ll/֨᩻֫;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    iget v4, v2, Ll/֨᩻֫;->ۗ:I

    if-ne v4, v3, :cond_8a

    invoke-virtual {v2, v0}, Ll/֨᩻֫;->֫(I)Ll/֫᩻֫;

    move-result-object v0

    sget-object v4, Ll/ۧܰ֫;->֨:Ljava/util/UUID;

    invoke-virtual {v0, v4}, Ll/֫᩻֫;->֫(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_8a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_5e
    iget-object p1, v2, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    if-eqz p1, :cond_8b

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_8b

    :cond_6b
    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt p1, v0, :cond_8a

    goto :goto_8b

    :cond_7a
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8b

    :cond_8a
    return v3

    :cond_8b
    :goto_8b
    return v1
.end method

.method public final ֫(Ll/ܶܺ֫;Ll/᩵᩻֫;)Ll/ۡܺ֫;
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩳ۠֫;->֫(Z)V

    iget v1, p0, Ll/ᩳ۠֫;->᩺:I

    const/4 v2, 0x1

    if-lez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    invoke-direct {p0, v0, p1, p2, v2}, Ll/ᩳ۠֫;->֫(Landroid/os/Looper;Ll/ܶܺ֫;Ll/᩵᩻֫;Z)Ll/ۡܺ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ᩳ۠֫;->֫(Z)V

    iget v1, p0, Ll/ᩳ۠֫;->᩺:I

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ᩳ۠֫;->᩺:I

    if-eqz v1, :cond_c

    return-void

    :cond_c
    iget-wide v0, p0, Ll/ᩳ۠֫;->ۛ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹۠֫;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/᩹۠֫;->֨(Ll/ܶܺ֫;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_32
    iget-object v0, p0, Ll/ᩳ۠֫;->ۖ:Ljava/util/Set;

    invoke-static {v0}, Ll/᩷ܶ֡;->copyOf(Ljava/util/Collection;)Ll/᩷ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠֫;

    invoke-virtual {v1}, Ll/۠۠֫;->֫()V

    goto :goto_3c

    :cond_4c
    invoke-direct {p0}, Ll/ᩳ۠֫;->ۡ()V

    return-void
.end method

.method public final ֫(Landroid/os/Looper;Ll/ۖۧ֫;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    if-nez v1, :cond_10

    iput-object p1, p0, Ll/ᩳ۠֫;->᩻:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ll/ᩳ۠֫;->ܰ:Landroid/os/Handler;

    goto :goto_1d

    :cond_10
    if-ne v1, p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object p1, p0, Ll/ᩳ۠֫;->ܰ:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_21

    :goto_1d
    monitor-exit v0

    iput-object p2, p0, Ll/ᩳ۠֫;->᩸:Ll/ۖۧ֫;

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public final ֫([B)V
    .registers 3

    iget-object v0, p0, Ll/ᩳ۠֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-object p1, p0, Ll/ᩳ۠֫;->ۢ:[B

    return-void
.end method
