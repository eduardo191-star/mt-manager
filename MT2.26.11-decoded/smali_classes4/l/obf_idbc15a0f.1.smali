.class public final Ll/ܽۖ;
.super Ljava/lang/Object;
.source "B1BC"


# static fields
.field public static ֫:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 352
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ll/ܽۖ;->֫:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    const/4 v3, 0x2

    .line 356
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x7

    const/4 v4, 0x4

    .line 357
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x8

    const/4 v6, 0x5

    .line 358
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x9

    const/4 v8, 0x6

    .line 359
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v9, 0x13

    .line 360
    invoke-virtual {v0, v2, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x14

    .line 361
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 362
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x11

    .line 363
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x10

    .line 364
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0xf

    const/16 v5, 0xa

    .line 365
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0xd

    const/16 v7, 0xc

    .line 366
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 367
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0xe

    .line 368
    invoke-virtual {v0, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v7, 0x3

    .line 369
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 370
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 371
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x12

    .line 372
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static ֫(Ll/ۧۖ;Landroid/content/res/TypedArray;)V
    .registers 7

    .line 376
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_119

    .line 378
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 379
    sget-object v3, Ll/ܽۖ;->֫:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    packed-switch v4, :pswitch_data_11a

    .line 448
    :pswitch_14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    goto/16 :goto_115

    .line 422
    :pswitch_1c
    invoke-static {p0}, Ll/ۧۖ;->᩻(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ܰ(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 419
    :pswitch_29
    invoke-static {p0}, Ll/ۧۖ;->ܰ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->֡(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 445
    :pswitch_36
    invoke-static {p0}, Ll/ۧۖ;->ܿ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ܿ(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 441
    :pswitch_43
    invoke-static {p0}, Ll/ۧۖ;->ܶ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ܶ(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 437
    :pswitch_50
    invoke-static {p0}, Ll/ۧۖ;->᩵(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->᩵(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 434
    :pswitch_5d
    invoke-static {p0}, Ll/ۧۖ;->ۙ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ۙ(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 428
    :pswitch_6a
    invoke-static {p0}, Ll/ۧۖ;->ۡ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->֨(Ll/ۧۖ;F)V

    goto/16 :goto_115

    .line 407
    :pswitch_77
    invoke-static {p0}, Ll/ۧۖ;->ۨ(Ll/ۧۖ;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->֫(Ll/ۧۖ;I)V

    goto/16 :goto_115

    .line 395
    :pswitch_84
    iget v3, p0, Ll/᩶ۖ;->֨:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->֨:I

    goto/16 :goto_115

    .line 381
    :pswitch_8e
    sget-boolean v3, Ll/֨ۚ;->ۨ֨:Z

    if-eqz v3, :cond_a5

    .line 382
    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ll/᩶ۖ;->ۡ:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_115

    .line 384
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto/16 :goto_115

    .line 387
    :cond_a5
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b5

    .line 388
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto :goto_115

    .line 390
    :cond_b5
    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->ۡ:I

    goto :goto_115

    .line 425
    :pswitch_be
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_115

    .line 431
    :pswitch_c2
    invoke-static {p0}, Ll/ۧۖ;->۟(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->۟(Ll/ۧۖ;F)V

    goto :goto_115

    .line 410
    :pswitch_ce
    invoke-static {p0}, Ll/ۧۖ;->ۢ(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ۨ(Ll/ۧۖ;F)V

    goto :goto_115

    .line 416
    :pswitch_da
    invoke-static {p0}, Ll/ۧۖ;->֡(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->۬(Ll/ۧۖ;F)V

    goto :goto_115

    .line 413
    :pswitch_e6
    invoke-static {p0}, Ll/ۧۖ;->۬(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ۢ(Ll/ۧۖ;F)V

    goto :goto_115

    .line 404
    :pswitch_f2
    invoke-static {p0}, Ll/ۧۖ;->۫(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->۫(Ll/ۧۖ;F)V

    goto :goto_115

    .line 401
    :pswitch_fe
    invoke-static {p0}, Ll/ۧۖ;->֨(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->ۡ(Ll/ۧۖ;F)V

    goto :goto_115

    .line 398
    :pswitch_10a
    invoke-static {p0}, Ll/ۧۖ;->֫(Ll/ۧۖ;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۧۖ;->֫(Ll/ۧۖ;F)V

    :cond_115
    :goto_115
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_119
    return-void

    :pswitch_data_11a
    .packed-switch 0x1
        :pswitch_10a
        :pswitch_fe
        :pswitch_14
        :pswitch_f2
        :pswitch_e6
        :pswitch_da
        :pswitch_ce
        :pswitch_c2
        :pswitch_be
        :pswitch_8e
        :pswitch_14
        :pswitch_84
        :pswitch_77
        :pswitch_6a
        :pswitch_5d
        :pswitch_50
        :pswitch_43
        :pswitch_36
        :pswitch_29
        :pswitch_1c
    .end packed-switch
.end method
