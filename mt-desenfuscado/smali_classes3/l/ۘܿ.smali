.class public Ll/ۘܿ;
.super Ljava/lang/Object;
.source "G5Q6"

# interfaces
.implements Ll/ۡۘ;


# static fields
.field public static final ACTION_VIEW_STATES_KEY:Ljava/lang/String; = "android:menu:actionviewstates"

.field public static final EXPANDED_ACTION_VIEW_ID:Ljava/lang/String; = "android:menu:expandedactionview"

.field public static final PRESENTER_KEY:Ljava/lang/String; = "android:menu:presenters"

.field public static final TAG:Ljava/lang/String; = "MenuBuilder"

.field public static final sCategoryToOrder:[I


# instance fields
.field public mActionItems:Ljava/util/ArrayList;

.field public mCallback:Ll/ܽܿ;

.field public final mContext:Landroid/content/Context;

.field public mCurrentMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field public mDefaultShowAsAction:I

.field public mExpandedItem:Ll/᩷ܿ;

.field public mGroupDividerEnabled:Z

.field public mHeaderIcon:Landroid/graphics/drawable/Drawable;

.field public mHeaderTitle:Ljava/lang/CharSequence;

.field public mHeaderView:Landroid/view/View;

.field public mIsActionItemsStale:Z

.field public mIsClosing:Z

.field public mIsVisibleItemsStale:Z

.field public mItems:Ljava/util/ArrayList;

.field public mItemsChangedWhileDispatchPrevented:Z

.field public mNonActionItems:Ljava/util/ArrayList;

.field public mOptionalIconsVisible:Z

.field public mOverrideVisibleItems:Z

.field public mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public mPreventDispatchingItemsChanged:Z

.field public mQwertyMode:Z

.field public final mResources:Landroid/content/res/Resources;

.field public mShortcutsVisible:Z

.field public mStructureChangedWhileDispatchPrevented:Z

.field public mTempShortcutItemList:Ljava/util/ArrayList;

.field public mVisibleItems:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۘܿ;->sCategoryToOrder:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘܿ;->mDefaultShowAsAction:I

    iput-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    iput-boolean v0, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    iput-boolean v0, p0, Ll/ۘܿ;->mStructureChangedWhileDispatchPrevented:Z

    iput-boolean v0, p0, Ll/ۘܿ;->mOptionalIconsVisible:Z

    iput-boolean v0, p0, Ll/ۘܿ;->mIsClosing:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۘܿ;->mTempShortcutItemList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Ll/ۘܿ;->mGroupDividerEnabled:Z

    iput-object p1, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۘܿ;->mVisibleItems:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘܿ;->mIsVisibleItemsStale:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘܿ;->mActionItems:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    iput-boolean p1, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    invoke-direct {p0, p1}, Ll/ۘܿ;->֨(Z)V

    return-void
.end method

.method private ֨(Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ۫;

    if-nez v3, :cond_2e

    iget-object v3, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-interface {v3}, Ll/ܿ۫;->getId()I

    move-result v2

    if-lez v2, :cond_14

    invoke-interface {v3}, Ll/ܿ۫;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_14

    :cond_3e
    const-string v1, "android:menu:presenters"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method

.method private ֨(Z)V
    .registers 4

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1c

    iget-object p1, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iget-object v1, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Ll/ܿ᩷;->۟(Landroid/view/ViewConfiguration;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iput-boolean v0, p0, Ll/ۘܿ;->mShortcutsVisible:Z

    return-void
.end method

.method public static ֫(I)I
    .registers 4

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x10

    if-ltz v0, :cond_16

    sget-object v1, Ll/ۘܿ;->sCategoryToOrder:[I

    array-length v2, v1

    if-ge v0, v2, :cond_16

    aget v0, v1, v0

    shl-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "order does not contain a valid category."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/util/ArrayList;I)I
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ܿ;

    invoke-virtual {v1}, Ll/᩷ܿ;->۟()I

    move-result v1

    if-gt v1, p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(IIIILjava/lang/CharSequence;I)Ll/᩷ܿ;
    .registers 16

    new-instance v8, Ll/᩷ܿ;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Ll/᩷ܿ;-><init>(Ll/ۘܿ;IIIILjava/lang/CharSequence;I)V

    return-object v8
.end method

.method private ֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۘܿ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p5, :cond_e

    iput-object p5, p0, Ll/ۘܿ;->mHeaderView:Landroid/view/View;

    iput-object v1, p0, Ll/ۘܿ;->mHeaderTitle:Ljava/lang/CharSequence;

    iput-object v1, p0, Ll/ۘܿ;->mHeaderIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_2e

    :cond_e
    if-lez p1, :cond_17

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܿ;->mHeaderTitle:Ljava/lang/CharSequence;

    goto :goto_1b

    :cond_17
    if-eqz p2, :cond_1b

    iput-object p2, p0, Ll/ۘܿ;->mHeaderTitle:Ljava/lang/CharSequence;

    :cond_1b
    :goto_1b
    if-lez p3, :cond_28

    invoke-virtual {p0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܿ;->mHeaderIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_2c

    :cond_28
    if-eqz p4, :cond_2c

    iput-object p4, p0, Ll/ۘܿ;->mHeaderIcon:Landroid/graphics/drawable/Drawable;

    :cond_2c
    :goto_2c
    iput-object v1, p0, Ll/ۘܿ;->mHeaderView:Landroid/view/View;

    :goto_2e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method private ֫(IZ)V
    .registers 4

    if-ltz p1, :cond_16

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz p2, :cond_16

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_16
    :goto_16
    return-void
.end method

.method private ֫(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "android:menu:presenters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_43

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_43

    :cond_11
    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۫;

    if-nez v2, :cond_31

    iget-object v2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-interface {v2}, Ll/ܿ۫;->getId()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_17

    invoke-interface {v2, v1}, Ll/ܿ۫;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_17

    :cond_43
    :goto_43
    return-void
.end method

.method private ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۫;

    if-nez v2, :cond_2c

    iget-object v2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    invoke-interface {v2, p1}, Ll/ܿ۫;->updateMenuView(Z)V

    goto :goto_12

    :cond_30
    invoke-virtual {p0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    return-void
.end method

.method private ֫(Ll/᩺۫;Ll/ܿ۫;)Z
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_10

    invoke-interface {p2, p1}, Ll/ܿ۫;->onSubMenuSelected(Ll/᩺۫;)Z

    move-result v1

    :cond_10
    iget-object p2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۫;

    if-nez v2, :cond_30

    iget-object v2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    if-nez v1, :cond_16

    invoke-interface {v2, p1}, Ll/ܿ۫;->onSubMenuSelected(Ll/᩺۫;)Z

    move-result v1

    goto :goto_16

    :cond_37
    return v1
.end method


# virtual methods
.method public add(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Ll/ۘܿ;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public add(IIII)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۘܿ;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۘܿ;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Ll/ۘܿ;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 16

    iget-object v0, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    and-int/lit8 p7, p7, 0x1

    if-nez p7, :cond_1a

    invoke-virtual {p0, p1}, Ll/ۘܿ;->removeGroup(I)V

    :cond_1a
    :goto_1a
    if-ge v1, v2, :cond_5e

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/pm/ResolveInfo;

    new-instance v3, Landroid/content/Intent;

    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-gez v4, :cond_2a

    move-object v4, p6

    goto :goto_2c

    :cond_2a
    aget-object v4, p5, v4

    :goto_2c
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, p1, p2, p3, v4}, Ll/ۘܿ;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz p8, :cond_5b

    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-ltz p7, :cond_5b

    aput-object v3, p8, p7

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_5e
    return v2
.end method

.method public addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 13

    invoke-static {p3}, Ll/ۘܿ;->֫(I)I

    move-result v7

    iget v6, p0, Ll/ۘܿ;->mDefaultShowAsAction:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, v7

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ll/ۘܿ;->֫(IIIILjava/lang/CharSequence;I)Ll/᩷ܿ;

    move-result-object p1

    iget-object p2, p0, Ll/ۘܿ;->mCurrentMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    if-eqz p2, :cond_17

    invoke-virtual {p1, p2}, Ll/᩷ܿ;->֫(Landroid/view/ContextMenu$ContextMenuInfo;)V

    :cond_17
    iget-object p2, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-static {p2, v7}, Ll/ۘܿ;->֫(Ljava/util/ArrayList;I)I

    move-result p3

    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p1
.end method

.method public addMenuPresenter(Ll/ܿ۫;)V
    .registers 3

    iget-object v0, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    return-void
.end method

.method public addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2, p0}, Ll/ܿ۫;->initForMenu(Landroid/content/Context;Ll/ۘܿ;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    return-void
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Ll/ۘܿ;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۘܿ;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۘܿ;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Ll/᩷ܿ;

    new-instance p2, Ll/᩺۫;

    iget-object p3, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Ll/᩺۫;-><init>(Landroid/content/Context;Ll/ۘܿ;Ll/᩷ܿ;)V

    invoke-virtual {p1, p2}, Ll/᩷ܿ;->֫(Ll/᩺۫;)V

    return-object p2
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Ll/ۘܿ;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public changeMenuMode()V
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mCallback:Ll/ܽܿ;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Ll/ܽܿ;->onMenuModeChange(Ll/ۘܿ;)V

    :cond_7
    return-void
.end method

.method public clear()V
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mExpandedItem:Ll/᩷ܿ;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Ll/ۘܿ;->collapseItemActionView(Ll/᩷ܿ;)Z

    :cond_7
    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public clearAll()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    invoke-virtual {p0}, Ll/ۘܿ;->clear()V

    invoke-virtual {p0}, Ll/ۘܿ;->clearHeader()V

    iget-object v1, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    iput-boolean v1, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    iput-boolean v1, p0, Ll/ۘܿ;->mStructureChangedWhileDispatchPrevented:Z

    invoke-virtual {p0, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public clearHeader()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘܿ;->mHeaderIcon:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ll/ۘܿ;->mHeaderTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/ۘܿ;->mHeaderView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public close()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘܿ;->close(Z)V

    return-void
.end method

.method public final close(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ۘܿ;->mIsClosing:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘܿ;->mIsClosing:Z

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۫;

    if-nez v2, :cond_28

    iget-object v2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-interface {v2, p0, p1}, Ll/ܿ۫;->onCloseMenu(Ll/ۘܿ;Z)V

    goto :goto_e

    :cond_2c
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۘܿ;->mIsClosing:Z

    return-void
.end method

.method public collapseItemActionView(Ll/᩷ܿ;)Z
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    iget-object v0, p0, Ll/ۘܿ;->mExpandedItem:Ll/᩷ܿ;

    if-eq v0, p1, :cond_e

    goto :goto_3f

    :cond_e
    invoke-virtual {p0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ۫;

    if-nez v3, :cond_31

    iget-object v3, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-interface {v3, p0, p1}, Ll/ܿ۫;->collapseItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_37
    invoke-virtual {p0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    if-eqz v1, :cond_3f

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘܿ;->mExpandedItem:Ll/᩷ܿ;

    :cond_3f
    :goto_3f
    return v1
.end method

.method public dispatchMenuItemSelected(Ll/ۘܿ;Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Ll/ۘܿ;->mCallback:Ll/ܽܿ;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Ll/ܽܿ;->onMenuItemSelected(Ll/ۘܿ;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public expandItemActionView(Ll/᩷ܿ;)Z
    .registers 6

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    invoke-virtual {p0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ۫;

    if-nez v3, :cond_2d

    iget-object v3, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-interface {v3, p0, p1}, Ll/ܿ۫;->expandItemActionView(Ll/ۘܿ;Ll/᩷ܿ;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_33
    invoke-virtual {p0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    if-eqz v1, :cond_3a

    iput-object p1, p0, Ll/ۘܿ;->mExpandedItem:Ll/᩷ܿ;

    :cond_3a
    return v1
.end method

.method public findGroupIndex(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۘܿ;->findGroupIndex(II)I

    move-result p1

    return p1
.end method

.method public findGroupIndex(II)I
    .registers 5

    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v0

    if-gez p2, :cond_7

    const/4 p2, 0x0

    :cond_7
    :goto_7
    if-ge p2, v0, :cond_1b

    iget-object v1, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ܿ;

    invoke-virtual {v1}, Ll/᩷ܿ;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_18

    return p2

    :cond_18
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .registers 6

    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2a

    iget-object v2, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ܿ;

    invoke-virtual {v2}, Ll/᩷ܿ;->getItemId()I

    move-result v3

    if-ne v3, p1, :cond_16

    return-object v2

    :cond_16
    invoke-virtual {v2}, Ll/᩷ܿ;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v2}, Ll/᩷ܿ;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_27

    return-object v2

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public findItemIndex(I)I
    .registers 5

    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_19

    iget-object v2, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ܿ;

    invoke-virtual {v2}, Ll/᩷ܿ;->getItemId()I

    move-result v2

    if-ne v2, p1, :cond_16

    return v1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    const/4 p1, -0x1

    return p1
.end method

.method public findItemWithShortcutForKey(ILandroid/view/KeyEvent;)Ll/᩷ܿ;
    .registers 14

    iget-object v0, p0, Ll/ۘܿ;->mTempShortcutItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0, p1, p2}, Ll/ۘܿ;->findItemsWithShortcutForKey(Ljava/util/List;ILandroid/view/KeyEvent;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    return-object v2

    :cond_10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p2, v4, :cond_2b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ܿ;

    return-object p1

    :cond_2b
    invoke-virtual {p0}, Ll/ۘܿ;->isQwertyMode()Z

    move-result v4

    const/4 v6, 0x0

    :goto_30
    if-ge v6, p2, :cond_64

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷ܿ;

    if-eqz v4, :cond_3f

    invoke-virtual {v7}, Ll/᩷ܿ;->getAlphabeticShortcut()C

    move-result v8

    goto :goto_43

    :cond_3f
    invoke-virtual {v7}, Ll/᩷ܿ;->getNumericShortcut()C

    move-result v8

    :goto_43
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v10, v9, v5

    if-ne v8, v10, :cond_4d

    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_60

    :cond_4d
    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-ne v8, v9, :cond_56

    and-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_60

    :cond_56
    if-eqz v4, :cond_61

    const/16 v9, 0x8

    if-ne v8, v9, :cond_61

    const/16 v8, 0x43

    if-ne p1, v8, :cond_61

    :cond_60
    return-object v7

    :cond_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_64
    return-object v2
.end method

.method public findItemsWithShortcutForKey(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .registers 16

    invoke-virtual {p0}, Ll/ۘܿ;->isQwertyMode()Z

    move-result v0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getModifiers()I

    move-result v1

    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    move-result v3

    const/16 v4, 0x43

    if-nez v3, :cond_18

    if-eq p2, v4, :cond_18

    goto :goto_78

    :cond_18
    iget-object v3, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v3, :cond_78

    iget-object v7, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷ܿ;

    invoke-virtual {v7}, Ll/᩷ܿ;->hasSubMenu()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v7}, Ll/᩷ܿ;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v8

    check-cast v8, Ll/ۘܿ;

    invoke-virtual {v8, p1, p2, p3}, Ll/ۘܿ;->findItemsWithShortcutForKey(Ljava/util/List;ILandroid/view/KeyEvent;)V

    :cond_39
    if-eqz v0, :cond_40

    invoke-virtual {v7}, Ll/᩷ܿ;->getAlphabeticShortcut()C

    move-result v8

    goto :goto_44

    :cond_40
    invoke-virtual {v7}, Ll/᩷ܿ;->getNumericShortcut()C

    move-result v8

    :goto_44
    if-eqz v0, :cond_4b

    invoke-virtual {v7}, Ll/᩷ܿ;->getAlphabeticModifiers()I

    move-result v9

    goto :goto_4f

    :cond_4b
    invoke-virtual {v7}, Ll/᩷ܿ;->getNumericModifiers()I

    move-result v9

    :goto_4f
    const v10, 0x1100f

    and-int v11, v1, v10

    and-int/2addr v9, v10

    if-ne v11, v9, :cond_75

    if-eqz v8, :cond_75

    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v10, v9, v5

    if-eq v8, v10, :cond_6c

    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-eq v8, v9, :cond_6c

    if-eqz v0, :cond_75

    const/16 v9, 0x8

    if-ne v8, v9, :cond_75

    if-ne p2, v4, :cond_75

    :cond_6c
    invoke-virtual {v7}, Ll/᩷ܿ;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_78
    :goto_78
    return-void
.end method

.method public flagActionItems()V
    .registers 7

    invoke-virtual {p0}, Ll/ۘܿ;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿ۫;

    if-nez v5, :cond_2b

    iget-object v5, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-interface {v5}, Ll/ܿ۫;->flagActionItems()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_11

    :cond_31
    if-eqz v3, :cond_5e

    iget-object v1, p0, Ll/ۘܿ;->mActionItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v1, :cond_71

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ܿ;

    invoke-virtual {v4}, Ll/᩷ܿ;->۫()Z

    move-result v5

    if-eqz v5, :cond_56

    iget-object v5, p0, Ll/ۘܿ;->mActionItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_56
    iget-object v5, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_5e
    iget-object v0, p0, Ll/ۘܿ;->mActionItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ۘܿ;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_71
    iput-boolean v2, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    return-void
.end method

.method public getActionItems()Ljava/util/ArrayList;
    .registers 2

    invoke-virtual {p0}, Ll/ۘܿ;->flagActionItems()V

    iget-object v0, p0, Ll/ۘܿ;->mActionItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getActionViewStatesKey()Ljava/lang/String;
    .registers 2

    const-string v0, "android:menu:actionviewstates"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getExpandedItem()Ll/᩷ܿ;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mExpandedItem:Ll/᩷ܿ;

    return-object v0
.end method

.method public getHeaderIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mHeaderIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getHeaderTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mHeaderTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getHeaderView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mHeaderView:Landroid/view/View;

    return-object v0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    return-object p1
.end method

.method public getNonActionItems()Ljava/util/ArrayList;
    .registers 2

    invoke-virtual {p0}, Ll/ۘܿ;->flagActionItems()V

    iget-object v0, p0, Ll/ۘܿ;->mNonActionItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOptionalIconsVisible()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mOptionalIconsVisible:Z

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mResources:Landroid/content/res/Resources;

    return-object v0
.end method

.method public getRootMenu()Ll/ۘܿ;
    .registers 1

    return-object p0
.end method

.method public getVisibleItems()Ljava/util/ArrayList;
    .registers 6

    iget-boolean v0, p0, Ll/ۘܿ;->mIsVisibleItemsStale:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ll/ۘܿ;->mVisibleItems:Ljava/util/ArrayList;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۘܿ;->mVisibleItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_2c

    iget-object v3, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ܿ;

    invoke-virtual {v3}, Ll/᩷ܿ;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, p0, Ll/ۘܿ;->mVisibleItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2c
    iput-boolean v1, p0, Ll/ۘܿ;->mIsVisibleItemsStale:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    iget-object v0, p0, Ll/ۘܿ;->mVisibleItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hasVisibleItems()Z
    .registers 6

    iget-boolean v0, p0, Ll/ۘܿ;->mOverrideVisibleItems:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_20

    iget-object v4, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ܿ;

    invoke-virtual {v4}, Ll/᩷ܿ;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_1d

    return v1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    return v2
.end method

.method public isDispatchingItemsChanged()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isGroupDividerEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mGroupDividerEnabled:Z

    return v0
.end method

.method public isQwertyMode()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mQwertyMode:Z

    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۘܿ;->findItemWithShortcutForKey(ILandroid/view/KeyEvent;)Ll/᩷ܿ;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public isShortcutsVisible()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mShortcutsVisible:Z

    return v0
.end method

.method public onItemActionRequestChanged(Ll/᩷ܿ;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public onItemVisibleChanged(Ll/᩷ܿ;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘܿ;->mIsVisibleItemsStale:Z

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public onItemsChanged(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    const/4 v1, 0x1

    if-nez v0, :cond_f

    if-eqz p1, :cond_b

    iput-boolean v1, p0, Ll/ۘܿ;->mIsVisibleItemsStale:Z

    iput-boolean v1, p0, Ll/ۘܿ;->mIsActionItemsStale:Z

    :cond_b
    invoke-direct {p0, p1}, Ll/ۘܿ;->֫(Z)V

    return-void

    :cond_f
    iput-boolean v1, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    if-eqz p1, :cond_15

    iput-boolean v1, p0, Ll/ۘܿ;->mStructureChangedWhileDispatchPrevented:Z

    :cond_15
    return-void
.end method

.method public performIdentifierAction(II)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۘܿ;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/ۘܿ;->performItemAction(Landroid/view/MenuItem;I)Z

    move-result p1

    return p1
.end method

.method public performItemAction(Landroid/view/MenuItem;I)Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ll/ۘܿ;->performItemAction(Landroid/view/MenuItem;Ll/ܿ۫;I)Z

    move-result p1

    return p1
.end method

.method public performItemAction(Landroid/view/MenuItem;Ll/ܿ۫;I)Z
    .registers 10

    check-cast p1, Ll/᩷ܿ;

    const/4 v0, 0x0

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Ll/᩷ܿ;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_71

    :cond_c
    invoke-virtual {p1}, Ll/᩷ܿ;->ܿ()Z

    move-result v1

    invoke-virtual {p1}, Ll/᩷ܿ;->֫()Ll/᩵ܺ;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ll/᩵ܺ;->֫()Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {p1}, Ll/᩷ܿ;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {p1}, Ll/᩷ܿ;->expandActionView()Z

    move-result p1

    or-int/2addr p1, v1

    if-eqz p1, :cond_30

    invoke-virtual {p0, v3}, Ll/ۘܿ;->close(Z)V

    :cond_30
    return p1

    :cond_31
    invoke-virtual {p1}, Ll/᩷ܿ;->hasSubMenu()Z

    move-result v5

    if-nez v5, :cond_42

    if-eqz v4, :cond_3a

    goto :goto_42

    :cond_3a
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_41

    invoke-virtual {p0, v3}, Ll/ۘܿ;->close(Z)V

    :cond_41
    return v1

    :cond_42
    :goto_42
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_49

    invoke-virtual {p0, v0}, Ll/ۘܿ;->close(Z)V

    :cond_49
    invoke-virtual {p1}, Ll/᩷ܿ;->hasSubMenu()Z

    move-result p3

    if-nez p3, :cond_5b

    new-instance p3, Ll/᩺۫;

    invoke-virtual {p0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p0, p1}, Ll/᩺۫;-><init>(Landroid/content/Context;Ll/ۘܿ;Ll/᩷ܿ;)V

    invoke-virtual {p1, p3}, Ll/᩷ܿ;->֫(Ll/᩺۫;)V

    :cond_5b
    invoke-virtual {p1}, Ll/᩷ܿ;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    check-cast p1, Ll/᩺۫;

    if-eqz v4, :cond_66

    invoke-virtual {v2, p1}, Ll/᩵ܺ;->֫(Ll/᩺۫;)V

    :cond_66
    invoke-direct {p0, p1, p2}, Ll/ۘܿ;->֫(Ll/᩺۫;Ll/ܿ۫;)Z

    move-result p1

    or-int/2addr p1, v1

    if-nez p1, :cond_70

    invoke-virtual {p0, v3}, Ll/ۘܿ;->close(Z)V

    :cond_70
    return p1

    :cond_71
    :goto_71
    return v0
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll/ۘܿ;->findItemWithShortcutForKey(ILandroid/view/KeyEvent;)Ll/᩷ܿ;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1, p3}, Ll/ۘܿ;->performItemAction(Landroid/view/MenuItem;I)Z

    move-result p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_14

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ll/ۘܿ;->close(Z)V

    :cond_14
    return p1
.end method

.method public removeGroup(I)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/ۘܿ;->findGroupIndex(I)I

    move-result v0

    if-ltz v0, :cond_2a

    iget-object v1, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    add-int/lit8 v4, v3, 0x1

    if-ge v3, v1, :cond_26

    iget-object v3, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ܿ;

    invoke-virtual {v3}, Ll/᩷ܿ;->getGroupId()I

    move-result v3

    if-ne v3, p1, :cond_26

    invoke-direct {p0, v0, v2}, Ll/ۘܿ;->֫(IZ)V

    move v3, v4

    goto :goto_f

    :cond_26
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_2a
    return-void
.end method

.method public removeItem(I)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۘܿ;->findItemIndex(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۘܿ;->֫(IZ)V

    return-void
.end method

.method public removeItemAt(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۘܿ;->֫(IZ)V

    return-void
.end method

.method public removeMenuPresenter(Ll/ܿ۫;)V
    .registers 5

    iget-object v0, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۫;

    if-eqz v2, :cond_1c

    if-ne v2, p1, :cond_6

    :cond_1c
    iget-object v2, p0, Ll/ۘܿ;->mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    return-void
.end method

.method public restoreActionViewStates(Landroid/os/Bundle;)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_49

    :cond_3
    invoke-virtual {p0}, Ll/ۘܿ;->getActionViewStatesKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_38

    invoke-virtual {p0, v2}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_26

    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_26
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Ll/᩺۫;

    invoke-virtual {v3, p1}, Ll/ۘܿ;->restoreActionViewStates(Landroid/os/Bundle;)V

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_38
    const-string v0, "android:menu:expandedactionview"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_49

    invoke-virtual {p0, p1}, Ll/ۘܿ;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_49
    :goto_49
    return-void
.end method

.method public restorePresenterStates(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۘܿ;->֫(Landroid/os/Bundle;)V

    return-void
.end method

.method public saveActionViewStates(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Ll/ۘܿ;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_44

    invoke-virtual {p0, v2}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_32

    if-nez v1, :cond_20

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :cond_20
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "android:menu:expandedactionview"

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Ll/᩺۫;

    invoke-virtual {v3, p1}, Ll/ۘܿ;->saveActionViewStates(Landroid/os/Bundle;)V

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_44
    if-eqz v1, :cond_4d

    invoke-virtual {p0}, Ll/ۘܿ;->getActionViewStatesKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_4d
    return-void
.end method

.method public savePresenterStates(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۘܿ;->֨(Landroid/os/Bundle;)V

    return-void
.end method

.method public setCallback(Ll/ܽܿ;)V
    .registers 2

    iput-object p1, p0, Ll/ۘܿ;->mCallback:Ll/ܽܿ;

    return-void
.end method

.method public setCurrentMenuInfo(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 2

    iput-object p1, p0, Ll/ۘܿ;->mCurrentMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public setDefaultShowAsAction(I)Ll/ۘܿ;
    .registers 2

    iput p1, p0, Ll/ۘܿ;->mDefaultShowAsAction:I

    return-object p0
.end method

.method public setExclusiveItemChecked(Landroid/view/MenuItem;)V
    .registers 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    iget-object v1, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_37

    iget-object v3, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ܿ;

    invoke-virtual {v3}, Ll/᩷ܿ;->getGroupId()I

    move-result v4

    if-ne v4, v0, :cond_34

    invoke-virtual {v3}, Ll/᩷ܿ;->ۨ()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_34

    :cond_25
    invoke-virtual {v3}, Ll/᩷ܿ;->isCheckable()Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_34

    :cond_2c
    if-ne v3, p1, :cond_30

    const/4 v4, 0x1

    goto :goto_31

    :cond_30
    const/4 v4, 0x0

    :goto_31
    invoke-virtual {v3, v4}, Ll/᩷ܿ;->֨(Z)V

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_37
    invoke-virtual {p0}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    return-void
.end method

.method public setGroupCheckable(IZZ)V
    .registers 8

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_20

    iget-object v2, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ܿ;

    invoke-virtual {v2}, Ll/᩷ܿ;->getGroupId()I

    move-result v3

    if-ne v3, p1, :cond_1d

    invoke-virtual {v2, p3}, Ll/᩷ܿ;->ۡ(Z)V

    invoke-virtual {v2, p2}, Ll/᩷ܿ;->setCheckable(Z)Landroid/view/MenuItem;

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_20
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘܿ;->mGroupDividerEnabled:Z

    return-void
.end method

.method public setGroupEnabled(IZ)V
    .registers 7

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ܿ;

    invoke-virtual {v2}, Ll/᩷ܿ;->getGroupId()I

    move-result v3

    if-ne v3, p1, :cond_1a

    invoke-virtual {v2, p2}, Ll/᩷ܿ;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    return-void
.end method

.method public setGroupVisible(IZ)V
    .registers 8

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x1

    if-ge v1, v0, :cond_23

    iget-object v3, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ܿ;

    invoke-virtual {v3}, Ll/᩷ܿ;->getGroupId()I

    move-result v4

    if-ne v4, p1, :cond_20

    invoke-virtual {v3, p2}, Ll/᩷ܿ;->ۙ(Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v2, 0x1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_23
    if-eqz v2, :cond_28

    invoke-virtual {p0, v3}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_28
    return-void
.end method

.method public setHeaderIconInt(I)Ll/ۘܿ;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘܿ;->֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setHeaderIconInt(Landroid/graphics/drawable/Drawable;)Ll/ۘܿ;
    .registers 8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘܿ;->֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setHeaderTitleInt(I)Ll/ۘܿ;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘܿ;->֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setHeaderTitleInt(Ljava/lang/CharSequence;)Ll/ۘܿ;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘܿ;->֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setHeaderViewInt(Landroid/view/View;)Ll/ۘܿ;
    .registers 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll/ۘܿ;->֫(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setOptionalIconsVisible(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘܿ;->mOptionalIconsVisible:Z

    return-void
.end method

.method public setOverrideVisibleItems(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘܿ;->mOverrideVisibleItems:Z

    return-void
.end method

.method public setQwertyMode(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۘܿ;->mQwertyMode:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public setShortcutsVisible(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ۘܿ;->mShortcutsVisible:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, p1}, Ll/ۘܿ;->֨(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Ll/ۘܿ;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public startDispatchingItemsChanged()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    iget-boolean v1, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    if-eqz v1, :cond_e

    iput-boolean v0, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    iget-boolean v0, p0, Ll/ۘܿ;->mStructureChangedWhileDispatchPrevented:Z

    invoke-virtual {p0, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_e
    return-void
.end method

.method public stopDispatchingItemsChanged()V
    .registers 2

    iget-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘܿ;->mPreventDispatchingItemsChanged:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘܿ;->mItemsChangedWhileDispatchPrevented:Z

    iput-boolean v0, p0, Ll/ۘܿ;->mStructureChangedWhileDispatchPrevented:Z

    :cond_c
    return-void
.end method
