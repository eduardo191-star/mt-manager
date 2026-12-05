.class public final Ll/ۜ᩺;
.super Ljava/lang/Object;
.source "U1D7"


# static fields
.field public static ֫:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ll/ۜ᩺;->֫:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x5

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v6, 0x7

    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static ֫(Ll/ۛ᩺;Landroid/content/res/TypedArray;)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_b6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Ll/ۜ᩺;->֫:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    packed-switch v4, :pswitch_data_b8

    :pswitch_14
    goto/16 :goto_ac

    :pswitch_16
    invoke-static {p0}, Ll/ۛ᩺;->۟(Ll/ۛ᩺;)I

    move-result v4

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {p0, v4}, Ll/ۛ᩺;->ۡ(Ll/ۛ᩺;I)V

    goto/16 :goto_ac

    :pswitch_23
    invoke-static {p0}, Ll/ۛ᩺;->ۡ(Ll/ۛ᩺;)Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->֫(Ll/ۛ᩺;Z)V

    goto/16 :goto_b2

    :pswitch_30
    invoke-static {p0}, Ll/ۛ᩺;->֨(Ll/ۛ᩺;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->֨(Ll/ۛ᩺;I)V

    goto/16 :goto_b2

    :pswitch_3d
    iget v3, p0, Ll/᩶ۖ;->֨:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->֨:I

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {p0, v2}, Ll/ۛ᩺;->֫(Ll/ۛ᩺;F)V

    goto :goto_b2

    :pswitch_50
    sget-boolean v3, Ll/֨ۚ;->ۨ֨:Z

    if-eqz v3, :cond_66

    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ll/᩶ۖ;->ۡ:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto :goto_b2

    :cond_66
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_76

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/᩶ۖ;->۟:Ljava/lang/String;

    goto :goto_b2

    :cond_76
    iget v3, p0, Ll/᩶ۖ;->ۡ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/᩶ۖ;->ۡ:I

    goto :goto_b2

    :pswitch_7f
    invoke-static {p0}, Ll/ۛ᩺;->֫(Ll/ۛ᩺;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->֫(Ll/ۛ᩺;I)V

    goto :goto_b2

    :pswitch_8b
    iget v3, p0, Ll/ۛ᩺;->ۗ:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Ll/ۛ᩺;->ۗ:F

    goto :goto_b2

    :pswitch_94
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->ۡ(Ll/ۛ᩺;Ljava/lang/String;)V

    goto :goto_b2

    :pswitch_9c
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->֨(Ll/ۛ᩺;Ljava/lang/String;)V

    goto :goto_b2

    :pswitch_a4
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ll/ۛ᩺;->֫(Ll/ۛ᩺;Ljava/lang/String;)V

    goto :goto_b2

    :goto_ac
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    :cond_b2
    :goto_b2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_b6
    return-void

    nop

    :pswitch_data_b8
    .packed-switch 0x1
        :pswitch_a4
        :pswitch_9c
        :pswitch_14
        :pswitch_94
        :pswitch_8b
        :pswitch_7f
        :pswitch_50
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
