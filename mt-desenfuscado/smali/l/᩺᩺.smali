.class public final Ll/᩺᩺;
.super Ljava/lang/Object;
.source "J1B7"


# static fields
.field public static ֫:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ll/᩺᩺;->֫:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v6, 0x6

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xf

    const/16 v6, 0x8

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0xe

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xd

    const/16 v8, 0xa

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v9, 0xb

    const/16 v10, 0xc

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v5, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x10

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x11

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x12

    invoke-virtual {v0, v10, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x13

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static ֫(Ll/ۚ᩺;Landroid/content/res/TypedArray;)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13c

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Ll/᩺᩺;->֫:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    packed-switch v4, :pswitch_data_13e

    :pswitch_14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    goto/16 :goto_138

    :pswitch_1c
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_32

    invoke-static {p0}, Ll/ۚ᩺;->֡(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ۢ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :cond_32
    invoke-static {p0}, Ll/ۚ᩺;->֡(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ۢ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_3f
    invoke-static {p0}, Ll/ۚ᩺;->۬(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ۨ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_4c
    invoke-static {p0}, Ll/ۚ᩺;->ۢ(Ll/ۚ᩺;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->֨(Ll/ۚ᩺;I)V

    goto/16 :goto_138

    :pswitch_59
    invoke-static {p0}, Ll/ۚ᩺;->ܿ(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ܿ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_66
    invoke-static {p0}, Ll/ۚ᩺;->ܶ(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ܶ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_73
    invoke-static {p0}, Ll/ۚ᩺;->᩵(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->᩵(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_80
    invoke-static {p0}, Ll/ۚ᩺;->ۙ(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ۙ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_8d
    invoke-static {p0}, Ll/ۚ᩺;->ۡ(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ۡ(Ll/ۚ᩺;F)V

    goto/16 :goto_138

    :pswitch_9a
    invoke-static {p0}, Ll/ۚ᩺;->ۨ(Ll/ۚ᩺;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->֫(Ll/ۚ᩺;I)V

    goto/16 :goto_138

    :pswitch_a7
    iget v3, p0, Ll/᩶ۖ;->֨:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->֨:I

    goto/16 :goto_138

    :pswitch_b1
    sget-boolean v3, Ll/֨ۚ;->ۨ֨:Z

    if-eqz v3, :cond_c8

    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ll/᩶ۖ;->ۡ:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_138

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto/16 :goto_138

    :cond_c8
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_d8

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto :goto_138

    :cond_d8
    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->ۡ:I

    goto :goto_138

    :pswitch_e1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_138

    :pswitch_e5
    invoke-static {p0}, Ll/ۚ᩺;->۟(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->۟(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_f1
    invoke-static {p0}, Ll/ۚ᩺;->ܰ(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->۬(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_fd
    invoke-static {p0}, Ll/ۚ᩺;->᩸(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->ܰ(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_109
    invoke-static {p0}, Ll/ۚ᩺;->᩻(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->֡(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_115
    invoke-static {p0}, Ll/ۚ᩺;->۫(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->۫(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_121
    invoke-static {p0}, Ll/ۚ᩺;->֨(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->֨(Ll/ۚ᩺;F)V

    goto :goto_138

    :pswitch_12d
    invoke-static {p0}, Ll/ۚ᩺;->֫(Ll/ۚ᩺;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Ll/ۚ᩺;->֫(Ll/ۚ᩺;F)V

    :cond_138
    :goto_138
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_13c
    return-void

    nop

    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_12d
        :pswitch_121
        :pswitch_14
        :pswitch_115
        :pswitch_109
        :pswitch_fd
        :pswitch_f1
        :pswitch_e5
        :pswitch_e1
        :pswitch_b1
        :pswitch_14
        :pswitch_a7
        :pswitch_9a
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_59
        :pswitch_4c
        :pswitch_3f
        :pswitch_1c
    .end packed-switch
.end method
