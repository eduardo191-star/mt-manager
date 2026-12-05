.class public final synthetic Ll/ܺ᩸ۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/۬ۨۨ;

.field public final synthetic ۘ:Z

.field public final synthetic ۠:Z

.field public final synthetic ۧ:Ljava/lang/String;

.field public final synthetic ܺ:Ll/֡ۨۨ;

.field public final synthetic ܽ:Z

.field public final synthetic ᩴ:Ll/᩸ۨ۬;

.field public final synthetic ᩶:Ll/ۢۨۨ;

.field public final synthetic ᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ll/۬ۨۨ;Ll/᩸ۨ۬;Ll/ۢۨۨ;ZLjava/lang/String;ZZLl/֡ۨۨ;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, Ll/ܺ᩸ۨ;->ۗ:Ll/۬ۨۨ;

    iput-object p3, p0, Ll/ܺ᩸ۨ;->ᩴ:Ll/᩸ۨ۬;

    iput-object p4, p0, Ll/ܺ᩸ۨ;->᩶:Ll/ۢۨۨ;

    iput-boolean p5, p0, Ll/ܺ᩸ۨ;->ܽ:Z

    iput-object p6, p0, Ll/ܺ᩸ۨ;->ۧ:Ljava/lang/String;

    iput-boolean p7, p0, Ll/ܺ᩸ۨ;->ۘ:Z

    iput-boolean p8, p0, Ll/ܺ᩸ۨ;->۠:Z

    iput-object p9, p0, Ll/ܺ᩸ۨ;->ܺ:Ll/֡ۨۨ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 25

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/ܺ᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v1, Ll/ܺ᩸ۨ;->ۗ:Ll/۬ۨۨ;

    iget-object v3, v1, Ll/ܺ᩸ۨ;->ᩴ:Ll/᩸ۨ۬;

    iget-object v4, v1, Ll/ܺ᩸ۨ;->᩶:Ll/ۢۨۨ;

    iget-boolean v5, v1, Ll/ܺ᩸ۨ;->ܽ:Z

    iget-object v12, v1, Ll/ܺ᩸ۨ;->ۧ:Ljava/lang/String;

    iget-boolean v13, v1, Ll/ܺ᩸ۨ;->ۘ:Z

    iget-boolean v14, v1, Ll/ܺ᩸ۨ;->۠:Z

    iget-object v15, v1, Ll/ܺ᩸ۨ;->ܺ:Ll/֡ۨۨ;

    :goto_14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f9

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ll/᩹᩻ۨ;

    if-eqz v11, :cond_f9

    invoke-interface {v2}, Ll/۬ۨۨ;->֫()Z

    move-result v6

    if-eqz v6, :cond_2b

    goto/16 :goto_f9

    :cond_2b
    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-interface {v11}, Ll/᩹᩻ۨ;->۟()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ll/ۢۨۨ;->get()Ll/ۛܰۡ;

    move-result-object v17

    if-eqz v5, :cond_cb

    new-instance v9, Ll/ۛ᩺ۨ;

    invoke-direct {v9, v10}, Ll/ۛ᩺ۨ;-><init>(Ljava/lang/String;)V

    new-instance v8, Ll/᩶֡ۡ;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v8, v6}, Ll/᩶֡ۡ;-><init>(I)V

    new-instance v7, Ll/֡ۨۨ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_52
    invoke-virtual {v9}, Ll/ۛ᩺ۨ;->֫()Z

    move-result v16

    if-eqz v16, :cond_a4

    iget-object v1, v9, Ll/ۛ᩺ۨ;->᩵:Ljava/lang/String;

    move-object/from16 v19, v2

    move v2, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v12

    move-object/from16 v20, v3

    move-object v3, v8

    move-object/from16 v8, v17

    move-object/from16 v21, v4

    move-object v4, v9

    move v9, v13

    move/from16 v22, v5

    move-object v5, v10

    move v10, v14

    move/from16 v23, v14

    move-object v14, v11

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Ll/᩸ۨۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/ۛܰۡ;ZZLl/֡ۨۨ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_91

    iget v7, v4, Ll/ۛ᩺ۨ;->ۙ:I

    invoke-virtual {v3, v5, v0, v7}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    :try_start_7c
    invoke-static {v3, v6}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;Ljava/lang/String;)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7f} :catch_7f

    :catch_7f
    iget v0, v4, Ll/ۛ᩺ۨ;->֫:I

    iget v6, v1, Ll/֡ۨۨ;->֨:I

    add-int/2addr v6, v2

    move-object/from16 v16, v1

    monitor-enter v16

    const/4 v2, 0x0

    :try_start_88
    iput v2, v1, Ll/֡ۨۨ;->֨:I

    iput v2, v1, Ll/֡ۨۨ;->֫:I
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_8e

    monitor-exit v16

    goto :goto_92

    :catchall_8e
    move-exception v0

    :try_start_8f
    monitor-exit v16
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_8e

    throw v0

    :cond_91
    move v6, v2

    :goto_92
    move-object v7, v1

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v14

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move/from16 v5, v22

    move/from16 v14, v23

    move-object/from16 v1, p0

    goto :goto_52

    :cond_a4
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move v2, v6

    move-object v3, v8

    move-object v5, v10

    move/from16 v23, v14

    move-object v14, v11

    if-nez v2, :cond_b6

    const/4 v0, 0x0

    goto :goto_e4

    :cond_b6
    invoke-virtual {v15, v2}, Ll/֡ۨۨ;->֫(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_c6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v5, v0, v1}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    :cond_c6
    invoke-virtual {v3}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e4

    :cond_cb
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object v5, v10

    move/from16 v23, v14

    move-object v14, v11

    const/4 v10, 0x0

    move-object v6, v5

    move-object v7, v12

    move-object/from16 v8, v17

    move v9, v13

    move-object v11, v15

    invoke-static/range {v6 .. v11}, Ll/᩸ۨۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/ۛܰۡ;ZZLl/֡ۨۨ;)Ljava/lang/String;

    move-result-object v0

    :goto_e4
    if-eqz v0, :cond_e9

    invoke-interface {v14, v0}, Ll/᩹᩻ۨ;->֫(Ljava/lang/String;)V

    :cond_e9
    move-object/from16 v1, p0

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move/from16 v5, v22

    move/from16 v14, v23

    goto/16 :goto_14

    :cond_f9
    :goto_f9
    return-void
.end method
