.class public final Ll/֫᩷֫;
.super Ljava/lang/Object;
.source "K7MX"

# interfaces
.implements Ll/᩶᩷֫;
.implements Ll/᩹ۙ֨;


# static fields
.field public static final ֨֫:Ll/᩺᩺᩻;


# instance fields
.field public ֫֫:Ll/ᩴ᩷֫;

.field public ۗ:Ll/᩵֨֨;

.field public final ۘ:Ll/ۛۙ֨;

.field public ۠:Ll/ܰ᩷֫;

.field public final ۤ:Ll/ۚ᩷֫;

.field public final ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public ܳ:Landroid/net/Uri;

.field public final ܺ:Ljava/util/HashMap;

.field public ܽ:Z

.field public ᩳ:Ll/ۢ᩷֫;

.field public ᩴ:Ll/۠ۙ֨;

.field public ᩶:J

.field public ᩷:Landroid/os/Handler;

.field public final ᩹:Ll/ܿۤ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩺᩺᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫᩷֫;->֨֫:Ll/᩺᩺᩻;

    return-void
.end method

.method public constructor <init>(Ll/ܿۤ֫;Ll/ۛۙ֨;Ll/ۚ᩷֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫᩷֫;->᩹:Ll/ܿۤ֫;

    iput-object p3, p0, Ll/֫᩷֫;->ۤ:Ll/ۚ᩷֫;

    iput-object p2, p0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/֫᩷֫;->᩶:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫᩷֫;)Ll/᩵֨֨;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    return-object p0
.end method

.method public static ֫(Ll/֫᩷֫;Ll/ۢ᩷֫;Ll/ۢ᩷֫;)Ll/ۢ᩷֫;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v2, Ll/ۢ᩷֫;->ܶ:Z

    iget-wide v4, v2, Ll/ۢ᩷֫;->ۢ:J

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    iget-wide v7, v1, Ll/ۢ᩷֫;->ۢ:J

    cmp-long v9, v4, v7

    if-lez v9, :cond_14

    goto :goto_41

    :cond_14
    if-gez v9, :cond_17

    goto :goto_40

    :cond_17
    iget-object v7, v2, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v7, :cond_29

    if-lez v7, :cond_40

    goto :goto_41

    :cond_29
    iget-object v7, v2, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v7, v8, :cond_41

    if-ne v7, v8, :cond_40

    if-eqz v3, :cond_40

    iget-boolean v7, v1, Ll/ۢ᩷֫;->ܶ:Z

    if-nez v7, :cond_40

    goto :goto_41

    :cond_40
    :goto_40
    const/4 v6, 0x0

    :cond_41
    :goto_41
    iget-object v14, v2, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    if-nez v6, :cond_9b

    if-eqz v3, :cond_99

    iget-boolean v0, v1, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz v0, :cond_4c

    return-object v1

    :cond_4c
    new-instance v0, Ll/ۢ᩷֫;

    move-object v2, v0

    iget v3, v1, Ll/ۢ᩷֫;->֡:I

    iget-object v4, v1, Ll/᩻᩷֫;->֫:Ljava/lang/String;

    iget-object v5, v1, Ll/᩻᩷֫;->ۡ:Ljava/util/List;

    iget-wide v6, v1, Ll/ۢ᩷֫;->ۚ:J

    iget-boolean v8, v1, Ll/ۢ᩷֫;->ܰ:Z

    iget-wide v9, v1, Ll/ۢ᩷֫;->ۜ:J

    iget-boolean v11, v1, Ll/ۢ᩷֫;->᩵:Z

    iget v12, v1, Ll/ۢ᩷֫;->۟:I

    iget-wide v13, v1, Ll/ۢ᩷֫;->ۢ:J

    iget v15, v1, Ll/ۢ᩷֫;->ۗ:I

    move-object/from16 p0, v2

    move/from16 p2, v3

    iget-wide v2, v1, Ll/ۢ᩷֫;->ۛ:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, Ll/ۢ᩷֫;->۬:J

    move-wide/from16 v18, v2

    iget-boolean v2, v1, Ll/᩻᩷֫;->֨:Z

    move/from16 v20, v2

    iget-boolean v2, v1, Ll/ۢ᩷֫;->۫:Z

    move/from16 v22, v2

    iget-object v2, v1, Ll/ۢ᩷֫;->᩻:Ll/֨᩻֫;

    move-object/from16 v23, v2

    iget-object v2, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    move-object/from16 v24, v2

    iget-object v2, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    move-object/from16 v25, v2

    iget-object v2, v1, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    move-object/from16 v26, v2

    iget-object v2, v1, Ll/ۢ᩷֫;->᩸:Ll/֡ܶ֡;

    move-object/from16 v27, v2

    iget-object v1, v1, Ll/ۢ᩷֫;->ۨ:Ll/۫ܶ֡;

    move-object/from16 v28, v1

    const/16 v21, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct/range {v2 .. v28}, Ll/ۢ᩷֫;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLl/֨᩻֫;Ljava/util/List;Ljava/util/List;Ll/ۨ᩷֫;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_9a

    :cond_99
    move-object v0, v1

    :goto_9a
    return-object v0

    :cond_9b
    iget-boolean v3, v2, Ll/ۢ᩷֫;->۫:Z

    if-eqz v3, :cond_a4

    iget-wide v6, v2, Ll/ۢ᩷֫;->ۜ:J

    move-wide/from16 v34, v6

    goto :goto_e1

    :cond_a4
    iget-object v3, v0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    if-eqz v3, :cond_ab

    iget-wide v6, v3, Ll/ۢ᩷֫;->ۜ:J

    goto :goto_ad

    :cond_ab
    const-wide/16 v6, 0x0

    :goto_ad
    if-nez v1, :cond_b1

    move-wide v15, v6

    goto :goto_df

    :cond_b1
    iget-wide v8, v1, Ll/ۢ᩷֫;->ۜ:J

    iget-wide v10, v1, Ll/ۢ᩷֫;->ۢ:J

    iget-object v3, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    move-wide v15, v6

    sub-long v6, v4, v10

    long-to-int v7, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_cc

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ᩷֫;

    goto :goto_cd

    :cond_cc
    const/4 v3, 0x0

    :goto_cd
    if-eqz v3, :cond_d2

    iget-wide v6, v3, Ll/۫᩷֫;->ۤ:J

    goto :goto_db

    :cond_d2
    int-to-long v6, v12

    sub-long v10, v4, v10

    cmp-long v3, v6, v10

    if-nez v3, :cond_df

    iget-wide v6, v1, Ll/ۢ᩷֫;->ۙ:J

    :goto_db
    add-long/2addr v8, v6

    move-wide/from16 v34, v8

    goto :goto_e1

    :cond_df
    :goto_df
    move-wide/from16 v34, v15

    :goto_e1
    iget-boolean v3, v2, Ll/ۢ᩷֫;->᩵:Z

    if-eqz v3, :cond_ea

    iget v0, v2, Ll/ۢ᩷֫;->۟:I

    :cond_e7
    :goto_e7
    move/from16 v17, v0

    goto :goto_11b

    :cond_ea
    iget-object v0, v0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    if-eqz v0, :cond_f1

    iget v0, v0, Ll/ۢ᩷֫;->۟:I

    goto :goto_f2

    :cond_f1
    const/4 v0, 0x0

    :goto_f2
    if-nez v1, :cond_f5

    goto :goto_e7

    :cond_f5
    iget-wide v6, v1, Ll/ۢ᩷֫;->ۢ:J

    sub-long/2addr v4, v6

    long-to-int v3, v4

    iget-object v4, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_108

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ᩷֫;

    goto :goto_109

    :cond_108
    const/4 v3, 0x0

    :goto_109
    if-eqz v3, :cond_e7

    iget v0, v1, Ll/ۢ᩷֫;->۟:I

    iget v1, v3, Ll/۫᩷֫;->ܺ:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ᩷֫;

    iget v1, v1, Ll/۫᩷֫;->ܺ:I

    sub-int/2addr v0, v1

    goto :goto_e7

    :goto_11b
    new-instance v0, Ll/ۢ᩷֫;

    move-object v7, v0

    iget v8, v2, Ll/ۢ᩷֫;->֡:I

    iget-object v9, v2, Ll/᩻᩷֫;->֫:Ljava/lang/String;

    iget-object v10, v2, Ll/᩻᩷֫;->ۡ:Ljava/util/List;

    iget-wide v11, v2, Ll/ۢ᩷֫;->ۚ:J

    iget-boolean v13, v2, Ll/ۢ᩷֫;->ܰ:Z

    iget-wide v3, v2, Ll/ۢ᩷֫;->ۢ:J

    move-wide/from16 v18, v3

    iget v1, v2, Ll/ۢ᩷֫;->ۗ:I

    move/from16 v20, v1

    iget-wide v3, v2, Ll/ۢ᩷֫;->ۛ:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Ll/ۢ᩷֫;->۬:J

    move-wide/from16 v23, v3

    iget-boolean v1, v2, Ll/᩻᩷֫;->֨:Z

    move/from16 v25, v1

    iget-boolean v1, v2, Ll/ۢ᩷֫;->ܶ:Z

    move/from16 v26, v1

    iget-boolean v1, v2, Ll/ۢ᩷֫;->۫:Z

    move/from16 v27, v1

    iget-object v1, v2, Ll/ۢ᩷֫;->᩻:Ll/֨᩻֫;

    move-object/from16 v28, v1

    iget-object v1, v2, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    move-object/from16 v30, v1

    iget-object v1, v2, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    move-object/from16 v31, v1

    iget-object v1, v2, Ll/ۢ᩷֫;->᩸:Ll/֡ܶ֡;

    move-object/from16 v32, v1

    iget-object v1, v2, Ll/ۢ᩷֫;->ۨ:Ll/۫ܶ֡;

    move-object/from16 v33, v1

    const/16 v16, 0x1

    move-object v1, v14

    move-wide/from16 v14, v34

    move-object/from16 v29, v1

    invoke-direct/range {v7 .. v33}, Ll/ۢ᩷֫;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLl/֨᩻֫;Ljava/util/List;Ljava/util/List;Ll/ۨ᩷֫;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/֫᩷֫;)Ll/ܿۤ֫;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->᩹:Ll/ܿۤ֫;

    return-object p0
.end method

.method public static ֫(Ll/֫᩷֫;Landroid/net/Uri;Ll/ۢ᩷֫;)V
    .registers 5

    iget-object v0, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    if-nez p1, :cond_16

    iget-boolean p1, p2, Ll/ۢ᩷֫;->ܶ:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ll/֫᩷֫;->ܽ:Z

    iget-wide v0, p2, Ll/ۢ᩷֫;->ۜ:J

    iput-wide v0, p0, Ll/֫᩷֫;->᩶:J

    :cond_16
    iput-object p2, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    iget-object p1, p0, Ll/֫᩷֫;->֫֫:Ll/ᩴ᩷֫;

    invoke-interface {p1, p2}, Ll/ᩴ᩷֫;->֫(Ll/ۢ᩷֫;)V

    :cond_1d
    iget-object p0, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ᩷֫;

    invoke-interface {p1}, Ll/ۛ᩷֫;->۟()V

    goto :goto_23

    :cond_33
    return-void
.end method

.method public static ֫(Ll/֫᩷֫;Landroid/net/Uri;Ll/ۜۙ֨;Z)Z
    .registers 6

    iget-object p0, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ᩷֫;

    invoke-interface {v1, p1, p2, p3}, Ll/ۛ᩷֫;->֫(Landroid/net/Uri;Ll/ۜۙ֨;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    goto :goto_7

    :cond_1b
    return v0
.end method

.method private ۙ(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 5

    iget-object v0, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    if-eqz v0, :cond_35

    iget-object v1, v0, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    iget-boolean v1, v1, Ll/ۨ᩷֫;->֫:Z

    if-eqz v1, :cond_35

    iget-object v0, v0, Ll/ۢ᩷֫;->᩸:Ll/֡ܶ֡;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ᩷֫;

    if-eqz v0, :cond_35

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Ll/ܶ᩷֫;->֫:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v0, Ll/ܶ᩷֫;->֨:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_31

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_31
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_35
    return-object p1
.end method

.method public static bridge synthetic ۙ(Ll/֫᩷֫;)Ll/ܰ᩷֫;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֫᩷֫;)Ll/ۛۙ֨;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֫᩷֫;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static ۢ(Ll/֫᩷֫;)Z
    .registers 11

    iget-object v0, p0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    iget-object v0, v0, Ll/ܰ᩷֫;->۬:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v1, :cond_3d

    iget-object v6, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡᩷֫;

    iget-object v7, v7, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳۤ֫;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ll/ܳۤ֫;->֫(Ll/ܳۤ֫;)J

    move-result-wide v7

    cmp-long v9, v2, v7

    if-lez v9, :cond_3a

    invoke-static {v6}, Ll/ܳۤ֫;->ۡ(Ll/ܳۤ֫;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    invoke-direct {p0, v0}, Ll/֫᩷֫;->ۙ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v6, p0}, Ll/ܳۤ֫;->֨(Ll/ܳۤ֫;Landroid/net/Uri;)V

    const/4 p0, 0x1

    return p0

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_3d
    return v4
.end method

.method public static bridge synthetic ۨ(Ll/֫᩷֫;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/֫᩷֫;)Ll/ۢ᩷֫;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/֫᩷֫;)Ll/ۚ᩷֫;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ۤ:Ll/ۚ᩷֫;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/֫᩷֫;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->᩷:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/֫᩷֫;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final stop()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    iput-object v0, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    iput-object v0, p0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ll/֫᩷֫;->᩶:J

    iget-object v1, p0, Ll/֫᩷֫;->ᩴ:Ll/۠ۙ֨;

    invoke-virtual {v1, v0}, Ll/۠ۙ֨;->֫(Ll/ܽۙ֨;)V

    iput-object v0, p0, Ll/֫᩷֫;->ᩴ:Ll/۠ۙ֨;

    iget-object v1, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۤ֫;

    invoke-virtual {v3}, Ll/ܳۤ֫;->ۙ()V

    goto :goto_1f

    :cond_2f
    iget-object v2, p0, Ll/֫᩷֫;->᩷:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֫᩷֫;->᩷:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ֨()Ll/ܰ᩷֫;
    .registers 2

    iget-object v0, p0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    return-object v0
.end method

.method public final ֨(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    invoke-virtual {p1}, Ll/ܳۤ֫;->۟()V

    return-void
.end method

.method public final ֨(Ll/ۛ᩷֫;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/֫᩷֫;->᩶:J

    return-wide v0
.end method

.method public final ֫(Ll/᩶ۙ֨;JJLjava/io/IOException;I)Ll/ۗۙ֨;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll/ۤۙ֨;

    new-instance v3, Ll/᩹֫֨;

    iget-wide v4, v1, Ll/ۤۙ֨;->ۡ:J

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget v4, v1, Ll/ۤۙ֨;->᩵:I

    new-instance v1, Ll/ۜۙ֨;

    move-object/from16 v13, p6

    move/from16 v2, p7

    invoke-direct {v1, v13, v2}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    iget-object v2, v0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    invoke-interface {v2, v1}, Ll/ۛۙ֨;->֫(Ll/ۜۙ֨;)J

    move-result-wide v14

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    cmp-long v5, v14, v1

    if-nez v5, :cond_36

    const/4 v1, 0x1

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    iget-object v2, v0, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v11, v16

    move-object/from16 v13, p6

    move-wide/from16 v18, v14

    move v14, v1

    invoke-virtual/range {v2 .. v14}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v1, :cond_56

    sget-object v1, Ll/۠ۙ֨;->ۙ:Ll/ۗۙ֨;

    return-object v1

    :cond_56
    move-wide/from16 v1, v18

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ll/۠ۙ֨;->֫(JZ)Ll/ۗۙ֨;

    move-result-object v1

    return-object v1
.end method

.method public final ֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;
    .registers 7

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۤ֫;

    invoke-virtual {v1}, Ll/ܳۤ֫;->֫()Ll/ۢ᩷֫;

    move-result-object v1

    if-eqz v1, :cond_7d

    if-eqz p2, :cond_7d

    iget-object p2, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5f

    iget-object p2, p0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    iget-object p2, p2, Ll/ܰ᩷֫;->۬:Ljava/util/List;

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5f

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡᩷֫;

    iget-object v3, v3, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object p2, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    if-eqz p2, :cond_3a

    iget-boolean p2, p2, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz p2, :cond_3a

    goto :goto_5f

    :cond_3a
    iput-object p1, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܳۤ֫;

    invoke-static {p2}, Ll/ܳۤ֫;->֨(Ll/ܳۤ֫;)Ll/ۢ᩷֫;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-boolean v3, v2, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz v3, :cond_54

    iput-object v2, p0, Ll/֫᩷֫;->ᩳ:Ll/ۢ᩷֫;

    iget-object p2, p0, Ll/֫᩷֫;->֫֫:Ll/ᩴ᩷֫;

    invoke-interface {p2, v2}, Ll/ᩴ᩷֫;->֫(Ll/ۢ᩷֫;)V

    goto :goto_5f

    :cond_54
    invoke-direct {p0, p1}, Ll/֫᩷֫;->ۙ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p2, v2}, Ll/ܳۤ֫;->֨(Ll/ܳۤ֫;Landroid/net/Uri;)V

    goto :goto_5f

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_5f
    :goto_5f
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    invoke-virtual {p1}, Ll/ܳۤ֫;->֫()Ll/ۢ᩷֫;

    move-result-object p2

    invoke-virtual {p1}, Ll/ܳۤ֫;->֨()Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_7d

    :cond_70
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ܳۤ֫;->֨(Z)V

    if-eqz p2, :cond_7d

    iget-boolean p2, p2, Ll/ۢ᩷֫;->ܶ:Z

    if-nez p2, :cond_7d

    invoke-virtual {p1, v0}, Ll/ܳۤ֫;->֫(Z)V

    :cond_7d
    :goto_7d
    return-object v1
.end method

.method public final ֫(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܳۤ֫;->֨(Z)V

    :cond_e
    return-void
.end method

.method public final ֫(Landroid/net/Uri;Ll/᩵֨֨;Ll/ᩴ᩷֫;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩷֫;->᩷:Landroid/os/Handler;

    iput-object p2, p0, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    iput-object p3, p0, Ll/֫᩷֫;->֫֫:Ll/ᩴ᩷֫;

    new-instance p2, Ll/ۨۜ֫;

    invoke-direct {p2}, Ll/ۨۜ֫;-><init>()V

    invoke-virtual {p2, p1}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ll/ۨۜ֫;->֫(I)V

    invoke-virtual {p2}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object p2

    new-instance p3, Ll/ۤۙ֨;

    iget-object v0, p0, Ll/֫᩷֫;->᩹:Ll/ܿۤ֫;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ll/ܿۤ֫;->֫(I)Ll/ܶۜ֫;

    move-result-object v0

    iget-object v1, p0, Ll/֫᩷֫;->ۤ:Ll/ۚ᩷֫;

    invoke-interface {v1}, Ll/ۚ᩷֫;->֫()Ll/ܺۙ֨;

    move-result-object v1

    invoke-direct {p3, v0, p2, v1}, Ll/ۤۙ֨;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ll/ܺۙ֨;)V

    iget-object p2, p0, Ll/֫᩷֫;->ᩴ:Ll/۠ۙ֨;

    if-nez p2, :cond_32

    goto :goto_33

    :cond_32
    const/4 p1, 0x0

    :goto_33
    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    new-instance p1, Ll/۠ۙ֨;

    const-string p2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, p2}, Ll/۠ۙ֨;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/֫᩷֫;->ᩴ:Ll/۠ۙ֨;

    iget-object p2, p0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    iget v0, p3, Ll/ۤۙ֨;->᩵:I

    invoke-interface {p2, v0}, Ll/ۛۙ֨;->֫(I)I

    move-result p2

    invoke-virtual {p1, p3, p0, p2}, Ll/۠ۙ֨;->֫(Ll/᩶ۙ֨;Ll/᩹ۙ֨;I)V

    return-void
.end method

.method public final ֫(Ll/ۛ᩷֫;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJ)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll/ۤۙ֨;

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۙ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻᩷֫;

    instance-of v3, v2, Ll/ۢ᩷֫;

    if-eqz v3, :cond_56

    iget-object v4, v2, Ll/᩻᩷֫;->֫:Ljava/lang/String;

    sget-object v5, Ll/ܰ᩷֫;->ܰ:Ll/ܰ᩷֫;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Ll/ۙ᩻֫;

    invoke-direct {v4}, Ll/ۙ᩻֫;-><init>()V

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v5, "application/x-mpegURL"

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v8

    new-instance v4, Ll/֡᩷֫;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Ll/֡᩷֫;-><init>(Landroid/net/Uri;Ll/᩵᩻֫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Ll/ܰ᩷֫;

    sget-object v25, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v23, 0x0

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v14, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v13, v4

    move-object/from16 v15, v25

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    invoke-direct/range {v13 .. v25}, Ll/ܰ᩷֫;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll/᩵᩻֫;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_59

    :cond_56
    move-object v4, v2

    check-cast v4, Ll/ܰ᩷֫;

    :goto_59
    iput-object v4, v0, Ll/֫᩷֫;->۠:Ll/ܰ᩷֫;

    iget-object v5, v4, Ll/ܰ᩷֫;->۬:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡᩷֫;

    iget-object v5, v5, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    iput-object v5, v0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    new-instance v5, Ll/᩷ۤ֫;

    invoke-direct {v5, v0}, Ll/᩷ۤ֫;-><init>(Ll/֫᩷֫;)V

    iget-object v7, v0, Ll/֫᩷֫;->ۧ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Ll/ܰ᩷֫;->᩵:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_79
    iget-object v8, v0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    if-ge v7, v5, :cond_8e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    new-instance v10, Ll/ܳۤ֫;

    invoke-direct {v10, v0, v9}, Ll/ܳۤ֫;-><init>(Ll/֫᩷֫;Landroid/net/Uri;)V

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_79

    :cond_8e
    new-instance v9, Ll/᩹֫֨;

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v10, p4

    invoke-direct {v9, v10, v11, v4}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget-object v1, v0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۤ֫;

    if-eqz v3, :cond_af

    check-cast v2, Ll/ۢ᩷֫;

    invoke-static {v1, v2, v9}, Ll/ܳۤ֫;->֫(Ll/ܳۤ֫;Ll/ۢ᩷֫;Ll/᩹֫֨;)V

    goto :goto_b2

    :cond_af
    invoke-virtual {v1, v6}, Ll/ܳۤ֫;->֫(Z)V

    :goto_b2
    iget-object v1, v0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, Ll/᩵֨֨;->֨(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJI)V
    .registers 21

    move-object v0, p1

    check-cast v0, Ll/ۤۙ֨;

    if-nez p6, :cond_f

    new-instance v1, Ll/᩹֫֨;

    iget-wide v2, v0, Ll/ۤۙ֨;->ۡ:J

    iget-object v2, v0, Ll/ۤۙ֨;->֨:Ll/ۢۜ֫;

    invoke-direct {v1, v2}, Ll/᩹֫֨;-><init>(Ll/ۢۜ֫;)V

    goto :goto_22

    :cond_f
    new-instance v1, Ll/᩹֫֨;

    iget-wide v2, v0, Ll/ۤۙ֨;->ۡ:J

    invoke-virtual {v0}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v0}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v3, p4

    invoke-direct {v1, v3, v4, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    :goto_22
    move-object v2, v1

    move-object v13, p0

    iget-object v1, v13, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    iget v3, v0, Ll/ۤۙ֨;->᩵:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v12, p6

    invoke-virtual/range {v1 .. v12}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJZ)V
    .registers 20

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll/ۤۙ֨;

    new-instance v3, Ll/᩹֫֨;

    iget-wide v4, v1, Ll/ۤۙ֨;->ۡ:J

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    iget-object v1, v0, Ll/֫᩷֫;->ۘ:Ll/ۛۙ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll/֫᩷֫;->ۗ:Ll/᩵֨֨;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final ֫(Landroid/net/Uri;J)Z
    .registers 5

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    if-eqz p1, :cond_11

    invoke-static {p1, p2, p3}, Ll/ܳۤ֫;->֫(Ll/ܳۤ֫;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ᩴ:Ll/۠ۙ֨;

    if-eqz v0, :cond_9

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ll/۠ۙ֨;->֫(I)V

    :cond_9
    iget-object v0, p0, Ll/֫᩷֫;->ܳ:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Ll/֫᩷֫;->֨(Landroid/net/Uri;)V

    :cond_10
    return-void
.end method

.method public final ۟(Landroid/net/Uri;)Z
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    invoke-virtual {p1}, Ll/ܳۤ֫;->ۡ()Z

    move-result p1

    return p1
.end method

.method public final ۡ(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Ll/֫᩷֫;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۤ֫;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ܳۤ֫;->֫(Z)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫᩷֫;->ܽ:Z

    return v0
.end method
