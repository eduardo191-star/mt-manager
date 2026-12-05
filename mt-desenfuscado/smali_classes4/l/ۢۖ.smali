.class public Ll/ۢۖ;
.super Ll/ᩳ᩹;
.source "6428"


# instance fields
.field public ᩷:Ll/ۤۜ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ᩳ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ᩳ᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p0, v0, p1, p2}, Ll/ۢۖ;->֫(Ll/֨ۛ;II)V

    return-void
.end method

.method public final ֫(Landroid/util/AttributeSet;)V
    .registers 9

    invoke-super {p0, p1}, Ll/ᩳ᩹;->֫(Landroid/util/AttributeSet;)V

    new-instance v0, Ll/ۤۜ;

    invoke-direct {v0}, Ll/ۤۜ;-><init>()V

    iput-object v0, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    if-eqz p1, :cond_1a2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ll/۠᩹;->֨:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v0, :cond_19f

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    if-nez v3, :cond_2f

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ܳ(I)V

    goto/16 :goto_19b

    :cond_2f
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3d

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->ۚ(I)V

    goto/16 :goto_19b

    :cond_3d
    const/16 v4, 0xb

    if-ne v3, v4, :cond_4c

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->ᩴ(I)V

    goto/16 :goto_19b

    :cond_4c
    const/16 v4, 0xc

    if-ne v3, v4, :cond_5b

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->ۛ(I)V

    goto/16 :goto_19b

    :cond_5b
    const/4 v4, 0x2

    if-ne v3, v4, :cond_69

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->᩹(I)V

    goto/16 :goto_19b

    :cond_69
    const/4 v5, 0x3

    if-ne v3, v5, :cond_77

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->᩶(I)V

    goto/16 :goto_19b

    :cond_77
    const/4 v5, 0x4

    if-ne v3, v5, :cond_85

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->ۗ(I)V

    goto/16 :goto_19b

    :cond_85
    const/4 v5, 0x5

    if-ne v3, v5, :cond_93

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/֨ۛ;->ۜ(I)V

    goto/16 :goto_19b

    :cond_93
    const/16 v5, 0x26

    if-ne v3, v5, :cond_a2

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->۟֫(I)V

    goto/16 :goto_19b

    :cond_a2
    const/16 v5, 0x1c

    if-ne v3, v5, :cond_b1

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ܺ(I)V

    goto/16 :goto_19b

    :cond_b1
    const/16 v5, 0x25

    if-ne v3, v5, :cond_c0

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ۡ֫(I)V

    goto/16 :goto_19b

    :cond_c0
    const/16 v5, 0x16

    if-ne v3, v5, :cond_cf

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ܽ(I)V

    goto/16 :goto_19b

    :cond_cf
    const/16 v5, 0x1e

    if-ne v3, v5, :cond_de

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ۤ(I)V

    goto/16 :goto_19b

    :cond_de
    const/16 v5, 0x18

    if-ne v3, v5, :cond_ed

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ۧ(I)V

    goto/16 :goto_19b

    :cond_ed
    const/16 v5, 0x20

    if-ne v3, v5, :cond_fc

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->᩷(I)V

    goto/16 :goto_19b

    :cond_fc
    const/16 v5, 0x1a

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v3, v5, :cond_10d

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ۙ(F)V

    goto/16 :goto_19b

    :cond_10d
    const/16 v5, 0x15

    if-ne v3, v5, :cond_11c

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ۡ(F)V

    goto/16 :goto_19b

    :cond_11c
    const/16 v5, 0x1d

    if-ne v3, v5, :cond_12b

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->᩵(F)V

    goto/16 :goto_19b

    :cond_12b
    const/16 v5, 0x17

    if-ne v3, v5, :cond_139

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->۟(F)V

    goto :goto_19b

    :cond_139
    const/16 v5, 0x1f

    if-ne v3, v5, :cond_147

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ܶ(F)V

    goto :goto_19b

    :cond_147
    const/16 v5, 0x23

    if-ne v3, v5, :cond_155

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ܿ(F)V

    goto :goto_19b

    :cond_155
    const/16 v5, 0x19

    if-ne v3, v5, :cond_163

    iget-object v5, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v5, v3}, Ll/ۤۜ;->ۘ(I)V

    goto :goto_19b

    :cond_163
    const/16 v5, 0x22

    if-ne v3, v5, :cond_171

    iget-object v5, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v5, v3}, Ll/ۤۜ;->֫֫(I)V

    goto :goto_19b

    :cond_171
    const/16 v4, 0x1b

    if-ne v3, v4, :cond_17f

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->۠(I)V

    goto :goto_19b

    :cond_17f
    const/16 v4, 0x24

    if-ne v3, v4, :cond_18d

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->֨֫(I)V

    goto :goto_19b

    :cond_18d
    const/16 v4, 0x21

    if-ne v3, v4, :cond_19b

    iget-object v4, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    const/4 v5, -0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ll/ۤۜ;->ᩳ(I)V

    :cond_19b
    :goto_19b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1c

    :cond_19f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1a2
    iget-object p1, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    iput-object p1, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    invoke-virtual {p0}, Ll/ܶ᩹;->ۡ()V

    return-void
.end method

.method public final ֫(Ll/֨ۛ;II)V
    .registers 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    if-eqz p1, :cond_21

    invoke-virtual {p1, v0, p2, v1, p3}, Ll/֨ۛ;->֫(IIII)V

    invoke-virtual {p1}, Ll/֨ۛ;->۫֫()I

    move-result p2

    invoke-virtual {p1}, Ll/֨ۛ;->ܿ֫()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_21
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final ֫(Ll/ۘۜ;Z)V
    .registers 3

    iget-object p1, p0, Ll/ۢۖ;->᩷:Ll/ۤۜ;

    invoke-virtual {p1, p2}, Ll/֨ۛ;->֨(Z)V

    return-void
.end method

.method public final ֫(Ll/᩸᩹;Ll/ܳۜ;Ll/᩹᩹;Landroid/util/SparseArray;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/ܶ᩹;->֫(Ll/᩸᩹;Ll/ܳۜ;Ll/᩹᩹;Landroid/util/SparseArray;)V

    instance-of p1, p2, Ll/ۤۜ;

    if-eqz p1, :cond_11

    check-cast p2, Ll/ۤۜ;

    iget p1, p3, Ll/ۨ᩹;->۫֫:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_11

    invoke-virtual {p2, p1}, Ll/ۤۜ;->ܳ(I)V

    :cond_11
    return-void
.end method
