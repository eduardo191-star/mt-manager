.class public Ll/֡ۧ֨;
.super Ll/۟ܺ;
.source "N69K"


# instance fields
.field public final mItemDelegate:Ll/۬ۧ֨;

.field public final mRecyclerView:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 3

    .line 44
    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    .line 45
    iput-object p1, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    .line 46
    invoke-virtual {p0}, Ll/֡ۧ֨;->getItemDelegate()Ll/۟ܺ;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 47
    instance-of v0, p1, Ll/۬ۧ֨;

    if-eqz v0, :cond_14

    .line 48
    check-cast p1, Ll/۬ۧ֨;

    iput-object p1, p0, Ll/֡ۧ֨;->mItemDelegate:Ll/۬ۧ֨;

    return-void

    .line 50
    :cond_14
    new-instance p1, Ll/۬ۧ֨;

    invoke-direct {p1, p0}, Ll/۬ۧ֨;-><init>(Ll/֡ۧ֨;)V

    iput-object p1, p0, Ll/֡ۧ֨;->mItemDelegate:Ll/۬ۧ֨;

    return-void
.end method


# virtual methods
.method public getItemDelegate()Ll/۟ܺ;
    .registers 2

    .line 109
    iget-object v0, p0, Ll/֡ۧ֨;->mItemDelegate:Ll/۬ۧ֨;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param

    .line 90
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 91
    instance-of v0, p1, Ll/ۢۧ֨;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Ll/֡ۧ֨;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 92
    check-cast p1, Ll/ۢۧ֨;

    .line 93
    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 94
    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۗܽ֨;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1c
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param
    .param p2    # Ll/ۙܳ;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param

    .line 79
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    .line 80
    invoke-virtual {p0}, Ll/֡ۧ֨;->shouldIgnore()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 81
    iget-object p1, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۗܽ֨;->onInitializeAccessibilityNodeInfo(Ll/ۙܳ;)V

    :cond_1a
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InvalidNullabilityOverride"
            }
        .end annotation
    .end param

    .line 64
    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    .line 67
    :cond_8
    invoke-virtual {p0}, Ll/֡ۧ֨;->shouldIgnore()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 68
    iget-object p1, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {p1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/ۗܽ֨;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public shouldIgnore()Z
    .registers 2

    .line 55
    iget-object v0, p0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->hasPendingAdapterUpdates()Z

    move-result v0

    return v0
.end method
