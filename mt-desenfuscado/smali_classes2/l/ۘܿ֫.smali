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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۘܿ֫;->ۡ:I

    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iget-object p1, p5, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    iget-object p2, p5, Ll/᩶ܿ֫;->᩹:Landroid/os/Bundle;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1a
    invoke-virtual {p1, p2}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    iget-object p2, p5, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    iput-object p2, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۧ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mFromLayout:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ۨܶ֫;->mRestored:Z

    iget p2, p5, Ll/᩶ܿ֫;->ܽ:I

    iput p2, p1, Ll/ۨܶ֫;->mFragmentId:I

    iget p2, p5, Ll/᩶ܿ֫;->ᩴ:I

    iput p2, p1, Ll/ۨܶ֫;->mContainerId:I

    iget-object p2, p5, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    iput-object p2, p1, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۤ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mRetainInstance:Z

    iget-boolean p2, p5, Ll/᩶ܿ֫;->ܺ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mRemoving:Z

    iget-boolean p2, p5, Ll/᩶ܿ֫;->᩶:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mDetached:Z

    iget-boolean p2, p5, Ll/᩶ܿ֫;->ۘ:Z

    iput-boolean p2, p1, Ll/ۨܶ֫;->mHidden:Z

    invoke-static {}, Ll/ۤۨ֫;->values()[Ll/ۤۨ֫;

    move-result-object p2

    iget p3, p5, Ll/᩶ܿ֫;->۠:I

    aget-object p2, p2, p3

    iput-object p2, p1, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    iget-object p2, p5, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-eqz p2, :cond_55

    iput-object p2, p1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    goto :goto_5c

    :cond_55
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    :goto_5c
    iput-object p1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    const/4 p2, 0x2

    invoke-static {p2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_68
    return-void
.end method

.method public constructor <init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۘܿ֫;->ۡ:I

    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iput-object p3, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    return-void
.end method

.method public constructor <init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;Ll/᩶ܿ֫;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v1, -0x1

    iput v1, p0, Ll/ۘܿ֫;->ۡ:I

    iput-object p1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    iput-object p2, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iput-object p3, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    const/4 p1, 0x0

    iput-object p1, p3, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    iput-object p1, p3, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    iput v0, p3, Ll/ۨܶ֫;->mBackStackNesting:I

    iput-boolean v0, p3, Ll/ۨܶ֫;->mInLayout:Z

    iput-boolean v0, p3, Ll/ۨܶ֫;->mAdded:Z

    iget-object p2, p3, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    if-eqz p2, :cond_21

    iget-object p2, p2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object p2, p1

    :goto_22
    iput-object p2, p3, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object p1, p3, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    iget-object p1, p4, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-eqz p1, :cond_2d

    iput-object p1, p3, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_2d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-nez v1, :cond_7

    goto :goto_3a

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_16
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_28

    iput-object v1, v0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    :cond_28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {v2, v1}, Ll/ۢ۫֫;->֨(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    iput-object v1, v0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final ֨()V
    .registers 8

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    iget-object v6, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    if-eqz v0, :cond_48

    iget-object v0, v0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ll/۠ܿ֫;->ۙ(Ljava/lang/String;)Ll/ۘܿ֫;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v3, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    iget-object v3, v3, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object v3, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object v2, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    move-object v2, v0

    goto :goto_6a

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

    :cond_48
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v6, v0}, Ll/۠ܿ֫;->ۙ(Ljava/lang/String;)Ll/ۘܿ֫;

    move-result-object v2

    if-eqz v2, :cond_53

    goto :goto_6a

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    :goto_6a
    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ll/ۘܿ֫;->ۨ()V

    :cond_6f
    iget-object v0, v1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    iget-object v0, v1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۗ()Ll/ۨܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->ܶ(Z)V

    invoke-virtual {v1}, Ll/ۨܶ֫;->performAttach()V

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->֨(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    invoke-virtual {v0, v1}, Ll/۠ܿ֫;->֨(Ll/ۨܶ֫;)I

    move-result v0

    iget-object v2, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    iget-object v1, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۘܿ֫;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/lang/ClassLoader;)V
    .registers 5

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v1, :cond_7

    goto :goto_56

    :cond_7
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iget-object p1, v0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz p1, :cond_37

    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Ll/ۨܶ֫;->mTargetRequestCode:I

    :cond_37
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    const/4 p1, 0x0

    iput-object p1, v0, Ll/ۨܶ֫;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_50

    :cond_46
    iget-object p1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    :goto_50
    iget-boolean p1, v0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    if-nez p1, :cond_56

    iput-boolean v1, v0, Ll/ۨܶ֫;->mDeferStart:Z

    :cond_56
    :goto_56
    return-void
.end method

.method public final ۙ()V
    .registers 9

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v5, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    if-eqz v0, :cond_29

    iget-boolean v6, v1, Ll/ۨܶ֫;->mBeingSaved:Z

    if-nez v6, :cond_29

    iget-object v6, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ll/۠ܿ֫;->֫(Ljava/lang/String;Ll/᩶ܿ֫;)Ll/᩶ܿ֫;

    :cond_29
    if-nez v0, :cond_49

    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v6

    invoke-virtual {v6, v1}, Ll/ۛܿ֫;->᩵(Ll/ۨܶ֫;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_49

    :cond_36
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v5, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-boolean v3, v0, Ll/ۨܶ֫;->mRetainInstance:Z

    if-eqz v3, :cond_46

    iput-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    :cond_46
    iput v2, v1, Ll/ۨܶ֫;->mState:I

    return-void

    :cond_49
    :goto_49
    iget-object v6, v1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    instance-of v7, v6, Ll/᩸۬֫;

    if-eqz v7, :cond_58

    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۛܿ֫;->ۙ()Z

    move-result v3

    goto :goto_6d

    :cond_58
    invoke-virtual {v6}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-virtual {v6}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v3, v6

    :cond_6d
    :goto_6d
    if-eqz v0, :cond_73

    iget-boolean v0, v1, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v0, :cond_75

    :cond_73
    if-eqz v3, :cond_7c

    :cond_75
    invoke-virtual {v5}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۛܿ֫;->֨(Ll/ۨܶ֫;)V

    :cond_7c
    invoke-virtual {v1}, Ll/ۨܶ֫;->performDestroy()V

    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->۟(Z)V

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

    iget-object v2, v2, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v3, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v6, v2, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    iput-object v1, v2, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    iput-object v4, v2, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    goto :goto_8c

    :cond_ab
    iget-object v0, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_b5

    invoke-virtual {v5, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    iput-object v0, v1, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    :cond_b5
    invoke-virtual {v5, p0}, Ll/۠ܿ֫;->֨(Ll/ۘܿ֫;)V

    return-void
.end method

.method public final ۟()V
    .registers 7

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-boolean v1, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c

    goto :goto_86

    :cond_1c
    iget v2, v0, Ll/ۨܶ֫;->mContainerId:I

    if-eqz v2, :cond_85

    const/4 v3, -0x1

    if-eq v2, v3, :cond_77

    iget-object v2, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v2}, Ll/᩸ܿ֫;->ۖ()Ll/ۜܶ֫;

    move-result-object v2

    iget v3, v0, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {v2, v3}, Ll/ۜܶ֫;->֫(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_6f

    iget-boolean v3, v0, Ll/ۨܶ֫;->mRestored:Z

    if-eqz v3, :cond_38

    goto :goto_86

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

    :goto_45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Ll/ۨܶ֫;->mContainerId:I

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

    :cond_6f
    instance-of v3, v2, Ll/ۛܶ֫;

    if-nez v3, :cond_86

    invoke-static {v0, v2}, Ll/ܺ۫֫;->֨(Ll/ۨܶ֫;Landroid/view/ViewGroup;)V

    goto :goto_86

    :cond_77
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v2, v0, v3}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    const/4 v2, 0x0

    :cond_86
    :goto_86
    iput-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    iget-object v3, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨܶ֫;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/4 v3, 0x2

    if-eqz v1, :cond_102

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const v5, 0x7f0a0231

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_a3

    invoke-virtual {p0}, Ll/ۘܿ֫;->֫()V

    :cond_a3
    iget-boolean v1, v0, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_ae

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_ae
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    goto :goto_c8

    :cond_be
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    new-instance v2, Ll/ܽܿ֫;

    invoke-direct {v2, v1}, Ll/ܽܿ֫;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_c8
    invoke-virtual {v0}, Ll/ۨܶ֫;->performViewCreated()V

    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v1, v4}, Ll/ۘܶ֫;->֡(Z)V

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۨܶ֫;->setPostOnViewCreatedAlpha(F)V

    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_102

    if-nez v1, :cond_102

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_fc

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->setFocusedView(Landroid/view/View;)V

    invoke-static {v3}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_fc
    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_102
    iput v3, v0, Ll/ۨܶ֫;->mState:I

    return-void
.end method

.method public final ۡ()I
    .registers 11

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-object v1, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-nez v1, :cond_9

    iget v0, v0, Ll/ۨܶ֫;->mState:I

    return v0

    :cond_9
    iget v1, p0, Ll/ۘܿ֫;->ۡ:I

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

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    :cond_28
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    :cond_2e
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_37

    :cond_33
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_37
    :goto_37
    iget-boolean v2, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v2, :cond_63

    iget-boolean v2, v0, Ll/ۨܶ֫;->mInLayout:Z

    if-eqz v2, :cond_54

    iget v1, p0, Ll/ۘܿ֫;->ۡ:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_63

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_63

    :cond_54
    iget v2, p0, Ll/ۘܿ֫;->ۡ:I

    if-ge v2, v6, :cond_5f

    iget v2, v0, Ll/ۨܶ֫;->mState:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_63

    :cond_5f
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_63
    :goto_63
    iget-boolean v2, v0, Ll/ۨܶ֫;->mAdded:Z

    if-nez v2, :cond_6b

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6b
    iget-object v2, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7c

    invoke-virtual {v0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v9

    invoke-static {v2, v9}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v2

    invoke-virtual {v2, p0}, Ll/ᩴ۫֫;->۟(Ll/ۘܿ֫;)Ll/ۛ۫֫;

    move-result-object v2

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    :goto_7d
    sget-object v9, Ll/ۛ۫֫;->ۗ:Ll/ۛ۫֫;

    if-ne v2, v9, :cond_87

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_a3

    :cond_87
    sget-object v9, Ll/ۛ۫֫;->᩶:Ll/ۛ۫֫;

    if-ne v2, v9, :cond_90

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a3

    :cond_90
    iget-boolean v2, v0, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v2, :cond_a3

    invoke-virtual {v0}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_a3

    :cond_9f
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_a3
    :goto_a3
    iget-boolean v2, v0, Ll/ۨܶ֫;->mDeferStart:Z

    if-eqz v2, :cond_af

    iget v2, v0, Ll/ۨܶ֫;->mState:I

    if-ge v2, v3, :cond_af

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_af
    invoke-static {v7}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b8
    return v1
.end method

.method public final ۢ()V
    .registers 5

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Ll/ۨܶ֫;->getFocusedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v2, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-ne v0, v2, :cond_17

    goto :goto_21

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1b
    if-eqz v2, :cond_40

    iget-object v3, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-ne v2, v3, :cond_3b

    :goto_21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x2

    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_40

    :cond_3b
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1b

    :cond_40
    :goto_40
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ۨܶ֫;->setFocusedView(Landroid/view/View;)V

    invoke-virtual {v1}, Ll/ۨܶ֫;->performResume()V

    iget-object v2, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ۘܶ֫;->۫(Z)V

    iput-object v0, v1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v0, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final ۨ()V
    .registers 10

    iget-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_11

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x1

    const/4 v3, 0x0

    :try_start_13
    iput-boolean v0, p0, Ll/ۘܿ֫;->ۙ:Z

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۡ()I

    move-result v5

    iget v6, v2, Ll/ۨܶ֫;->mState:I
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_195

    iget-object v7, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    const/4 v8, 0x3

    if-eq v5, v6, :cond_12e

    iget-object v4, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    if-le v5, v6, :cond_ac

    add-int/lit8 v6, v6, 0x1

    packed-switch v6, :pswitch_data_19a

    goto/16 :goto_12b

    :pswitch_2c
    :try_start_2c
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۢ()V

    goto/16 :goto_12b

    :pswitch_31
    const/4 v4, 0x6

    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    :pswitch_36
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3f
    invoke-virtual {v2}, Ll/ۨܶ֫;->performStart()V

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ۢ(Z)V

    goto/16 :goto_12b

    :pswitch_47
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_64

    iget-object v4, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_64

    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v4

    iget-object v5, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-static {v5}, Ll/᩹۫֫;->֫(I)Ll/᩹۫֫;

    move-result-object v5

    invoke-virtual {v4, v5, p0}, Ll/ᩴ۫֫;->֫(Ll/᩹۫֫;Ll/ۘܿ֫;)V

    :cond_64
    const/4 v4, 0x4

    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    :pswitch_69
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_72
    iget-object v5, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Ll/ۨܶ֫;->performActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->֫(Z)V

    goto/16 :goto_12b

    :pswitch_7c
    invoke-virtual {p0}, Ll/ۘܿ֫;->ܿ()V

    invoke-virtual {p0}, Ll/ۘܿ֫;->۟()V

    goto/16 :goto_12b

    :pswitch_84
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8d
    iget-boolean v5, v2, Ll/ۨܶ֫;->mIsCreated:Z

    if-nez v5, :cond_9e

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ܿ(Z)V

    iget-object v5, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Ll/ۨܶ֫;->performCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->ۡ(Z)V

    goto/16 :goto_12b

    :cond_9e
    iget-object v4, v2, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Ll/ۨܶ֫;->restoreChildFragmentState(Landroid/os/Bundle;)V

    iput v0, v2, Ll/ۨܶ֫;->mState:I

    goto/16 :goto_12b

    :pswitch_a7
    invoke-virtual {p0}, Ll/ۘܿ֫;->֨()V

    goto/16 :goto_12b

    :cond_ac
    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_1ae

    goto/16 :goto_12b

    :pswitch_b3
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_bc

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_bc
    invoke-virtual {v2}, Ll/ۨܶ֫;->performPause()V

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->᩵(Z)V

    goto/16 :goto_12b

    :pswitch_c4
    const/4 v4, 0x5

    iput v4, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    :pswitch_c8
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_d1

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d1
    invoke-virtual {v2}, Ll/ۨܶ֫;->performStop()V

    invoke-virtual {v4, v3}, Ll/ۘܶ֫;->۬(Z)V

    goto :goto_12b

    :pswitch_d8
    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_e1

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_e1
    iget-boolean v4, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v4, :cond_e9

    invoke-virtual {p0}, Ll/ۘܿ֫;->۬()V

    goto :goto_f4

    :cond_e9
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_f4

    iget-object v4, v2, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v4, :cond_f4

    invoke-virtual {p0}, Ll/ۘܿ֫;->֡()V

    :cond_f4
    :goto_f4
    iget-object v4, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_107

    iget-object v4, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_107

    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v4

    invoke-virtual {v4, p0}, Ll/ᩴ۫֫;->֨(Ll/ۘܿ֫;)V

    :cond_107
    iput v8, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    :pswitch_10a
    iput-boolean v3, v2, Ll/ۨܶ֫;->mInLayout:Z

    iput v1, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    :pswitch_10f
    invoke-virtual {p0}, Ll/ۘܿ֫;->᩵()V

    iput v0, v2, Ll/ۨܶ֫;->mState:I

    goto :goto_12b

    :pswitch_115
    iget-boolean v4, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v4, :cond_124

    iget-object v4, v2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ll/۠ܿ֫;->᩵(Ljava/lang/String;)Ll/᩶ܿ֫;

    move-result-object v4

    if-nez v4, :cond_124

    invoke-virtual {p0}, Ll/ۘܿ֫;->۬()V

    :cond_124
    invoke-virtual {p0}, Ll/ۘܿ֫;->ۙ()V

    goto :goto_12b

    :pswitch_128
    invoke-virtual {p0}, Ll/ۘܿ֫;->ܶ()V

    :goto_12b
    const/4 v4, 0x1

    goto/16 :goto_16

    :cond_12e
    if-nez v4, :cond_160

    const/4 v0, -0x1

    if-ne v6, v0, :cond_160

    iget-boolean v0, v2, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v0, :cond_160

    invoke-virtual {v2}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_160

    iget-boolean v0, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-nez v0, :cond_160

    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_14a
    invoke-virtual {v7}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۛܿ֫;->֨(Ll/ۨܶ֫;)V

    invoke-virtual {v7, p0}, Ll/۠ܿ֫;->֨(Ll/ۘܿ֫;)V

    invoke-static {v8}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_15d
    invoke-virtual {v2}, Ll/ۨܶ֫;->initState()V

    :cond_160
    iget-boolean v0, v2, Ll/ۨܶ֫;->mHiddenChanged:Z

    if-eqz v0, :cond_192

    iget-object v0, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_17f

    iget-object v0, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17f

    invoke-virtual {v2}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩸ܿ֫;)Ll/ᩴ۫֫;

    move-result-object v0

    iget-boolean v1, v2, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_17c

    invoke-virtual {v0, p0}, Ll/ᩴ۫֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_17f

    :cond_17c
    invoke-virtual {v0, p0}, Ll/ᩴ۫֫;->ۡ(Ll/ۘܿ֫;)V

    :cond_17f
    :goto_17f
    iget-object v0, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_186

    invoke-virtual {v0, v2}, Ll/᩸ܿ֫;->۫(Ll/ۨܶ֫;)V

    :cond_186
    iput-boolean v3, v2, Ll/ۨܶ֫;->mHiddenChanged:Z

    iget-boolean v0, v2, Ll/ۨܶ֫;->mHidden:Z

    invoke-virtual {v2, v0}, Ll/ۨܶ֫;->onHiddenChanged(Z)V

    iget-object v0, v2, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܿ()V
    :try_end_192
    .catchall {:try_start_2c .. :try_end_192} :catchall_195

    :cond_192
    iput-boolean v3, p0, Ll/ۘܿ֫;->ۙ:Z

    return-void

    :catchall_195
    move-exception v0

    iput-boolean v3, p0, Ll/ۘܿ֫;->ۙ:Z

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

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    return-object v0
.end method

.method public final ۬()V
    .registers 6

    new-instance v0, Ll/᩶ܿ֫;

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    invoke-direct {v0, v1}, Ll/᩶ܿ֫;-><init>(Ll/ۨܶ֫;)V

    iget v2, v1, Ll/ۨܶ֫;->mState:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_86

    iget-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    if-nez v2, :cond_86

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Ll/ۨܶ֫;->performSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ll/ۘܶ֫;->ۨ(Z)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v2, 0x0

    :cond_25
    iget-object v3, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v3, :cond_2c

    invoke-virtual {p0}, Ll/ۘܿ֫;->֡()V

    :cond_2c
    iget-object v3, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v3, :cond_3e

    if-nez v2, :cond_37

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_37
    const-string v3, "android:view_state"

    iget-object v4, v1, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_3e
    iget-object v3, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v3, :cond_50

    if-nez v2, :cond_49

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_49
    const-string v3, "android:view_registry_state"

    iget-object v4, v1, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_50
    iget-boolean v3, v1, Ll/ۨܶ֫;->mUserVisibleHint:Z

    if-nez v3, :cond_62

    if-nez v2, :cond_5b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_5b
    const-string v3, "android:user_visible_hint"

    iget-boolean v4, v1, Ll/ۨܶ֫;->mUserVisibleHint:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_62
    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    iget-object v3, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v3, :cond_8a

    if-nez v2, :cond_71

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    :cond_71
    iget-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    const-string v3, "android:target_state"

    iget-object v4, v1, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Ll/ۨܶ֫;->mTargetRequestCode:I

    if-eqz v2, :cond_8a

    iget-object v3, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    const-string v4, "android:target_req_state"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8a

    :cond_86
    iget-object v2, v1, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v2, v0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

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

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    iget-object v2, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v1, :cond_c

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    invoke-virtual {v2}, Ll/ۨܶ֫;->performDetach()V

    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ll/ۘܶ֫;->ۙ(Z)V

    const/4 v1, -0x1

    iput v1, v2, Ll/ۨܶ֫;->mState:I

    const/4 v1, 0x0

    iput-object v1, v2, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    iput-object v1, v2, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    iput-object v1, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    iget-boolean v1, v2, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_36

    :cond_2a
    iget-object v1, p0, Ll/ۘܿ֫;->۟:Ll/۠ܿ֫;

    invoke-virtual {v1}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ۛܿ֫;->᩵(Ll/ۨܶ֫;)Z

    move-result v1

    if-eqz v1, :cond_42

    :goto_36
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3f
    invoke-virtual {v2}, Ll/ۨܶ֫;->initState()V

    :cond_42
    return-void
.end method

.method public final ܿ()V
    .registers 5

    iget-object v0, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    iget-boolean v1, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v1, :cond_4a

    iget-boolean v1, v0, Ll/ۨܶ֫;->mInLayout:Z

    if-eqz v1, :cond_4a

    iget-boolean v1, v0, Ll/ۨܶ֫;->mPerformedCreateView:Z

    if-nez v1, :cond_4a

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_18
    iget-object v1, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ll/ۨܶ֫;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨܶ֫;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v1, :cond_4a

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const v3, 0x7f0a0231

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v1, :cond_3f

    iget-object v1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    invoke-virtual {v0}, Ll/ۨܶ֫;->performViewCreated()V

    iget-object v1, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    invoke-virtual {v1, v2}, Ll/ۘܶ֫;->֡(Z)V

    const/4 v1, 0x2

    iput v1, v0, Ll/ۨܶ֫;->mState:I

    :cond_4a
    return-void
.end method

.method public final ᩵()V
    .registers 5

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ۘܿ֫;->֨:Ll/ۨܶ֫;

    if-eqz v0, :cond_c

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object v0, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    iget-object v2, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v1}, Ll/ۨܶ֫;->performDestroyView()V

    iget-object v0, p0, Ll/ۘܿ֫;->֫:Ll/ۘܶ֫;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۘܶ֫;->ܰ(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    iput-object v0, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    iput-object v0, v1, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    iget-object v3, v1, Ll/ۨܶ֫;->mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

    invoke-virtual {v3, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iput-boolean v2, v1, Ll/ۨܶ֫;->mInLayout:Z

    return-void
.end method
