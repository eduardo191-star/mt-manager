.class public abstract Ll/ܶܽ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public mHasStableIds:Z

.field public final mObservable:Ll/ܿܽ֨;

.field public mStateRestorationPolicy:Ll/᩵ܽ֨;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܿܽ֨;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶܽ֨;->mHasStableIds:Z

    sget-object v0, Ll/᩵ܽ֨;->ۗ:Ll/᩵ܽ֨;

    iput-object v0, p0, Ll/ܶܽ֨;->mStateRestorationPolicy:Ll/᩵ܽ֨;

    return-void
.end method


# virtual methods
.method public final bindViewHolder(Ll/ۨۧ֨;I)V
    .registers 8

    iget-object v0, p1, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_37

    iput p2, p1, Ll/ۨۧ֨;->mPosition:I

    invoke-virtual {p0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p0, p2}, Ll/ܶܽ֨;->getItemId(I)J

    move-result-wide v3

    iput-wide v3, p1, Ll/ۨۧ֨;->mItemId:J

    :cond_19
    const/16 v3, 0x207

    invoke-virtual {p1, v2, v3}, Ll/ۨۧ֨;->setFlags(II)V

    invoke-static {}, Ll/ۗۘ;->֫()Z

    move-result v3

    if-eqz v3, :cond_37

    iget v3, p1, Ll/ۨۧ֨;->mItemViewType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v1, "RV onBindViewHolder type=0x%X"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_37
    iput-object p0, p1, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_a5

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_80

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v3

    if-ne v1, v3, :cond_52

    goto :goto_80

    :cond_52
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attached to window: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", holder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_80
    :goto_80
    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_a5

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_91

    goto :goto_a5

    :cond_91
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to bind attached holder with no parent (AKA temp detached): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a5
    :goto_a5
    invoke-virtual {p1}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Ll/ܶܽ֨;->onBindViewHolder(Ll/ۨۧ֨;ILjava/util/List;)V

    if-eqz v0, :cond_c2

    invoke-virtual {p1}, Ll/ۨۧ֨;->clearPayload()V

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Ll/ᩴܽ֨;

    if-eqz p2, :cond_bf

    check-cast p1, Ll/ᩴܽ֨;

    iput-boolean v2, p1, Ll/ᩴܽ֨;->֨:Z

    :cond_bf
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_c2
    return-void
.end method

.method public canRestoreState()Z
    .registers 5

    iget-object v0, p0, Ll/ܶܽ֨;->mStateRestorationPolicy:Ll/᩵ܽ֨;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    return v2

    :cond_e
    return v1

    :cond_f
    invoke-virtual {p0}, Ll/ܶܽ֨;->getItemCount()I

    move-result v0

    if-lez v0, :cond_16

    return v2

    :cond_16
    return v1
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 7

    :try_start_0
    invoke-static {}, Ll/ۗۘ;->֫()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0, p1, p2}, Ll/ܶܽ֨;->onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;

    move-result-object p1

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2b

    iput p2, p1, Ll/ۨۧ֨;->mItemViewType:I
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_33

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public findRelativeAdapterPositionIn(Ll/ܶܽ֨;Ll/ۨۧ֨;I)I
    .registers 4

    if-ne p1, p0, :cond_3

    return p3

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .registers 4

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final getStateRestorationPolicy()Ll/᩵ܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ܶܽ֨;->mStateRestorationPolicy:Ll/᩵ܽ֨;

    return-object v0
.end method

.method public final hasObservers()Z
    .registers 2

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0}, Ll/ܿܽ֨;->֫()Z

    move-result v0

    return v0
.end method

.method public final hasStableIds()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶܽ֨;->mHasStableIds:Z

    return v0
.end method

.method public final notifyDataSetChanged()V
    .registers 2

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0}, Ll/ܿܽ֨;->֨()V

    return-void
.end method

.method public final notifyItemChanged(I)V
    .registers 5

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ll/ܿܽ֨;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemChanged(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Ll/ܿܽ֨;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemInserted(I)V
    .registers 4

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/ܿܽ֨;->֨(II)V

    return-void
.end method

.method public final notifyItemMoved(II)V
    .registers 4

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܿܽ֨;->֫(II)V

    return-void
.end method

.method public final notifyItemRangeChanged(II)V
    .registers 5

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ll/ܿܽ֨;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeChanged(IILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܿܽ֨;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeInserted(II)V
    .registers 4

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܿܽ֨;->֨(II)V

    return-void
.end method

.method public final notifyItemRangeRemoved(II)V
    .registers 4

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܿܽ֨;->ۡ(II)V

    return-void
.end method

.method public final notifyItemRemoved(I)V
    .registers 4

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/ܿܽ֨;->ۡ(II)V

    return-void
.end method

.method public onAttachedToRecyclerView(Ll/ۢۧ֨;)V
    .registers 2

    return-void
.end method

.method public abstract onBindViewHolder(Ll/ۨۧ֨;I)V
.end method

.method public onBindViewHolder(Ll/ۨۧ֨;ILjava/util/List;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll/ܶܽ֨;->onBindViewHolder(Ll/ۨۧ֨;I)V

    return-void
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
.end method

.method public onDetachedFromRecyclerView(Ll/ۢۧ֨;)V
    .registers 2

    return-void
.end method

.method public onFailedToRecycleView(Ll/ۨۧ֨;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onViewAttachedToWindow(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method

.method public onViewDetachedFromWindow(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method

.method public onViewRecycled(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method

.method public registerAdapterDataObserver(Ll/۫ܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public setHasStableIds(Z)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶܽ֨;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean p1, p0, Ll/ܶܽ֨;->mHasStableIds:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStateRestorationPolicy(Ll/᩵ܽ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ܶܽ֨;->mStateRestorationPolicy:Ll/᩵ܽ֨;

    iget-object p1, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {p1}, Ll/ܿܽ֨;->ۡ()V

    return-void
.end method

.method public unregisterAdapterDataObserver(Ll/۫ܽ֨;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܽ֨;->mObservable:Ll/ܿܽ֨;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
