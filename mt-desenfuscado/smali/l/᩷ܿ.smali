.class public final Ll/᩷ܿ;
.super Ljava/lang/Object;
.source "L5OM"

# interfaces
.implements Ll/۟ۘ;


# instance fields
.field public ֡:Landroid/graphics/PorterDuff$Mode;

.field public ֨:Landroid/view/View;

.field public ֫:Ll/᩵ܺ;

.field public ۖ:Ll/ۘܿ;

.field public ۗ:I

.field public ۘ:Ljava/lang/CharSequence;

.field public ۙ:Ljava/lang/CharSequence;

.field public ۚ:Z

.field public final ۛ:I

.field public ۜ:Landroid/view/MenuItem$OnActionExpandListener;

.field public ۟:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public ۠:Ljava/lang/CharSequence;

.field public final ۡ:I

.field public ۢ:I

.field public ۧ:Ll/᩺۫;

.field public ۨ:Landroid/graphics/drawable/Drawable;

.field public ۫:Z

.field public ۬:Landroid/content/res/ColorStateList;

.field public final ܰ:I

.field public final ܶ:I

.field public ܺ:Ljava/lang/CharSequence;

.field public ܽ:I

.field public ܿ:Z

.field public ᩴ:C

.field public ᩵:I

.field public ᩶:I

.field public ᩸:Z

.field public ᩹:C

.field public ᩺:Landroid/view/ContextMenu$ContextMenuInfo;

.field public ᩻:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ll/ۘܿ;IIIILjava/lang/CharSequence;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Ll/᩷ܿ;->᩶:I

    iput v0, p0, Ll/᩷ܿ;->ۗ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ܿ;->ۢ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩷ܿ;->۬:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Ll/᩷ܿ;->֡:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Ll/᩷ܿ;->ܿ:Z

    iput-boolean v0, p0, Ll/᩷ܿ;->۫:Z

    iput-boolean v0, p0, Ll/᩷ܿ;->ۚ:Z

    const/16 v1, 0x10

    iput v1, p0, Ll/᩷ܿ;->᩵:I

    iput-boolean v0, p0, Ll/᩷ܿ;->᩸:Z

    iput-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    iput p3, p0, Ll/᩷ܿ;->ܰ:I

    iput p2, p0, Ll/᩷ܿ;->ܶ:I

    iput p4, p0, Ll/᩷ܿ;->ۡ:I

    iput p5, p0, Ll/᩷ܿ;->ۛ:I

    iput-object p6, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    iput p7, p0, Ll/᩷ܿ;->ܽ:I

    return-void
.end method

.method private ֫(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 3

    if-eqz p1, :cond_2b

    iget-boolean v0, p0, Ll/᩷ܿ;->ۚ:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Ll/᩷ܿ;->ܿ:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Ll/᩷ܿ;->۫:Z

    if-eqz v0, :cond_2b

    :cond_e
    invoke-static {p1}, Ll/᩶ۧ;->᩵(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Ll/᩷ܿ;->ܿ:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/᩷ܿ;->۬:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget-boolean v0, p0, Ll/᩷ܿ;->۫:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, Ll/᩷ܿ;->֡:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_28
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ܿ;->ۚ:Z

    :cond_2b
    return-object p1
.end method

.method public static ֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_6

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method


# virtual methods
.method public final collapseActionView()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->ܽ:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    iget-object v0, p0, Ll/᩷ܿ;->ۜ:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0, p0}, Ll/ۘܿ;->collapseItemActionView(Ll/᩷ܿ;)Z

    move-result v0

    return v0
.end method

.method public final expandActionView()Z
    .registers 3

    invoke-virtual {p0}, Ll/᩷ܿ;->ܶ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/᩷ܿ;->ۜ:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_14

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    return v1

    :cond_14
    :goto_14
    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0, p0}, Ll/ۘܿ;->expandItemActionView(Ll/᩷ܿ;)Z

    move-result v0

    return v0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getActionView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Ll/᩵ܺ;->֫(Ll/᩷ܿ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->ۗ:I

    return v0
.end method

.method public final getAlphabeticShortcut()C
    .registers 2

    iget-char v0, p0, Ll/᩷ܿ;->᩹:C

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ۙ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getGroupId()I
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->ܶ:I

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Ll/᩷ܿ;->ۨ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Ll/᩷ܿ;->֫(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    iget v0, p0, Ll/᩷ܿ;->ۢ:I

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ll/᩷ܿ;->ۢ:I

    invoke-static {v0, v1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Ll/᩷ܿ;->ۢ:I

    iput-object v0, p0, Ll/᩷ܿ;->ۨ:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Ll/᩷ܿ;->֫(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->۬:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->֡:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->᩻:Landroid/content/Intent;

    return-object v0
.end method

.method public final getItemId()I
    .registers 2
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, Ll/᩷ܿ;->ܰ:I

    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->᩺:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object v0
.end method

.method public final getNumericModifiers()I
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->᩶:I

    return v0
.end method

.method public final getNumericShortcut()C
    .registers 2

    iget-char v0, p0, Ll/᩷ܿ;->ᩴ:C

    return v0
.end method

.method public final getOrder()I
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->ۡ:I

    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ۧ:Ll/᩺۫;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-object v0, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->۠:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ܺ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final hasSubMenu()Z
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ۧ:Ll/᩺۫;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isActionViewExpanded()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷ܿ;->᩸:Z

    return v0
.end method

.method public final isCheckable()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final isChecked()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled()Z
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isVisible()Z
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/᩵ܺ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_21

    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    invoke-virtual {v0}, Ll/᩵ܺ;->֨()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1f

    :cond_19
    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_21

    :goto_1f
    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_29

    iget v1, p0, Ll/᩷ܿ;->ܰ:I

    if-lez v1, :cond_29

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_29
    invoke-virtual {v0, p0}, Ll/ۘܿ;->onItemActionRequestChanged(Ll/᩷ܿ;)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .registers 4

    iput-object p1, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_15

    iget v0, p0, Ll/᩷ܿ;->ܰ:I

    if-lez v0, :cond_15

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_15
    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, p0}, Ll/ۘܿ;->onItemActionRequestChanged(Ll/᩷ܿ;)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .registers 3

    iget-char v0, p0, Ll/᩷ܿ;->᩹:C

    if-ne v0, p1, :cond_5

    return-object p0

    :cond_5
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Ll/᩷ܿ;->᩹:C

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .registers 4

    iget-char v0, p0, Ll/᩷ܿ;->᩹:C

    if-ne v0, p1, :cond_9

    iget v0, p0, Ll/᩷ܿ;->ۗ:I

    if-ne v0, p2, :cond_9

    return-object p0

    :cond_9
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Ll/᩷ܿ;->᩹:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Ll/᩷ܿ;->ۗ:I

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .registers 4

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    if-eq v0, p1, :cond_f

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_f
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, p0}, Ll/ۘܿ;->setExclusiveItemChecked(Landroid/view/MenuItem;)V

    return-object p0

    :cond_c
    invoke-virtual {p0, p1}, Ll/᩷ܿ;->֨(Z)V

    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷ܿ;->setContentDescription(Ljava/lang/CharSequence;)Ll/۟ۘ;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Ll/۟ۘ;
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->ۙ:Ljava/lang/CharSequence;

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .registers 3

    if-eqz p1, :cond_9

    iget p1, p0, Ll/᩷ܿ;->᩵:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    goto :goto_f

    :cond_9
    iget p1, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    :goto_f
    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ܿ;->ۨ:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Ll/᩷ܿ;->ۢ:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ܿ;->ۚ:Z

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ܿ;->ۢ:I

    iput-object p1, p0, Ll/᩷ܿ;->ۨ:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ܿ;->ۚ:Z

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->۬:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ܿ;->ܿ:Z

    iput-boolean p1, p0, Ll/᩷ܿ;->ۚ:Z

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->֡:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ܿ;->۫:Z

    iput-boolean p1, p0, Ll/᩷ܿ;->ۚ:Z

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Ll/᩷ܿ;->᩻:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .registers 3

    iget-char v0, p0, Ll/᩷ܿ;->ᩴ:C

    if-ne v0, p1, :cond_5

    return-object p0

    :cond_5
    iput-char p1, p0, Ll/᩷ܿ;->ᩴ:C

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .registers 4

    iget-char v0, p0, Ll/᩷ܿ;->ᩴ:C

    if-ne v0, p1, :cond_9

    iget v0, p0, Ll/᩷ܿ;->᩶:I

    if-ne v0, p2, :cond_9

    return-object p0

    :cond_9
    iput-char p1, p0, Ll/᩷ܿ;->ᩴ:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Ll/᩷ܿ;->᩶:I

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Ll/᩷ܿ;->ۜ:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .registers 2

    iput-object p1, p0, Ll/᩷ܿ;->۟:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .registers 3

    iput-char p1, p0, Ll/᩷ܿ;->ᩴ:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Ll/᩷ܿ;->᩹:C

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .registers 5

    iput-char p1, p0, Ll/᩷ܿ;->ᩴ:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Ll/᩷ܿ;->᩶:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Ll/᩷ܿ;->᩹:C

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Ll/᩷ܿ;->ۗ:I

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .registers 4

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    iput p1, p0, Ll/᩷ܿ;->ܽ:I

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, p0}, Ll/ۘܿ;->onItemActionRequestChanged(Ll/᩷ܿ;)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷ܿ;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩷ܿ;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 4

    iput-object p1, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۘܿ;->onItemsChanged(Z)V

    iget-object v0, p0, Ll/᩷ܿ;->ۧ:Ll/᩺۫;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll/᩺۫;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_f
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->۠:Ljava/lang/CharSequence;

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷ܿ;->setTooltipText(Ljava/lang/CharSequence;)Ll/۟ۘ;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Ll/۟ۘ;
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->ܺ:Ljava/lang/CharSequence;

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩷ܿ;->ۙ(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, p0}, Ll/ۘܿ;->onItemVisibleChanged(Ll/᩷ܿ;)V

    :cond_b
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(Z)V
    .registers 5

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    or-int/2addr p1, v1

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    if-eq v0, p1, :cond_14

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {p1, v2}, Ll/ۘܿ;->onItemsChanged(Z)V

    :cond_14
    return-void
.end method

.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->ܽ:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/۫۫;)Ljava/lang/CharSequence;
    .registers 2

    invoke-interface {p1}, Ll/۫۫;->prefersCondensedTitle()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ll/᩷ܿ;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final ֫(Ll/᩵ܺ;)Ll/۟ۘ;
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    iput-object p1, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    iget-object p1, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz p1, :cond_17

    new-instance v0, Ll/ۤܿ;

    invoke-direct {v0, p0}, Ll/ۤܿ;-><init>(Ll/᩷ܿ;)V

    invoke-virtual {p1, v0}, Ll/᩵ܺ;->֫(Ll/ۙܺ;)V

    :cond_17
    return-object p0
.end method

.method public final ֫()Ll/᩵ܺ;
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    return-object v0
.end method

.method public final ֫(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ܿ;->᩺:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public final ֫(Ll/᩺۫;)V
    .registers 3

    iput-object p1, p0, Ll/᩷ܿ;->ۧ:Ll/᩺۫;

    iget-object v0, p0, Ll/᩷ܿ;->ۘ:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ll/᩺۫;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/᩷ܿ;->᩸:Z

    iget-object p1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܿ;->onItemsChanged(Z)V

    return-void
.end method

.method public final ۙ()C
    .registers 2

    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0}, Ll/ۘܿ;->isQwertyMode()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-char v0, p0, Ll/᩷ܿ;->᩹:C

    return v0

    :cond_b
    iget-char v0, p0, Ll/᩷ܿ;->ᩴ:C

    return v0
.end method

.method public final ۙ(Z)Z
    .registers 5

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    goto :goto_b

    :cond_9
    const/16 p1, 0x8

    :goto_b
    or-int/2addr p1, v1

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    if-eq v0, p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    return v2
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->ۛ:I

    return v0
.end method

.method public final ۟(Z)V
    .registers 2

    if-eqz p1, :cond_9

    iget p1, p0, Ll/᩷ܿ;->᩵:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    return-void

    :cond_9
    iget p1, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    return-void
.end method

.method public final ۡ(Z)V
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    or-int/2addr p1, v0

    iput p1, p0, Ll/᩷ܿ;->᩵:I

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    invoke-virtual {p0}, Ll/᩷ܿ;->֨()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ll/᩷ܿ;->ۢ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۢ()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->ܽ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->᩵:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Z
    .registers 3

    iget v0, p0, Ll/᩷ܿ;->ܽ:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    iget v0, p0, Ll/᩷ܿ;->ܽ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Ll/᩵ܺ;->֫(Ll/᩷ܿ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    :cond_14
    iget-object v0, p0, Ll/᩷ܿ;->֨:Landroid/view/View;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Z
    .registers 4

    iget-object v0, p0, Ll/᩷ܿ;->۟:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2e

    :cond_c
    iget-object v0, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0, v0, p0}, Ll/ۘܿ;->dispatchMenuItemSelected(Ll/ۘܿ;Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2e

    :cond_15
    iget-object v2, p0, Ll/᩷ܿ;->᩻:Landroid/content/Intent;

    if-eqz v2, :cond_24

    :try_start_19
    invoke-virtual {v0}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ll/᩷ܿ;->᩻:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catch Landroid/content/ActivityNotFoundException; {:try_start_19 .. :try_end_22} :catch_23

    return v1

    :catch_23
    nop

    :cond_24
    iget-object v0, p0, Ll/᩷ܿ;->֫:Ll/᩵ܺ;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ll/᩵ܺ;->۟()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2e
    return v1

    :cond_2f
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ll/᩷ܿ;->ۙ()C

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    iget-object v1, p0, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v1}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/ۘܿ;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v4

    if-eqz v4, :cond_30

    const v4, 0x7f120012

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v1}, Ll/ۘܿ;->isQwertyMode()Z

    move-result v1

    if-eqz v1, :cond_39

    iget v1, p0, Ll/᩷ܿ;->ۗ:I

    goto :goto_3b

    :cond_39
    iget v1, p0, Ll/᩷ܿ;->᩶:I

    :goto_3b
    const v4, 0x7f12000e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const v4, 0x7f12000a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const v4, 0x7f120009

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const v4, 0x7f12000f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const v4, 0x7f120011

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const v4, 0x7f12000d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v1, v5, v4, v3}, Ll/᩷ܿ;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-eq v0, v5, :cond_a4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_99

    const/16 v1, 0x20

    if-eq v0, v1, :cond_8e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_ae

    :cond_8e
    const v0, 0x7f120010

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ae

    :cond_99
    const v0, 0x7f12000c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ae

    :cond_a4
    const v0, 0x7f12000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_ae
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
