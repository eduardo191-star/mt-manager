.class public Ll/ۨܶ֫;
.super Ljava/lang/Object;
.source "J4LB"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Ll/ۡۢ֫;
.implements Ll/᩸۬֫;
.implements Ll/ۗۨ֫;
.implements Ll/۫ۘ֨;


# static fields
.field public static final ACTIVITY_CREATED:I = 0x4

.field public static final ATTACHED:I = 0x0

.field public static final AWAITING_ENTER_EFFECTS:I = 0x6

.field public static final AWAITING_EXIT_EFFECTS:I = 0x3

.field public static final CREATED:I = 0x1

.field public static final INITIALIZING:I = -0x1

.field public static final RESUMED:I = 0x7

.field public static final STARTED:I = 0x5

.field public static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field public static final VIEW_CREATED:I = 0x2


# instance fields
.field public mAdded:Z

.field public mAnimationInfo:Ll/ۙܶ֫;

.field public mArguments:Landroid/os/Bundle;

.field public mBackStackNesting:I

.field public mBeingSaved:Z

.field public mCalled:Z

.field public mChildFragmentManager:Ll/᩸ܿ֫;

.field public mContainer:Landroid/view/ViewGroup;

.field public mContainerId:I

.field public mContentLayoutId:I

.field public mDefaultFactory:Ll/ۨ۬֫;

.field public mDeferStart:Z

.field public mDetached:Z

.field public mFragmentId:I

.field public mFragmentManager:Ll/᩸ܿ֫;

.field public mFromLayout:Z

.field public mHasMenu:Z

.field public mHidden:Z

.field public mHiddenChanged:Z

.field public mHost:Ll/ᩴܶ֫;

.field public mInLayout:Z

.field public mIsCreated:Z

.field public mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLifecycleRegistry:Ll/ۙۢ֫;

.field public mMaxState:Ll/ۤۨ֫;

.field public mMenuVisible:Z

.field public final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mOnPreAttachedListeners:Ljava/util/ArrayList;

.field public mParentFragment:Ll/ۨܶ֫;

.field public mPerformedCreateView:Z

.field public mPostponedDurationRunnable:Ljava/lang/Runnable;

.field public mPreviousWho:Ljava/lang/String;

.field public mRemoving:Z

.field public mRestored:Z

.field public mRetainInstance:Z

.field public mRetainInstanceChangedWhileDetached:Z

.field public mSavedFragmentState:Landroid/os/Bundle;

.field public final mSavedStateAttachListener:Ll/ܶܶ֫;

.field public mSavedStateRegistryController:Ll/ܿۘ֨;

.field public mSavedUserVisibleHint:Ljava/lang/Boolean;

.field public mSavedViewRegistryState:Landroid/os/Bundle;

.field public mSavedViewState:Landroid/util/SparseArray;

.field public mState:I

.field public mTag:Ljava/lang/String;

.field public mTarget:Ll/ۨܶ֫;

.field public mTargetRequestCode:I

.field public mTargetWho:Ljava/lang/String;

.field public mUserVisibleHint:Z

.field public mView:Landroid/view/View;

.field public mViewLifecycleOwner:Ll/ۢ۫֫;

.field public mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

.field public mWho:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۨܶ֫;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Ll/ۨܶ֫;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v0, Ll/ۖܿ֫;

    invoke-direct {v0}, Ll/᩸ܿ֫;-><init>()V

    iput-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    new-instance v0, Ll/ܺ᩵֫;

    invoke-direct {v0, p0}, Ll/ܺ᩵֫;-><init>(Ll/ۨܶ֫;)V

    iput-object v0, p0, Ll/ۨܶ֫;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v0, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    iput-object v0, p0, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۨܶ֫;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨܶ֫;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    new-instance v0, Ll/ۤ᩵֫;

    invoke-direct {v0, p0}, Ll/ۤ᩵֫;-><init>(Ll/ۨܶ֫;)V

    iput-object v0, p0, Ll/ۨܶ֫;->mSavedStateAttachListener:Ll/ܶܶ֫;

    invoke-direct {p0}, Ll/ۨܶ֫;->۟()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۨܶ֫;-><init>()V

    iput p1, p0, Ll/ۨܶ֫;->mContentLayoutId:I

    return-void
.end method

.method private ֨()Ll/ۙܶ֫;
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_20

    new-instance v0, Ll/ۙܶ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۙܶ֫;->۟:Ljava/lang/Object;

    sget-object v2, Ll/ۨܶ֫;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, Ll/ۙܶ֫;->᩻:Ljava/lang/Object;

    iput-object v1, v0, Ll/ۙܶ֫;->ܶ:Ljava/lang/Object;

    iput-object v2, v0, Ll/ۙܶ֫;->ܰ:Ljava/lang/Object;

    iput-object v1, v0, Ll/ۙܶ֫;->᩸:Ljava/lang/Object;

    iput-object v2, v0, Ll/ۙܶ֫;->ۖ:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ll/ۙܶ֫;->֡:F

    iput-object v1, v0, Ll/ۙܶ֫;->ܿ:Landroid/view/View;

    iput-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    :cond_20
    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    return-object v0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/ۨܶ֫;->֫(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ll/ۨܶ֫;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ll/ۨܶ֫;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0, p1}, Ll/ۗܶ֫;->ۡ(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۨܶ֫;

    if-eqz p2, :cond_27

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, p2}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V
    :try_end_27
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_27} :catch_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_27} :catch_42
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_27} :catch_35
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_27} :catch_28

    :cond_27
    return-object p0

    :catch_28
    move-exception p0

    new-instance p2, Ll/᩵ܶ֫;

    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-static {v1, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_35
    move-exception p0

    new-instance p2, Ll/᩵ܶ֫;

    const-string v0, ": could not find Fragment constructor"

    invoke-static {v1, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_42
    move-exception p0

    new-instance p2, Ll/᩵ܶ֫;

    invoke-static {v1, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_4d
    move-exception p0

    new-instance p2, Ll/᩵ܶ֫;

    invoke-static {v1, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private ֫(Z)Ll/ۨܶ֫;
    .registers 3

    if-eqz p1, :cond_5

    invoke-static {p0}, Ll/ܺ۫֫;->۟(Ll/ۨܶ֫;)V

    :cond_5
    iget-object p1, p0, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    iget-object p1, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz p1, :cond_17

    iget-object v0, p0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p1, v0}, Ll/᩸ܿ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method private ֫(Ll/ᩴ۟;Ll/ܶ᩸;Ll/ۢ۟;)Ll/۬۟;
    .registers 12

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1e

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ll/۟ܶ֫;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ll/۟ܶ֫;-><init>(Ll/ۨܶ֫;Ll/ܶ᩸;Ljava/util/concurrent/atomic/AtomicReference;Ll/ᩴ۟;Ll/ۢ۟;)V

    invoke-direct {p0, v1}, Ll/ۨܶ֫;->֫(Ll/ܶܶ֫;)V

    new-instance p1, Ll/۠᩵֫;

    invoke-direct {p1, v0}, Ll/۠᩵֫;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p2, p0, p3}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/ܶܶ֫;)V
    .registers 3

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Ll/ܶܶ֫;->֫()V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۨܶ֫;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ۙ()V
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_a
    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->restoreViewState(Landroid/os/Bundle;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void
.end method

.method private ۟()V
    .registers 3

    new-instance v0, Ll/ۙۢ֫;

    invoke-direct {v0, p0}, Ll/ۙۢ֫;-><init>(Ll/ۡۢ֫;)V

    iput-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    new-instance v0, Ll/ۢۘ֨;

    new-instance v1, Ll/ܶۘ֨;

    invoke-direct {v1, p0}, Ll/ܶۘ֨;-><init>(Ll/۫ۘ֨;)V

    invoke-direct {v0, p0, v1}, Ll/ۢۘ֨;-><init>(Ll/۫ۘ֨;Ll/ܶۘ֨;)V

    new-instance v1, Ll/ܿۘ֨;

    invoke-direct {v1, v0}, Ll/ܿۘ֨;-><init>(Ll/ۢۘ֨;)V

    iput-object v1, p0, Ll/ۨܶ֫;->mSavedStateRegistryController:Ll/ܿۘ֨;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܶ֫;->mDefaultFactory:Ll/ۨ۬֫;

    iget-object v0, p0, Ll/ۨܶ֫;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۨܶ֫;->mSavedStateAttachListener:Ll/ܶܶ֫;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedStateAttachListener:Ll/ܶܶ֫;

    invoke-direct {p0, v0}, Ll/ۨܶ֫;->֫(Ll/ܶܶ֫;)V

    :cond_2a
    return-void
.end method

.method private ۡ()I
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    sget-object v1, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    if-nez v1, :cond_b

    goto :goto_1a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    invoke-direct {v1}, Ll/ۨܶ֫;->ۡ()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method


# virtual methods
.method public callStartTransitionListener(Z)V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۙܶ֫;->ۙ:Z

    :cond_7
    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_32

    iget-object v1, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ᩴ()Ll/᩶۫֫;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩶۫֫;)Ll/ᩴ۫֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ۫֫;->۟()V

    if-eqz p1, :cond_2f

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {p1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Ll/ᩳ᩵֫;

    invoke-direct {v1, v0}, Ll/ᩳ᩵֫;-><init>(Ll/ᩴ۫֫;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2f
    invoke-virtual {v0}, Ll/ᩴ۫֫;->֫()V

    :cond_32
    return-void
.end method

.method public createFragmentContainer()Ll/ۜܶ֫;
    .registers 2

    new-instance v0, Ll/ܳ᩵֫;

    invoke-direct {v0, p0}, Ll/ܳ᩵֫;-><init>(Ll/ۨܶ֫;)V

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ll/ۨܶ֫;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ll/ۨܶ֫;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ll/ۨܶ֫;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_c8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c8
    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_d9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d9
    iget-object v0, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    if-eqz v0, :cond_ea

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_ea
    iget-object v0, p0, Ll/ۨܶ֫;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_fb

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_fb
    iget-object v0, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_10c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_10c
    iget-object v0, p0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_11d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_11d
    iget-object v0, p0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_12e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_12e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۨܶ֫;->֫(Z)Ll/ۨܶ֫;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ll/ۨܶ֫;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_14a
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_16e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_16e
    invoke-virtual {p0}, Ll/ۨܶ֫;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_183

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_183
    invoke-virtual {p0}, Ll/ۨܶ֫;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_198

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_198
    invoke-virtual {p0}, Ll/ۨܶ֫;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_1ad

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_1ad
    iget-object v0, p0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1be

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1be
    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_1cf

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1cf
    invoke-virtual {p0}, Ll/ۨܶ֫;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1e4
    invoke-virtual {p0}, Ll/ۨܶ֫;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f1

    invoke-static {p0}, Ll/᩶۬֫;->֫(Ll/ۡۢ֫;)Ll/᩶۬֫;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩶۬֫;->֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1f1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const-string v1, "  "

    invoke-static {p1, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩸ܿ֫;->֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public findFragmentByWho(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->ۡ(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨܶ֫;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Ll/᩸ܶ֫;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴܶ֫;->ۡ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Ll/᩸ܶ֫;

    return-object v0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ll/ۙܶ֫;->֫:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ll/ۙܶ֫;->֨:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final getArguments()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mArguments:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getChildFragmentManager()Ll/᩸ܿ֫;
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelCreationExtras()Ll/ۜ۬֫;
    .registers 5

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1a

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Application;

    goto :goto_1b

    :cond_13
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_2f

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2f
    new-instance v1, Ll/ۛ۬֫;

    invoke-direct {v1}, Ll/ۛ۬֫;-><init>()V

    if-eqz v0, :cond_3f

    sget-object v2, Ll/۫۬֫;->ۡ:Ll/ܿ۬֫;

    invoke-virtual {v1}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v0, Ll/֫۬֫;->֨:Ll/᩷ۢ֫;

    invoke-virtual {v1}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/֫۬֫;->ۡ:Ll/ᩳۢ֫;

    invoke-virtual {v1}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Ll/֫۬֫;->֫:Ll/ܳۢ֫;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Ll/ۨ۬֫;
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/ۨܶ֫;->mDefaultFactory:Ll/ۨ۬֫;

    if-nez v0, :cond_42

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_10
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_22

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/app/Application;

    goto :goto_23

    :cond_1b
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_37

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_37
    new-instance v1, Ll/۟۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Ll/۟۬֫;-><init>(Landroid/app/Application;Ll/۫ۘ֨;Landroid/os/Bundle;)V

    iput-object v1, p0, Ll/ۨܶ֫;->mDefaultFactory:Ll/ۨ۬֫;

    :cond_42
    iget-object v0, p0, Ll/ۨܶ֫;->mDefaultFactory:Ll/ۨ۬֫;

    return-object v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEnterAnim()I
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ۙܶ֫;->ۡ:I

    return v0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->۟:Ljava/lang/Object;

    return-object v0
.end method

.method public getEnterTransitionCallback()Ll/ܰ᩶;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public getExitAnim()I
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ۙܶ֫;->᩵:I

    return v0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->ܶ:Ljava/lang/Object;

    return-object v0
.end method

.method public getExitTransitionCallback()Ll/ܰ᩶;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public getFocusedView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->ܿ:Landroid/view/View;

    return-object v0
.end method

.method public final getFragmentManager()Ll/᩸ܿ֫;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    return-object v0
.end method

.method public final getHost()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴܶ֫;->᩵()Ll/᩸ܶ֫;

    move-result-object v0

    return-object v0
.end method

.method public final getId()I
    .registers 2

    iget v0, p0, Ll/ۨܶ֫;->mFragmentId:I

    return v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ll/ᩴܶ֫;->ܶ()Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۛ()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLifecycle()Ll/᩷ۨ֫;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    return-object v0
.end method

.method public getLoaderManager()Ll/᩶۬֫;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ll/᩶۬֫;->֫(Ll/ۡۢ֫;)Ll/᩶۬֫;

    move-result-object v0

    return-object v0
.end method

.method public getNextTransition()I
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ۙܶ֫;->ۨ:I

    return v0
.end method

.method public final getParentFragment()Ll/ۨܶ֫;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    return-object v0
.end method

.method public final getParentFragmentManager()Ll/᩸ܿ֫;
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPopDirection()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget-boolean v0, v0, Ll/ۙܶ֫;->۫:Z

    return v0
.end method

.method public getPopEnterAnim()I
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ۙܶ֫;->ۢ:I

    return v0
.end method

.method public getPopExitAnim()I
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, v0, Ll/ۙܶ֫;->۬:I

    return v0
.end method

.method public getPostOnViewCreatedAlpha()F
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_7
    iget v0, v0, Ll/ۙܶ֫;->֡:F

    return v0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->ܰ:Ljava/lang/Object;

    sget-object v1, Ll/ۨܶ֫;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Ll/ۨܶ֫;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getRetainInstance()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ll/ܺ۫֫;->֨(Ll/ۨܶ֫;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mRetainInstance:Z

    return v0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->᩻:Ljava/lang/Object;

    sget-object v1, Ll/ۨܶ֫;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Ll/ۨܶ֫;->getEnterTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public final getSavedStateRegistry()Ll/᩵ۘ֨;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedStateRegistryController:Ll/ܿۘ֨;

    invoke-virtual {v0}, Ll/ܿۘ֨;->֫()Ll/᩵ۘ֨;

    move-result-object v0

    return-object v0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->᩸:Ljava/lang/Object;

    return-object v0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۙܶ֫;->ۖ:Ljava/lang/Object;

    sget-object v1, Ll/ۨܶ֫;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Ll/ۨܶ֫;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/ۙܶ֫;->᩺:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/ۙܶ֫;->ۚ:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetFragment()Ll/ۨܶ֫;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۨܶ֫;->֫(Z)Ll/ۨܶ֫;

    move-result-object v0

    return-object v0
.end method

.method public final getTargetRequestCode()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ll/ܺ۫֫;->ۡ(Ll/ۨܶ֫;)V

    iget v0, p0, Ll/ۨܶ֫;->mTargetRequestCode:I

    return v0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getUserVisibleHint()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    return-object v0
.end method

.method public getViewLifecycleOwner()Ll/ۡۢ֫;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getViewLifecycleOwnerLiveData()Ll/۬ۢ֫;
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

    return-object v0
.end method

.method public getViewModelStore()Ll/᩻۬֫;
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Ll/ۨܶ֫;->ۡ()I

    move-result v0

    sget-object v1, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_17

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p0}, Ll/᩸ܿ֫;->ܶ(Ll/ۨܶ֫;)Ll/᩻۬֫;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasOptionsMenu()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    return v0
.end method

.method public final hashCode()I
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public initState()V
    .registers 4

    invoke-direct {p0}, Ll/ۨܶ֫;->۟()V

    iget-object v0, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object v0, p0, Ll/ۨܶ֫;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mAdded:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mRemoving:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mFromLayout:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mInLayout:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mRestored:Z

    iput v0, p0, Ll/ۨܶ֫;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    new-instance v2, Ll/ۖܿ֫;

    invoke-direct {v2}, Ll/᩸ܿ֫;-><init>()V

    iput-object v2, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    iput-object v1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    iput v0, p0, Ll/ۨܶ֫;->mFragmentId:I

    iput v0, p0, Ll/ۨܶ֫;->mContainerId:I

    iput-object v1, p0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mDetached:Z

    return-void
.end method

.method public final isAdded()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Ll/ۨܶ֫;->mAdded:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final isDetached()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܶ֫;->mDetached:Z

    return v0
.end method

.method public final isHidden()Z
    .registers 4

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v2, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ll/ۨܶ֫;->isHidden()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final isInBackStack()Z
    .registers 2

    iget v0, p0, Ll/ۨܶ֫;->mBackStackNesting:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isInLayout()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܶ֫;->mInLayout:Z

    return v0
.end method

.method public final isMenuVisible()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۨܶ֫;->mParentFragment:Ll/ۨܶ֫;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_13

    :cond_f
    invoke-virtual {v0}, Ll/ۨܶ֫;->isMenuVisible()Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public isPostponed()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget-boolean v0, v0, Ll/ۙܶ֫;->ۙ:Z

    return v0
.end method

.method public final isRemoving()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨܶ֫;->mRemoving:Z

    return v0
.end method

.method public final isResumed()Z
    .registers 3

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final isStateSaved()Z
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۧ()Z

    move-result v0

    return v0
.end method

.method public final isVisible()Z
    .registers 2

    invoke-virtual {p0}, Ll/ۨܶ֫;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Ll/ۨܶ֫;->isHidden()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public noteStateNotSaved()V
    .registers 2

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x2

    invoke-static {p1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    invoke-static {p3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {p1}, Ll/ᩴܶ֫;->ۡ()Landroid/app/Activity;

    move-result-object p1

    :goto_d
    if-eqz p1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onAttach(Landroid/app/Activity;)V

    :cond_15
    return-void
.end method

.method public onAttachFragment(Ll/ۨܶ֫;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->restoreChildFragmentState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    iget v1, p1, Ll/᩸ܿ֫;->ܶ:I

    if-lt v1, v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1}, Ll/᩸ܿ֫;->ۙ()V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    iget p3, p0, Ll/ۨܶ֫;->mContentLayoutId:I

    if-eqz p3, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_a
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .registers 2

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {p1}, Ll/ᩴܶ֫;->ۡ()Landroid/app/Activity;

    move-result-object p1

    :goto_d
    if-eqz p1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0, p1, p2, p3}, Ll/ۨܶ֫;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public onLowMemory()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .registers 2

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    const/4 v0, 0x3

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz p1, :cond_1b

    invoke-direct {p0}, Ll/ۨܶ֫;->ۙ()V

    iget-object p1, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {p1}, Ll/᩸ܿ֫;->ۡ()V

    return-void

    :cond_1b
    new-instance p1, Ll/ܽ۫֫;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶܶ֫;

    invoke-virtual {v1}, Ll/ܶܶ֫;->֫()V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Ll/ۨܶ֫;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    iget-object v1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->createFragmentContainer()Ll/ۜܶ֫;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Ll/᩸ܿ֫;->֫(Ll/ᩴܶ֫;Ll/ۜܶ֫;Ll/ۨܶ֫;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {v0}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->onAttach(Landroid/content/Context;)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_43

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p0}, Ll/᩸ܿ֫;->᩵(Ll/ۨܶ֫;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->۟()V

    return-void

    :cond_43
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->֫(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۨܶ֫;->mCalled:Z

    iget-object v1, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    new-instance v2, Ll/֫ܶ֫;

    invoke-direct {v2, p0}, Ll/֫ܶ֫;-><init>(Ll/ۨܶ֫;)V

    invoke-virtual {v1, v2}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    iget-object v1, p0, Ll/ۨܶ֫;->mSavedStateRegistryController:Ll/ܿۘ֨;

    invoke-virtual {v1, p1}, Ll/ܿۘ֨;->֫(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Ll/ۨܶ֫;->mIsCreated:Z

    iget-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v0, Ll/ܺۨ֫;->ܽ:Ll/ܺۨ֫;

    invoke-virtual {p1, v0}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void

    :cond_2b
    new-instance p1, Ll/ܽ۫֫;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 5

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Ll/ۨܶ֫;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_11
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1, p2}, Ll/᩸ܿ֫;->֫(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    or-int/2addr p1, v1

    return p1

    :cond_19
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨܶ֫;->mPerformedCreateView:Z

    new-instance v0, Ll/ۢ۫֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewModelStore()Ll/᩻۬֫;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/ۢ۫֫;-><init>(Ll/ۨܶ֫;Ll/᩻۬֫;)V

    iput-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {p0, p1, p2, p3}, Ll/ۨܶ֫;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz p1, :cond_51

    iget-object p1, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {p1}, Ll/ۢ۫֫;->֫()V

    iget-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    iget-object p2, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    const-string p3, "<this>"

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a06db

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    iget-object p2, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a06de

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    iget-object p2, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a06dd

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mViewLifecycleOwnerLiveData:Ll/֡ۢ֫;

    iget-object p2, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void

    :cond_51
    iget-object p1, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {p1}, Ll/ۢ۫֫;->֨()Z

    move-result p1

    if-nez p1, :cond_5d

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    return-void

    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performDestroy()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->᩵()V

    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    iput-boolean v0, p0, Ll/ۨܶ֫;->mIsCreated:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onDestroy()V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܶ()V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {v0}, Ll/ۢ۫֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->ᩴ:Ll/ۤۨ֫;

    invoke-virtual {v0, v1}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    sget-object v1, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_22
    const/4 v0, 0x1

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-boolean v1, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v1, :cond_39

    invoke-static {p0}, Ll/᩶۬֫;->֫(Ll/ۡۢ֫;)Ll/᩶۬֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶۬֫;->֫()V

    iput-boolean v0, p0, Ll/ۨܶ֫;->mPerformedCreateView:Z

    return-void

    :cond_39
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨܶ֫;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܽ()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->᩵()V

    new-instance v0, Ll/ۖܿ֫;

    invoke-direct {v0}, Ll/᩸ܿ֫;-><init>()V

    iput-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    :cond_24
    return-void

    :cond_25
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܶ֫;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .registers 1

    invoke-virtual {p0}, Ll/ۨܶ֫;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->֨(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 3

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_f
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->֫(Landroid/view/Menu;)V

    :cond_14
    return-void
.end method

.method public performPause()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->۫()V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    sget-object v1, Ll/ܺۨ֫;->ۘ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_10
    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ۘ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x6

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onPause()V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_25

    return-void

    :cond_25
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 v1, 0x1

    :cond_11
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->֨(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr p1, v1

    return p1

    :cond_19
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll/᩸ܿ֫;->᩸(Ll/ۨܶ֫;)Z

    move-result v0

    iget-object v1, p0, Ll/ۨܶ֫;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Ll/ۨܶ֫;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->onPrimaryNavigationFragmentChanged(Z)V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۨ()V

    return-void
.end method

.method public performResume()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩸ܿ֫;->֨(Z)Z

    const/4 v0, 0x7

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onResume()V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->۠:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_28

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {v0, v1}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_28
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۢ()V

    return-void

    :cond_2e
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedStateRegistryController:Ll/ܿۘ֨;

    invoke-virtual {v0, p1}, Ll/ܿۘ֨;->֨(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܺ()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public performStart()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۘ()V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩸ܿ֫;->֨(Z)Z

    const/4 v0, 0x5

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onStart()V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_28

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    invoke-virtual {v0, v1}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_28
    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->۬()V

    return-void

    :cond_2e
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .registers 4

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->֡()V

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    sget-object v1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_10
    iget-object v0, p0, Ll/ۨܶ֫;->mLifecycleRegistry:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x4

    iput v0, p0, Ll/ۨܶ֫;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->onStop()V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz v0, :cond_25

    return-void

    :cond_25
    new-instance v0, Ll/ܽ۫֫;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    iget-object v1, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Ll/ۨܶ֫;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ܰ()V

    return-void
.end method

.method public postponeEnterTransition()V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۙܶ֫;->ۙ:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .registers 6

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۙܶ֫;->ۙ:Z

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v0

    goto :goto_1d

    :cond_14
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1d
    iget-object v1, p0, Ll/ۨܶ֫;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ll/ۨܶ֫;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;
    .registers 4

    new-instance v0, Ll/֨ܶ֫;

    invoke-direct {v0, p0}, Ll/֨ܶ֫;-><init>(Ll/ۨܶ֫;)V

    invoke-direct {p0, p1, v0, p2}, Ll/ۨܶ֫;->֫(Ll/ᩴ۟;Ll/ܶ᩸;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p1

    return-object p1
.end method

.method public final registerForActivityResult(Ll/ᩴ۟;Ll/᩺۟;Ll/ۢ۟;)Ll/۬۟;
    .registers 5

    new-instance v0, Ll/ۡܶ֫;

    invoke-direct {v0, p2}, Ll/ۡܶ֫;-><init>(Ll/᩺۟;)V

    invoke-direct {p0, p1, v0, p3}, Ll/ۨܶ֫;->֫(Ll/ᩴ۟;Ll/ܶ᩸;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p1

    return-object p1
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;[Ljava/lang/String;I)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p2, p0, v0}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final requireActivity()Ll/᩸ܶ֫;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have any arguments."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireContext()Landroid/content/Context;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireFragmentManager()Ll/᩸ܿ֫;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    return-object v0
.end method

.method public final requireHost()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a host."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireParentFragment()Ll/ۨܶ֫;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragment()Ll/ۨܶ֫;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-virtual {p0}, Ll/ۨܶ֫;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public restoreChildFragmentState(Landroid/os/Bundle;)V
    .registers 3

    if-eqz p1, :cond_14

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p1}, Ll/᩸ܿ֫;->֫(Landroid/os/Parcelable;)V

    iget-object p1, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {p1}, Ll/᩸ܿ֫;->ۙ()V

    :cond_14
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v1, p0, Ll/ۨܶ֫;->mSavedViewState:Landroid/util/SparseArray;

    :cond_c
    iget-object v0, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    iget-object v2, p0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Ll/ۢ۫֫;->֫(Landroid/os/Bundle;)V

    iput-object v1, p0, Ll/ۨܶ֫;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨܶ֫;->mCalled:Z

    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Ll/ۨܶ֫;->mCalled:Z

    if-eqz p1, :cond_2f

    iget-object p1, p0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz p1, :cond_2e

    iget-object p1, p0, Ll/ۨܶ֫;->mViewLifecycleOwner:Ll/ۢ۫֫;

    sget-object v0, Ll/ܺۨ֫;->ܽ:Ll/ܺۨ֫;

    invoke-virtual {p1, v0}, Ll/ۢ۫֫;->֫(Ll/ܺۨ֫;)V

    :cond_2e
    return-void

    :cond_2f
    new-instance p1, Ll/ܽ۫֫;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Ll/ۙܶ֫;->֫:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Ll/ۙܶ֫;->֨:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .registers 6

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_d

    if-nez p1, :cond_d

    if-nez p2, :cond_d

    if-nez p3, :cond_d

    if-nez p4, :cond_d

    return-void

    :cond_d
    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput p1, v0, Ll/ۙܶ֫;->ۡ:I

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object p1

    iput p2, p1, Ll/ۙܶ֫;->᩵:I

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object p1

    iput p3, p1, Ll/ۙܶ֫;->ۢ:I

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object p1

    iput p4, p1, Ll/ۙܶ֫;->۬:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ll/ۨܶ֫;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    iput-object p1, p0, Ll/ۨܶ֫;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(Ll/ܰ᩶;)V
    .registers 2

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->۟:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(Ll/ܰ᩶;)V
    .registers 2

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->ܶ:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->ܿ:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eq v0, p1, :cond_17

    iput-boolean p1, p0, Ll/ۨܶ֫;->mHasMenu:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ll/ۨܶ֫;->isHidden()Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {p1}, Ll/ᩴܶ֫;->ܿ()V

    :cond_17
    return-void
.end method

.method public setInitialSavedState(Ll/۫ܶ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-nez v0, :cond_f

    if-eqz p1, :cond_b

    iget-object p1, p1, Ll/۫ܶ֫;->᩹:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    iput-object p1, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMenuVisibility(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-eq v0, p1, :cond_1b

    iput-boolean p1, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    iget-boolean p1, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Ll/ۨܶ֫;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Ll/ۨܶ֫;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {p1}, Ll/ᩴܶ֫;->ܿ()V

    :cond_1b
    return-void
.end method

.method public setNextTransition(I)V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iput p1, v0, Ll/ۙܶ֫;->ۨ:I

    return-void
.end method

.method public setPopDirection(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-boolean p1, v0, Ll/ۙܶ֫;->۫:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput p1, v0, Ll/ۙܶ֫;->֡:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->ܰ:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ll/ܺ۫֫;->ۙ(Ll/ۨܶ֫;)V

    iput-boolean p1, p0, Ll/ۨܶ֫;->mRetainInstance:Z

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_f

    invoke-virtual {v0, p0}, Ll/᩸ܿ֫;->֨(Ll/ۨܶ֫;)V

    return-void

    :cond_f
    invoke-virtual {v0, p0}, Ll/᩸ܿ֫;->ۢ(Ll/ۨܶ֫;)V

    return-void

    :cond_13
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨܶ֫;->mRetainInstanceChangedWhileDetached:Z

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->᩻:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->᩸:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    iput-object p1, v0, Ll/ۙܶ֫;->᩺:Ljava/util/ArrayList;

    iput-object p2, v0, Ll/ۙܶ֫;->ۚ:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iput-object p1, v0, Ll/ۙܶ֫;->ۖ:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(Ll/ۨܶ֫;I)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_5

    invoke-static {p0, p1, p2}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;Ll/ۨܶ֫;I)V

    :cond_5
    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    goto :goto_e

    :cond_d
    move-object v2, v1

    :goto_e
    if-eqz v0, :cond_23

    if-eqz v2, :cond_23

    if-ne v0, v2, :cond_15

    goto :goto_23

    :cond_15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment "

    const-string v1, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {v0, p1, v1}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_23
    :goto_23
    move-object v0, p1

    :goto_24
    if-eqz v0, :cond_53

    invoke-virtual {v0, p0}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ll/ۨܶ֫;->֫(Z)Ll/ۨܶ֫;

    move-result-object v0

    goto :goto_24

    :cond_32
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " would create a target cycle"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_53
    if-nez p1, :cond_5a

    iput-object v1, p0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    goto :goto_6d

    :cond_5a
    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_69

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_69

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object p1, p0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    goto :goto_6d

    :cond_69
    iput-object v1, p0, Ll/ۨܶ֫;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, Ll/ۨܶ֫;->mTarget:Ll/ۨܶ֫;

    :goto_6d
    iput p2, p0, Ll/ۨܶ֫;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;Z)V

    iget-boolean v0, p0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    const/4 v1, 0x5

    if-nez v0, :cond_25

    if-eqz p1, :cond_25

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    if-ge v0, v1, :cond_25

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ll/ۨܶ֫;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, p0, Ll/ۨܶ֫;->mIsCreated:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0, p0}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩸ܿ֫;->֫(Ll/ۘܿ֫;)V

    :cond_25
    iput-boolean p1, p0, Ll/ۨܶ֫;->mUserVisibleHint:Z

    iget v0, p0, Ll/ۨܶ֫;->mState:I

    if-ge v0, v1, :cond_2f

    if-nez p1, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    iput-boolean v0, p0, Ll/ۨܶ֫;->mDeferStart:Z

    iget-object v0, p0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3c

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ۨܶ֫;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_3c
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/ᩴܶ֫;->֨(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .registers 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۨܶ֫;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_9

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, p2}, Ll/ᩴܶ֫;->֫(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p2, p0, v0}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ll/ۨܶ֫;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to Activity"

    invoke-static {p2, p0, p3}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 18
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v9, p0

    iget-object v0, v9, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p7 .. p7}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_18
    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to Activity"

    invoke-static {v1, p0, v2}, Ll/ۘ᩵֫;->֫(Ljava/lang/String;Ll/ۨܶ֫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public startPostponedEnterTransition()V
    .registers 3

    iget-object v0, p0, Ll/ۨܶ֫;->mAnimationInfo:Ll/ۙܶ֫;

    if-eqz v0, :cond_3c

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    iget-boolean v0, v0, Ll/ۙܶ֫;->ۙ:Z

    if-nez v0, :cond_d

    goto :goto_3c

    :cond_d
    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-nez v0, :cond_19

    invoke-direct {p0}, Ll/ۨܶ֫;->֨()Ll/ۙܶ֫;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۙܶ֫;->ۙ:Z

    return-void

    :cond_19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_38

    iget-object v0, p0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    invoke-virtual {v0}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ll/᩷᩵֫;

    invoke-direct {v1, p0}, Ll/᩷᩵֫;-><init>(Ll/ۨܶ֫;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_38
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->callStartTransitionListener(Z)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۨܶ֫;->mFragmentId:I

    if-eqz v1, :cond_3e

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۨܶ֫;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    iget-object v1, p0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
