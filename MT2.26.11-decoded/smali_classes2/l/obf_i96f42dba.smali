.class public final Ll/ۘܿ֫;
.super Ljava/lang/Object;
.source "P1GH"


# instance fields
.field public final ֨:Ll/ۨܶ֫;

.field public final ֫:Ll/ۘܶ֫;

.field public ۙ:Z

.field public final ۟:Ll/۠ܿ֫;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ljava/lang/ClassLoader;Ll/ۗܶ֫;Ll/᩶ܿ֫;)V
    .registers 7

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Ll/ۘܿ֫;->ۡ:I

    .line 83
    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    .line 84
    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    .line 81
    iget-object p1, p5, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    .line 82
    iget-object p2, p5, Ll/᩶ܿ֫;->᩹:Landroid/os/Bundle;

    if-eqz p2, :cond_1a

    .line 83
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 85
    :cond_1a
    invoke-virtual {p1, p2}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    .line 86
    iget-object p2, p5, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    iput-object p2, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    .line 87
    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۧ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mFromLayout:Z

    const/4 p2, 0x1

    .line 88
    iput-boolean p2, p1, Ll/ۨܶ֫;->mRestored:Z

    .line 89
    iget p2, p5, Ll/᩶ܿ֫;->ܽ:I

    iput p2, p1, Ll/ۨܶ֫;->mFragmentId:I

    .line 90
    iget p2, p5, Ll/᩶ܿ֫;->ᩴ:I

    iput p2, p1, Ll/ۨܶ֫;->mContainerId:I

    .line 91
    iget-object p2, p5, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    iput-object p2, p1, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    .line 92
    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۤ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mRetainInstance:Z

    .line 93
    iget-boolean p2, p5, Ll/᩶ܿ֫;->ܺ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mRemoving:Z

    .line 94
    iget-boolean p2, p5, Ll/᩶ܿ֫;->᩶:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mDetached:Z

    .line 95
    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۘ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mHidden:Z

    .line 96
    invoke-static {}, Ll/ۤۨ֫;->values()[Ll/ۤۨ֫;

    move-result-object p2

    iget p3, p5, Ll/᩶ܿ֫;->۠:I

    aget-object p2, p2, p3

    iput-object p2, p1, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    .line 97
    iget-object p2, p5, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-eqz p2, :cond_55

    .line 98
    iput-object p2, p1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    goto :goto_5c

    .line 103
    :cond_55
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    .line 85
    :goto_5c
    iput-object p1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    const/4 p2, 0x2

    .line 86
    invoke-static {p2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p2

    if-eqz p2, :cond_68

    .line 87
    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_68
    return-void
.end method

.method public constructor <init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;)V
    .registers 5

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Ll/ۘܿ֫;->ۡ:I

    .line 63
    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    .line 64
    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    .line 65
    iput-object p3, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    return-void
.end method

.method public constructor <init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;Ll/᩶ܿ֫;)V
    .registers 7

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v1, -0x1

    .line 52
    iput v1, p0, Ll/ۘܿ֫;->ۡ:I

    .line 104
    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    .line 105
    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    .line 106
    iput-object p3, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    const/4 p1, 0x0

    .line 107
    iput-object p1, p3, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    .line 108
    iput-object p1, p3, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 109
    iput v0, p3, Ll/ۨܶ֫;->mBackStackNesting:I

    .line 110
    iput-boolean v0, p3, Ll/ۨܶ֫;->mInLayout:Z

    .line 111
    iput-boolean v0, p3, Ll/ۨܶ֫;->mAdded:Z

    .line 112
    iget-object p2, p3, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    if-eqz p2, :cond_21

    iget-object p2, p2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object p2, p1

    :goto_22
    iput-object p2, p3, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    .line 113
    iput-object p1, p3, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    .line 114
    iget-object p1, p4, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-eqz p1, :cond_2d

    .line 115
    iput-object p1, p3, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    .line 120
    :cond_2d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    .line 715
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-nez v1, :cond_7

    goto :goto_3a

    :cond_7
    const/4 v1, 0x2

    .line 718
    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 719
    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    :cond_16
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 724
    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 725
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_28

    .line 726
    iput-object v1, v0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    .line 728
    :cond_28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 729
    iget-object v2, v0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {v2, v1}, Ll/ۢ۫֫;->֨(Landroid/os/Bundle;)V

    .line 730
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 731
    iput-object v1, v0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final ֨()V
    .registers 8

    const/4 v0, 0x3

    .line 431
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    .line 432
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    :cond_c
    iget-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    iget-object v6, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    if-eqz v0, :cond_48

    .line 438
    iget-object v0, v0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/۠ܿ֫;->ۙ(Ljava/lang/String;)Ll/ۘܿ֫;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 445
    iget-object v3, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    iget-object v3, v3, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object v3, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    .line 446
    iput-object v2, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    move-object v2, v0

    goto :goto_6a

    .line 441
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 447
    :cond_48
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_6a

    .line 448
    invoke-virtual {v6, v0}, Ll/۠ܿ֫;->ۙ(Ljava/lang/String;)Ll/ۘܿ֫;

    move-result-object v2

    if-eqz v2, :cond_53

    goto :goto_6a

    .line 451
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    .line 0
    invoke-static {v2, v1, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    :goto_6a
    if-eqz v2, :cond_6f

    .line 459
    invoke-virtual {v2}, Ll/ۘܿ֫;->ۨ()V

    .line 461
    :cond_6f
    iget-object v0, v1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    .line 462
    iget-object v0, v1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۗ()Ll/ۨܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    .line 463
    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->ܶ(Z)V

    .line 464
    invoke-virtual {v1}, Ll/ۨܶ֫;->performAttach()V

    .line 465
    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->֨(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 839
    iget-object v0, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    invoke-virtual {v0, v1}, Ll/۠ܿ֫;->֨(Ll/ۨܶ֫;)I

    move-result v0

    .line 840
    iget-object v2, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    iget-object v1, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    .line 136
    iput p1, p0, Ll/ۘܿ֫;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/lang/ClassLoader;)V
    .registers 5

    .line 404
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v1, :cond_7

    goto :goto_56

    .line 407
    :cond_7
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 408
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    .line 410
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 412
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    .line 414
    iget-object p1, v0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz p1, :cond_37

    .line 415
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Ll/ۨܶ֫;->mTargetRequestCode:I

    .line 418
    :cond_37
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p1, :cond_46

    .line 419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    const/4 p1, 0x0

    .line 420
    iput-object p1, v0, Ll/ۨܶ֫;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_50

    .line 422
    :cond_46
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    .line 425
    :goto_50
    iget-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    if-nez p1, :cond_56

    .line 426
    iput-boolean v1, v0, Ll/ۨܶ֫;->mDeferStart:Z

    :cond_56
    :goto_56
    return-void
.end method

.method public final ۙ()V
    .registers 9

    const/4 v0, 0x3

    .line 757
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    .line 758
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    :cond_c
    iget-boolean v0, v1, Ll/ۨܶ֫;->mRemoving:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    const/4 v4, 0x0

    .line 762
    iget-object v5, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    if-eqz v0, :cond_29

    iget-boolean v6, v1, Ll/ۨܶ֫;->mBeingSaved:Z

    if-nez v6, :cond_29

    .line 763
    iget-object v6, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ll/۠ܿ֫;->֫(Ljava/lang/String;Ll/᩶ܿ֫;)Ll/᩶ܿ֫;

    :cond_29
    if-nez v0, :cond_49

    .line 766
    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v6

    invoke-virtual {v6, v1}, Ll/ۛܿ֫;->᩵(Ll/ۨܶ֫;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_49

    .line 802
    :cond_36
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_46

    .line 803
    invoke-virtual {v5, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 804
    iget-boolean v3, v0, Ll/ۨܶ֫;->mRetainInstance:Z

    if-eqz v3, :cond_46

    .line 808
    iput-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    .line 811
    :cond_46
    iput v2, v1, Ll/ۨܶ֫;->mState:I

    return-void

    .line 768
    :cond_49
    :goto_49
    iget-object v6, v1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    .line 770
    instance-of v7, v6, Ll/᩸۬֫;

    if-eqz v7, :cond_58

    .line 771
    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۛܿ֫;->ۙ()Z

    move-result v3

    goto :goto_6d

    .line 772
    :cond_58
    invoke-virtual {v6}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    .line 773
    invoke-virtual {v6}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    .line 774
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v3, v6

    :cond_6d
    :goto_6d
    if-eqz v0, :cond_73

    .line 778
    iget-boolean v0, v1, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v0, :cond_75

    :cond_73
    if-eqz v3, :cond_7c

    .line 779
    :cond_75
    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۛܿ֫;->֨(Ll/ۨܶ֫;)V

    .line 781
    :cond_7c
    invoke-virtual {v1}, Ll/ۨܶ֫;->performDestroy()V

    .line 782
    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->۟(Z)V

    .line 786
    invoke-virtual {v5}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8c
    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    if-eqz v2, :cond_8c

    .line 126
    iget-object v2, v2, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    .line 789
    iget-object v3, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v6, v2, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 790
    iput-object v1, v2, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    .line 791
    iput-object v4, v2, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    goto :goto_8c

    .line 795
    :cond_ab
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_b5

    .line 798
    invoke-virtual {v5, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    .line 800
    :cond_b5
    invoke-virtual {v5, p0}, Ll/۠ܿ֫;->֨(Ll/ۘܿ֫;)V

    return-void
.end method

.method public final ۟()V
    .registers 7

    .line 485
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-boolean v1, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x3

    .line 490
    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 491
    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    :cond_11
    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 496
    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c

    goto :goto_86

    .line 498
    :cond_1c
    iget v2, v0, Ll/ۨܶ֫;->mContainerId:I

    if-eqz v2, :cond_85

    const/4 v3, -0x1

    if-eq v2, v3, :cond_77

    .line 503
    iget-object v2, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v2}, Ll/᩸ܿ֫;->ۖ()Ll/ۜܶ֫;

    move-result-object v2

    .line 504
    iget v3, v0, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {v2, v3}, Ll/ۜܶ֫;->֫(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_6f

    .line 506
    iget-boolean v3, v0, Ll/ۨܶ֫;->mRestored:Z

    if-eqz v3, :cond_38

    goto :goto_86

    .line 509
    :cond_38
    :try_start_38
    invoke-virtual {v0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_42
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_38 .. :try_end_42} :catch_43

    goto :goto_45

    :catch_43
    const-string v1, "unknown"

    .line 513
    :goto_45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Ll/ۨܶ֫;->mContainerId:I

    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 518
    :cond_6f
    instance-of v3, v2, Ll/ۛܶ֫;

    if-nez v3, :cond_86

    .line 519
    invoke-static {v0, v2}, Ll/ܺ۫֫;->֨(Ll/ۨܶ֫;Landroid/view/ViewGroup;)V

    goto :goto_86

    .line 500
    :cond_77
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    .line 0
    invoke-static {v2, v0, v3}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    const/4 v2, 0x0

    .line 523
    :cond_86
    :goto_86
    iput-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    .line 524
    iget-object v3, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨܶ֫;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 525
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/4 v3, 0x2

    if-eqz v1, :cond_102

    const/4 v4, 0x0

    .line 526
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 527
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const v5, 0x7f0a0231

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_a3

    .line 529
    invoke-virtual {p0}, Ll/ۘܿ֫;->֫()V

    .line 531
    :cond_a3
    iget-boolean v1, v0, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_ae

    .line 532
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 535
    :cond_ae
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    sget v2, Ll/۟᩷;->֫:I

    .line 4137
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_be

    .line 536
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    goto :goto_c8

    .line 538
    :cond_be
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    .line 539
    new-instance v2, Ll/ܽܿ֫;

    invoke-direct {v2, v1}, Ll/ܽܿ֫;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 552
    :goto_c8
    invoke-virtual {v0}, Ll/ۨܶ֫;->performViewCreated()V

    .line 553
    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v1, v4}, Ll/ۘܶ֫;->֡(Z)V

    .line 555
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 556
    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    .line 557
    invoke-virtual {v0, v2}, Ll/ۨܶ֫;->setPostOnViewCreatedAlpha(F)V

    .line 558
    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_102

    if-nez v1, :cond_102

    .line 560
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_fc

    .line 562
    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->setFocusedView(Landroid/view/View;)V

    .line 563
    invoke-static {v3}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_fc

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    :cond_fc
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 572
    :cond_102
    iput v3, v0, Ll/ۨܶ֫;->mState:I

    return-void
.end method

.method public final ۡ()I
    .registers 11

    .line 147
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-nez v1, :cond_9

    .line 148
    iget v0, v0, Ll/ۨܶ֫;->mState:I

    return v0

    .line 151
    :cond_9
    iget v1, p0, Ll/ۘܿ֫;->ۡ:I

    .line 154
    sget-object v2, Ll/ۧܿ֫;->֫:[I

    iget-object v3, v0, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_37

    if-eq v2, v7, :cond_33

    if-eq v2, v5, :cond_2e

    if-eq v2, v6, :cond_28

    .line 168
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    :cond_28
    const/4 v2, 0x0

    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    .line 162
    :cond_2e
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    .line 159
    :cond_33
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 172
    :cond_37
    :goto_37
    iget-boolean v2, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v2, :cond_63

    .line 173
    iget-boolean v2, v0, Ll/ۨܶ֫;->mInLayout:Z

    if-eqz v2, :cond_54

    .line 176
    iget v1, p0, Ll/ۘܿ֫;->ۡ:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 179
    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_63

    .line 180
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_63

    .line 183
    :cond_54
    iget v2, p0, Ll/ۘܿ֫;->ۡ:I

    if-ge v2, v6, :cond_5f

    .line 188
    iget v2, v0, Ll/ۨܶ֫;->mState:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_63

    .line 193
    :cond_5f
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 198
    :cond_63
    :goto_63
    iget-boolean v2, v0, Ll/ۨܶ֫;->mAdded:Z

    if-nez v2, :cond_6b

    .line 199
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 202
    :cond_6b
    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7c

    .line 204
    invoke-virtual {v0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v9

    .line 203
    invoke-static {v2, v9}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v2

    .line 205
    invoke-virtual {v2, p0}, Ll/ᩴ۫֫;->۟(Ll/ۘܿ֫;)Ll/ۛ۫֫;

    move-result-object v2

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    .line 207
    :goto_7d
    sget-object v9, Ll/ۛ۫֫;->ۗ:Ll/ۛ۫֫;

    if-ne v2, v9, :cond_87

    const/4 v2, 0x6

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_a3

    .line 210
    :cond_87
    sget-object v9, Ll/ۛ۫֫;->᩶:Ll/ۛ۫֫;

    if-ne v2, v9, :cond_90

    .line 212
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a3

    .line 213
    :cond_90
    iget-boolean v2, v0, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v2, :cond_a3

    .line 214
    invoke-virtual {v0}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 216
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_a3

    .line 219
    :cond_9f
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 224
    :cond_a3
    :goto_a3
    iget-boolean v2, v0, Ll/ۨܶ֫;->mDeferStart:Z

    if-eqz v2, :cond_af

    iget v2, v0, Ll/ۨܶ֫;->mState:I

    if-ge v2, v3, :cond_af

    .line 225
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 227
    :cond_af
    invoke-static {v7}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_b8

    .line 228
    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b8
    return v1
.end method

.method public final ۢ()V
    .registers 5

    const/4 v0, 0x3

    .line 593
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    .line 594
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    :cond_c
    invoke-virtual {v1}, Ll/ۨܶ֫;->getFocusedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 614
    iget-object v2, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-ne v0, v2, :cond_17

    goto :goto_21

    .line 617
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1b
    if-eqz v2, :cond_40

    .line 619
    iget-object v3, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-ne v2, v3, :cond_3b

    .line 598
    :goto_21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x2

    .line 599
    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    .line 602
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_40

    .line 622
    :cond_3b
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1b

    :cond_40
    :goto_40
    const/4 v0, 0x0

    .line 605
    invoke-virtual {v1, v0}, Ll/ۨܶ֫;->setFocusedView(Landroid/view/View;)V

    .line 606
    invoke-virtual {v1}, Ll/ۨܶ֫;->performResume()V

    .line 607
    iget-object v2, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ۘܶ֫;->۫(Z)V

    .line 608
    iput-object v0, v1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    .line 609
    iput-object v0, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    .line 610
    iput-object v0, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final ۨ()V
    .registers 10

    .line 235
    iget-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_11

    .line 236
    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 238
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x1

    const/4 v3, 0x0

    .line 243
    :try_start_13
    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v4, 0x0

    .line 247
    :goto_16
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۡ()I

    move-result v5

    iget v6, v2, Ll/ۨܶ֫;->mState:I
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_195

    iget-object v7, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    const/4 v8, 0x3

    if-eq v5, v6, :cond_12e

    .line 249
    iget-object v4, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    if-le v5, v6, :cond_ac

    add-int/lit8 v6, v6, 0x1

    packed-switch v6, :pswitch_data_19a

    goto/16 :goto_12b

    .line 285
    :pswitch_2c
    :try_start_2c
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۢ()V

    goto/16 :goto_12b

    :pswitch_31
    const/4 v4, 0x6

    .line 282
    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    .line 585
    :pswitch_36
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 586
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    :cond_3f
    invoke-virtual {v2}, Ll/ۨܶ֫;->performStart()V

    .line 589
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ۢ(Z)V

    goto/16 :goto_12b

    .line 267
    :pswitch_47
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_64

    iget-object v4, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_64

    .line 270
    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v5

    .line 269
    invoke-static {v4, v5}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v4

    .line 271
    iget-object v5, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    .line 273
    invoke-static {v5}, Ll/᩹۫֫;->֫(I)Ll/᩹۫֫;

    move-result-object v5

    .line 274
    invoke-virtual {v4, v5, p0}, Ll/ᩴ۫֫;->֫(Ll/᩹۫֫;Ll/ۘܿ֫;)V

    :cond_64
    const/4 v4, 0x4

    .line 276
    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    .line 576
    :pswitch_69
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_72

    .line 577
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    :cond_72
    iget-object v5, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Ll/ۨܶ֫;->performActivityCreated(Landroid/os/Bundle;)V

    .line 580
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->֫(Z)V

    goto/16 :goto_12b

    .line 260
    :pswitch_7c
    invoke-virtual {p0}, Ll/ۘܿ֫;->ܿ()V

    .line 261
    invoke-virtual {p0}, Ll/ۘܿ֫;->۟()V

    goto/16 :goto_12b

    .line 469
    :pswitch_84
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_8d

    .line 470
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    :cond_8d
    iget-boolean v5, v2, Ll/ۨܶ֫;->mIsCreated:Z

    if-nez v5, :cond_9e

    .line 473
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ܿ(Z)V

    .line 475
    iget-object v5, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Ll/ۨܶ֫;->performCreate(Landroid/os/Bundle;)V

    .line 476
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ۡ(Z)V

    goto/16 :goto_12b

    .line 479
    :cond_9e
    iget-object v4, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Ll/ۨܶ֫;->restoreChildFragmentState(Landroid/os/Bundle;)V

    .line 480
    iput v0, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    .line 254
    :pswitch_a7
    invoke-virtual {p0}, Ll/ۘܿ֫;->֨()V

    goto/16 :goto_12b

    :cond_ac
    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_1ae

    goto/16 :goto_12b

    .line 628
    :pswitch_b3
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_bc

    .line 629
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    :cond_bc
    invoke-virtual {v2}, Ll/ۨܶ֫;->performPause()V

    .line 632
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->᩵(Z)V

    goto/16 :goto_12b

    :pswitch_c4
    const/4 v4, 0x5

    .line 296
    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    .line 636
    :pswitch_c8
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_d1

    .line 637
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    :cond_d1
    invoke-virtual {v2}, Ll/ۨܶ֫;->performStop()V

    .line 640
    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->۬(Z)V

    goto :goto_12b

    .line 302
    :pswitch_d8
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_e1

    .line 303
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    :cond_e1
    iget-boolean v4, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v4, :cond_e9

    .line 306
    invoke-virtual {p0}, Ll/ۘܿ֫;->۬()V

    goto :goto_f4

    .line 307
    :cond_e9
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_f4

    .line 310
    iget-object v4, v2, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v4, :cond_f4

    .line 311
    invoke-virtual {p0}, Ll/ۘܿ֫;->֡()V

    .line 314
    :cond_f4
    :goto_f4
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_107

    iget-object v4, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_107

    .line 317
    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v5

    .line 316
    invoke-static {v4, v5}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v4

    .line 318
    invoke-virtual {v4, p0}, Ll/ᩴ۫֫;->֨(Ll/ۘܿ֫;)V

    .line 320
    :cond_107
    iput v8, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    .line 323
    :pswitch_10a
    iput-boolean v3, v2, Ll/ۨܶ֫;->mInLayout:Z

    .line 324
    iput v1, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    .line 327
    :pswitch_10f
    invoke-virtual {p0}, Ll/ۘܿ֫;->᩵()V

    .line 328
    iput v0, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    .line 331
    :pswitch_115
    iget-boolean v4, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v4, :cond_124

    iget-object v4, v2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    .line 332
    invoke-virtual {v7, v4}, Ll/۠ܿ֫;->᩵(Ljava/lang/String;)Ll/᩶ܿ֫;

    move-result-object v4

    if-nez v4, :cond_124

    .line 333
    invoke-virtual {p0}, Ll/ۘܿ֫;->۬()V

    .line 335
    :cond_124
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۙ()V

    goto :goto_12b

    .line 338
    :pswitch_128
    invoke-virtual {p0}, Ll/ۘܿ֫;->ܶ()V

    :goto_12b
    const/4 v4, 0x1

    goto/16 :goto_16

    :cond_12e
    if-nez v4, :cond_160

    const/4 v0, -0x1

    if-ne v6, v0, :cond_160

    .line 347
    iget-boolean v0, v2, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v0, :cond_160

    invoke-virtual {v2}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_160

    iget-boolean v0, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-nez v0, :cond_160

    .line 348
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_14a

    .line 349
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    :cond_14a
    invoke-virtual {v7}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۛܿ֫;->֨(Ll/ۨܶ֫;)V

    .line 352
    invoke-virtual {v7, p0}, Ll/۠ܿ֫;->֨(Ll/ۘܿ֫;)V

    .line 353
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_15d

    .line 354
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    :cond_15d
    invoke-virtual {v2}, Ll/ۨܶ֫;->initState()V

    .line 359
    :cond_160
    iget-boolean v0, v2, Ll/ۨܶ֫;->mHiddenChanged:Z

    if-eqz v0, :cond_192

    .line 360
    iget-object v0, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_17f

    iget-object v0, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17f

    .line 364
    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v1

    .line 363
    invoke-static {v0, v1}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v0

    .line 365
    iget-boolean v1, v2, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_17c

    .line 366
    invoke-virtual {v0, p0}, Ll/ᩴ۫֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_17f

    .line 368
    :cond_17c
    invoke-virtual {v0, p0}, Ll/ᩴ۫֫;->ۡ(Ll/ۘܿ֫;)V

    .line 371
    :cond_17f
    :goto_17f
    iget-object v0, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_186

    .line 372
    invoke-virtual {v0, v2}, Ll/᩸ܿ֫;->۫(Ll/ۨܶ֫;)V

    .line 374
    :cond_186
    iput-boolean v3, v2, Ll/ۨܶ֫;->mHiddenChanged:Z

    .line 375
    iget-boolean v0, v2, Ll/ۨܶ֫;->mHidden:Z

    invoke-virtual {v2, v0}, Ll/ۨܶ֫;->onHiddenChanged(Z)V

    .line 376
    iget-object v0, v2, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܿ()V
    :try_end_192
    .catchall {:try_start_2c .. :try_end_192} :catchall_195

    .line 379
    :cond_192
    iput-boolean v3, p0, Ll/ۘܿ֫;->ۙ:Z

    return-void

    :catchall_195
    move-exception v0

    iput-boolean v3, p0, Ll/ۘܿ֫;->ۙ:Z

    .line 380
    throw v0

    nop

    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_84
        :pswitch_7c
        :pswitch_69
        :pswitch_47
        :pswitch_36
        :pswitch_31
        :pswitch_2c
    .end packed-switch

    :pswitch_data_1ae
    .packed-switch -0x1
        :pswitch_128
        :pswitch_115
        :pswitch_10f
        :pswitch_10a
        :pswitch_d8
        :pswitch_c8
        :pswitch_c4
        :pswitch_b3
    .end packed-switch
.end method

.method public final ۫()Ll/ۨܶ֫;
    .registers 2

    .line 126
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    return-object v0
.end method

.method public final ۬()V
    .registers 6

    .line 644
    new-instance v0, Ll/᩶ܿ֫;

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    invoke-direct {v0, v1}, Ll/᩶ܿ֫;-><init>(Ll/ۨܶ֫;)V

    .line 646
    iget v2, v1, Ll/ۨܶ֫;->mState:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_86

    iget-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-nez v2, :cond_86

    .line 679
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 681
    invoke-virtual {v1, v2}, Ll/ۨܶ֫;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 682
    iget-object v3, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ll/ۘܶ֫;->ۨ(Z)V

    .line 683
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v2, 0x0

    .line 687
    :cond_25
    iget-object v3, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v3, :cond_2c

    .line 688
    invoke-virtual {p0}, Ll/ۘܿ֫;->֡()V

    .line 690
    :cond_2c
    iget-object v3, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v3, :cond_3e

    if-nez v2, :cond_37

    .line 692
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_37
    const-string v3, "android:view_state"

    .line 694
    iget-object v4, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 697
    :cond_3e
    iget-object v3, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v3, :cond_50

    if-nez v2, :cond_49

    .line 699
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_49
    const-string v3, "android:view_registry_state"

    .line 701
    iget-object v4, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    :cond_50
    iget-boolean v3, v1, Ll/ۨܶ֫;->mUserVisibleHint:Z

    if-nez v3, :cond_62

    if-nez v2, :cond_5b

    .line 705
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_5b
    const-string v3, "android:user_visible_hint"

    .line 708
    iget-boolean v4, v1, Ll/ۨܶ֫;->mUserVisibleHint:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 647
    :cond_62
    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    .line 649
    iget-object v3, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v3, :cond_8a

    if-nez v2, :cond_71

    .line 651
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    .line 653
    :cond_71
    iget-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    const-string v3, "android:target_state"

    iget-object v4, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    iget v2, v1, Ll/ۨܶ֫;->mTargetRequestCode:I

    if-eqz v2, :cond_8a

    .line 657
    iget-object v3, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    const-string v4, "android:target_req_state"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8a

    .line 664
    :cond_86
    iget-object v2, v1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    .line 666
    :cond_8a
    :goto_8a
    iget-object v2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iget-object v1, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ll/۠ܿ֫;->֫(Ljava/lang/String;Ll/᩶ܿ֫;)Ll/᩶ܿ֫;

    return-void
.end method

.method public final ܶ()V
    .registers 5

    const/4 v0, 0x3

    .line 816
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    iget-object v2, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v1, :cond_c

    .line 817
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 819
    :cond_c
    invoke-virtual {v2}, Ll/ۨܶ֫;->performDetach()V

    .line 820
    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ll/ۘܶ֫;->ۙ(Z)V

    const/4 v1, -0x1

    .line 822
    iput v1, v2, Ll/ۨܶ֫;->mState:I

    const/4 v1, 0x0

    .line 823
    iput-object v1, v2, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    .line 824
    iput-object v1, v2, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    .line 825
    iput-object v1, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    .line 826
    iget-boolean v1, v2, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_36

    .line 827
    :cond_2a
    iget-object v1, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    invoke-virtual {v1}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ۛܿ֫;->᩵(Ll/ۨܶ֫;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 828
    :goto_36
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 829
    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    :cond_3f
    invoke-virtual {v2}, Ll/ۨܶ֫;->initState()V

    :cond_42
    return-void
.end method

.method public final ܿ()V
    .registers 5

    .line 384
    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-boolean v1, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v1, :cond_4a

    iget-boolean v1, v0, Ll/ۨܶ֫;->mInLayout:Z

    if-eqz v1, :cond_4a

    iget-boolean v1, v0, Ll/ۨܶ֫;->mPerformedCreateView:Z

    if-nez v1, :cond_4a

    const/4 v1, 0x3

    .line 385
    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 386
    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    :cond_18
    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨܶ֫;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 390
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v1, :cond_4a

    const/4 v2, 0x0

    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 392
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const v3, 0x7f0a0231

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 393
    iget-boolean v1, v0, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_3f

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    :cond_3f
    invoke-virtual {v0}, Ll/ۨܶ֫;->performViewCreated()V

    .line 395
    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v1, v2}, Ll/ۘܶ֫;->֡(Z)V

    const/4 v1, 0x2

    .line 397
    iput v1, v0, Ll/ۨܶ֫;->mState:I

    :cond_4a
    return-void
.end method

.method public final ᩵()V
    .registers 5

    const/4 v0, 0x3

    .line 736
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    .line 737
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    :cond_c
    iget-object v0, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    iget-object v2, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v2, :cond_17

    .line 743
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 745
    :cond_17
    invoke-virtual {v1}, Ll/ۨܶ֫;->performDestroyView()V

    .line 746
    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->ܰ(Z)V

    const/4 v0, 0x0

    .line 747
    iput-object v0, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    .line 748
    iput-object v0, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    .line 751
    iput-object v0, v1, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    .line 752
    iget-object v3, v1, Ll/ۨܶ֫;->mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

    invoke-virtual {v3, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    .line 753
    iput-boolean v2, v1, Ll/ۨܶ֫;->mInLayout:Z

    return-void
.end method
