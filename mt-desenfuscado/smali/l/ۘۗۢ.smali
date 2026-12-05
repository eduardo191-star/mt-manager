.class public Ll/ۘۗۢ;
.super Ll/ܽ֨֫;
.source "046D"


# static fields
.field public static final synthetic ᩹֫:I

.field private static final ᩻᩷᩷:[S


# instance fields
.field public ۛ֫:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x3c

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0xac

    new-array v0, v0, [S

    fill-array-data v0, :array_20

    sput-object v0, Ll/ۘۗۢ;->᩻᩷᩷:[S

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܽۗۢ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ܽۗۢ;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-void

    nop

    :array_20
    .array-data 2
        0x22fcs
        0x72efs
        0x72e0s
        0x72eas
        0x72fcs
        0x72e1s
        0x72e7s
        0x72eas
        0x72a0s
        0x72eds
        0x72e1s
        0x72e0s
        0x72fas
        0x72ebs
        0x72e0s
        0x72fas
        0x72a0s
        0x72fes
        0x72e3s
        0x72a0s
        0x72des
        0x72efs
        0x72eds
        0x72e5s
        0x72efs
        0x72e9s
        0x72ebs
        0x72c7s
        0x72e0s
        0x72e8s
        0x72e1s
        0x72aas
        0x72bfs
        0x72efs
        0x72e0s
        0x72eas
        0x72fcs
        0x72e1s
        0x72e7s
        0x72eas
        0x72a0s
        0x72eds
        0x72e1s
        0x72e0s
        0x72fas
        0x72ebs
        0x72e0s
        0x72fas
        0x72a0s
        0x72fes
        0x72e3s
        0x72a0s
        0x72des
        0x72efs
        0x72eds
        0x72e5s
        0x72efs
        0x72e9s
        0x72ebs
        0x72c7s
        0x72e0s
        0x72e8s
        0x72e1s
        0x72cds
        0x72dcs
        0x72cbs
        0x72cfs
        0x72das
        0x72c1s
        0x72dcs
        0x72fds
        0x72des
        0x72efs
        0x72eds
        0x72e5s
        0x72efs
        0x72e9s
        0x72ebs
        0x72c7s
        0x72e0s
        0x72e8s
        0x72e1s
        0x72cds
        0x72efs
        0x72eds
        0x72e6s
        0x72ebs
        0x72fds
        0x72des
        0x72efs
        0x72e7s
        0x72fcs
        0x72ebs
        0x72eas
        0x72cds
        0x72fcs
        0x72ebs
        0x72efs
        0x72fas
        0x72e1s
        0x72fcs
        0x72fds
        0x72e3s
        0x72cds
        0x72fcs
        0x72ebs
        0x72efs
        0x72fas
        0x72e1s
        0x72fcs
        0x72fds
        0x72fds
        0x72des
        0x72efs
        0x72e7s
        0x72fcs
        0x72ebs
        0x72eas
        0x72cds
        0x72fcs
        0x72ebs
        0x72efs
        0x72fas
        0x72e1s
        0x72fcs
        0x72fds
        0x72eds
        0x72e2s
        0x72ebs
        0x72efs
        0x72fcs
        0x72ecs
        0x72e7s
        0x72e0s
        0x72a0s
        0x72e3s
        0x72fas
        0x72a0s
        0x72fes
        0x72e2s
        0x72fbs
        0x72fds
        0x72efs
        0x72e0s
        0x72eas
        0x72fcs
        0x72e1s
        0x72e7s
        0x72eas
        0x72a0s
        0x72eds
        0x72e1s
        0x72e0s
        0x72fas
        0x72ebs
        0x72e0s
        0x72fas
        0x72a0s
        0x72fes
        0x72e3s
        0x72a0s
        0x72des
        0x72efs
        0x72eds
        0x72e5s
        0x72efs
        0x72e9s
        0x72ebs
        0x72c7s
        0x72e0s
        0x72e8s
        0x72e1s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܽ֨֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܽ֨֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static native ۟()V
.end method

.method public static synthetic ۡ()V
    .registers 0

    invoke-static {}, Ll/ۘۗۢ;->۟()V

    return-void
.end method

.method public static ۫(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_15

    instance-of v0, p0, Ll/ۘۗۢ;

    if-eqz v0, :cond_10

    check-cast p0, Ll/ۘۗۢ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۗۢ;->ۛ֫:Z

    return-void

    :cond_10
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_4

    :cond_15
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ۘۗۢ;->ۛ֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v1, p0, Ll/ۘۗۢ;->ۛ֫:Z

    goto :goto_10

    :cond_e
    const/4 p1, 0x1

    return p1

    :cond_10
    :goto_10
    :try_start_10
    invoke-super {p0, p1}, Ll/ܽ֨֫;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_14} :catch_15

    return p1

    :catch_15
    return v1
.end method

.method public final onMeasure(II)V
    .registers 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_16

    if-eq v1, v4, :cond_28

    :cond_16
    const/high16 p1, -0x80000000

    if-ne v0, p1, :cond_1c

    const/high16 v0, 0x40000000    # 2.0f

    :cond_1c
    if-ne v1, p1, :cond_20

    const/high16 v1, 0x40000000    # 2.0f

    :cond_20
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_28
    invoke-super {p0, p1, p2}, Ll/ܽ֨֫;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ۘۗۢ;->ۛ֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘۗۢ;->ۛ֫:Z

    goto :goto_10

    :cond_f
    return v1

    :cond_10
    :goto_10
    invoke-super {p0, p1}, Ll/ܽ֨֫;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .registers 7

    const-wide/16 v0, 0xa0

    cmp-long v2, p2, v0

    if-nez v2, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method
