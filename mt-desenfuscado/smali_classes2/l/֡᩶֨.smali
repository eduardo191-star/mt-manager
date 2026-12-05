.class public final Ll/֡᩶֨;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "B66A"


# instance fields
.field public final synthetic ۗ:Ll/᩺᩶֨;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/᩺᩶֨;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩶֨;->ۗ:Ll/᩺᩶֨;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֡᩶֨;->᩹:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 7

    iget-object v0, p0, Ll/֡᩶֨;->ۗ:Ll/᩺᩶֨;

    iget-object v1, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    iget-boolean v2, p0, Ll/֡᩶֨;->᩹:Z

    if-nez v2, :cond_9

    goto :goto_52

    :cond_9
    invoke-virtual {v0, p1}, Ll/᩺᩶֨;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v3, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v3, v2}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v3, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1, v2}, Ll/۬᩶֨;->֨(Ll/ۨۧ֨;)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v4, v3}, Ll/۬᩶֨;->֫(II)I

    move-result v3

    const/high16 v4, 0xff0000

    and-int/2addr v3, v4

    if-eqz v3, :cond_52

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, v0, Ll/᩺᩶֨;->֨:I

    if-ne v3, v4, :cond_52

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v4, v0, Ll/᩺᩶֨;->۫:F

    iput p1, v0, Ll/᩺᩶֨;->ۨ:F

    const/4 p1, 0x0

    iput p1, v0, Ll/᩺᩶֨;->ܶ:F

    iput p1, v0, Ll/᩺᩶֨;->᩵:F

    invoke-virtual {v1}, Ll/۬᩶֨;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_52

    const/4 p1, 0x2

    invoke-virtual {v0, v2, p1}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    :cond_52
    :goto_52
    return-void
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡᩶֨;->᩹:Z

    return-void
.end method
