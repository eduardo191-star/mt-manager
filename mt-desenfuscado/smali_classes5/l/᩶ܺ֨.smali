.class public abstract Ll/᩶ܺ֨;
.super Ljava/lang/Object;
.source "G5Y2"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DBG:Z = false

.field public static final DEFAULT_MATCH_ORDER:[I

.field public static final EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

.field public static final LOG_TAG:Ljava/lang/String; = "Transition"

.field public static final MATCH_FIRST:I = 0x1

.field public static final MATCH_ID:I = 0x3

.field public static final MATCH_ID_STR:Ljava/lang/String; = "id"

.field public static final MATCH_INSTANCE:I = 0x1

.field public static final MATCH_INSTANCE_STR:Ljava/lang/String; = "instance"

.field public static final MATCH_ITEM_ID:I = 0x4

.field public static final MATCH_ITEM_ID_STR:Ljava/lang/String; = "itemId"

.field public static final MATCH_LAST:I = 0x4

.field public static final MATCH_NAME:I = 0x2

.field public static final MATCH_NAME_STR:Ljava/lang/String; = "name"

.field public static final STRAIGHT_PATH_MOTION:Ll/ۙܺ֨;

.field public static sRunningAnimators:Ljava/lang/ThreadLocal;


# instance fields
.field public mAnimatorCache:[Landroid/animation/Animator;

.field public mAnimators:Ljava/util/ArrayList;

.field public mCanRemoveViews:Z

.field public mCloneParent:Ll/᩶ܺ֨;

.field public mCurrentAnimators:Ljava/util/ArrayList;

.field public mDuration:J

.field public mEndValues:Ll/ۙۤ֨;

.field public mEndValuesList:Ljava/util/ArrayList;

.field public mEnded:Z

.field public mEpicenterCallback:Ll/᩻ܺ֨;

.field public mInterpolator:Landroid/animation/TimeInterpolator;

.field public mListeners:Ljava/util/ArrayList;

.field public mListenersCache:[Ll/᩺ܺ֨;

.field public mMatchOrder:[I

.field public mName:Ljava/lang/String;

.field public mNameOverrides:Ll/᩹᩸;

.field public mNumInstances:I

.field public mParent:Ll/֫ۤ֨;

.field public mPathMotion:Ll/ۙܺ֨;

.field public mPaused:Z

.field public mPropagation:Ll/ܺܺ֨;

.field public mSeekController:Ll/ۖܺ֨;

.field public mSeekOffsetInParent:J

.field public mStartDelay:J

.field public mStartValues:Ll/ۙۤ֨;

.field public mStartValuesList:Ljava/util/ArrayList;

.field public mTargetChildExcludes:Ljava/util/ArrayList;

.field public mTargetExcludes:Ljava/util/ArrayList;

.field public mTargetIdChildExcludes:Ljava/util/ArrayList;

.field public mTargetIdExcludes:Ljava/util/ArrayList;

.field public mTargetIds:Ljava/util/ArrayList;

.field public mTargetNameExcludes:Ljava/util/ArrayList;

.field public mTargetNames:Ljava/util/ArrayList;

.field public mTargetTypeChildExcludes:Ljava/util/ArrayList;

.field public mTargetTypeExcludes:Ljava/util/ArrayList;

.field public mTargetTypes:Ljava/util/ArrayList;

.field public mTargets:Ljava/util/ArrayList;

.field public mTotalDuration:J


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/᩶ܺ֨;->DEFAULT_MATCH_ORDER:[I

    new-instance v0, Ll/ۨܺ֨;

    invoke-direct {v0}, Ll/ۙܺ֨;-><init>()V

    sput-object v0, Ll/᩶ܺ֨;->STRAIGHT_PATH_MOTION:Ll/ۙܺ֨;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/᩶ܺ֨;->sRunningAnimators:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܺ֨;->mName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/᩶ܺ֨;->mStartDelay:J

    iput-wide v0, p0, Ll/᩶ܺ֨;->mDuration:J

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    sget-object v1, Ll/᩶ܺ֨;->DEFAULT_MATCH_ORDER:[I

    iput-object v1, p0, Ll/᩶ܺ֨;->mMatchOrder:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mCanRemoveViews:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    sget-object v2, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    iput v1, p0, Ll/᩶ܺ֨;->mNumInstances:I

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mPaused:Z

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mEnded:Z

    iput-object v0, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    sget-object v0, Ll/᩶ܺ֨;->STRAIGHT_PATH_MOTION:Ll/ۙܺ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mPathMotion:Ll/ۙܺ֨;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܺ֨;->mName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/᩶ܺ֨;->mStartDelay:J

    iput-wide v0, p0, Ll/᩶ܺ֨;->mDuration:J

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    sget-object v1, Ll/᩶ܺ֨;->DEFAULT_MATCH_ORDER:[I

    iput-object v1, p0, Ll/᩶ܺ֨;->mMatchOrder:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mCanRemoveViews:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    sget-object v2, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    iput v1, p0, Ll/᩶ܺ֨;->mNumInstances:I

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mPaused:Z

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mEnded:Z

    iput-object v0, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    sget-object v0, Ll/᩶ܺ֨;->STRAIGHT_PATH_MOTION:Ll/ۙܺ֨;

    iput-object v0, p0, Ll/᩶ܺ֨;->mPathMotion:Ll/ۙܺ֨;

    sget-object v0, Ll/۫ܺ֨;->ۙ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v2, "duration"

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-static {v0, p2, v2, v3, v4}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_87

    invoke-virtual {p0, v2, v3}, Ll/᩶ܺ֨;->setDuration(J)Ll/᩶ܺ֨;

    :cond_87
    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v3, "startDelay"

    invoke-interface {p2, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_96

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    :cond_96
    int-to-long v3, v4

    cmp-long v7, v3, v5

    if-lez v7, :cond_9e

    invoke-virtual {p0, v3, v4}, Ll/᩶ܺ֨;->setStartDelay(J)Ll/᩶ܺ֨;

    :cond_9e
    const-string v3, "interpolator"

    invoke-interface {p2, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    :cond_aa
    if-lez v1, :cond_b3

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩶ܺ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;

    :cond_b3
    const-string p1, "matchOrder"

    const/4 v1, 0x3

    invoke-static {v0, p2, p1, v1}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c3

    invoke-static {p1}, Ll/᩶ܺ֨;->֫(Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩶ܺ֨;->setMatchOrder([I)V

    :cond_c3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private ֨(Ll/᩹᩸;Ll/᩹᩸;)V
    .registers 7

    invoke-virtual {p1}, Ll/ܺ᩸;->size()I

    move-result v0

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_37

    invoke-virtual {p1, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v1}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۤ֨;

    if-eqz v1, :cond_4

    iget-object v2, v1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۤ֨;

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_37
    return-void
.end method

.method private ֫(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;
    .registers 4

    if-lez p2, :cond_15

    if-eqz p3, :cond_d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Ll/ܰܺ֨;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Ll/ܰܺ֨;->֨(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_15
    return-object p1
.end method

.method private ֫(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;
    .registers 4

    if-eqz p2, :cond_d

    if-eqz p3, :cond_9

    invoke-static {p2, p1}, Ll/ܰܺ֨;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {p2, p1}, Ll/ܰܺ֨;->֨(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_d
    return-object p1
.end method

.method private ֫(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;
    .registers 4

    if-eqz p2, :cond_d

    if-eqz p3, :cond_9

    invoke-static {p2, p1}, Ll/ܰܺ֨;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {p2, p1}, Ll/ܰܺ֨;->֨(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_d
    return-object p1
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .registers 3

    if-eqz p1, :cond_d

    if-eqz p2, :cond_9

    invoke-static {p1, p0}, Ll/ܰܺ֨;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1, p0}, Ll/ܰܺ֨;->֨(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_d
    return-object p0
.end method

.method public static synthetic ֫(Ll/᩶ܺ֨;)Ll/᩶ܺ֨;
    .registers 1

    iget-object p0, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩶ܺ֨;Ll/᩶ܺ֨;)Ll/᩶ܺ֨;
    .registers 2

    iput-object p1, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    return-object p1
.end method

.method public static ֫()Ll/᩹᩸;
    .registers 2

    sget-object v0, Ll/᩶ܺ֨;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩸;

    if-nez v0, :cond_14

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    sget-object v1, Ll/᩶ܺ֨;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_14
    return-object v0
.end method

.method private ֫(Landroid/animation/Animator;Ll/᩹᩸;)V
    .registers 4

    if-eqz p1, :cond_d

    new-instance v0, Ll/ۢܺ֨;

    invoke-direct {v0, p0, p2}, Ll/ۢܺ֨;-><init>(Ll/᩶ܺ֨;Ll/᩹᩸;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p1}, Ll/᩶ܺ֨;->animate(Landroid/animation/Animator;)V

    :cond_d
    return-void
.end method

.method private ֫(Landroid/view/View;Z)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_bb

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_bb

    :cond_18
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_bb

    :cond_24
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_43

    iget-object v4, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto/16 :goto_bb

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6e

    new-instance v1, Ll/۟ۤ֨;

    invoke-direct {v1, p1}, Ll/۟ۤ֨;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_56

    invoke-virtual {p0, v1}, Ll/᩶ܺ֨;->captureStartValues(Ll/۟ۤ֨;)V

    goto :goto_59

    :cond_56
    invoke-virtual {p0, v1}, Ll/᩶ܺ֨;->captureEndValues(Ll/۟ۤ֨;)V

    :goto_59
    iget-object v3, v1, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Ll/᩶ܺ֨;->capturePropagationValues(Ll/۟ۤ֨;)V

    if-eqz p2, :cond_69

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    invoke-static {v3, p1, v1}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    goto :goto_6e

    :cond_69
    iget-object v3, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    invoke-static {v3, p1, v1}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    :cond_6e
    :goto_6e
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_bb

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_bb

    :cond_81
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_bb

    :cond_8c
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_95
    if-ge v1, v0, :cond_a9

    iget-object v3, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    goto :goto_bb

    :cond_a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_95

    :cond_a9
    check-cast p1, Landroid/view/ViewGroup;

    :goto_ab
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_bb

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/᩶ܺ֨;->֫(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ab

    :cond_bb
    :goto_bb
    return-void
.end method

.method public static ֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V
    .registers 14

    iget-object v0, p0, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    iget-object v1, p0, Ll/ۙۤ֨;->ۡ:Ll/᩹᩸;

    iget-object v2, p0, Ll/ۙۤ֨;->֫:Landroid/util/SparseArray;

    iget-object p0, p0, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1f

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_1c

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    :goto_1f
    invoke-static {p1}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_32

    invoke-virtual {v1, p2}, Ll/ܺ᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, p2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_2f
    invoke-virtual {v1, p2, p1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_32
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_9c

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-boolean p2, p0, Ll/ۧ᩸;->᩹:Z

    const/4 v3, 0x0

    if-eqz p2, :cond_7c

    iget p2, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v4, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v5, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5f
    if-ge v6, p2, :cond_78

    aget-object v8, v5, v6

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v9

    if-eq v8, v9, :cond_75

    if-eq v6, v7, :cond_73

    aget-wide v9, v4, v6

    aput-wide v9, v4, v7

    aput-object v8, v5, v7

    aput-object v0, v5, v6

    :cond_73
    add-int/lit8 v7, v7, 0x1

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_78
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v7, p0, Ll/ۧ᩸;->ᩴ:I

    :cond_7c
    iget-object p2, p0, Ll/ۧ᩸;->ۗ:[J

    iget v4, p0, Ll/ۧ᩸;->ᩴ:I

    invoke-static {v1, v2, p2, v4}, Ll/ᩳ᩸;->֫(J[JI)I

    move-result p2

    if-ltz p2, :cond_95

    invoke-virtual {p0, v1, v2}, Ll/ۧ᩸;->֫(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_9c

    invoke-virtual {p1, v3}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    return-void

    :cond_95
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    :cond_9c
    return-void
.end method

.method private ֫(Ll/ۙۤ֨;Ll/ۙۤ֨;)V
    .registers 8

    new-instance v0, Ll/᩹᩸;

    iget-object v1, p1, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-direct {v0, v1}, Ll/ܺ᩸;-><init>(Ll/᩹᩸;)V

    new-instance v1, Ll/᩹᩸;

    iget-object v2, p2, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-direct {v1, v2}, Ll/ܺ᩸;-><init>(Ll/᩹᩸;)V

    const/4 v2, 0x0

    :goto_f
    iget-object v3, p0, Ll/᩶ܺ֨;->mMatchOrder:[I

    array-length v4, v3

    if-ge v2, v4, :cond_41

    aget v3, v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_33

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x4

    if-eq v3, v4, :cond_23

    goto :goto_3e

    :cond_23
    iget-object v3, p1, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    iget-object v4, p2, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-direct {p0, v0, v1, v3, v4}, Ll/᩶ܺ֨;->֫(Ll/᩹᩸;Ll/᩹᩸;Ll/ۧ᩸;Ll/ۧ᩸;)V

    goto :goto_3e

    :cond_2b
    iget-object v3, p1, Ll/ۙۤ֨;->֫:Landroid/util/SparseArray;

    iget-object v4, p2, Ll/ۙۤ֨;->֫:Landroid/util/SparseArray;

    invoke-direct {p0, v0, v1, v3, v4}, Ll/᩶ܺ֨;->֫(Ll/᩹᩸;Ll/᩹᩸;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    goto :goto_3e

    :cond_33
    iget-object v3, p1, Ll/ۙۤ֨;->ۡ:Ll/᩹᩸;

    iget-object v4, p2, Ll/ۙۤ֨;->ۡ:Ll/᩹᩸;

    invoke-direct {p0, v0, v1, v3, v4}, Ll/᩶ܺ֨;->֫(Ll/᩹᩸;Ll/᩹᩸;Ll/᩹᩸;Ll/᩹᩸;)V

    goto :goto_3e

    :cond_3b
    invoke-direct {p0, v0, v1}, Ll/᩶ܺ֨;->֨(Ll/᩹᩸;Ll/᩹᩸;)V

    :goto_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_41
    invoke-direct {p0, v0, v1}, Ll/᩶ܺ֨;->֫(Ll/᩹᩸;Ll/᩹᩸;)V

    return-void
.end method

.method private ֫(Ll/᩶ܺ֨;Ll/ᩴܺ֨;Z)V
    .registers 9

    iget-object v0, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    if-eqz v0, :cond_7

    invoke-direct {v0, p1, p2, p3}, Ll/᩶ܺ֨;->֫(Ll/᩶ܺ֨;Ll/ᩴܺ֨;Z)V

    :cond_7
    iget-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ll/᩶ܺ֨;->mListenersCache:[Ll/᩺ܺ֨;

    if-nez v1, :cond_1d

    new-array v1, v0, [Ll/᩺ܺ֨;

    :cond_1d
    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩶ܺ֨;->mListenersCache:[Ll/᩺ܺ֨;

    iget-object v3, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/᩺ܺ֨;

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v0, :cond_35

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Ll/ᩴܺ֨;->֫(Ll/᩺ܺ֨;Ll/᩶ܺ֨;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_35
    iput-object v1, p0, Ll/᩶ܺ֨;->mListenersCache:[Ll/᩺ܺ֨;

    :cond_37
    return-void
.end method

.method private ֫(Ll/᩹᩸;Ll/᩹᩸;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ll/ܺ᩸;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_24

    invoke-virtual {p1, v1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۤ֨;

    iget-object v4, v2, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, v4}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_24
    :goto_24
    invoke-virtual {p2}, Ll/ܺ᩸;->size()I

    move-result p1

    if-ge v0, p1, :cond_45

    invoke-virtual {p2, v0}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۤ֨;

    iget-object v1, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, v1}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_45
    return-void
.end method

.method private ֫(Ll/᩹᩸;Ll/᩹᩸;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .registers 12

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_4a

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_47

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_47

    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۤ֨;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۤ֨;

    if-eqz v4, :cond_47

    if-eqz v5, :cond_47

    iget-object v6, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4a
    return-void
.end method

.method private ֫(Ll/᩹᩸;Ll/᩹᩸;Ll/ۧ᩸;Ll/ۧ᩸;)V
    .registers 12

    invoke-virtual {p3}, Ll/ۧ᩸;->֨()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_4a

    invoke-virtual {p3, v1}, Ll/ۧ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_47

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {p3, v1}, Ll/ۧ᩸;->֫(I)J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Ll/ۧ᩸;->֫(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_47

    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۤ֨;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۤ֨;

    if-eqz v4, :cond_47

    if-eqz v5, :cond_47

    iget-object v6, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4a
    return-void
.end method

.method private ֫(Ll/᩹᩸;Ll/᩹᩸;Ll/᩹᩸;Ll/᩹᩸;)V
    .registers 12

    invoke-virtual {p3}, Ll/ܺ᩸;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_4a

    invoke-virtual {p3, v1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_47

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {p3, v1}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p4, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_47

    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۤ֨;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۤ֨;

    if-eqz v4, :cond_47

    if-eqz v5, :cond_47

    iget-object v6, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4a
    return-void
.end method

.method public static ֫(I)Z
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_7

    const/4 v1, 0x4

    if-gt p0, v1, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/۟ۤ֨;Ll/۟ۤ֨;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_12

    if-nez p1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p2, 0x1

    if-eqz p0, :cond_1e

    if-nez p1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_1e
    :goto_1e
    return p2
.end method

.method public static ֫([II)Z
    .registers 6

    aget v0, p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_f

    aget v3, p0, v2

    if-ne v3, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return v1
.end method

.method public static ֫(Ljava/lang/String;)[I
    .registers 7

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ","

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    new-array p0, p0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2a

    const/4 v3, 0x3

    aput v3, p0, v2

    goto :goto_5d

    :cond_2a
    const-string v4, "instance"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    aput v5, p0, v2

    goto :goto_5d

    :cond_35
    const-string v4, "name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v3, 0x2

    aput v3, p0, v2

    goto :goto_5d

    :cond_41
    const-string v4, "itemId"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v3, 0x4

    aput v3, p0, v2

    goto :goto_5d

    :cond_4d
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5f

    array-length v3, p0

    sub-int/2addr v3, v5

    new-array v3, v3, [I

    invoke-static {p0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x1

    move-object p0, v3

    :goto_5d
    add-int/2addr v2, v5

    goto :goto_f

    :cond_5f
    new-instance p0, Landroid/view/InflateException;

    const-string v0, "Unknown match type in matchOrder: \'"

    const-string v1, "\'"

    invoke-static {v0, v3, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6d
    return-object p0
.end method


# virtual methods
.method public addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(I)Ll/᩶ܺ֨;
    .registers 3

    if-eqz p1, :cond_b

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public addTarget(Landroid/view/View;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/String;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animate(Landroid/animation/Animator;)V
    .registers 7

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ll/᩶ܺ֨;->end()V

    return-void

    :cond_6
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_17

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_17
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2b

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2b
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_38
    new-instance v0, Ll/۬ܺ֨;

    invoke-direct {v0, p0}, Ll/۬ܺ֨;-><init>(Ll/᩶ܺ֨;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public cancel()V
    .registers 5

    iget-object v0, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    :goto_14
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_21

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_14

    :cond_21
    iput-object v1, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object v0, Ll/ᩴܺ֨;->֫:Ll/ۛܺ֨;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    return-void
.end method

.method public abstract captureEndValues(Ll/۟ۤ֨;)V
.end method

.method public capturePropagationValues(Ll/۟ۤ֨;)V
    .registers 2

    return-void
.end method

.method public abstract captureStartValues(Ll/۟ۤ֨;)V
.end method

.method public captureValues(Landroid/view/ViewGroup;Z)V
    .registers 8

    invoke-virtual {p0, p2}, Ll/᩶ܺ֨;->clearValues(Z)V

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_14

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_29

    :cond_14
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1e
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2e

    :cond_29
    invoke-direct {p0, p1, p2}, Ll/᩶ܺ֨;->֫(Landroid/view/View;Z)V

    goto/16 :goto_a6

    :cond_2e
    :goto_2e
    const/4 v0, 0x0

    :goto_2f
    iget-object v2, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6f

    iget-object v2, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6c

    new-instance v3, Ll/۟ۤ֨;

    invoke-direct {v3, v2}, Ll/۟ۤ֨;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_54

    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->captureStartValues(Ll/۟ۤ֨;)V

    goto :goto_57

    :cond_54
    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->captureEndValues(Ll/۟ۤ֨;)V

    :goto_57
    iget-object v4, v3, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Ll/᩶ܺ֨;->capturePropagationValues(Ll/۟ۤ֨;)V

    if-eqz p2, :cond_67

    iget-object v4, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    invoke-static {v4, v2, v3}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    goto :goto_6c

    :cond_67
    iget-object v4, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    invoke-static {v4, v2, v3}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    :cond_6c
    :goto_6c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_6f
    const/4 p1, 0x0

    :goto_70
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a6

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Ll/۟ۤ֨;

    invoke-direct {v2, v0}, Ll/۟ۤ֨;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8b

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->captureStartValues(Ll/۟ۤ֨;)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->captureEndValues(Ll/۟ۤ֨;)V

    :goto_8e
    iget-object v3, v2, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Ll/᩶ܺ֨;->capturePropagationValues(Ll/۟ۤ֨;)V

    if-eqz p2, :cond_9e

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    invoke-static {v3, v0, v2}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    goto :goto_a3

    :cond_9e
    iget-object v3, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    invoke-static {v3, v0, v2}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Landroid/view/View;Ll/۟ۤ֨;)V

    :goto_a3
    add-int/lit8 p1, p1, 0x1

    goto :goto_70

    :cond_a6
    :goto_a6
    if-nez p2, :cond_ec

    iget-object p1, p0, Ll/᩶ܺ֨;->mNameOverrides:Ll/᩹᩸;

    if-eqz p1, :cond_ec

    invoke-virtual {p1}, Ll/ܺ᩸;->size()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_b6
    if-ge v0, p1, :cond_d0

    iget-object v2, p0, Ll/᩶ܺ֨;->mNameOverrides:Ll/᩹᩸;

    invoke-virtual {v2, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->ۡ:Ll/᩹᩸;

    invoke-virtual {v3, v2}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b6

    :cond_d0
    :goto_d0
    if-ge v1, p1, :cond_ec

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e9

    iget-object v2, p0, Ll/᩶ܺ֨;->mNameOverrides:Ll/᩹᩸;

    invoke-virtual {v2, v1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->ۡ:Ll/᩹᩸;

    invoke-virtual {v3, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e9
    add-int/lit8 v1, v1, 0x1

    goto :goto_d0

    :cond_ec
    return-void
.end method

.method public clearValues(Z)V
    .registers 2

    if-eqz p1, :cond_18

    iget-object p1, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-virtual {p1}, Ll/ܺ᩸;->clear()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {p1}, Ll/ۧ᩸;->֫()V

    return-void

    :cond_18
    iget-object p1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-virtual {p1}, Ll/ܺ᩸;->clear()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object p1, p1, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {p1}, Ll/ۧ᩸;->֫()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ܺ֨;->clone()Ll/᩶ܺ֨;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ll/᩶ܺ֨;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܺ֨;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, v0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    new-instance v1, Ll/ۙۤ֨;

    invoke-direct {v1}, Ll/ۙۤ֨;-><init>()V

    iput-object v1, v0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    iput-object v1, v0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    iput-object v1, v0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    iput-object p0, v0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    iput-object v1, v0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;
    :try_end_26
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_26} :catch_27

    return-object v0

    :catch_27
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public createAnimator(Landroid/view/ViewGroup;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public createAnimators(Landroid/view/ViewGroup;Ll/ۙۤ֨;Ll/ۙۤ֨;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Ll/᩶ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getRootTransition()Ll/᩶ܺ֨;

    move-result-object v4

    iget-object v4, v4, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v3, :cond_113

    move-object/from16 v6, p4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ۤ֨;

    move-object/from16 v8, p5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۟ۤ֨;

    if-eqz v7, :cond_38

    iget-object v10, v7, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    const/4 v7, 0x0

    :cond_38
    if-eqz v9, :cond_43

    iget-object v10, v9, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    const/4 v9, 0x0

    :cond_43
    if-nez v7, :cond_48

    if-nez v9, :cond_48

    goto :goto_53

    :cond_48
    if-eqz v7, :cond_57

    if-eqz v9, :cond_57

    invoke-virtual {v0, v7, v9}, Ll/᩶ܺ֨;->isTransitionRequired(Ll/۟ۤ֨;Ll/۟ۤ֨;)Z

    move-result v10

    if-eqz v10, :cond_53

    goto :goto_57

    :cond_53
    :goto_53
    move-object/from16 v10, p1

    goto/16 :goto_109

    :cond_57
    :goto_57
    move-object/from16 v10, p1

    invoke-virtual {v0, v10, v7, v9}, Ll/᩶ܺ֨;->createAnimator(Landroid/view/ViewGroup;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;

    move-result-object v11

    if-eqz v11, :cond_109

    if-eqz v9, :cond_d3

    iget-object v7, v9, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getTransitionProperties()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ce

    array-length v12, v9

    if-lez v12, :cond_ce

    new-instance v12, Ll/۟ۤ֨;

    invoke-direct {v12, v7}, Ll/۟ۤ֨;-><init>(Landroid/view/View;)V

    move-object/from16 v13, p3

    iget-object v14, v13, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-virtual {v14, v7}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۟ۤ֨;

    if-eqz v14, :cond_97

    const/4 v15, 0x0

    move/from16 p2, v3

    :goto_80
    array-length v3, v9

    if-ge v15, v3, :cond_99

    aget-object v3, v9, v15

    iget-object v6, v14, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v12, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    goto :goto_80

    :cond_97
    move/from16 p2, v3

    :cond_99
    invoke-virtual {v1}, Ll/ܺ᩸;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_9e
    if-ge v6, v3, :cond_da

    invoke-virtual {v1, v6}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    invoke-virtual {v1, v8}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡ܺ֨;

    iget-object v9, v8, Ll/֡ܺ֨;->۟:Ll/۟ۤ֨;

    if-eqz v9, :cond_cb

    iget-object v9, v8, Ll/֡ܺ֨;->ۙ:Landroid/view/View;

    if-ne v9, v7, :cond_cb

    iget-object v9, v8, Ll/֡ܺ֨;->֨:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cb

    iget-object v8, v8, Ll/֡ܺ֨;->۟:Ll/۟ۤ֨;

    invoke-virtual {v8, v12}, Ll/۟ۤ֨;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_cb

    const/4 v3, 0x0

    move-object v11, v3

    goto :goto_da

    :cond_cb
    add-int/lit8 v6, v6, 0x1

    goto :goto_9e

    :cond_ce
    move-object/from16 v13, p3

    move/from16 p2, v3

    goto :goto_d9

    :cond_d3
    move-object/from16 v13, p3

    move/from16 p2, v3

    iget-object v7, v7, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    :goto_d9
    const/4 v12, 0x0

    :cond_da
    :goto_da
    if-eqz v11, :cond_10d

    new-instance v3, Ll/֡ܺ֨;

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v8

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Ll/֡ܺ֨;->ۙ:Landroid/view/View;

    iput-object v6, v3, Ll/֡ܺ֨;->֨:Ljava/lang/String;

    iput-object v12, v3, Ll/֡ܺ֨;->۟:Ll/۟ۤ֨;

    iput-object v8, v3, Ll/֡ܺ֨;->᩵:Landroid/view/WindowId;

    iput-object v0, v3, Ll/֡ܺ֨;->ۡ:Ll/᩶ܺ֨;

    iput-object v11, v3, Ll/֡ܺ֨;->֫:Landroid/animation/Animator;

    if-eqz v4, :cond_100

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v11, v6

    :cond_100
    invoke-virtual {v1, v11, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    :cond_109
    :goto_109
    move-object/from16 v13, p3

    move/from16 p2, v3

    :cond_10d
    :goto_10d
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p2

    goto/16 :goto_1b

    :cond_113
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_14c

    const/4 v3, 0x0

    :goto_11a
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_14c

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    iget-object v5, v0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v1, v4}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡ܺ֨;

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0x7fffffffffffffffL

    sub-long/2addr v5, v7

    iget-object v7, v4, Ll/֡ܺ֨;->֫:Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v4, v4, Ll/֡ܺ֨;->֫:Landroid/animation/Animator;

    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11a

    :cond_14c
    return-void
.end method

.method public createSeekController()Ll/ۤܺ֨;
    .registers 2

    new-instance v0, Ll/ۖܺ֨;

    invoke-direct {v0, p0}, Ll/ۖܺ֨;-><init>(Ll/᩶ܺ֨;)V

    iput-object v0, p0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    invoke-virtual {p0, v0}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    iget-object v0, p0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    return-object v0
.end method

.method public end()V
    .registers 5

    iget v0, p0, Ll/᩶ܺ֨;->mNumInstances:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/᩶ܺ֨;->mNumInstances:I

    if-nez v0, :cond_4a

    sget-object v0, Ll/ᩴܺ֨;->֨:Ll/ۜܺ֨;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    const/4 v0, 0x0

    :goto_f
    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v3}, Ll/ۧ᩸;->֨()I

    move-result v3

    if-ge v0, v3, :cond_2b

    iget-object v3, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v3, v0}, Ll/ۧ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iget-object v3, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v3}, Ll/ۧ᩸;->֨()I

    move-result v3

    if-ge v0, v3, :cond_48

    iget-object v3, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object v3, v3, Ll/ۙۤ֨;->֨:Ll/ۧ᩸;

    invoke-virtual {v3, v0}, Ll/ۧ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_48
    iput-boolean v1, p0, Ll/᩶ܺ֨;->mEnded:Z

    :cond_4a
    return-void
.end method

.method public excludeChildren(IZ)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Landroid/view/View;Z)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetChildExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Ljava/lang/Class;Z)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(IZ)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Landroid/view/View;Z)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/Class;Z)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/String;Z)Ll/᩶ܺ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Ll/᩶ܺ֨;->֫(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public forceToEnd(Landroid/view/ViewGroup;)V
    .registers 6

    invoke-static {}, Ll/᩶ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩸;->size()I

    move-result v1

    if-eqz p1, :cond_39

    if-nez v1, :cond_d

    goto :goto_39

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v2, Ll/᩹᩸;

    invoke-direct {v2, v0}, Ll/ܺ᩸;-><init>(Ll/᩹᩸;)V

    invoke-virtual {v0}, Ll/ܺ᩸;->clear()V

    :cond_19
    :goto_19
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_39

    invoke-virtual {v2, v1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡ܺ֨;

    iget-object v3, v0, Ll/֡ܺ֨;->ۙ:Landroid/view/View;

    if-eqz v3, :cond_19

    iget-object v0, v0, Ll/֡ܺ֨;->᩵:Landroid/view/WindowId;

    invoke-virtual {p1, v0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_19

    :cond_39
    :goto_39
    return-void
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Ll/᩶ܺ֨;->mDuration:J

    return-wide v0
.end method

.method public getEpicenter()Landroid/graphics/Rect;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mEpicenterCallback:Ll/᩻ܺ֨;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/᩻ܺ֨;->֫()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getEpicenterCallback()Ll/᩻ܺ֨;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mEpicenterCallback:Ll/᩻ܺ֨;

    return-object v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getMatchedTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;
    .registers 8

    iget-object v0, p0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ll/᩶ܺ֨;->getMatchedTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz p2, :cond_e

    iget-object v0, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    goto :goto_10

    :cond_e
    iget-object v0, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    :goto_10
    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۤ֨;

    if-nez v4, :cond_24

    return-object v1

    :cond_24
    iget-object v4, v4, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    if-ne v4, p1, :cond_29

    goto :goto_2d

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    const/4 v3, -0x1

    :goto_2d
    if-ltz v3, :cond_3d

    if-eqz p2, :cond_34

    iget-object p1, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    goto :goto_36

    :cond_34
    iget-object p1, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    :goto_36
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۤ֨;

    return-object p1

    :cond_3d
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPathMotion()Ll/ۙܺ֨;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mPathMotion:Ll/ۙܺ֨;

    return-object v0
.end method

.method public getPropagation()Ll/ܺܺ֨;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootTransition()Ll/᩶ܺ֨;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩶ܺ֨;->getRootTransition()Ll/᩶ܺ֨;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p0
.end method

.method public getStartDelay()J
    .registers 3

    iget-wide v0, p0, Ll/᩶ܺ֨;->mStartDelay:J

    return-wide v0
.end method

.method public getTargetIds()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargetNames()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargetTypes()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTargets()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTotalDurationMillis()J
    .registers 3

    iget-wide v0, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    return-wide v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ll/᩶ܺ֨;->getTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz p2, :cond_e

    iget-object p2, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    goto :goto_10

    :cond_e
    iget-object p2, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    :goto_10
    iget-object p2, p2, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-virtual {p2, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۤ֨;

    return-object p1
.end method

.method public hasAnimators()Z
    .registers 2

    iget-object v0, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isSeekingSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTransitionRequired(Ll/۟ۤ֨;Ll/۟ۤ֨;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getTransitionProperties()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_39

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Ll/᩶ܺ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_37

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1b
    iget-object v1, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Ll/᩶ܺ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    :goto_37
    const/4 p1, 0x1

    return p1

    :cond_39
    return v0
.end method

.method public isValidTarget(Landroid/view/View;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetIdExcludes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v1, :cond_3c

    iget-object v4, p0, Ll/᩶ܺ֨;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    return v2

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_53

    invoke-static {p1}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetNameExcludes:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_79

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_79

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_6e
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_78
    return v3

    :cond_79
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_bd

    :cond_8e
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_9d

    invoke-static {p1}, Ll/۟᩷;->ۨ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    return v3

    :cond_9d
    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_bc

    const/4 v0, 0x0

    :goto_a2
    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_bc

    iget-object v1, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    return v3

    :cond_b9
    add-int/lit8 v0, v0, 0x1

    goto :goto_a2

    :cond_bc
    return v2

    :cond_bd
    :goto_bd
    return v3
.end method

.method public notifyListeners(Ll/ᩴܺ֨;Z)V
    .registers 3

    invoke-direct {p0, p0, p1, p2}, Ll/᩶ܺ֨;->֫(Ll/᩶ܺ֨;Ll/ᩴܺ֨;Z)V

    return-void
.end method

.method public pause(Landroid/view/View;)V
    .registers 6

    iget-boolean p1, p0, Ll/᩶ܺ֨;->mEnded:Z

    if-nez p1, :cond_31

    iget-object p1, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v1, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_1a
    if-ltz p1, :cond_27

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1a

    :cond_27
    iput-object v0, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Ll/ᩴܺ֨;->ۡ:Ll/᩹ܺ֨;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mPaused:Z

    :cond_31
    return-void
.end method

.method public playTransition(Landroid/view/ViewGroup;)V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v1, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    invoke-direct {p0, v0, v1}, Ll/᩶ܺ֨;->֫(Ll/ۙۤ֨;Ll/ۙۤ֨;)V

    invoke-static {}, Ll/᩶ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩸;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_23
    if-ltz v1, :cond_ab

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_a7

    invoke-virtual {v0, v4}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡ܺ֨;

    if-eqz v5, :cond_a7

    iget-object v6, v5, Ll/֡ܺ֨;->ۡ:Ll/᩶ܺ֨;

    iget-object v7, v5, Ll/֡ܺ֨;->ۙ:Landroid/view/View;

    if-eqz v7, :cond_a7

    iget-object v8, v5, Ll/֡ܺ֨;->᩵:Landroid/view/WindowId;

    invoke-virtual {v2, v8}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a7

    iget-object v5, v5, Ll/֡ܺ֨;->۟:Ll/۟ۤ֨;

    invoke-virtual {p0, v7, v3}, Ll/᩶ܺ֨;->getTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object v8

    invoke-virtual {p0, v7, v3}, Ll/᩶ܺ֨;->getMatchedTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object v9

    if-nez v8, :cond_5c

    if-nez v9, :cond_5c

    iget-object v9, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object v9, v9, Ll/ۙۤ֨;->۟:Ll/᩹᩸;

    invoke-virtual {v9, v7}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ll/۟ۤ֨;

    :cond_5c
    if-nez v8, :cond_60

    if-eqz v9, :cond_a7

    :cond_60
    invoke-virtual {v6, v5, v9}, Ll/᩶ܺ֨;->isTransitionRequired(Ll/۟ۤ֨;Ll/۟ۤ֨;)Z

    move-result v5

    if-eqz v5, :cond_a7

    invoke-virtual {v6}, Ll/᩶ܺ֨;->getRootTransition()Ll/᩶ܺ֨;

    move-result-object v5

    iget-object v5, v5, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    if-eqz v5, :cond_93

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v5, v6, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_a7

    sget-object v4, Ll/ᩴܺ֨;->֫:Ll/ۛܺ֨;

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    iget-boolean v4, v6, Ll/᩶ܺ֨;->mEnded:Z

    if-nez v4, :cond_a7

    iput-boolean v3, v6, Ll/᩶ܺ֨;->mEnded:Z

    sget-object v4, Ll/ᩴܺ֨;->֨:Ll/ۜܺ֨;

    invoke-virtual {v6, v4, v5}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    goto :goto_a7

    :cond_93
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_a4

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_a0

    goto :goto_a4

    :cond_a0
    invoke-virtual {v0, v4}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    :cond_a4
    :goto_a4
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_a7
    :goto_a7
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_23

    :cond_ab
    iget-object v6, p0, Ll/᩶ܺ֨;->mStartValues:Ll/ۙۤ֨;

    iget-object v7, p0, Ll/᩶ܺ֨;->mEndValues:Ll/ۙۤ֨;

    iget-object v8, p0, Ll/᩶ܺ֨;->mStartValuesList:Ljava/util/ArrayList;

    iget-object v9, p0, Ll/᩶ܺ֨;->mEndValuesList:Ljava/util/ArrayList;

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ll/᩶ܺ֨;->createAnimators(Landroid/view/ViewGroup;Ll/ۙۤ֨;Ll/ۙۤ֨;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    if-nez p1, :cond_c0

    invoke-virtual {p0}, Ll/᩶ܺ֨;->runAnimators()V

    return-void

    :cond_c0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_d3

    invoke-virtual {p0}, Ll/᩶ܺ֨;->prepareAnimatorsForSeeking()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    invoke-virtual {p1}, Ll/ۖܺ֨;->֫()V

    iget-object p1, p0, Ll/᩶ܺ֨;->mSeekController:Ll/ۖܺ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d3
    return-void
.end method

.method public prepareAnimatorsForSeeking()V
    .registers 11

    invoke-static {}, Ll/᩶ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    const/4 v3, 0x0

    :goto_9
    iget-object v4, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_69

    iget-object v4, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡ܺ֨;

    if-eqz v4, :cond_66

    if-eqz v5, :cond_66

    iget-object v5, v5, Ll/֡ܺ֨;->֫:Landroid/animation/Animator;

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getDuration()J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-ltz v8, :cond_34

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getDuration()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_34
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-ltz v8, :cond_48

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_48
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_55
    iget-object v5, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    invoke-static {v4}, Ll/᩸ܺ֨;->֫(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_69
    iget-object v0, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/᩶ܺ֨;->mCloneParent:Ll/᩶ܺ֨;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ll/᩶ܺ֨;->removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    :cond_12
    iget-object p1, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩶ܺ֨;->mListeners:Ljava/util/ArrayList;

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public removeTarget(I)Ll/᩶ܺ֨;
    .registers 3

    if-eqz p1, :cond_b

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public removeTarget(Landroid/view/View;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public removeTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method

.method public removeTarget(Ljava/lang/String;)Ll/᩶ܺ֨;
    .registers 3

    iget-object v0, p0, Ll/᩶ܺ֨;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method

.method public resume(Landroid/view/View;)V
    .registers 6

    iget-boolean p1, p0, Ll/᩶ܺ֨;->mPaused:Z

    if-eqz p1, :cond_33

    iget-boolean p1, p0, Ll/᩶ܺ֨;->mEnded:Z

    const/4 v0, 0x0

    if-nez p1, :cond_31

    iget-object p1, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    :goto_1d
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2a

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    goto :goto_1d

    :cond_2a
    iput-object v1, p0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Ll/ᩴܺ֨;->۟:Ll/ۗܺ֨;

    invoke-virtual {p0, p1, v0}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    :cond_31
    iput-boolean v0, p0, Ll/᩶ܺ֨;->mPaused:Z

    :cond_33
    return-void
.end method

.method public runAnimators()V
    .registers 5

    invoke-virtual {p0}, Ll/᩶ܺ֨;->start()V

    invoke-static {}, Ll/᩶ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ll/ܺ᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ll/᩶ܺ֨;->start()V

    invoke-direct {p0, v2, v0}, Ll/᩶ܺ֨;->֫(Landroid/animation/Animator;Ll/᩹᩸;)V

    goto :goto_d

    :cond_26
    iget-object v0, p0, Ll/᩶ܺ֨;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/᩶ܺ֨;->end()V

    return-void
.end method

.method public setCanRemoveViews(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩶ܺ֨;->mCanRemoveViews:Z

    return-void
.end method

.method public setCurrentPlayTimeMillis(JJ)V
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getTotalDurationMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    cmp-long v6, v1, p3

    if-gez v6, :cond_f

    const/4 v6, 0x1

    goto :goto_10

    :cond_f
    const/4 v6, 0x0

    :goto_10
    const-wide/16 v7, 0x0

    cmp-long v9, p3, v7

    if-gez v9, :cond_1a

    cmp-long v10, v1, v7

    if-gez v10, :cond_22

    :cond_1a
    cmp-long v10, p3, v3

    if-lez v10, :cond_29

    cmp-long v10, v1, v3

    if-gtz v10, :cond_29

    :cond_22
    iput-boolean v5, v0, Ll/᩶ܺ֨;->mEnded:Z

    sget-object v10, Ll/ᩴܺ֨;->ۙ:Ll/ۚܺ֨;

    invoke-virtual {v0, v10, v6}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    :cond_29
    iget-object v10, v0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v0, Ll/᩶ܺ֨;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v12, v0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v12, Ll/᩶ܺ֨;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v12, v0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    :goto_3d
    if-ge v5, v10, :cond_5c

    aget-object v12, v11, v5

    const/4 v13, 0x0

    aput-object v13, v11, v5

    invoke-static {v12}, Ll/᩸ܺ֨;->֫(Landroid/animation/Animator;)J

    move-result-wide v13

    move v15, v9

    move/from16 v16, v10

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, Ll/᩸ܺ֨;->֫(Landroid/animation/Animator;J)V

    add-int/lit8 v5, v5, 0x1

    move v9, v15

    move/from16 v10, v16

    goto :goto_3d

    :cond_5c
    move v15, v9

    iput-object v11, v0, Ll/᩶ܺ֨;->mAnimatorCache:[Landroid/animation/Animator;

    cmp-long v5, v1, v3

    if-lez v5, :cond_67

    cmp-long v9, p3, v3

    if-lez v9, :cond_6d

    :cond_67
    cmp-long v3, v1, v7

    if-gez v3, :cond_77

    if-ltz v15, :cond_77

    :cond_6d
    if-lez v5, :cond_72

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶ܺ֨;->mEnded:Z

    :cond_72
    sget-object v1, Ll/ᩴܺ֨;->֨:Ll/ۜܺ֨;

    invoke-virtual {v0, v1, v6}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    :cond_77
    return-void
.end method

.method public setDuration(J)Ll/᩶ܺ֨;
    .registers 3

    iput-wide p1, p0, Ll/᩶ܺ֨;->mDuration:J

    return-object p0
.end method

.method public setEpicenterCallback(Ll/᩻ܺ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩶ܺ֨;->mEpicenterCallback:Ll/᩻ܺ֨;

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;
    .registers 2

    iput-object p1, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public varargs setMatchOrder([I)V
    .registers 4

    if-eqz p1, :cond_34

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_34

    :cond_6
    const/4 v0, 0x0

    :goto_7
    array-length v1, p1

    if-ge v0, v1, :cond_2b

    aget v1, p1, v0

    invoke-static {v1}, Ll/᩶ܺ֨;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {p1, v0}, Ll/᩶ܺ֨;->֫([II)Z

    move-result v1

    if-nez v1, :cond_1b

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "matches contains a duplicate value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "matches contains invalid value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Ll/᩶ܺ֨;->mMatchOrder:[I

    return-void

    :cond_34
    :goto_34
    sget-object p1, Ll/᩶ܺ֨;->DEFAULT_MATCH_ORDER:[I

    iput-object p1, p0, Ll/᩶ܺ֨;->mMatchOrder:[I

    return-void
.end method

.method public setPathMotion(Ll/ۙܺ֨;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Ll/᩶ܺ֨;->STRAIGHT_PATH_MOTION:Ll/ۙܺ֨;

    iput-object p1, p0, Ll/᩶ܺ֨;->mPathMotion:Ll/ۙܺ֨;

    return-void

    :cond_7
    iput-object p1, p0, Ll/᩶ܺ֨;->mPathMotion:Ll/ۙܺ֨;

    return-void
.end method

.method public setPropagation(Ll/ܺܺ֨;)V
    .registers 2

    return-void
.end method

.method public setStartDelay(J)Ll/᩶ܺ֨;
    .registers 3

    iput-wide p1, p0, Ll/᩶ܺ֨;->mStartDelay:J

    return-object p0
.end method

.method public start()V
    .registers 3

    iget v0, p0, Ll/᩶ܺ֨;->mNumInstances:I

    if-nez v0, :cond_c

    sget-object v0, Ll/ᩴܺ֨;->ۙ:Ll/ۚܺ֨;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    iput-boolean v1, p0, Ll/᩶ܺ֨;->mEnded:Z

    :cond_c
    iget v0, p0, Ll/᩶ܺ֨;->mNumInstances:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶ܺ֨;->mNumInstances:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Ll/᩶ܺ֨;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩶ܺ֨;->mDuration:J

    const-string p1, ") "

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3c

    const-string v1, "dur("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩶ܺ֨;->mDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget-wide v1, p0, Ll/᩶ܺ֨;->mStartDelay:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4f

    const-string v1, "dly("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩶ܺ֨;->mStartDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-object v1, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_60

    const-string v1, "interp("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ܺ֨;->mInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    iget-object p1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_70

    iget-object p1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_c0

    :cond_70
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_9a

    const/4 p1, 0x0

    :goto_81
    iget-object v3, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_9a

    if-lez p1, :cond_8e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8e
    iget-object v3, p0, Ll/᩶ܺ֨;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_81

    :cond_9a
    iget-object p1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_bb

    :goto_a2
    iget-object p1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_bb

    if-lez v2, :cond_af

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_af
    iget-object p1, p0, Ll/᩶ܺ֨;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a2

    :cond_bb
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
