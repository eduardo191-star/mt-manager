.class public final Ll/ۧۤܿ;
.super Ljava/lang/Object;
.source "K74T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ۘ۠ܿ;

.field public final ۧ:Landroid/net/Uri;

.field public final ܽ:Ll/ܽۤܿ;

.field public final ᩴ:Z

.field public final ᩶:Ll/᩵ۜ֫;

.field public final ᩹:Ll/ܰۙ۫;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ll/ۘ۠ܿ;Ll/᩵ۜ֫;Ll/ܽۤܿ;Ll/ܰۙ۫;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۤܿ;->ۧ:Landroid/net/Uri;

    iput-object p2, p0, Ll/ۧۤܿ;->ۗ:Ll/ۘ۠ܿ;

    iput-object p3, p0, Ll/ۧۤܿ;->᩶:Ll/᩵ۜ֫;

    iput-object p4, p0, Ll/ۧۤܿ;->ܽ:Ll/ܽۤܿ;

    iput-object p5, p0, Ll/ۧۤܿ;->᩹:Ll/ܰۙ۫;

    iput-boolean p6, p0, Ll/ۧۤܿ;->ᩴ:Z

    return-void
.end method

.method public static ֫(Ll/ۤ᩸᩵;Ll/ܽۛ᩵;)Ll/ۧۤܿ;
    .registers 20

    move-object/from16 v0, p1

    instance-of v7, v0, Ll/ۧۚܶ;

    if-nez v7, :cond_13

    instance-of v1, v0, Ll/ۨۢܶ;

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    new-instance v0, Ll/᩷ۤܿ;

    const-string v1, "HLS thumbnails require a local or network visitor"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_13
    const/4 v8, 0x0

    if-eqz v7, :cond_20

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Ll/᩸ۙ۫;->֨(Landroid/content/ContextWrapper;)Ll/ܰۙ۫;

    move-result-object v1

    move-object v15, v1

    goto :goto_21

    :cond_20
    move-object v15, v8

    :goto_21
    :try_start_21
    new-instance v9, Ll/۠۠ܿ;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v2, v3

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v3, v1}, Ll/۠۠ܿ;-><init>(ILjava/util/List;)V

    new-instance v14, Ll/ۘ۠ܿ;

    sget-object v5, Ll/ۧ۠ܿ;->ۗ:Ll/ۧ۠ܿ;

    const/4 v2, 0x0

    move-object v1, v14

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Ll/ۘ۠ܿ;-><init>(Ll/ᩳܶ۫;Ll/ܽۛ᩵;Ll/۠۠ܿ;Ll/ۧ۠ܿ;Ll/ܰۙ۫;)V
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_4a} :catch_a4
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_4a} :catch_a2

    :try_start_4a
    invoke-virtual {v9}, Ll/۠۠ܿ;->᩵()Ll/᩹᩻֫;

    move-result-object v1

    iget-object v1, v1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iget-object v1, v1, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    if-nez v15, :cond_5d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_61

    :cond_5d
    invoke-virtual {v15}, Ll/ܰۙ۫;->᩵()Ljava/lang/String;

    move-result-object v2

    :goto_61
    if-eqz v7, :cond_87

    new-instance v12, Ll/֨֫۫;

    invoke-direct {v12, v14, v15}, Ll/֨֫۫;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ll/᩸ۙ۫;->ۙ()Ll/ۛܺܿ;

    move-result-object v13

    new-instance v3, Ll/ۤܺܿ;

    sget-object v4, Ll/ۧܺܿ;->ᩴ:Ll/ۧܺܿ;

    new-instance v5, Ll/۟᩺ܿ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_75
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_75} :catch_a0
    .catch Ljava/lang/Error; {:try_start_4a .. :try_end_75} :catch_9b

    const/16 v16, 0x0

    move-object v9, v3

    move-object v10, v15

    move-object v11, v14

    move-object v8, v14

    move-object v14, v4

    move-object/from16 v17, v15

    move-object v15, v5

    :try_start_7f
    invoke-direct/range {v9 .. v16}, Ll/ۤܺܿ;-><init>(Ll/ܰۙ۫;Ll/᩵ۜ֫;Ll/ܰ۟۫;Ll/ۛܺܿ;Ll/ۧܺܿ;Ljava/util/function/LongSupplier;Ll/ۢۤܿ;)V

    goto :goto_8b

    :catch_83
    move-exception v0

    goto :goto_a6

    :catch_85
    move-exception v0

    goto :goto_a6

    :cond_87
    move-object v8, v14

    move-object/from16 v17, v15

    move-object v3, v8

    :goto_8b
    new-instance v4, Ll/ܽۤܿ;

    invoke-direct {v4, v8, v0, v2}, Ll/ܽۤܿ;-><init>(Ll/ۘ۠ܿ;Ll/ܽۛ᩵;Ljava/lang/String;)V

    new-instance v9, Ll/ۧۤܿ;

    move-object v0, v9

    move-object v2, v8

    move-object/from16 v5, v17

    move v6, v7

    invoke-direct/range {v0 .. v6}, Ll/ۧۤܿ;-><init>(Landroid/net/Uri;Ll/ۘ۠ܿ;Ll/᩵ۜ֫;Ll/ܽۤܿ;Ll/ܰۙ۫;Z)V
    :try_end_9a
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_9a} :catch_85
    .catch Ljava/lang/Error; {:try_start_7f .. :try_end_9a} :catch_83

    return-object v9

    :catch_9b
    move-exception v0

    :goto_9c
    move-object v8, v14

    :goto_9d
    move-object/from16 v17, v15

    goto :goto_a6

    :catch_a0
    move-exception v0

    goto :goto_9c

    :catch_a2
    move-exception v0

    goto :goto_9d

    :catch_a4
    move-exception v0

    goto :goto_9d

    :goto_a6
    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Ll/ۘ۠ܿ;->ۙ()V

    invoke-virtual {v8}, Ll/ۘ۠ܿ;->ۡ()V

    :cond_ae
    if-eqz v17, :cond_b3

    invoke-virtual/range {v17 .. v17}, Ll/ܰۙ۫;->close()V

    :cond_b3
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ۧۤܿ;->᩹:Ll/ܰۙ۫;

    :try_start_2
    iget-object v1, p0, Ll/ۧۤܿ;->ۗ:Ll/ۘ۠ܿ;

    invoke-virtual {v1}, Ll/ۘ۠ܿ;->ۙ()V

    invoke-virtual {v1}, Ll/ۘ۠ܿ;->ۡ()V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ܰۙ۫;->close()V

    :cond_f
    return-void

    :catchall_10
    move-exception v1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ܰۙ۫;->close()V

    :cond_16
    throw v1
.end method

.method public final ֫()Ll/᩵ۜ֫;
    .registers 6

    iget-boolean v0, p0, Ll/ۧۤܿ;->ᩴ:Z

    iget-object v1, p0, Ll/ۧۤܿ;->ۗ:Ll/ۘ۠ܿ;

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/ۧۤܿ;->᩹:Ll/ܰۙ۫;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ll/ܰۙ۫;->ۡ()Ll/᩷ۛ֫;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_21

    :cond_11
    new-instance v2, Ll/ۖ۟۫;

    new-instance v3, Ll/۬۠ܿ;

    invoke-direct {v3, v1}, Ll/۬۠ܿ;-><init>(Ll/ۘ۠ܿ;)V

    new-instance v4, Ll/֨ۗۢ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v0, v3, v1, v4}, Ll/ۖ۟۫;-><init>(Ll/ܰۙ۫;Ll/᩵ۜ֫;Ll/᩵ۜ֫;Ll/ܰ۟۫;)V

    return-object v2

    :cond_21
    :goto_21
    return-object v1
.end method
