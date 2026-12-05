.class public Ll/ۡ᩶ۢ;
.super Ll/ۢۧ֨;
.source "8AK7"


# instance fields
.field public ᩹:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 18
    invoke-direct {p0, p1, p2}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 22
    invoke-direct {p0, p1, p2, p3}, Ll/ۢۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 6

    .line 31
    iget v0, p0, Ll/ۡ᩶ۢ;->᩹:I

    if-lez v0, :cond_2f

    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_27

    if-eqz v0, :cond_20

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_17

    goto :goto_2f

    .line 41
    :cond_17
    iget v0, p0, Ll/ۡ᩶ۢ;->᩹:I

    if-le v1, v0, :cond_2f

    .line 42
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_2f

    .line 46
    :cond_20
    iget p2, p0, Ll/ۡ᩶ۢ;->᩹:I

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_2f

    .line 36
    :cond_27
    iget v0, p0, Ll/ۡ᩶ۢ;->᩹:I

    if-le v1, v0, :cond_2f

    .line 37
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 50
    :cond_2f
    :goto_2f
    invoke-super {p0, p1, p2}, Ll/ۢۧ֨;->onMeasure(II)V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    .line 26
    iput p1, p0, Ll/ۡ᩶ۢ;->᩹:I

    return-void
.end method
