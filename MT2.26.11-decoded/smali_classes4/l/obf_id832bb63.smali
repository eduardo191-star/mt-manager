.class public final Ll/۬ۧ֨;
.super Ll/۟ܺ;
.source "N69K"


# instance fields
.field public final ֨:Ll/֡ۧ֨;

.field public ֫:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Ll/֡ۧ֨;)V
    .registers 3

    .line 129
    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    .line 122
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    .line 130
    iput-object p1, p0, Ll/۬ۧ֨;->֨:Ll/֡ۧ֨;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    .line 219
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_f

    .line 221
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    .line 223
    :cond_f
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;
    .registers 3

    .line 263
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_f

    .line 265
    invoke-virtual {v0, p1}, Ll/۟ܺ;->getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;

    move-result-object p1

    return-object p1

    .line 267
    :cond_f
    invoke-super {p0, p1}, Ll/۟ܺ;->getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;

    move-result-object p1

    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .line 241
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_e

    .line 243
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    .line 245
    :cond_e
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 5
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

    .line 157
    iget-object v0, p0, Ll/۬ۧ֨;->֨:Ll/֡ۧ֨;

    invoke-virtual {v0}, Ll/֡ۧ֨;->shouldIgnore()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    .line 158
    invoke-virtual {v1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 159
    iget-object v0, v0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    .line 160
    invoke-virtual {v0, p1, p2}, Ll/ۗܽ֨;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Ll/ۙܳ;)V

    .line 161
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_27

    .line 163
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    return-void

    .line 165
    :cond_27
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    return-void

    .line 168
    :cond_2b
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .line 230
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_e

    .line 232
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    .line 234
    :cond_e
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    .line 252
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_f

    .line 254
    invoke-virtual {v0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    .line 256
    :cond_f
    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 6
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

    .line 178
    iget-object v0, p0, Ll/۬ۧ֨;->֨:Ll/֡ۧ֨;

    invoke-virtual {v0}, Ll/֡ۧ֨;->shouldIgnore()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    .line 179
    invoke-virtual {v1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 180
    iget-object v1, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺ;

    if-eqz v1, :cond_21

    .line 182
    invoke-virtual {v1, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_27

    .line 185
    :cond_21
    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_29

    :goto_27
    const/4 p1, 0x1

    return p1

    .line 188
    :cond_29
    iget-object v0, v0, Ll/֡ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    .line 189
    invoke-virtual {v0, p1, p2, p3}, Ll/ۗܽ֨;->performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 191
    :cond_34
    invoke-super {p0, p1, p2, p3}, Ll/۟ܺ;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    .line 197
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_e

    .line 199
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    .line 201
    :cond_e
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .line 208
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ;

    if-eqz v0, :cond_e

    .line 210
    invoke-virtual {v0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    .line 212
    :cond_e
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final ֨(Landroid/view/View;)Ll/۟ܺ;
    .registers 3

    .line 148
    iget-object v0, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ܺ;

    return-object p1
.end method

.method public final ۡ(Landroid/view/View;)V
    .registers 4

    .line 138
    invoke-static {p1}, Ll/۟᩷;->֨(Landroid/view/View;)Ll/۟ܺ;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eq v0, p0, :cond_d

    .line 140
    iget-object v1, p0, Ll/۬ۧ֨;->֫:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method
