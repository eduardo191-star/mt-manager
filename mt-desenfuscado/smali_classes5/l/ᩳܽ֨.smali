.class public final Ll/ᩳܽ֨;
.super Ll/۫ܽ֨;
.source "Y6A7"


# instance fields
.field public final synthetic ֫:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-direct {p0}, Ll/۫ܽ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, v1, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/᩵ۧ֨;->۬:Z

    invoke-virtual {v1, v2}, Ll/ۢۧ֨;->processDataSetCompletelyChanged(Z)V

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ll/ۢۧ֨;->requestLayout()V

    :cond_19
    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/֨ᩴ֨;->֫(IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ll/ᩳܽ֨;->֫()V

    :cond_11
    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0, p1, p2}, Ll/֨ᩴ֨;->֨(II)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ll/ᩳܽ֨;->֫()V

    :cond_11
    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/֨ᩴ֨;->֫(III)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ll/ᩳܽ֨;->֫()V

    :cond_11
    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v0, p1, p2}, Ll/֨ᩴ֨;->ۡ(II)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ll/ᩳܽ֨;->֫()V

    :cond_11
    return-void
.end method

.method public final onStateRestorationPolicyChanged()V
    .registers 3

    iget-object v0, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v1, v0, Ll/ۢۧ֨;->mPendingSavedState:Ll/֫ۧ֨;

    if-nez v1, :cond_7

    goto :goto_14

    :cond_7
    iget-object v1, v0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ll/ܶܽ֨;->canRestoreState()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ll/ۢۧ֨;->requestLayout()V

    :cond_14
    :goto_14
    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ᩳܽ֨;->֫:Ll/ۢۧ֨;

    iget-boolean v1, v0, Ll/ۢۧ֨;->mHasFixedSize:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Ll/ۢۧ֨;->mIsAttached:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Ll/ۢۧ֨;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۢۧ֨;->mAdapterUpdateDuringMeasure:Z

    invoke-virtual {v0}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method
