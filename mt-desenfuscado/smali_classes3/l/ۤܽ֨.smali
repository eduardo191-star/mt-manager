.class public final Ll/ۤܽ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/ArrayList;

.field public ۙ:I

.field public ۟:Ll/ܺܽ֨;

.field public ۡ:Ljava/util/ArrayList;

.field public ܶ:I

.field public final synthetic ܿ:Ll/ۢۧ֨;

.field public final ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܽ֨;->᩵:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Ll/ۤܽ֨;->ۙ:I

    iput p1, p0, Ll/ۤܽ֨;->ܶ:I

    return-void
.end method

.method public static ֫(Landroid/view/ViewGroup;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_18

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Ll/ۤܽ֨;->֫(Landroid/view/ViewGroup;Z)V

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    if-nez p1, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private ֫(Ll/ܶܽ֨;Z)V
    .registers 6

    iget-object v0, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    if-eqz v0, :cond_3e

    iget-object v1, v0, Ll/ܺܽ֨;->ۡ:Landroid/util/SparseArray;

    iget-object v0, v0, Ll/ܺܽ֨;->֨:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_3e

    if-nez p2, :cond_3e

    const/4 p1, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_3e

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠ܽ֨;

    iget-object p2, p2, Ll/۠ܽ֨;->۟:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۧ֨;

    iget-object v2, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v2}, Ll/ۘ֫֫;->֫(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3b
    add-int/lit8 p1, p1, 0x1

    goto :goto_14

    :cond_3e
    return-void
.end method

.method private ܶ()V
    .registers 3

    iget-object v0, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v1, v0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ll/ۢۧ֨;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    iget-object v0, v0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    iget-object v1, v1, Ll/ܺܽ֨;->֨:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method


# virtual methods
.method public final ֨(I)Landroid/view/View;
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Ll/ۤܽ֨;->֫(IJ)Ll/ۨۧ֨;

    move-result-object p1

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    return-object p1
.end method

.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۤܽ֨;->᩵:Ljava/util/List;

    return-object v0
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 5

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    if-nez v0, :cond_30

    invoke-virtual {p1}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, p1}, Ll/ۢۧ֨;->canReuseUpdatedViewHolder(Ll/ۨۧ֨;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_30

    :cond_1b
    iget-object v0, p0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    :cond_26
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ll/ۨۧ֨;->setScrapContainer(Ll/ۤܽ֨;Z)V

    iget-object v0, p0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p1}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p1}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_5d

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    :goto_5d
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ll/ۨۧ֨;->setScrapContainer(Ll/ۤܽ֨;Z)V

    iget-object v0, p0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֨(Ll/ۨۧ֨;)V
    .registers 3

    iget-boolean v0, p1, Ll/ۨۧ֨;->mInChangeScrap:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_a
    iget-object v0, p0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_f
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/ۨۧ֨;->mInChangeScrap:Z

    invoke-virtual {p1}, Ll/ۨۧ֨;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final ֫(I)I
    .registers 6

    iget-object v0, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    if-ltz p1, :cond_1b

    iget-object v1, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v1}, Ll/᩵ۧ֨;->֫()I

    move-result v1

    if-ge p1, v1, :cond_1b

    iget-object v1, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v1, v1, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v1, :cond_13

    return p1

    :cond_13
    iget-object v0, v0, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֨ᩴ֨;->֫(II)I

    move-result p1

    return p1

    :cond_1b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v0, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v2}, Ll/᩵ۧ֨;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(IJ)Ll/ۨۧ֨;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v8, v0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    if-ltz v1, :cond_4b1

    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v2}, Ll/᩵ۧ֨;->֫()I

    move-result v2

    if-ge v1, v2, :cond_4b1

    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, v2, Ll/᩵ۧ֨;->ۙ:Z

    const/16 v3, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_88

    iget-object v2, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_83

    :cond_26
    const/4 v4, 0x0

    :goto_27
    if-ge v4, v2, :cond_44

    iget-object v5, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨۧ֨;

    invoke-virtual {v5}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v5}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v6

    if-ne v6, v1, :cond_41

    invoke-virtual {v5, v3}, Ll/ۨۧ֨;->addFlags(I)V

    goto :goto_84

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_44
    iget-object v4, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v4}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v4, v8, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v4, v1, v11}, Ll/֨ᩴ֨;->֫(II)I

    move-result v4

    if-lez v4, :cond_83

    iget-object v5, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v5}, Ll/ܶܽ֨;->getItemCount()I

    move-result v5

    if-ge v4, v5, :cond_83

    iget-object v5, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v5, v4}, Ll/ܶܽ֨;->getItemId(I)J

    move-result-wide v4

    const/4 v6, 0x0

    :goto_63
    if-ge v6, v2, :cond_83

    iget-object v7, v0, Ll/ۤܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ֨;

    invoke-virtual {v7}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_80

    invoke-virtual {v7}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v12

    cmp-long v14, v12, v4

    if-nez v14, :cond_80

    invoke-virtual {v7, v3}, Ll/ۨۧ֨;->addFlags(I)V

    move-object v5, v7

    goto :goto_84

    :cond_80
    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_83
    :goto_83
    move-object v5, v9

    :goto_84
    if-eqz v5, :cond_89

    const/4 v2, 0x1

    goto :goto_8a

    :cond_88
    move-object v5, v9

    :cond_89
    const/4 v2, 0x0

    :goto_8a
    iget-object v4, v0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    iget-object v6, v0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    if-nez v5, :cond_208

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_95
    if-ge v7, v5, :cond_c3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۧ֨;

    invoke-virtual {v12}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_c0

    invoke-virtual {v12}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_c0

    invoke-virtual {v12}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_c0

    iget-object v13, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v13, v13, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v13, :cond_bb

    invoke-virtual {v12}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v13

    if-nez v13, :cond_c0

    :cond_bb
    invoke-virtual {v12, v3}, Ll/ۨۧ֨;->addFlags(I)V

    goto/16 :goto_155

    :cond_c0
    add-int/lit8 v7, v7, 0x1

    goto :goto_95

    :cond_c3
    iget-object v5, v8, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    iget-object v5, v5, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_cc
    if-ge v12, v7, :cond_ee

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v14

    invoke-virtual {v14}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v15

    if-ne v15, v1, :cond_eb

    invoke-virtual {v14}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v15

    if-nez v15, :cond_eb

    invoke-virtual {v14}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_eb

    goto :goto_ef

    :cond_eb
    add-int/lit8 v12, v12, 0x1

    goto :goto_cc

    :cond_ee
    move-object v13, v9

    :goto_ef
    if-eqz v13, :cond_12c

    invoke-static {v13}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v5

    iget-object v7, v8, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v7, v13}, Ll/᩵ᩴ֨;->ۙ(Landroid/view/View;)V

    iget-object v7, v8, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v7, v13}, Ll/᩵ᩴ֨;->֨(Landroid/view/View;)I

    move-result v7

    const/4 v12, -0x1

    if-eq v7, v12, :cond_111

    iget-object v12, v8, Ll/ۢۧ֨;->mChildHelper:Ll/᩵ᩴ֨;

    invoke-virtual {v12, v7}, Ll/᩵ᩴ֨;->֫(I)V

    invoke-virtual {v0, v13}, Ll/ۤܽ֨;->֨(Landroid/view/View;)V

    const/16 v7, 0x2020

    invoke-virtual {v5, v7}, Ll/ۨۧ֨;->addFlags(I)V

    goto :goto_15b

    :cond_111
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_131
    if-ge v7, v5, :cond_15a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۧ֨;

    invoke-virtual {v12}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_157

    invoke-virtual {v12}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_157

    invoke-virtual {v12}, Ll/ۨۧ֨;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_157

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v5, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_155

    invoke-virtual {v12}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_155
    :goto_155
    move-object v5, v12

    goto :goto_15b

    :cond_157
    add-int/lit8 v7, v7, 0x1

    goto :goto_131

    :cond_15a
    move-object v5, v9

    :goto_15b
    if-eqz v5, :cond_208

    invoke-virtual {v5}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v7

    if-eqz v7, :cond_18b

    sget-boolean v7, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v7, :cond_186

    iget-object v7, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v7, v7, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v7, :cond_16e

    goto :goto_186

    :cond_16e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "should not receive a removed view unless it is pre layout"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_186
    :goto_186
    iget-object v7, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v7, v7, Ll/᩵ۧ֨;->ۙ:Z

    goto :goto_1c8

    :cond_18b
    iget v7, v5, Ll/ۨۧ֨;->mPosition:I

    if-ltz v7, :cond_1ed

    iget-object v12, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v12}, Ll/ܶܽ֨;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_1ed

    iget-object v7, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v7, v7, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v7, :cond_1ac

    iget-object v7, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    iget v12, v5, Ll/ۨۧ֨;->mPosition:I

    invoke-virtual {v7, v12}, Ll/ܶܽ֨;->getItemViewType(I)I

    move-result v7

    invoke-virtual {v5}, Ll/ۨۧ֨;->getItemViewType()I

    move-result v12

    if-eq v7, v12, :cond_1ac

    goto :goto_1c5

    :cond_1ac
    iget-object v7, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v7}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v7

    if-eqz v7, :cond_1c7

    invoke-virtual {v5}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v12

    iget-object v7, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    iget v14, v5, Ll/ۨۧ֨;->mPosition:I

    invoke-virtual {v7, v14}, Ll/ܶܽ֨;->getItemId(I)J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-nez v7, :cond_1c5

    goto :goto_1c7

    :cond_1c5
    :goto_1c5
    const/4 v7, 0x0

    goto :goto_1c8

    :cond_1c7
    :goto_1c7
    const/4 v7, 0x1

    :goto_1c8
    if-nez v7, :cond_1eb

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {v5}, Ll/ۨۧ֨;->isScrap()Z

    move-result v7

    if-eqz v7, :cond_1dd

    iget-object v7, v5, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7, v11}, Ll/ۢۧ֨;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v5}, Ll/ۨۧ֨;->unScrap()V

    goto :goto_1e6

    :cond_1dd
    invoke-virtual {v5}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result v7

    if-eqz v7, :cond_1e6

    invoke-virtual {v5}, Ll/ۨۧ֨;->clearReturnedFromScrapFlag()V

    :cond_1e6
    :goto_1e6
    invoke-virtual {v0, v5}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;)V

    move-object v5, v9

    goto :goto_208

    :cond_1eb
    const/4 v2, 0x1

    goto :goto_208

    :cond_1ed
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_208
    :goto_208
    if-nez v5, :cond_375

    iget-object v7, v8, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v7, v1, v11}, Ll/֨ᩴ֨;->֫(II)I

    move-result v7

    if-ltz v7, :cond_351

    iget-object v12, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v12}, Ll/ܶܽ֨;->getItemCount()I

    move-result v12

    if-ge v7, v12, :cond_351

    iget-object v12, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v12, v7}, Ll/ܶܽ֨;->getItemViewType(I)I

    move-result v12

    iget-object v13, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v13}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v13

    if-eqz v13, :cond_2c2

    iget-object v5, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v5, v7}, Ll/ܶܽ֨;->getItemId(I)J

    move-result-wide v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v10

    :goto_233
    if-ltz v5, :cond_287

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-wide v16, 0x7fffffffffffffffL

    check-cast v15, Ll/ۨۧ֨;

    invoke-virtual {v15}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v18

    cmp-long v20, v18, v13

    if-nez v20, :cond_283

    invoke-virtual {v15}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result v18

    if-nez v18, :cond_283

    invoke-virtual {v15}, Ll/ۨۧ֨;->getItemViewType()I

    move-result v10

    if-ne v12, v10, :cond_26b

    invoke-virtual {v15, v3}, Ll/ۨۧ֨;->addFlags(I)V

    invoke-virtual {v15}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_269

    iget-object v3, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v3, v3, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v3, :cond_269

    const/4 v3, 0x2

    const/16 v4, 0xe

    invoke-virtual {v15, v3, v4}, Ll/ۨۧ֨;->setFlags(II)V

    :cond_269
    move-object v5, v15

    goto :goto_2bb

    :cond_26b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v10, v15, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8, v10, v11}, Ll/ۢۧ֨;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v10, v15, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v10}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v10

    iput-object v9, v10, Ll/ۨۧ֨;->mScrapContainer:Ll/ۤܽ֨;

    iput-boolean v11, v10, Ll/ۨۧ֨;->mInChangeScrap:Z

    invoke-virtual {v10}, Ll/ۨۧ֨;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v10}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;)V

    :cond_283
    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x1

    goto :goto_233

    :cond_287
    const-wide v16, 0x7fffffffffffffffL

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_292
    if-ltz v3, :cond_2ba

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    invoke-virtual {v4}, Ll/ۨۧ֨;->getItemId()J

    move-result-wide v19

    cmp-long v5, v19, v13

    if-nez v5, :cond_2b7

    invoke-virtual {v4}, Ll/ۨۧ֨;->isAttachedToTransitionOverlay()Z

    move-result v5

    if-nez v5, :cond_2b7

    invoke-virtual {v4}, Ll/ۨۧ֨;->getItemViewType()I

    move-result v5

    if-ne v12, v5, :cond_2b3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v5, v4

    goto :goto_2bb

    :cond_2b3
    invoke-virtual {v0, v3}, Ll/ۤܽ֨;->ۡ(I)V

    goto :goto_2ba

    :cond_2b7
    add-int/lit8 v3, v3, -0x1

    goto :goto_292

    :cond_2ba
    :goto_2ba
    move-object v5, v9

    :goto_2bb
    if-eqz v5, :cond_2c7

    iput v7, v5, Ll/ۨۧ֨;->mPosition:I

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_2c8

    :cond_2c2
    const-wide v16, 0x7fffffffffffffffL

    :cond_2c7
    move v10, v2

    :goto_2c8
    if-nez v5, :cond_316

    sget v2, Ll/ۢۧ֨;->HORIZONTAL:I

    invoke-virtual/range {p0 .. p0}, Ll/ۤܽ֨;->֫()Ll/ܺܽ֨;

    move-result-object v2

    iget-object v2, v2, Ll/ܺܽ֨;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ܽ֨;

    if-eqz v2, :cond_300

    iget-object v2, v2, Ll/۠ܽ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_300

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_2e8
    if-ltz v3, :cond_300

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    invoke-virtual {v4}, Ll/ۨۧ֨;->isAttachedToTransitionOverlay()Z

    move-result v4

    if-nez v4, :cond_2fd

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۧ֨;

    goto :goto_301

    :cond_2fd
    add-int/lit8 v3, v3, -0x1

    goto :goto_2e8

    :cond_300
    move-object v2, v9

    :goto_301
    if-eqz v2, :cond_315

    invoke-virtual {v2}, Ll/ۨۧ֨;->resetInternal()V

    sget-boolean v3, Ll/ۢۧ֨;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v3, :cond_315

    iget-object v3, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_315

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v11}, Ll/ۤܽ֨;->֫(Landroid/view/ViewGroup;Z)V

    :cond_315
    move-object v5, v2

    :cond_316
    if-nez v5, :cond_37b

    invoke-virtual {v8}, Ll/ۢۧ֨;->getNanoTime()J

    move-result-wide v13

    cmp-long v2, p2, v16

    if-eqz v2, :cond_32d

    iget-object v2, v0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    move-wide v3, v13

    move v5, v12

    move-wide/from16 v6, p2

    invoke-virtual/range {v2 .. v7}, Ll/ܺܽ֨;->֨(JIJ)Z

    move-result v2

    if-nez v2, :cond_32d

    return-object v9

    :cond_32d
    iget-object v2, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v2, v8, v12}, Ll/ܶܽ֨;->createViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;

    move-result-object v5

    sget-boolean v2, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v2, :cond_346

    iget-object v2, v5, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v2}, Ll/ۢۧ֨;->֫(Landroid/view/View;)Ll/ۢۧ֨;

    move-result-object v2

    if-eqz v2, :cond_346

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, Ll/ۨۧ֨;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_346
    invoke-virtual {v8}, Ll/ۢۧ֨;->getNanoTime()J

    move-result-wide v2

    iget-object v4, v0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    sub-long/2addr v2, v13

    invoke-virtual {v4, v12, v2, v3}, Ll/ܺܽ֨;->֨(IJ)V

    goto :goto_37b

    :cond_351
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "(offset:"

    const-string v4, ").state:"

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-static {v5, v1, v3, v4, v7}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v3}, Ll/᩵ۧ֨;->֫()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_375
    const-wide v16, 0x7fffffffffffffffL

    move v10, v2

    :cond_37b
    :goto_37b
    move-object v12, v5

    if-eqz v10, :cond_3ab

    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v2, :cond_3ab

    const/16 v2, 0x2000

    invoke-virtual {v12, v2}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v3

    if-eqz v3, :cond_3ab

    invoke-virtual {v12, v11, v2}, Ll/ۨۧ֨;->setFlags(II)V

    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, v2, Ll/᩵ۧ֨;->ۢ:Z

    if-eqz v2, :cond_3ab

    invoke-static {v12}, Ll/᩸ܽ֨;->ۡ(Ll/ۨۧ֨;)V

    iget-object v2, v8, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-virtual {v12}, Ll/ۨۧ֨;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/᩻ܽ֨;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v12}, Ll/᩻ܽ֨;->֫(Ll/ۨۧ֨;)V

    invoke-virtual {v8, v12, v2}, Ll/ۢۧ֨;->recordAnimationInfoIfBouncedHiddenView(Ll/ۨۧ֨;Ll/᩻ܽ֨;)V

    :cond_3ab
    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v2, :cond_3ba

    invoke-virtual {v12}, Ll/ۨۧ֨;->isBound()Z

    move-result v2

    if-eqz v2, :cond_3ba

    iput v1, v12, Ll/ۨۧ֨;->mPreLayoutPosition:I

    goto :goto_413

    :cond_3ba
    invoke-virtual {v12}, Ll/ۨۧ֨;->isBound()Z

    move-result v2

    if-eqz v2, :cond_3cc

    invoke-virtual {v12}, Ll/ۨۧ֨;->needsUpdate()Z

    move-result v2

    if-nez v2, :cond_3cc

    invoke-virtual {v12}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v2

    if-eqz v2, :cond_413

    :cond_3cc
    sget-boolean v2, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-eqz v2, :cond_3f2

    invoke-virtual {v12}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v2

    if-nez v2, :cond_3d7

    goto :goto_3f2

    :cond_3d7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f2
    :goto_3f2
    iget-object v2, v8, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v2, v1, v11}, Ll/֨ᩴ֨;->֫(II)I

    move-result v11

    iput-object v9, v12, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    iput-object v8, v12, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v12}, Ll/ۨۧ֨;->getItemViewType()I

    move-result v5

    invoke-virtual {v8}, Ll/ۢۧ֨;->getNanoTime()J

    move-result-wide v13

    cmp-long v2, p2, v16

    if-eqz v2, :cond_416

    iget-object v2, v0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    move-wide v3, v13

    move-wide/from16 v6, p2

    invoke-virtual/range {v2 .. v7}, Ll/ܺܽ֨;->֫(JIJ)Z

    move-result v2

    if-nez v2, :cond_416

    :cond_413
    :goto_413
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_47d

    :cond_416
    invoke-virtual {v12}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v2

    if-eqz v2, :cond_42d

    iget-object v2, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, Ll/ۢۧ֨;->֨(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    goto :goto_42e

    :cond_42d
    const/4 v2, 0x0

    :goto_42e
    iget-object v3, v8, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v3, v12, v11}, Ll/ܶܽ֨;->bindViewHolder(Ll/ۨۧ֨;I)V

    if-eqz v2, :cond_43a

    iget-object v2, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v8, v2}, Ll/ۢۧ֨;->֫(Ll/ۢۧ֨;Landroid/view/View;)V

    :cond_43a
    invoke-virtual {v8}, Ll/ۢۧ֨;->getNanoTime()J

    move-result-wide v2

    iget-object v4, v0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    invoke-virtual {v12}, Ll/ۨۧ֨;->getItemViewType()I

    move-result v5

    sub-long/2addr v2, v13

    invoke-virtual {v4, v5, v2, v3}, Ll/ܺܽ֨;->֫(IJ)V

    invoke-virtual {v8}, Ll/ۢۧ֨;->isAccessibilityEnabled()Z

    move-result v2

    if-eqz v2, :cond_473

    iget-object v2, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_45b

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_45c

    :cond_45b
    const/4 v3, 0x1

    :goto_45c
    iget-object v4, v8, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    if-nez v4, :cond_461

    goto :goto_474

    :cond_461
    invoke-virtual {v4}, Ll/֡ۧ֨;->getItemDelegate()Ll/۟ܺ;

    move-result-object v4

    instance-of v5, v4, Ll/۬ۧ֨;

    if-eqz v5, :cond_46f

    move-object v5, v4

    check-cast v5, Ll/۬ۧ֨;

    invoke-virtual {v5, v2}, Ll/۬ۧ֨;->ۡ(Landroid/view/View;)V

    :cond_46f
    invoke-static {v2, v4}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    goto :goto_474

    :cond_473
    const/4 v3, 0x1

    :goto_474
    iget-object v2, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    iget-boolean v2, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v2, :cond_47c

    iput v1, v12, Ll/ۨۧ֨;->mPreLayoutPosition:I

    :cond_47c
    const/4 v1, 0x1

    :goto_47d
    iget-object v2, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_491

    invoke-virtual {v8}, Ll/ۢۧ֨;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ᩴܽ֨;

    iget-object v4, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4a5

    :cond_491
    invoke-virtual {v8, v2}, Ll/ۢۧ֨;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    if-nez v4, :cond_4a3

    invoke-virtual {v8, v2}, Ll/ۢۧ֨;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ᩴܽ֨;

    iget-object v4, v12, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4a5

    :cond_4a3
    check-cast v2, Ll/ᩴܽ֨;

    :goto_4a5
    iput-object v12, v2, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    if-eqz v10, :cond_4ad

    if-eqz v1, :cond_4ad

    const/4 v10, 0x1

    goto :goto_4ae

    :cond_4ad
    const/4 v10, 0x0

    :goto_4ae
    iput-boolean v10, v2, Ll/ᩴܽ֨;->ۡ:Z

    return-object v12

    :cond_4b1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "("

    const-string v4, "). Item count:"

    const-string v5, "Invalid item position "

    invoke-static {v5, v1, v3, v4, v1}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v8, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v3}, Ll/᩵ۧ֨;->֫()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final ֫()Ll/ܺܽ֨;
    .registers 3

    iget-object v0, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    if-nez v0, :cond_23

    new-instance v0, Ll/ܺܽ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Ll/ܺܽ֨;->ۡ:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Ll/ܺܽ֨;->֫:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ll/ܺܽ֨;->֨:Ljava/util/Set;

    iput-object v0, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    invoke-direct {p0}, Ll/ۤܽ֨;->ܶ()V

    :cond_23
    iget-object v0, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    return-object v0
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 5

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Ll/ۢۧ֨;->removeDetachedView(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {v0}, Ll/ۨۧ֨;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Ll/ۨۧ֨;->unScrap()V

    goto :goto_23

    :cond_1a
    invoke-virtual {v0}, Ll/ۨۧ֨;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v0}, Ll/ۨۧ֨;->clearReturnedFromScrapFlag()V

    :cond_23
    :goto_23
    invoke-virtual {p0, v0}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;)V

    iget-object p1, v2, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    if-eqz p1, :cond_35

    invoke-virtual {v0}, Ll/ۨۧ֨;->isRecyclable()Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, v2, Ll/ۢۧ֨;->mItemAnimator:Ll/᩸ܽ֨;

    invoke-virtual {p1, v0}, Ll/᩸ܽ֨;->֨(Ll/ۨۧ֨;)V

    :cond_35
    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;)V
    .registers 12

    invoke-virtual {p1}, Ll/ۨۧ֨;->isScrap()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    if-nez v0, :cond_121

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_121

    :cond_14
    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_106

    invoke-virtual {p1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_ee

    invoke-virtual {p1}, Ll/ۨۧ֨;->doesTransientStatePreventRecycling()Z

    move-result v0

    iget-object v4, v3, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v4, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v4, p1}, Ll/ܶܽ֨;->onFailedToRecycleView(Ll/ۨۧ֨;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    const/4 v4, 0x0

    :goto_33
    sget-boolean v5, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    iget-object v6, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    if-eqz v5, :cond_5b

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto :goto_5b

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cached view received recycle internal? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    :goto_5b
    if-nez v4, :cond_6d

    invoke-virtual {p1}, Ll/ۨۧ֨;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_6d

    :cond_64
    sget-boolean v2, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v2, :cond_d7

    invoke-virtual {v3}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    goto/16 :goto_d7

    :cond_6d
    :goto_6d
    iget v4, p0, Ll/ۤܽ֨;->ܶ:I

    if-lez v4, :cond_d0

    const/16 v4, 0x20e

    invoke-virtual {p1, v4}, Ll/ۨۧ֨;->hasAnyOfTheFlags(I)Z

    move-result v4

    if-nez v4, :cond_d0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Ll/ۤܽ֨;->ܶ:I

    if-lt v4, v5, :cond_88

    if-lez v4, :cond_88

    invoke-virtual {p0, v1}, Ll/ۤܽ֨;->ۡ(I)V

    add-int/lit8 v4, v4, -0x1

    :cond_88
    sget-boolean v1, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v1, :cond_cb

    if-lez v4, :cond_cb

    iget-object v1, v3, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iget v5, p1, Ll/ۨۧ֨;->mPosition:I

    iget-object v7, v1, Ll/ᩳᩴ֨;->֨:[I

    if-eqz v7, :cond_a7

    iget v7, v1, Ll/ᩳᩴ֨;->֫:I

    mul-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    :goto_9b
    if-ge v8, v7, :cond_a7

    iget-object v9, v1, Ll/ᩳᩴ֨;->֨:[I

    aget v9, v9, v8

    if-ne v9, v5, :cond_a4

    goto :goto_cb

    :cond_a4
    add-int/lit8 v8, v8, 0x2

    goto :goto_9b

    :cond_a7
    :goto_a7
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_ca

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    iget v1, v1, Ll/ۨۧ֨;->mPosition:I

    iget-object v5, v3, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iget-object v7, v5, Ll/ᩳᩴ֨;->֨:[I

    if-eqz v7, :cond_ca

    iget v7, v5, Ll/ᩳᩴ֨;->֫:I

    mul-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    :goto_be
    if-ge v8, v7, :cond_ca

    iget-object v9, v5, Ll/ᩳᩴ֨;->֨:[I

    aget v9, v9, v8

    if-ne v9, v1, :cond_c7

    goto :goto_a7

    :cond_c7
    add-int/lit8 v8, v8, 0x2

    goto :goto_be

    :cond_ca
    add-int/2addr v4, v2

    :cond_cb
    :goto_cb
    invoke-virtual {v6, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v1, 0x0

    :goto_d1
    if-nez v1, :cond_d7

    invoke-virtual {p0, p1, v2}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;Z)V

    goto :goto_d8

    :cond_d7
    :goto_d7
    const/4 v2, 0x0

    :goto_d8
    iget-object v3, v3, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {v3, p1}, Ll/ܳۧ֨;->۟(Ll/ۨۧ֨;)V

    if-nez v1, :cond_ed

    if-nez v2, :cond_ed

    if-eqz v0, :cond_ed

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v0}, Ll/ۘ֫֫;->֫(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    iput-object v0, p1, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    :cond_ed
    return-void

    :cond_ee
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_106
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_121
    :goto_121
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨۧ֨;->isScrap()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_13f

    const/4 v1, 0x1

    :cond_13f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۨۧ֨;Z)V
    .registers 8

    invoke-static {p1}, Ll/ۢۧ֨;->֨(Ll/ۨۧ֨;)V

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v1, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v2, v1, Ll/ۢۧ֨;->mAccessibilityDelegate:Ll/֡ۧ֨;

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ll/֡ۧ֨;->getItemDelegate()Ll/۟ܺ;

    move-result-object v2

    instance-of v4, v2, Ll/۬ۧ֨;

    if-eqz v4, :cond_1b

    check-cast v2, Ll/۬ۧ֨;

    invoke-virtual {v2, v0}, Ll/۬ۧ֨;->֨(Landroid/view/View;)Ll/۟ܺ;

    move-result-object v2

    goto :goto_1c

    :cond_1b
    move-object v2, v3

    :goto_1c
    invoke-static {v0, v2}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ܺ;)V

    :cond_1f
    if-eqz p2, :cond_56

    iget-object p2, v1, Ll/ۢۧ֨;->mRecyclerListener:Ll/᩷ܽ֨;

    if-eqz p2, :cond_28

    invoke-interface {p2}, Ll/᩷ܽ֨;->֫()V

    :cond_28
    iget-object p2, v1, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2f
    if-ge v0, p2, :cond_3f

    iget-object v2, v1, Ll/ۢۧ֨;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ܽ֨;

    invoke-interface {v2}, Ll/᩷ܽ֨;->֫()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_3f
    iget-object p2, v1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz p2, :cond_46

    invoke-virtual {p2, p1}, Ll/ܶܽ֨;->onViewRecycled(Ll/ۨۧ֨;)V

    :cond_46
    iget-object p2, v1, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    if-eqz p2, :cond_4f

    iget-object p2, v1, Ll/ۢۧ֨;->mViewInfoStore:Ll/ܳۧ֨;

    invoke-virtual {p2, p1}, Ll/ܳۧ֨;->۟(Ll/ۨۧ֨;)V

    :cond_4f
    sget-boolean p2, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz p2, :cond_56

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_56
    iput-object v3, p1, Ll/ۨۧ֨;->mBindingAdapter:Ll/ܶܽ֨;

    iput-object v3, p1, Ll/ۨۧ֨;->mOwnerRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p0}, Ll/ۤܽ֨;->֫()Ll/ܺܽ֨;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/ܺܽ֨;->֫(Ll/ۨۧ֨;)V

    return-void
.end method

.method public final ֫(Ll/ܶܽ֨;Ll/ܶܽ֨;Z)V
    .registers 9

    iget-object v0, p0, Ll/ۤܽ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ۤܽ֨;->ۙ()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۤܽ֨;->֫(Ll/ܶܽ֨;Z)V

    invoke-virtual {p0}, Ll/ۤܽ֨;->֫()Ll/ܺܽ֨;

    move-result-object v1

    if-eqz p1, :cond_17

    iget p1, v1, Ll/ܺܽ֨;->֫:I

    sub-int/2addr p1, v0

    iput p1, v1, Ll/ܺܽ֨;->֫:I

    :cond_17
    if-nez p3, :cond_4c

    iget p1, v1, Ll/ܺܽ֨;->֫:I

    if-nez p1, :cond_4c

    iget-object p1, v1, Ll/ܺܽ֨;->ۡ:Landroid/util/SparseArray;

    const/4 p3, 0x0

    :goto_20
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p3, v2, :cond_4c

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ܽ֨;

    iget-object v3, v2, Ll/۠ܽ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ֨;

    iget-object v4, v4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v4}, Ll/ۘ֫֫;->֫(Landroid/view/View;)V

    goto :goto_32

    :cond_44
    iget-object v2, v2, Ll/۠ܽ֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_20

    :cond_4c
    if-eqz p2, :cond_54

    iget p1, v1, Ll/ܺܽ֨;->֫:I

    add-int/2addr p1, v0

    iput p1, v1, Ll/ܺܽ֨;->֫:I

    goto :goto_57

    :cond_54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_57
    invoke-direct {p0}, Ll/ۤܽ֨;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/ܺܽ֨;)V
    .registers 5

    iget-object v0, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v1, v0, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ll/ۤܽ֨;->֫(Ll/ܶܽ֨;Z)V

    iget-object v1, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    if-eqz v1, :cond_12

    iget v2, v1, Ll/ܺܽ֨;->֫:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ll/ܺܽ֨;->֫:I

    :cond_12
    iput-object p1, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    if-eqz p1, :cond_24

    invoke-virtual {v0}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/ۤܽ֨;->۟:Ll/ܺܽ֨;

    iget v0, p1, Ll/ܺܽ֨;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ll/ܺܽ֨;->֫:I

    :cond_24
    invoke-direct {p0}, Ll/ۤܽ֨;->ܶ()V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_e

    invoke-virtual {p0, v1}, Ll/ۤܽ֨;->ۡ(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Ll/ۢۧ֨;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v0, v0, Ll/ۢۧ֨;->mPrefetchRegistry:Ll/ᩳᩴ֨;

    iget-object v1, v0, Ll/ᩳᩴ֨;->֨:[I

    if-eqz v1, :cond_21

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_21
    const/4 v1, 0x0

    iput v1, v0, Ll/ᩳᩴ֨;->֫:I

    :cond_24
    return-void
.end method

.method public final ۟()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۧ֨;

    iget-object v2, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {v2}, Ll/ۘ֫֫;->֫(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    iget-object v1, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v1, v1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-direct {p0, v1, v0}, Ll/ۤܽ֨;->֫(Ll/ܶܽ֨;Z)V

    return-void
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ۤܽ֨;->ۙ:I

    invoke-virtual {p0}, Ll/ۤܽ֨;->᩵()V

    return-void
.end method

.method public final ۡ()V
    .registers 1

    invoke-direct {p0}, Ll/ۤܽ֨;->ܶ()V

    return-void
.end method

.method public final ۡ(I)V
    .registers 5

    sget v0, Ll/ۢۧ֨;->HORIZONTAL:I

    iget-object v0, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۧ֨;

    sget-boolean v2, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v2, :cond_11

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ll/ۤܽ֨;->֫(Ll/ۨۧ֨;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final ᩵()V
    .registers 5

    iget-object v0, p0, Ll/ۤܽ֨;->ܿ:Ll/ۢۧ֨;

    iget-object v0, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    if-eqz v0, :cond_9

    iget v0, v0, Ll/ۗܽ֨;->mPrefetchMaxCountObserved:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget v1, p0, Ll/ۤܽ֨;->ۙ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۤܽ֨;->ܶ:I

    iget-object v0, p0, Ll/ۤܽ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_15
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_25

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Ll/ۤܽ֨;->ܶ:I

    if-le v2, v3, :cond_25

    invoke-virtual {p0, v1}, Ll/ۤܽ֨;->ۡ(I)V

    goto :goto_15

    :cond_25
    return-void
.end method
