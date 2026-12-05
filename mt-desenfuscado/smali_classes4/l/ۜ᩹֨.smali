.class public abstract Ll/ۜ᩹֨;
.super Ll/ۨܶ֫;
.source "7ANL"

# interfaces
.implements Ll/ۙ᩹֨;


# instance fields
.field public ᩹:Ll/ۚۡ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۨܶ֫;-><init>()V

    return-void
.end method

.method public static final synthetic ֨(Ll/ۜ᩹֨;)Ll/ۚۡ;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩹֨;->᩹:Ll/ۚۡ;

    return-object p0
.end method

.method public static ֫(Ll/ۜ᩹֨;)V
    .registers 2

    iget-object v0, p0, Ll/ۜ᩹֨;->᩹:Ll/ۚۡ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸ܿ֫;->᩸()I

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    invoke-virtual {v0, p0}, Ll/ۚۡ;->֫(Z)V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object p1

    const-string v0, "parentFragmentManager"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/֫۫֫;->֫(Ll/ۜ᩹֨;)Ll/֫۫֫;

    invoke-virtual {p1}, Ll/֫۫֫;->֨()I

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ll/ۘۘ֨;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Ll/ۘۘ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p3, 0x7f0a0492

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    new-instance p3, Ll/ۛܶ֫;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Ll/ۛܶ֫;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0491

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Ll/ۗۘ֨;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070359

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v1, v2}, Ll/ۗۘ֨;-><init>(I)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0046

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Ll/ۗۘ֨;->ۡ:F

    invoke-virtual {p2, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Ll/ۛܶ֫;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Ll/ۛܶ֫;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0a0490

    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Ll/ۗۘ֨;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070358

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p1, v1}, Ll/ۗۘ֨;-><init>(I)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0045

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p1, Ll/ۗۘ֨;->ۡ:F

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/᩸ܿ֫;->֫(I)Ll/ۨܶ֫;

    move-result-object p1

    if-nez p1, :cond_99

    invoke-virtual {p0}, Ll/ۜ᩹֨;->֨()Ll/ܿ᩹֨;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p3

    const-string v0, "childFragmentManager"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p3

    invoke-virtual {p3}, Ll/֫۫֫;->ۙ()V

    invoke-virtual {p3, p1}, Ll/֫۫֫;->֫(Ll/ܿ᩹֨;)V

    invoke-virtual {p3}, Ll/֫۫֫;->֨()I

    :cond_99
    invoke-virtual {p2}, Ll/ۘۘ֨;->ܶ()V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ll/ۨܶ֫;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Ll/᩺᩹֨;

    invoke-direct {p2, p0}, Ll/᩺᩹֨;-><init>(Ll/ۜ᩹֨;)V

    iput-object p2, p0, Ll/ۜ᩹֨;->᩹:Ll/ۚۡ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/ۘۘ֨;

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object p2, p0, Ll/ۜ᩹֨;->᩹:Ll/ۚۡ;

    invoke-static {p2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۘۘ֨;

    invoke-virtual {v0}, Ll/ۘۘ֨;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۘۘ֨;

    invoke-virtual {v0}, Ll/ۘۘ֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    invoke-virtual {p2, v0}, Ll/ۚۡ;->֫(Z)V

    goto :goto_4f

    :cond_47
    new-instance v0, Ll/ۚ᩹֨;

    invoke-direct {v0, p0}, Ll/ۚ᩹֨;-><init>(Ll/ۜ᩹֨;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4f
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    new-instance v0, Ll/ۖ᩹֨;

    invoke-direct {v0, p0}, Ll/ۖ᩹֨;-><init>(Ll/ۜ᩹֨;)V

    invoke-virtual {p2, v0}, Ll/᩸ܿ֫;->֫(Ll/ۖ᩹֨;)V

    invoke-static {p1}, Ll/᩵۟;->֫(Landroid/view/View;)Ll/ܳۡ;

    move-result-object p1

    if-nez p1, :cond_62

    goto :goto_68

    :cond_62
    invoke-interface {p1}, Ll/ܳۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    if-nez p1, :cond_69

    :goto_68
    return-void

    :cond_69
    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    iget-object v0, p0, Ll/ۜ᩹֨;->᩹:Ll/ۚۡ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_8e

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p1

    const v0, 0x7f0a0491

    invoke-virtual {p1, v0}, Ll/᩸ܿ֫;->֫(I)Ll/ۨܶ֫;

    move-result-object p1

    if-eqz p1, :cond_86

    check-cast p1, Ll/ܿ᩹֨;

    invoke-virtual {p1}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩹֨;->ܿ֫()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_20

    goto :goto_68

    :cond_20
    invoke-virtual {p1}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩹֨;->ܿ֫()I

    move-result v0

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_68

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/۬᩹֨;->᩵(I)Ll/ۛۛ֨;

    move-result-object v2

    const-string v4, "headerFragment.preferenc\u2026reen.getPreference(index)"

    invoke-static {v2, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    move v2, v3

    goto :goto_29

    :cond_42
    invoke-virtual {v2}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4a

    move-object p1, v1

    goto :goto_5d

    :cond_4a
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    :goto_5d
    if-nez p1, :cond_60

    goto :goto_69

    :cond_60
    invoke-virtual {v2}, Ll/ۛۛ֨;->۟()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    goto :goto_69

    :cond_68
    :goto_68
    move-object p1, v1

    :goto_69
    if-nez p1, :cond_6c

    return-void

    :cond_6c
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    const-string v2, "childFragmentManager"

    invoke-static {v0, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫۫֫;->ۙ()V

    const v2, 0x7f0a0490

    invoke-virtual {v0, v2, p1, v1}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֫۫֫;->֨()I

    return-void

    :cond_86
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.preference.PreferenceFragmentCompat"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    return-void
.end method

.method public abstract ֨()Ll/ܿ᩹֨;
.end method

.method public final ֫(Ll/ܿ᩹֨;Ll/ۛۛ֨;)Z
    .registers 9

    invoke-virtual {p1}, Ll/ۨܶ֫;->getId()I

    move-result v0

    const v1, 0x7f0a0491

    const-string v2, "childFragmentManager"

    const v3, 0x7f0a0490

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_98

    invoke-virtual {p2}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_21

    invoke-virtual {p2}, Ll/ۛۛ֨;->ܶ()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1d

    return v5

    :cond_1d
    invoke-virtual {p0, p1}, Ll/ۨܶ֫;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_21
    invoke-virtual {p2}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    move-object p1, v4

    goto :goto_3c

    :cond_29
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    :goto_3c
    if-nez p1, :cond_3f

    goto :goto_46

    :cond_3f
    invoke-virtual {p2}, Ll/ۛۛ֨;->۟()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    :goto_46
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩸ܿ֫;->᩸()I

    move-result p2

    if-lez p2, :cond_68

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩸ܿ֫;->᩻()Ll/۫ܿ֫;

    move-result-object p2

    const-string v0, "childFragmentManager.getBackStackEntryAt(0)"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-interface {p2}, Ll/۫ܿ֫;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Ll/᩸ܿ֫;->֨(I)V

    :cond_68
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    invoke-static {p2, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/֫۫֫;->ۙ()V

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p2, v3, p1, v4}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۘۘ֨;

    invoke-virtual {p1}, Ll/ۘۘ֨;->۟()Z

    move-result p1

    if-eqz p1, :cond_8b

    invoke-virtual {p2}, Ll/֫۫֫;->᩵()V

    :cond_8b
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۘۘ֨;

    invoke-virtual {p1}, Ll/ۘۘ֨;->᩵()V

    :goto_94
    invoke-virtual {p2}, Ll/֫۫֫;->֨()I

    return v5

    :cond_98
    invoke-virtual {p1}, Ll/ۨܶ֫;->getId()I

    move-result p1

    if-ne p1, v3, :cond_dc

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Ll/ۛۛ֨;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    const-string v0, "childFragmentManager.fra\u2026.fragment!!\n            )"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛۛ֨;->۟()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object p2

    invoke-static {p2, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/֫۫֫;->ۙ()V

    invoke-virtual {p2, v3, p1, v4}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/֫۫֫;->᩵()V

    invoke-virtual {p2}, Ll/֫۫֫;->֫()V

    goto :goto_94

    :cond_dc
    const/4 p1, 0x0

    return p1
.end method
