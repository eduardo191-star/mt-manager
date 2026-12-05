.class public abstract Ll/ۨۧ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# static fields
.field public static final FLAG_ADAPTER_FULLUPDATE:I = 0x400

.field public static final FLAG_ADAPTER_POSITION_UNKNOWN:I = 0x200

.field public static final FLAG_APPEARED_IN_PRE_LAYOUT:I = 0x1000

.field public static final FLAG_BOUNCED_FROM_HIDDEN_LIST:I = 0x2000

.field public static final FLAG_BOUND:I = 0x1

.field public static final FLAG_IGNORE:I = 0x80

.field public static final FLAG_INVALID:I = 0x4

.field public static final FLAG_MOVED:I = 0x800

.field public static final FLAG_NOT_RECYCLABLE:I = 0x10

.field public static final FLAG_REMOVED:I = 0x8

.field public static final FLAG_RETURNED_FROM_SCRAP:I = 0x20

.field public static final FLAG_TMP_DETACHED:I = 0x100

.field public static final FLAG_UPDATE:I = 0x2

.field public static final FULLUPDATE_PAYLOADS:Ljava/util/List;

.field public static final PENDING_ACCESSIBILITY_STATE_NOT_SET:I = -0x1


# instance fields
.field public final itemView:Landroid/view/View;

.field public mBindingAdapter:Ll/ܶܽ֨;

.field public mFlags:I

.field public mInChangeScrap:Z

.field public mIsRecyclableCount:I

.field public mItemId:J

.field public mItemViewType:I

.field public mNestedRecyclerView:Ljava/lang/ref/WeakReference;

.field public mOldPosition:I

.field public mOwnerRecyclerView:Ll/ۢۧ֨;

.field public mPayloads:Ljava/util/List;

.field public mPendingAccessibilityState:I

.field public mPosition:I

.field public mPreLayoutPosition:I

.field public mScrapContainer:Ll/ۤܽ֨;

.field public mShadowedHolder:Ll/ۨۧ֨;

.field public mShadowingHolder:Ll/ۨۧ֨;

.field public mUnmodifiedPayloads:Ljava/util/List;

.field public mWasImportantForAccessibilityBeforeHidden:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Ll/ۨۧ֨;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨۧ֨;->mPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/ۨۧ֨;->mItemId:J

    iput v0, p0, Ll/ۨۧ֨;->mItemViewType:I

    iput v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    iput-object v1, p0, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    iput-object v1, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    iput-object v1, p0, Ll/ۨۧ֨;->mUnmodifiedPayloads:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    iput-object v1, p0, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    iput-boolean v2, p0, Ll/ۨۧ֨;->mInChangeScrap:Z

    iput v2, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    iput v0, p0, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    if-eqz p1, :cond_29

    iput-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-void

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "itemView may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۨۧ֨;->mUnmodifiedPayloads:Ljava/util/List;

    :cond_11
    return-void
.end method


# virtual methods
.method public addChangePayload(Ljava/lang/Object;)V
    .registers 4

    const/16 v0, 0x400

    if-nez p1, :cond_8

    invoke-virtual {p0, v0}, Ll/ۨۧ֨;->addFlags(I)V

    return-void

    :cond_8
    iget v1, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    invoke-direct {p0}, Ll/ۨۧ֨;->֫()V

    iget-object v0, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    return-void
.end method

.method public addFlags(I)V
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public clearOldPosition()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    return-void
.end method

.method public clearPayload()V
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public clearReturnedFromScrapFlag()V
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public clearTmpDetachFlag()V
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public doesTransientStatePreventRecycling()Z
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public flagRemovedAndOffsetPosition(IIZ)V
    .registers 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {p0, p2, p3}, Ll/ۨۧ֨;->offsetPosition(IZ)V

    iput p1, p0, Ll/ۨۧ֨;->mPosition:I

    return-void
.end method

.method public final getAbsoluteAdapterPosition()I
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-virtual {v0, p0}, Ll/ۢۧ֨;->getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I

    move-result v0

    return v0
.end method

.method public final getAdapterPosition()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    return v0
.end method

.method public final getBindingAdapter()Ll/ܶܽ֨;
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    return-object v0
.end method

.method public final getBindingAdapterPosition()I
    .registers 4

    iget-object v0, p0, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    if-nez v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v0

    if-nez v0, :cond_12

    return v1

    :cond_12
    iget-object v2, p0, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v2, p0}, Ll/ۢۧ֨;->getAdapterPositionInRecyclerView(Ll/ۨۧ֨;)I

    move-result v2

    if-ne v2, v1, :cond_1b

    return v1

    :cond_1b
    iget-object v1, p0, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0, v1, p0, v2}, Ll/ܶܽ֨;->findRelativeAdapterPositionIn(Ll/ܶܽ֨;Ll/ۨۧ֨;I)I

    move-result v0

    return v0
.end method

.method public final getItemId()J
    .registers 3

    iget-wide v0, p0, Ll/ۨۧ֨;->mItemId:J

    return-wide v0
.end method

.method public final getItemViewType()I
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mItemViewType:I

    return v0
.end method

.method public final getLayoutPosition()I
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Ll/ۨۧ֨;->mPosition:I

    :cond_7
    return v0
.end method

.method public final getOldPosition()I
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    return v0
.end method

.method public final getPosition()I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    iget v0, p0, Ll/ۨۧ֨;->mPosition:I

    :cond_7
    return v0
.end method

.method public getUnmodifiedPayloads()Ljava/util/List;
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۨۧ֨;->mPayloads:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_14

    :cond_11
    iget-object v0, p0, Ll/ۨۧ֨;->mUnmodifiedPayloads:Ljava/util/List;

    return-object v0

    :cond_14
    :goto_14
    sget-object v0, Ll/ۨۧ֨;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-object v0

    :cond_17
    sget-object v0, Ll/ۨۧ֨;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-object v0
.end method

.method public hasAnyOfTheFlags(I)Z
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public isAdapterPositionUnknown()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public isAttachedToTransitionOverlay()Z
    .registers 3

    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public isBound()Z
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public isInvalid()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isRecyclable()Z
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public isRemoved()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isScrap()Z
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isTmpDetached()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isUpdated()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public needsUpdate()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public offsetPosition(IZ)V
    .registers 5

    iget v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Ll/ۨۧ֨;->mPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    :cond_9
    iget v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    if-ne v0, v1, :cond_11

    iget v0, p0, Ll/ۨۧ֨;->mPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    :cond_11
    if-eqz p2, :cond_18

    iget p2, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    :cond_18
    iget p2, p0, Ll/ۨۧ֨;->mPosition:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۨۧ֨;->mPosition:I

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ll/ᩴܽ֨;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ᩴܽ֨;->֨:Z

    :cond_30
    return-void
.end method

.method public onEnteredHiddenState(Ll/ۢۧ֨;)V
    .registers 4

    iget v0, p0, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iput v0, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    goto :goto_10

    :cond_8
    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    :goto_10
    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Ll/ۢۧ֨;->setChildImportantForAccessibilityInternal(Ll/ۨۧ֨;I)Z

    return-void
.end method

.method public onLeftHiddenState(Ll/ۢۧ֨;)V
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    invoke-virtual {p1, p0, v0}, Ll/ۢۧ֨;->setChildImportantForAccessibilityInternal(Ll/ۨۧ֨;I)Z

    const/4 p1, 0x0

    iput p1, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    return-void
.end method

.method public resetInternal()V
    .registers 5

    sget-boolean v0, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_24

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reset temp-detached ViewHolder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". ViewHolders should be fully detached before resetting."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_24
    const/4 v0, 0x0

    iput v0, p0, Ll/ۨۧ֨;->mFlags:I

    const/4 v1, -0x1

    iput v1, p0, Ll/ۨۧ֨;->mPosition:I

    iput v1, p0, Ll/ۨۧ֨;->mOldPosition:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ll/ۨۧ֨;->mItemId:J

    iput v1, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    iput-object v2, p0, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    invoke-virtual {p0}, Ll/ۨۧ֨;->clearPayload()V

    iput v0, p0, Ll/ۨۧ֨;->mWasImportantForAccessibilityBeforeHidden:I

    iput v1, p0, Ll/ۨۧ֨;->mPendingAccessibilityState:I

    invoke-static {p0}, Ll/ۢۧ֨;->֨(Ll/ۨۧ֨;)V

    return-void
.end method

.method public saveOldPosition()V
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Ll/ۨۧ֨;->mPosition:I

    iput v0, p0, Ll/ۨۧ֨;->mOldPosition:I

    :cond_9
    return-void
.end method

.method public setFlags(II)V
    .registers 5

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public final setIsRecyclable(Z)V
    .registers 4

    const/4 v0, 0x1

    iget v1, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    if-eqz p1, :cond_7

    sub-int/2addr v1, v0

    goto :goto_8

    :cond_7
    add-int/2addr v1, v0

    :goto_8
    iput v1, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    if-gez v1, :cond_2b

    const/4 p1, 0x0

    iput p1, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    sget-boolean p1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez p1, :cond_17

    invoke-virtual {p0}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    goto :goto_40

    :cond_17
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    if-nez p1, :cond_36

    if-ne v1, v0, :cond_36

    iget p1, p0, Ll/ۨۧ֨;->mFlags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Ll/ۨۧ֨;->mFlags:I

    goto :goto_40

    :cond_36
    if-eqz p1, :cond_40

    if-nez v1, :cond_40

    iget p1, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Ll/ۨۧ֨;->mFlags:I

    :cond_40
    :goto_40
    sget-boolean p1, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz p1, :cond_47

    invoke-virtual {p0}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_47
    return-void
.end method

.method public setScrapContainer(Ll/ۤܽ֨;Z)V
    .registers 3

    iput-object p1, p0, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    iput-boolean p2, p0, Ll/ۨۧ֨;->mInChangeScrap:Z

    return-void
.end method

.method public shouldBeKeptAsChild()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public shouldIgnore()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public stopIgnoring()V
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Ll/ۨۧ֨;->mFlags:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ViewHolder"

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-static {v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۨۧ֨;->mPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll/ۨۧ֨;->mItemId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", oldPos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۨۧ֨;->mOldPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pLpos:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۨۧ֨;->mPreLayoutPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨۧ֨;->isScrap()Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, " scrap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۨۧ֨;->mInChangeScrap:Z

    if-eqz v0, :cond_69

    const-string v0, "[changeScrap]"

    goto :goto_6b

    :cond_69
    const-string v0, "[attachedScrap]"

    :goto_6b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    invoke-virtual {p0}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, " invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {p0}, Ll/ۨۧ֨;->isBound()Z

    move-result v0

    if-nez v0, :cond_84

    const-string v0, " unbound"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_84
    invoke-virtual {p0}, Ll/ۨۧ֨;->needsUpdate()Z

    move-result v0

    if-eqz v0, :cond_8f

    const-string v0, " update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8f
    invoke-virtual {p0}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v0

    if-eqz v0, :cond_9a

    const-string v0, " removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9a
    invoke-virtual {p0}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_a5

    const-string v0, " ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a5
    invoke-virtual {p0}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_b0

    const-string v0, " tmpDetached"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b0
    invoke-virtual {p0}, Ll/ۨۧ֨;->isRecyclable()Z

    move-result v0

    if-nez v0, :cond_ce

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " not recyclable("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ۨۧ֨;->mIsRecyclableCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ce
    invoke-virtual {p0}, Ll/ۨۧ֨;->isAdapterPositionUnknown()Z

    move-result v0

    if-eqz v0, :cond_d9

    const-string v0, " undefined adapter position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d9
    iget-object v0, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e6

    const-string v0, " no parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e6
    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unScrap()V
    .registers 2

    iget-object v0, p0, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    invoke-virtual {v0, p0}, Ll/ۤܽ֨;->֨(Ll/ۨۧ֨;)V

    return-void
.end method

.method public wasReturnedFromScrap()Z
    .registers 2

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
