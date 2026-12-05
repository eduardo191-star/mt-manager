.class public final Ll/ۘۘۙ;
.super Ll/ۡ᩷ۙ;
.source "0AIV"


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    iget-object p1, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۡ᩷ۙ;->ۨ:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    iget-object v0, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_b

    return-void

    :cond_b
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۡ᩷ۙ;->ۨ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1a
    new-instance v0, Ll/᩶ۘۙ;

    invoke-direct {v0, p0}, Ll/᩶ۘۙ;-><init>(Ll/ۘۘۙ;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨(JJ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/ۡ᩷ۙ;->֫(JJ)V

    return-void
.end method

.method public final ֫(Landroid/view/View$OnClickListener;)Ll/ۡ᩷ۙ;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;
    .registers 2

    const/4 p1, 0x0

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    return-object p0
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫(Ll/ۚܶ۟;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֫(Landroid/view/View$OnClickListener;)Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ۙ(I)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֨(I)V

    return-void
.end method

.method public final ۙ(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ۟(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void

    :cond_c
    new-instance v0, Ll/ܽۘۙ;

    invoke-direct {v0, p0, p1}, Ll/ܽۘۙ;-><init>(Ll/ۘۘۙ;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ۟(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ۡ(JJ)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۘۘۙ;->᩵(I)V

    return-void

    :cond_b
    const-wide/16 v0, 0x64

    mul-long p1, p1, v0

    div-long/2addr p1, p3

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Ll/ۘۘۙ;->᩵(I)V

    return-void
.end method

.method public final ۢ()Ll/ۡ᩷ۙ;
    .registers 1

    invoke-super {p0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    return-object p0
.end method

.method public final ۢ()V
    .registers 1

    invoke-super {p0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ۬()I
    .registers 2

    iget-object v0, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public final ܰ()Ll/ۢۨ۬;
    .registers 2

    new-instance v0, Ll/ۧۘۙ;

    invoke-direct {v0, p0}, Ll/ۧۘۙ;-><init>(Ll/ۘۘۙ;)V

    return-object v0
.end method

.method public final ܶ(I)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    return-void
.end method

.method public final ᩵(I)V
    .registers 5

    iget-object v0, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq v1, p1, :cond_1e

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v1

    iget-object v2, p0, Ll/ۡ᩷ۙ;->ܰ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_18
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Ll/ۡ᩷ۙ;->۫()V

    :cond_1e
    return-void
.end method

.method public final ᩻()V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩷ۙ;->۫:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۡ᩷ۙ;->ۨ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_19
    new-instance v0, Ll/ᩴۘۙ;

    invoke-direct {v0, p0}, Ll/ᩴۘۙ;-><init>(Ll/ۘۘۙ;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method
