.class public final Ll/ᩳܰ۟;
.super Ljava/lang/Object;
.source "36NN"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final synthetic ܽ:Ll/ܳܰ۟;

.field public final ᩴ:Ll/ۧۖ۟;

.field public final ᩶:Ljava/lang/CharSequence;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ܳܰ۟;ILjava/lang/CharSequence;Ll/ۧۖ۟;)V
    .registers 5

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    iput p2, p0, Ll/ᩳܰ۟;->᩹:I

    iput-object p3, p0, Ll/ᩳܰ۟;->᩶:Ljava/lang/CharSequence;

    iput-object p4, p0, Ll/ᩳܰ۟;->ᩴ:Ll/ۧۖ۟;

    return-void
.end method

.method public static ֫(Ljava/io/Writer;Ljava/lang/CharSequence;)V
    .registers 9

    const v0, 0x8000

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 214
    :goto_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_29

    .line 215
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_24

    add-int v6, v3, v5

    .line 216
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    aput-char v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 217
    :cond_24
    invoke-virtual {p0, v1, v2, v4}, Ljava/io/Writer;->write([CII)V

    add-int/2addr v3, v4

    goto :goto_7

    :cond_29
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 248
    iget-object v0, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    monitor-enter v0

    .line 249
    :try_start_3
    iget-boolean v1, p0, Ll/ᩳܰ۟;->ۗ:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 250
    iput-boolean v1, p0, Ll/ᩳܰ۟;->ۗ:Z

    iget-object v2, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v2}, Ll/ܳܰ۟;->۟(Ll/ܳܰ۟;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ll/ܳܰ۟;->֫(Ll/ܳܰ۟;I)V

    .line 251
    iget-object v1, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v1}, Ll/ܳܰ۟;->۟(Ll/ܳܰ۟;)I

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v1}, Ll/ܳܰ۟;->ۡ(Ll/ܳܰ۟;)Ll/᩻֡ۖ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    .line 252
    :cond_28
    monitor-exit v0

    return-void

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2a

    throw v1
.end method

.method public final ֨()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 198
    :goto_4
    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v3}, Ll/ܳܰ۟;->ۡ()I

    move-result v3

    if-ge v2, v3, :cond_bc

    .line 224
    iget v3, v1, Ll/ᩳܰ۟;->᩹:I

    if-ne v2, v3, :cond_12

    goto/16 :goto_a0

    .line 225
    :cond_12
    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    move-object/from16 v16, v3

    monitor-enter v16

    :try_start_17
    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v3}, Ll/ܳܰ۟;->֫(Ll/ܳܰ۟;)[Z

    move-result-object v3

    aget-boolean v3, v3, v2

    if-nez v3, :cond_24

    monitor-exit v16

    goto/16 :goto_a0

    :cond_24
    monitor-exit v16
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_b9

    .line 226
    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v3, v2}, Ll/ܳܰ۟;->֨(I)Ll/ۜܳ᩻;

    move-result-object v4

    iget-object v3, v1, Ll/ᩳܰ۟;->ᩴ:Ll/ۧۖ۟;

    iget-object v5, v3, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v6, v3, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    iget-object v7, v3, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    new-instance v9, Ll/᩷ܰ۟;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/high16 v8, 0x800000

    .line 106
    invoke-static/range {v4 .. v10}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;

    move-result-object v3

    .line 228
    :try_start_3f
    iget-object v4, v3, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v4, v0}, Ll/᩸ۡۙ;->֨(Z)V

    .line 229
    iget-object v4, v3, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v4, v4, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v4, v4, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v4}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v12

    const-string v4, "changed"

    invoke-virtual {v12, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    iget-object v4, v3, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v4}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v4
    :try_end_5d
    .catchall {:try_start_3f .. :try_end_5d} :catchall_b0

    .line 232
    :try_start_5d
    iget-object v5, v3, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v6, v5, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v8, v5, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iget-object v5, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v5}, Ll/ܳܰ۟;->۟()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move-object v5, v6

    move-object v6, v4

    move-object v7, v12

    invoke-virtual/range {v5 .. v10}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;Z)Ll/ۡ᩸۟;

    move-result-object v14
    :try_end_71
    .catchall {:try_start_5d .. :try_end_71} :catchall_a4

    .line 233
    :try_start_71
    invoke-virtual {v4}, Ll/᩷ᩴ۟;->close()V

    .line 234
    iget-object v4, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v4, v2}, Ll/ܳܰ۟;->֨(I)Ll/ۜܳ᩻;

    iget-object v4, v3, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v13, v4, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iget-object v15, v1, Ll/ᩳܰ۟;->ᩴ:Ll/ۧۖ۟;

    new-instance v16, Ll/᩷ܰ۟;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object v11, v3

    invoke-virtual/range {v11 .. v16}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;Ll/᩷ܰ۟;)V

    .line 235
    iget-object v4, v3, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v4}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ll/ܰۖ۟;->֫(J)Ll/᩻֡ۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_71 .. :try_end_99} :catchall_b0

    .line 236
    invoke-virtual {v3}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    :goto_a0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :catchall_a4
    move-exception v0

    move-object v2, v0

    .line 231
    :try_start_a6
    invoke-virtual {v4}, Ll/᩷ᩴ۟;->close()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_aa

    goto :goto_af

    :catchall_aa
    move-exception v0

    move-object v4, v0

    :try_start_ac
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_af
    throw v2
    :try_end_b0
    .catchall {:try_start_ac .. :try_end_b0} :catchall_b0

    :catchall_b0
    move-exception v0

    .line 236
    invoke-virtual {v3}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    throw v0

    :catchall_b9
    move-exception v0

    .line 225
    :try_start_ba
    monitor-exit v16
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b9

    throw v0

    .line 238
    :cond_bc
    iget-object v2, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v2}, Ll/ܳܰ۟;->ۙ(Ll/ܳܰ۟;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    monitor-enter v16

    .line 239
    :try_start_c5
    iget-object v2, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    move-object/from16 v17, v2

    monitor-enter v17
    :try_end_ca
    .catchall {:try_start_c5 .. :try_end_ca} :catchall_102

    const/4 v2, 0x0

    .line 198
    :goto_cb
    :try_start_cb
    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v3}, Ll/ܳܰ۟;->ۡ()I

    move-result v3

    if-ge v2, v3, :cond_e2

    .line 240
    iget v3, v1, Ll/ᩳܰ۟;->᩹:I

    if-eq v2, v3, :cond_df

    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v3}, Ll/ܳܰ۟;->֫(Ll/ܳܰ۟;)[Z

    move-result-object v3

    aput-boolean v0, v3, v2

    :cond_df
    add-int/lit8 v2, v2, 0x1

    goto :goto_cb

    .line 241
    :cond_e2
    iget-object v0, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v0}, Ll/ܳܰ۟;->֨(Ll/ܳܰ۟;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "changed"

    iget-object v3, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v3}, Ll/ܳܰ۟;->֫(Ll/ܳܰ۟;)[Z

    move-result-object v3

    iget v4, v1, Ll/ᩳܰ۟;->᩹:I

    aget-boolean v3, v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    monitor-exit v17
    :try_end_f8
    .catchall {:try_start_cb .. :try_end_f8} :catchall_ff

    .line 243
    :try_start_f8
    iget-object v0, v1, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-static {v0}, Ll/ܳܰ۟;->᩵(Ll/ܳܰ۟;)V

    .line 244
    monitor-exit v16
    :try_end_fe
    .catchall {:try_start_f8 .. :try_end_fe} :catchall_102

    return-void

    :catchall_ff
    move-exception v0

    .line 242
    :try_start_100
    monitor-exit v17
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_ff

    :try_start_101
    throw v0

    :catchall_102
    move-exception v0

    .line 244
    monitor-exit v16
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_102

    throw v0
.end method

.method public final ֫()I
    .registers 2

    .line 199
    iget v0, p0, Ll/ᩳܰ۟;->᩹:I

    return v0
.end method

.method public final ֫(I)Ll/᩵ᩴ۟;
    .registers 4

    .line 201
    iget v0, p0, Ll/ᩳܰ۟;->᩹:I

    if-eq p1, v0, :cond_d

    .line 202
    iget-object v0, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    iget-object v1, p0, Ll/ᩳܰ۟;->ᩴ:Ll/ۧۖ۟;

    invoke-virtual {v0, p1, v1}, Ll/ܳܰ۟;->֫(ILl/ۧۖ۟;)Ll/᩵ᩴ۟;

    move-result-object p1

    return-object p1

    .line 201
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Active page already has a captured read"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/io/Writer;)V
    .registers 5

    const/4 v0, 0x0

    .line 198
    :goto_1
    iget-object v1, p0, Ll/ᩳܰ۟;->ܽ:Ll/ܳܰ۟;

    invoke-virtual {v1}, Ll/ܳܰ۟;->ۡ()I

    move-result v2

    if-ge v0, v2, :cond_2c

    .line 207
    iget v2, p0, Ll/ᩳܰ۟;->᩹:I

    if-ne v0, v2, :cond_13

    iget-object v1, p0, Ll/ᩳܰ۟;->᩶:Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Ll/ᩳܰ۟;->֫(Ljava/io/Writer;Ljava/lang/CharSequence;)V

    goto :goto_1f

    .line 208
    :cond_13
    iget-object v2, p0, Ll/ᩳܰ۟;->ᩴ:Ll/ۧۖ۟;

    invoke-virtual {v1, v0, v2}, Ll/ܳܰ۟;->֫(ILl/ۧۖ۟;)Ll/᩵ᩴ۟;

    move-result-object v1

    :try_start_19
    invoke-static {p1, v1}, Ll/ᩳܰ۟;->֫(Ljava/io/Writer;Ljava/lang/CharSequence;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_22

    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_22
    move-exception p1

    :try_start_23
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw p1

    :cond_2c
    return-void
.end method
