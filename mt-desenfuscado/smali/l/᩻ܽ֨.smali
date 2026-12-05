.class public final Ll/᩻ܽ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public ֨:I

.field public ֫:I


# virtual methods
.method public final ֫(Ll/ۨۧ֨;)V
    .registers 3

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Ll/᩻ܽ֨;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Ll/᩻ܽ֨;->֨:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-void
.end method
