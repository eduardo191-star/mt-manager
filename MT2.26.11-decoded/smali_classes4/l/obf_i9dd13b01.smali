.class public final Ll/ܰۛ;
.super Ljava/lang/Object;
.source "J16Q"


# static fields
.field public static ֫:Ll/ۙۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 45
    new-instance v0, Ll/ۙۛ;

    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    sput-object v0, Ll/ܰۛ;->֫:Ll/ۙۛ;

    return-void
.end method

.method public static ֨(Ll/ۘۜ;Ll/᩵ۛ;)V
    .registers 16

    .line 353
    instance-of v0, p0, Ll/۠ۜ;

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ll/ۘۜ;->۠()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 354
    new-instance v0, Ll/ۙۛ;

    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 355
    invoke-static {p0, p1, v0}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 358
    :cond_18
    sget-object v0, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {p0, v0}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v0

    .line 359
    sget-object v1, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {p0, v1}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v1

    .line 360
    invoke-virtual {v0}, Ll/᩶ۜ;->֨()I

    move-result v2

    .line 361
    invoke-virtual {v1}, Ll/᩶ۜ;->֨()I

    move-result v3

    .line 363
    invoke-virtual {v0}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eqz v4, :cond_107

    invoke-virtual {v0}, Ll/᩶ۜ;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_107

    .line 364
    invoke-virtual {v0}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩶ۜ;

    .line 365
    iget-object v8, v4, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    .line 368
    invoke-static {v8}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v9

    iget-object v10, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v11, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    .line 369
    invoke-virtual {v8}, Ll/ۘۜ;->۠()Z

    move-result v12

    if-eqz v12, :cond_6a

    if-eqz v9, :cond_6a

    .line 370
    new-instance v12, Ll/ۙۛ;

    .line 494
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 371
    invoke-static {v8, p1, v12}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 1975
    :cond_6a
    iget-object v12, v8, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v12, v12, v7

    .line 374
    sget-object v13, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v12, v13, :cond_bd

    if-eqz v9, :cond_75

    goto :goto_bd

    :cond_75
    if-ne v12, v13, :cond_44

    .line 400
    iget v9, v8, Ll/ۘۜ;->ܳ:I

    if-ltz v9, :cond_44

    iget v9, v8, Ll/ۘۜ;->֨֫:I

    if-ltz v9, :cond_44

    .line 402
    invoke-virtual {v8}, Ll/ۘۜ;->ۜ()I

    move-result v9

    if-eq v9, v6, :cond_8f

    iget v9, v8, Ll/ۘۜ;->᩷:I

    if-nez v9, :cond_44

    .line 1302
    iget v9, v8, Ll/ۘۜ;->ۖ:F

    cmpl-float v9, v9, v5

    if-nez v9, :cond_44

    .line 403
    :cond_8f
    invoke-virtual {v8}, Ll/ۘۜ;->ۧ()Z

    move-result v9

    if-nez v9, :cond_44

    invoke-virtual {v8}, Ll/ۘۜ;->ۘ()Z

    move-result v9

    if-nez v9, :cond_44

    if-ne v4, v10, :cond_a7

    .line 404
    iget-object v9, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v9, :cond_a7

    invoke-virtual {v9}, Ll/᩶ۜ;->ܿ()Z

    move-result v9

    if-nez v9, :cond_b3

    :cond_a7
    if-ne v4, v11, :cond_44

    iget-object v4, v10, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v4, :cond_44

    .line 405
    invoke-virtual {v4}, Ll/᩶ۜ;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_44

    .line 406
    :cond_b3
    invoke-virtual {v8}, Ll/ۘۜ;->ۧ()Z

    move-result v4

    if-nez v4, :cond_44

    .line 407
    invoke-static {p0, p1, v8}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;)V

    goto :goto_44

    .line 376
    :cond_bd
    :goto_bd
    invoke-virtual {v8}, Ll/ۘۜ;->۠()Z

    move-result v9

    if-eqz v9, :cond_c4

    goto :goto_44

    :cond_c4
    if-ne v4, v10, :cond_dc

    .line 383
    iget-object v9, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v9, :cond_dc

    .line 384
    invoke-virtual {v10}, Ll/᩶ۜ;->ۡ()I

    move-result v4

    add-int/2addr v4, v2

    .line 385
    invoke-virtual {v8}, Ll/ۘۜ;->ܿ()I

    move-result v9

    add-int/2addr v9, v4

    .line 386
    invoke-virtual {v8, v4, v9}, Ll/ۘۜ;->֨(II)V

    .line 387
    invoke-static {v8, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_44

    :cond_dc
    if-ne v4, v11, :cond_f6

    .line 388
    iget-object v9, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v9, :cond_f6

    .line 389
    invoke-virtual {v11}, Ll/᩶ۜ;->ۡ()I

    move-result v4

    sub-int v4, v2, v4

    .line 390
    invoke-virtual {v8}, Ll/ۘۜ;->ܿ()I

    move-result v9

    sub-int v9, v4, v9

    .line 391
    invoke-virtual {v8, v9, v4}, Ll/ۘۜ;->֨(II)V

    .line 392
    invoke-static {v8, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_44

    :cond_f6
    if-ne v4, v10, :cond_44

    .line 393
    iget-object v4, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v4, :cond_44

    .line 394
    invoke-virtual {v4}, Ll/᩶ۜ;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_44

    .line 395
    invoke-static {v8, p1}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_44

    .line 412
    :cond_107
    instance-of v0, p0, Ll/ᩳۜ;

    if-eqz v0, :cond_10d

    goto/16 :goto_244

    .line 415
    :cond_10d
    invoke-virtual {v1}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1e6

    invoke-virtual {v1}, Ll/᩶ۜ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_1e6

    .line 416
    invoke-virtual {v1}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_121
    :goto_121
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۜ;

    .line 417
    iget-object v2, v1, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    .line 418
    invoke-static {v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v4

    iget-object v8, v2, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v9, v2, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    .line 419
    invoke-virtual {v2}, Ll/ۘۜ;->۠()Z

    move-result v10

    if-eqz v10, :cond_147

    if-eqz v4, :cond_147

    .line 420
    new-instance v10, Ll/ۙۛ;

    .line 494
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 421
    invoke-static {v2, p1, v10}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    :cond_147
    if-ne v1, v8, :cond_153

    .line 426
    iget-object v10, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v10, :cond_153

    invoke-virtual {v10}, Ll/᩶ۜ;->ܿ()Z

    move-result v10

    if-nez v10, :cond_15f

    :cond_153
    if-ne v1, v9, :cond_161

    iget-object v10, v8, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v10, :cond_161

    .line 427
    invoke-virtual {v10}, Ll/᩶ۜ;->ܿ()Z

    move-result v10

    if-eqz v10, :cond_161

    :cond_15f
    const/4 v10, 0x1

    goto :goto_162

    :cond_161
    const/4 v10, 0x0

    .line 1975
    :goto_162
    iget-object v11, v2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v11, v11, v7

    .line 428
    sget-object v12, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v11, v12, :cond_19f

    if-eqz v4, :cond_16d

    goto :goto_19f

    :cond_16d
    if-ne v11, v12, :cond_121

    .line 450
    iget v1, v2, Ll/ۘۜ;->ܳ:I

    if-ltz v1, :cond_121

    iget v1, v2, Ll/ۘۜ;->֨֫:I

    if-ltz v1, :cond_121

    .line 452
    invoke-virtual {v2}, Ll/ۘۜ;->ۜ()I

    move-result v1

    if-eq v1, v6, :cond_187

    iget v1, v2, Ll/ۘۜ;->᩷:I

    if-nez v1, :cond_121

    .line 1302
    iget v1, v2, Ll/ۘۜ;->ۖ:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_121

    .line 453
    :cond_187
    invoke-virtual {v2}, Ll/ۘۜ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_121

    invoke-virtual {v2}, Ll/ۘۜ;->ۘ()Z

    move-result v1

    if-nez v1, :cond_121

    if-eqz v10, :cond_121

    .line 454
    invoke-virtual {v2}, Ll/ۘۜ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_121

    .line 455
    invoke-static {p0, p1, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;)V

    goto :goto_121

    .line 430
    :cond_19f
    :goto_19f
    invoke-virtual {v2}, Ll/ۘۜ;->۠()Z

    move-result v4

    if-eqz v4, :cond_1a7

    goto/16 :goto_121

    :cond_1a7
    if-ne v1, v8, :cond_1bf

    .line 437
    iget-object v4, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v4, :cond_1bf

    .line 438
    invoke-virtual {v8}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v1, v3

    .line 439
    invoke-virtual {v2}, Ll/ۘۜ;->ܿ()I

    move-result v4

    add-int/2addr v4, v1

    .line 440
    invoke-virtual {v2, v1, v4}, Ll/ۘۜ;->֨(II)V

    .line 441
    invoke-static {v2, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_121

    :cond_1bf
    if-ne v1, v9, :cond_1d9

    .line 442
    iget-object v1, v8, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v1, :cond_1d9

    .line 443
    invoke-virtual {v9}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    sub-int v1, v3, v1

    .line 444
    invoke-virtual {v2}, Ll/ۘۜ;->ܿ()I

    move-result v4

    sub-int v4, v1, v4

    .line 445
    invoke-virtual {v2, v4, v1}, Ll/ۘۜ;->֨(II)V

    .line 446
    invoke-static {v2, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_121

    :cond_1d9
    if-eqz v10, :cond_121

    .line 447
    invoke-virtual {v2}, Ll/ۘۜ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_121

    .line 448
    invoke-static {v2, p1}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;)V

    goto/16 :goto_121

    .line 461
    :cond_1e6
    sget-object v0, Ll/ᩴۜ;->ۗ:Ll/ᩴۜ;

    invoke-virtual {p0, v0}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object p0

    .line 462
    invoke-virtual {p0}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_244

    invoke-virtual {p0}, Ll/᩶ۜ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_244

    .line 463
    invoke-virtual {p0}, Ll/᩶ۜ;->֨()I

    move-result v0

    .line 464
    invoke-virtual {p0}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_204
    :goto_204
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_244

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۜ;

    .line 465
    iget-object v2, v1, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    .line 466
    invoke-static {v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v3

    .line 467
    invoke-virtual {v2}, Ll/ۘۜ;->۠()Z

    move-result v4

    if-eqz v4, :cond_226

    if-eqz v3, :cond_226

    .line 468
    new-instance v4, Ll/ۙۛ;

    .line 494
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 469
    invoke-static {v2, p1, v4}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 1975
    :cond_226
    iget-object v4, v2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v4, v4, v7

    .line 471
    sget-object v5, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v4, v5, :cond_230

    if-eqz v3, :cond_204

    .line 473
    :cond_230
    invoke-virtual {v2}, Ll/ۘۜ;->۠()Z

    move-result v3

    if-eqz v3, :cond_237

    goto :goto_204

    .line 480
    :cond_237
    iget-object v3, v2, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    if-ne v1, v3, :cond_204

    .line 481
    invoke-virtual {v2, v0}, Ll/ۘۜ;->ܶ(I)V

    .line 482
    :try_start_23e
    invoke-static {v2, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V
    :try_end_241
    .catchall {:try_start_23e .. :try_end_241} :catchall_242

    goto :goto_204

    :catchall_242
    move-exception p0

    throw p0

    :cond_244
    :goto_244
    return-void
.end method

.method public static ֨(Ll/ۘۜ;Ll/᩵ۛ;Z)V
    .registers 9

    .line 499
    invoke-virtual {p0}, Ll/ۘۜ;->۫()F

    move-result v0

    .line 500
    iget-object v1, p0, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v2, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    .line 501
    iget-object v3, p0, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v4, v3, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    .line 502
    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v1, v2

    .line 503
    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_26

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_28

    :cond_26
    move v2, v1

    move v4, v3

    .line 509
    :goto_28
    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_34

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_34
    int-to-float v3, v3

    mul-float v0, v0, v3

    add-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_40

    sub-int v3, v0, v1

    .line 521
    :cond_40
    invoke-virtual {p0, v0, v3}, Ll/ۘۜ;->֫(II)V

    .line 522
    invoke-static {p0, p1, p2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    return-void
.end method

.method public static ֫(Ll/ۘۜ;Ll/᩵ۛ;)V
    .registers 8

    .line 534
    invoke-virtual {p0}, Ll/ۘۜ;->᩺()F

    move-result v0

    .line 535
    iget-object v1, p0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v2, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    .line 536
    iget-object v3, p0, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v4, v3, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    .line 537
    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v1, v2

    .line 538
    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_26

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_28

    :cond_26
    move v2, v1

    move v4, v3

    .line 544
    :goto_28
    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_34

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_34
    int-to-float v3, v3

    mul-float v0, v0, v3

    add-float/2addr v0, v5

    float-to-int v0, v0

    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_43

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    .line 556
    :cond_43
    invoke-virtual {p0, v3, v5}, Ll/ۘۜ;->֨(II)V

    .line 557
    invoke-static {p0, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    return-void
.end method

.method public static ֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;)V
    .registers 10

    .line 609
    invoke-virtual {p2}, Ll/ۘۜ;->᩺()F

    move-result v0

    .line 610
    iget-object v1, p2, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v2, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v1, v2

    .line 611
    iget-object v2, p2, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v3, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->֨()I

    move-result v3

    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_6a

    .line 613
    invoke-virtual {p2}, Ll/ۘۜ;->ܿ()I

    move-result v2

    .line 614
    invoke-virtual {p2}, Ll/ۘۜ;->ۜ()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_5b

    .line 615
    iget v4, p2, Ll/ۘۜ;->᩷:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_49

    .line 617
    instance-of v2, p0, Ll/۠ۜ;

    if-eqz v2, :cond_3c

    .line 618
    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result p0

    goto :goto_42

    .line 620
    :cond_3c
    iget-object p0, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result p0

    :goto_42
    mul-float v2, v0, v6

    int-to-float p0, p0

    mul-float v2, v2, p0

    float-to-int v2, v2

    goto :goto_4d

    :cond_49
    if-nez v4, :cond_4d

    sub-int v2, v3, v1

    .line 626
    :cond_4d
    :goto_4d
    iget p0, p2, Ll/ۘۜ;->֨֫:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 627
    iget p0, p2, Ll/ۘۜ;->ܳ:I

    if-lez p0, :cond_5b

    .line 628
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_5b
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p0, v3

    mul-float v0, v0, p0

    add-float/2addr v0, v6

    float-to-int p0, v0

    add-int/2addr v1, p0

    add-int/2addr v2, v1

    .line 635
    invoke-virtual {p2, v1, v2}, Ll/ۘۜ;->֨(II)V

    .line 636
    invoke-static {p2, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    :cond_6a
    return-void
.end method

.method public static ֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;Z)V
    .registers 11

    .line 569
    invoke-virtual {p2}, Ll/ۘۜ;->۫()F

    move-result v0

    .line 570
    iget-object v1, p2, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v2, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    add-int/2addr v1, v2

    .line 571
    iget-object v2, p2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v3, v2, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->֨()I

    move-result v3

    invoke-virtual {v2}, Ll/᩶ۜ;->ۡ()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_6e

    .line 573
    invoke-virtual {p2}, Ll/ۘۜ;->ۛ()I

    move-result v2

    .line 574
    invoke-virtual {p2}, Ll/ۘۜ;->ۜ()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_5f

    .line 575
    iget v4, p2, Ll/ۘۜ;->ᩳ:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4d

    .line 577
    instance-of v2, p0, Ll/۠ۜ;

    if-eqz v2, :cond_3c

    .line 578
    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result p0

    goto :goto_42

    .line 620
    :cond_3c
    iget-object p0, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    .line 580
    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result p0

    .line 582
    :goto_42
    invoke-virtual {p2}, Ll/ۘۜ;->۫()F

    move-result v2

    mul-float v2, v2, v6

    int-to-float p0, p0

    mul-float v2, v2, p0

    float-to-int v2, v2

    goto :goto_51

    :cond_4d
    if-nez v4, :cond_51

    sub-int v2, v3, v1

    .line 586
    :cond_51
    :goto_51
    iget p0, p2, Ll/ۘۜ;->ۡ֫:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 587
    iget p0, p2, Ll/ۘۜ;->֫֫:I

    if-lez p0, :cond_5f

    .line 588
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_5f
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p0, v3

    mul-float v0, v0, p0

    add-float/2addr v0, v6

    float-to-int p0, v0

    add-int/2addr v1, p0

    add-int/2addr v2, v1

    .line 595
    invoke-virtual {p2, v1, v2}, Ll/ۘۜ;->֫(II)V

    .line 596
    invoke-static {p2, p1, p3}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    :cond_6e
    return-void
.end method

.method public static ֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 232
    instance-of v3, v0, Ll/۠ۜ;

    if-nez v3, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ll/ۘۜ;->۠()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static/range {p0 .. p0}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 233
    new-instance v3, Ll/ۙۛ;

    .line 494
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 234
    invoke-static {v0, v1, v3}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 237
    :cond_1e
    sget-object v3, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    invoke-virtual {v0, v3}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v3

    .line 238
    sget-object v4, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    invoke-virtual {v0, v4}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    .line 239
    invoke-virtual {v3}, Ll/᩶ۜ;->֨()I

    move-result v5

    .line 240
    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v6

    .line 242
    invoke-virtual {v3}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v7, :cond_112

    invoke-virtual {v3}, Ll/᩶ۜ;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_112

    .line 243
    invoke-virtual {v3}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_112

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩶ۜ;

    .line 244
    iget-object v10, v7, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    .line 247
    invoke-static {v10}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v11

    iget-object v12, v10, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v13, v10, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    .line 248
    invoke-virtual {v10}, Ll/ۘۜ;->۠()Z

    move-result v14

    if-eqz v14, :cond_6f

    if-eqz v11, :cond_6f

    .line 249
    new-instance v14, Ll/ۙۛ;

    .line 494
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 250
    invoke-static {v10, v1, v14}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 1966
    :cond_6f
    iget-object v14, v10, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v14, v14, v9

    const/4 v15, 0x0

    .line 253
    sget-object v9, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v14, v9, :cond_c3

    if-eqz v11, :cond_7b

    goto :goto_c3

    :cond_7b
    if-ne v14, v9, :cond_c9

    .line 279
    iget v9, v10, Ll/ۘۜ;->֫֫:I

    if-ltz v9, :cond_c9

    iget v9, v10, Ll/ۘۜ;->ۡ֫:I

    if-ltz v9, :cond_c9

    .line 281
    invoke-virtual {v10}, Ll/ۘۜ;->ۜ()I

    move-result v9

    if-eq v9, v8, :cond_95

    iget v9, v10, Ll/ۘۜ;->ᩳ:I

    if-nez v9, :cond_c9

    .line 1302
    iget v9, v10, Ll/ۘۜ;->ۖ:F

    cmpl-float v9, v9, v15

    if-nez v9, :cond_c9

    .line 282
    :cond_95
    invoke-virtual {v10}, Ll/ۘۜ;->᩶()Z

    move-result v9

    if-nez v9, :cond_c9

    invoke-virtual {v10}, Ll/ۘۜ;->ۘ()Z

    move-result v9

    if-nez v9, :cond_c9

    if-ne v7, v12, :cond_ad

    .line 283
    iget-object v9, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v9, :cond_ad

    invoke-virtual {v9}, Ll/᩶ۜ;->ܿ()Z

    move-result v9

    if-nez v9, :cond_b9

    :cond_ad
    if-ne v7, v13, :cond_c9

    iget-object v7, v12, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v7, :cond_c9

    .line 284
    invoke-virtual {v7}, Ll/᩶ۜ;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_c9

    .line 285
    :cond_b9
    invoke-virtual {v10}, Ll/ۘۜ;->᩶()Z

    move-result v7

    if-nez v7, :cond_c9

    .line 286
    invoke-static {v0, v1, v10, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;Z)V

    goto :goto_c9

    .line 255
    :cond_c3
    :goto_c3
    invoke-virtual {v10}, Ll/ۘۜ;->۠()Z

    move-result v9

    if-eqz v9, :cond_cc

    :cond_c9
    :goto_c9
    const/4 v9, 0x0

    goto/16 :goto_49

    :cond_cc
    if-ne v7, v12, :cond_e3

    .line 262
    iget-object v9, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v9, :cond_e3

    .line 263
    invoke-virtual {v12}, Ll/᩶ۜ;->ۡ()I

    move-result v7

    add-int/2addr v7, v5

    .line 264
    invoke-virtual {v10}, Ll/ۘۜ;->ۛ()I

    move-result v9

    add-int/2addr v9, v7

    .line 265
    invoke-virtual {v10, v7, v9}, Ll/ۘۜ;->֫(II)V

    .line 266
    invoke-static {v10, v1, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto :goto_c9

    :cond_e3
    if-ne v7, v13, :cond_fc

    .line 267
    iget-object v9, v12, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v9, :cond_fc

    .line 268
    invoke-virtual {v13}, Ll/᩶ۜ;->ۡ()I

    move-result v7

    sub-int v7, v5, v7

    .line 269
    invoke-virtual {v10}, Ll/ۘۜ;->ۛ()I

    move-result v9

    sub-int v9, v7, v9

    .line 270
    invoke-virtual {v10, v9, v7}, Ll/ۘۜ;->֫(II)V

    .line 271
    invoke-static {v10, v1, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto :goto_c9

    :cond_fc
    if-ne v7, v12, :cond_c9

    .line 272
    iget-object v7, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v7, :cond_c9

    .line 273
    invoke-virtual {v7}, Ll/᩶ۜ;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_c9

    invoke-virtual {v10}, Ll/ۘۜ;->᩶()Z

    move-result v7

    if-nez v7, :cond_c9

    .line 274
    invoke-static {v10, v1, v2}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto :goto_c9

    :cond_112
    const/4 v3, 0x0

    .line 291
    instance-of v5, v0, Ll/ᩳۜ;

    if-eqz v5, :cond_119

    goto/16 :goto_1f3

    .line 294
    :cond_119
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_1f3

    invoke-virtual {v4}, Ll/᩶ۜ;->ܿ()Z

    move-result v5

    if-eqz v5, :cond_1f3

    .line 295
    invoke-virtual {v4}, Ll/᩶ۜ;->֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12d
    :goto_12d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩶ۜ;

    .line 296
    iget-object v7, v5, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    .line 297
    invoke-static {v7}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v9

    iget-object v10, v7, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v11, v7, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    .line 298
    invoke-virtual {v7}, Ll/ۘۜ;->۠()Z

    move-result v12

    if-eqz v12, :cond_153

    if-eqz v9, :cond_153

    .line 299
    new-instance v12, Ll/ۙۛ;

    .line 494
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 300
    invoke-static {v7, v1, v12}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    :cond_153
    if-ne v5, v10, :cond_15f

    .line 305
    iget-object v12, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v12, :cond_15f

    invoke-virtual {v12}, Ll/᩶ۜ;->ܿ()Z

    move-result v12

    if-nez v12, :cond_16b

    :cond_15f
    if-ne v5, v11, :cond_16d

    iget-object v12, v10, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v12, :cond_16d

    .line 306
    invoke-virtual {v12}, Ll/᩶ۜ;->ܿ()Z

    move-result v12

    if-eqz v12, :cond_16d

    :cond_16b
    const/4 v12, 0x1

    goto :goto_16e

    :cond_16d
    const/4 v12, 0x0

    .line 1966
    :goto_16e
    iget-object v13, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v14, 0x0

    aget-object v13, v13, v14

    .line 307
    sget-object v15, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v13, v15, :cond_1ac

    if-eqz v9, :cond_17a

    goto :goto_1ac

    :cond_17a
    if-ne v13, v15, :cond_12d

    .line 329
    iget v5, v7, Ll/ۘۜ;->֫֫:I

    if-ltz v5, :cond_12d

    iget v5, v7, Ll/ۘۜ;->ۡ֫:I

    if-ltz v5, :cond_12d

    .line 331
    invoke-virtual {v7}, Ll/ۘۜ;->ۜ()I

    move-result v5

    if-eq v5, v8, :cond_194

    iget v5, v7, Ll/ۘۜ;->ᩳ:I

    if-nez v5, :cond_12d

    .line 1302
    iget v5, v7, Ll/ۘۜ;->ۖ:F

    cmpl-float v5, v5, v3

    if-nez v5, :cond_12d

    .line 332
    :cond_194
    invoke-virtual {v7}, Ll/ۘۜ;->᩶()Z

    move-result v5

    if-nez v5, :cond_12d

    invoke-virtual {v7}, Ll/ۘۜ;->ۘ()Z

    move-result v5

    if-nez v5, :cond_12d

    if-eqz v12, :cond_12d

    .line 333
    invoke-virtual {v7}, Ll/ۘۜ;->᩶()Z

    move-result v5

    if-nez v5, :cond_12d

    .line 334
    invoke-static {v0, v1, v7, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۘۜ;Z)V

    goto :goto_12d

    .line 309
    :cond_1ac
    :goto_1ac
    invoke-virtual {v7}, Ll/ۘۜ;->۠()Z

    move-result v9

    if-eqz v9, :cond_1b4

    goto/16 :goto_12d

    :cond_1b4
    if-ne v5, v10, :cond_1cc

    .line 316
    iget-object v9, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v9, :cond_1cc

    .line 317
    invoke-virtual {v10}, Ll/᩶ۜ;->ۡ()I

    move-result v5

    add-int/2addr v5, v6

    .line 318
    invoke-virtual {v7}, Ll/ۘۜ;->ۛ()I

    move-result v9

    add-int/2addr v9, v5

    .line 319
    invoke-virtual {v7, v5, v9}, Ll/ۘۜ;->֫(II)V

    .line 320
    invoke-static {v7, v1, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto/16 :goto_12d

    :cond_1cc
    if-ne v5, v11, :cond_1e6

    .line 321
    iget-object v5, v10, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v5, :cond_1e6

    .line 322
    invoke-virtual {v11}, Ll/᩶ۜ;->ۡ()I

    move-result v5

    sub-int v5, v6, v5

    .line 323
    invoke-virtual {v7}, Ll/ۘۜ;->ۛ()I

    move-result v9

    sub-int v9, v5, v9

    .line 324
    invoke-virtual {v7, v9, v5}, Ll/ۘۜ;->֫(II)V

    .line 325
    invoke-static {v7, v1, v2}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto/16 :goto_12d

    :cond_1e6
    if-eqz v12, :cond_12d

    .line 326
    invoke-virtual {v7}, Ll/ۘۜ;->᩶()Z

    move-result v5

    if-nez v5, :cond_12d

    .line 327
    invoke-static {v7, v1, v2}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    goto/16 :goto_12d

    :cond_1f3
    :goto_1f3
    return-void
.end method

.method public static ֫(Ll/۠ۜ;Ll/᩵ۛ;)V
    .registers 15

    .line 1966
    iget-object v0, p0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    .line 1975
    aget-object v0, v0, v3

    .line 59
    invoke-virtual {p0}, Ll/ۘۜ;->ܳ()V

    .line 108
    iget-object v4, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_20

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    .line 64
    invoke-virtual {v7}, Ll/ۘۜ;->ܳ()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    .line 67
    :cond_20
    invoke-virtual {p0}, Ll/۠ۜ;->۬֫()Z

    move-result v6

    .line 74
    sget-object v7, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v2, v7, :cond_30

    .line 75
    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ll/ۘۜ;->֫(II)V

    goto :goto_33

    .line 77
    :cond_30
    invoke-virtual {p0}, Ll/ۘۜ;->֫֫()V

    :goto_33
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_36
    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, -0x1

    if-ge v2, v5, :cond_9c

    .line 84
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۘۜ;

    .line 85
    instance-of v12, v11, Ll/ᩳۜ;

    if-eqz v12, :cond_8c

    .line 86
    check-cast v11, Ll/ᩳۜ;

    .line 87
    invoke-virtual {v11}, Ll/ᩳۜ;->ܶ֫()I

    move-result v12

    if-ne v12, v3, :cond_99

    .line 88
    invoke-virtual {v11}, Ll/ᩳۜ;->ܿ֫()I

    move-result v7

    if-eq v7, v10, :cond_5b

    .line 89
    invoke-virtual {v11}, Ll/ᩳۜ;->ܿ֫()I

    move-result v7

    invoke-virtual {v11, v7}, Ll/ᩳۜ;->ۚ(I)V

    goto :goto_8a

    .line 90
    :cond_5b
    invoke-virtual {v11}, Ll/ᩳۜ;->۫֫()I

    move-result v7

    if-eq v7, v10, :cond_74

    invoke-virtual {p0}, Ll/ۘۜ;->ܺ()Z

    move-result v7

    if-eqz v7, :cond_74

    .line 91
    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result v7

    invoke-virtual {v11}, Ll/ᩳۜ;->۫֫()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v11, v7}, Ll/ᩳۜ;->ۚ(I)V

    goto :goto_8a

    .line 92
    :cond_74
    invoke-virtual {p0}, Ll/ۘۜ;->ܺ()Z

    move-result v7

    if-eqz v7, :cond_8a

    .line 93
    invoke-virtual {v11}, Ll/ᩳۜ;->ۨ֫()F

    move-result v7

    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result v10

    int-to-float v10, v10

    mul-float v7, v7, v10

    add-float/2addr v7, v9

    float-to-int v7, v7

    .line 94
    invoke-virtual {v11, v7}, Ll/ᩳۜ;->ۚ(I)V

    :cond_8a
    :goto_8a
    const/4 v7, 0x1

    goto :goto_99

    .line 98
    :cond_8c
    instance-of v9, v11, Ll/ۜۜ;

    if-eqz v9, :cond_99

    .line 99
    check-cast v11, Ll/ۜۜ;

    .line 100
    invoke-virtual {v11}, Ll/ۜۜ;->۬֫()I

    move-result v9

    if-nez v9, :cond_99

    const/4 v8, 0x1

    :cond_99
    :goto_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_9c
    if-eqz v7, :cond_b9

    const/4 v2, 0x0

    :goto_9f
    if-ge v2, v5, :cond_b9

    .line 107
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    .line 108
    instance-of v11, v7, Ll/ᩳۜ;

    if-eqz v11, :cond_b6

    .line 109
    check-cast v7, Ll/ᩳۜ;

    .line 110
    invoke-virtual {v7}, Ll/ᩳۜ;->ܶ֫()I

    move-result v11

    if-ne v11, v3, :cond_b6

    .line 111
    invoke-static {v7, p1, v6}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_9f

    .line 118
    :cond_b9
    invoke-static {p0, p1, v6}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    if-eqz v8, :cond_df

    const/4 v2, 0x0

    :goto_bf
    if-ge v2, v5, :cond_df

    .line 123
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۜ;

    .line 124
    instance-of v8, v7, Ll/ۜۜ;

    if-eqz v8, :cond_dc

    .line 125
    check-cast v7, Ll/ۜۜ;

    .line 126
    invoke-virtual {v7}, Ll/ۜۜ;->۬֫()I

    move-result v8

    if-nez v8, :cond_dc

    .line 211
    invoke-virtual {v7}, Ll/ۜۜ;->ܿ֫()Z

    move-result v8

    if-eqz v8, :cond_dc

    .line 213
    invoke-static {v7, p1, v6}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    :cond_dc
    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    .line 134
    :cond_df
    sget-object v2, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v0, v2, :cond_eb

    .line 135
    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ll/ۘۜ;->֨(II)V

    goto :goto_ee

    .line 137
    :cond_eb
    invoke-virtual {p0}, Ll/ۘۜ;->֨֫()V

    :goto_ee
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_f1
    if-ge v0, v5, :cond_154

    .line 144
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۘۜ;

    .line 145
    instance-of v11, v8, Ll/ᩳۜ;

    if-eqz v11, :cond_144

    .line 146
    check-cast v8, Ll/ᩳۜ;

    .line 147
    invoke-virtual {v8}, Ll/ᩳۜ;->ܶ֫()I

    move-result v11

    if-nez v11, :cond_151

    .line 148
    invoke-virtual {v8}, Ll/ᩳۜ;->ܿ֫()I

    move-result v2

    if-eq v2, v10, :cond_113

    .line 149
    invoke-virtual {v8}, Ll/ᩳۜ;->ܿ֫()I

    move-result v2

    invoke-virtual {v8, v2}, Ll/ᩳۜ;->ۚ(I)V

    goto :goto_142

    .line 150
    :cond_113
    invoke-virtual {v8}, Ll/ᩳۜ;->۫֫()I

    move-result v2

    if-eq v2, v10, :cond_12c

    invoke-virtual {p0}, Ll/ۘۜ;->ۤ()Z

    move-result v2

    if-eqz v2, :cond_12c

    .line 151
    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result v2

    invoke-virtual {v8}, Ll/ᩳۜ;->۫֫()I

    move-result v11

    sub-int/2addr v2, v11

    invoke-virtual {v8, v2}, Ll/ᩳۜ;->ۚ(I)V

    goto :goto_142

    .line 152
    :cond_12c
    invoke-virtual {p0}, Ll/ۘۜ;->ۤ()Z

    move-result v2

    if-eqz v2, :cond_142

    .line 153
    invoke-virtual {v8}, Ll/ᩳۜ;->ۨ֫()F

    move-result v2

    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result v11

    int-to-float v11, v11

    mul-float v2, v2, v11

    add-float/2addr v2, v9

    float-to-int v2, v2

    .line 154
    invoke-virtual {v8, v2}, Ll/ᩳۜ;->ۚ(I)V

    :cond_142
    :goto_142
    const/4 v2, 0x1

    goto :goto_151

    .line 158
    :cond_144
    instance-of v11, v8, Ll/ۜۜ;

    if-eqz v11, :cond_151

    .line 159
    check-cast v8, Ll/ۜۜ;

    .line 160
    invoke-virtual {v8}, Ll/ۜۜ;->۬֫()I

    move-result v8

    if-ne v8, v3, :cond_151

    const/4 v7, 0x1

    :cond_151
    :goto_151
    add-int/lit8 v0, v0, 0x1

    goto :goto_f1

    :cond_154
    if-eqz v2, :cond_171

    const/4 v0, 0x0

    :goto_157
    if-ge v0, v5, :cond_171

    .line 167
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    .line 168
    instance-of v8, v2, Ll/ᩳۜ;

    if-eqz v8, :cond_16e

    .line 169
    check-cast v2, Ll/ᩳۜ;

    .line 170
    invoke-virtual {v2}, Ll/ᩳۜ;->ܶ֫()I

    move-result v8

    if-nez v8, :cond_16e

    .line 171
    invoke-static {v2, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    :cond_16e
    add-int/lit8 v0, v0, 0x1

    goto :goto_157

    .line 178
    :cond_171
    invoke-static {p0, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    if-eqz v7, :cond_197

    const/4 p0, 0x0

    :goto_177
    if-ge p0, v5, :cond_197

    .line 183
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۜ;

    .line 184
    instance-of v2, v0, Ll/ۜۜ;

    if-eqz v2, :cond_194

    .line 185
    check-cast v0, Ll/ۜۜ;

    .line 186
    invoke-virtual {v0}, Ll/ۜۜ;->۬֫()I

    move-result v2

    if-ne v2, v3, :cond_194

    .line 211
    invoke-virtual {v0}, Ll/ۜۜ;->ܿ֫()Z

    move-result v2

    if-eqz v2, :cond_194

    .line 215
    invoke-static {v0, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    :cond_194
    add-int/lit8 p0, p0, 0x1

    goto :goto_177

    :cond_197
    :goto_197
    if-ge v1, v5, :cond_1b9

    .line 195
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۘۜ;

    .line 196
    invoke-virtual {p0}, Ll/ۘۜ;->۠()Z

    move-result v0

    if-eqz v0, :cond_1b6

    invoke-static {p0}, Ll/ܰۛ;->֫(Ll/ۘۜ;)Z

    move-result v0

    if-eqz v0, :cond_1b6

    .line 197
    sget-object v0, Ll/ܰۛ;->֫:Ll/ۙۛ;

    invoke-static {p0, p1, v0}, Ll/۠ۜ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Ll/ۙۛ;)V

    .line 198
    invoke-static {p0, p1, v6}, Ll/ܰۛ;->֫(Ll/ۘۜ;Ll/᩵ۛ;Z)V

    .line 199
    invoke-static {p0, p1}, Ll/ܰۛ;->֨(Ll/ۘۜ;Ll/᩵ۛ;)V

    :cond_1b6
    add-int/lit8 v1, v1, 0x1

    goto :goto_197

    :cond_1b9
    return-void
.end method

.method public static ֫(Ll/ۘۜ;)Z
    .registers 8

    .line 1966
    iget-object v0, p0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    .line 1975
    aget-object v0, v0, v3

    .line 620
    iget-object v4, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v4, :cond_f

    .line 649
    check-cast v4, Ll/۠ۜ;

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_18

    .line 1966
    iget-object v5, v4, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v5, v5, v1

    .line 650
    sget-object v5, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    :cond_18
    if-eqz v4, :cond_20

    .line 1975
    iget-object v4, v4, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v4, v4, v3

    .line 651
    sget-object v4, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    .line 652
    :cond_20
    sget-object v4, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_46

    sget-object v6, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-eq v2, v6, :cond_46

    sget-object v6, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v2, v6, :cond_3d

    iget v2, p0, Ll/ۘۜ;->ᩳ:I

    if-nez v2, :cond_3d

    iget v2, p0, Ll/ۘۜ;->ۖ:F

    cmpl-float v2, v2, v5

    if-nez v2, :cond_3d

    .line 658
    invoke-virtual {p0, v1}, Ll/ۘۜ;->ۙ(I)Z

    move-result v2

    if-nez v2, :cond_46

    .line 659
    :cond_3d
    invoke-virtual {p0}, Ll/ۘۜ;->ܺ()Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_46

    :cond_44
    const/4 v2, 0x0

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v2, 0x1

    :goto_47
    if-eq v0, v4, :cond_6a

    .line 660
    sget-object v4, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-eq v0, v4, :cond_6a

    sget-object v4, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v4, :cond_61

    iget v0, p0, Ll/ۘۜ;->᩷:I

    if-nez v0, :cond_61

    iget v0, p0, Ll/ۘۜ;->ۖ:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_61

    .line 666
    invoke-virtual {p0, v3}, Ll/ۘۜ;->ۙ(I)Z

    move-result v0

    if-nez v0, :cond_6a

    .line 667
    :cond_61
    invoke-virtual {p0}, Ll/ۘۜ;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_6a

    :cond_68
    const/4 v0, 0x0

    goto :goto_6b

    :cond_6a
    :goto_6a
    const/4 v0, 0x1

    .line 668
    :goto_6b
    iget p0, p0, Ll/ۘۜ;->ۖ:F

    cmpl-float p0, p0, v5

    if-lez p0, :cond_76

    if-nez v2, :cond_7a

    if-eqz v0, :cond_76

    goto :goto_7a

    :cond_76
    if-eqz v2, :cond_7b

    if-eqz v0, :cond_7b

    :cond_7a
    :goto_7a
    return v3

    :cond_7b
    return v1
.end method
