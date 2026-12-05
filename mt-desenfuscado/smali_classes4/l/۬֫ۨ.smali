.class public Ll/۬֫ۨ;
.super Ll/֡᩶۫;
.source "09LR"


# static fields
.field public static final synthetic ᩺֨:I


# instance fields
.field public ֡֨:Landroid/view/MenuItem;

.field public ۖ֨:Landroid/view/MenuItem;

.field public ۙ֨:Landroid/text/SpannableString;

.field public ۟֨:Ll/ۜ֡۫;

.field public ۢ֨:Ljava/lang/String;

.field public ۨ֨:Ll/ۢ۫۬;

.field public ۫֨:Ll/ۗ۠۫;

.field public ۬֨:Z

.field public ܰ֨:Landroid/view/MenuItem;

.field public ܶ֨:Ll/֨᩺ۙ;

.field public ܿ֨:Ljava/lang/String;

.field public ᩵֨:Ll/۠֡۫;

.field public ᩸֨:Ll/֨᩺ۙ;

.field public ᩻֨:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    invoke-static {}, Ll/ۢ۫۬;->ۙ()Ll/ۢ۫۬;

    move-result-object v0

    iput-object v0, p0, Ll/۬֫ۨ;->ۨ֨:Ll/ۢ۫۬;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۬֫ۨ;)Ll/۠֡۫;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/۬֫ۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    return-void
.end method

.method private ֨(Z)V
    .registers 9

    iget-object v0, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    if-nez v0, :cond_26

    iget-object v1, p0, Ll/۬֫ۨ;->۫֨:Ll/ۗ۠۫;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    const-string p1, "9.png"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const v2, 0x7f1207b9

    invoke-static/range {v1 .. v6}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return-void

    :cond_26
    iget-boolean v0, p0, Ll/۬֫ۨ;->۬֨:Z

    if-eqz v0, :cond_33

    new-instance v0, Ll/᩵֫ۨ;

    invoke-direct {v0, p0, p1}, Ll/᩵֫ۨ;-><init>(Ll/۬֫ۨ;Z)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_33
    new-instance v0, Ll/ܿ֫ۨ;

    invoke-direct {v0, p0, p1}, Ll/ܿ֫ۨ;-><init>(Ll/۬֫ۨ;Z)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method private ֨֫()V
    .registers 6

    iget-object v0, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    iput-object v0, p0, Ll/۬֫ۨ;->ۢ֨:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬֫ۨ;->ۢ֨:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Ll/۬֫ۨ;->ۙ֨:Landroid/text/SpannableString;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget v2, Ll/᩸ܺ۫;->֡֫:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, p0, Ll/۬֫ۨ;->ۙ֨:Landroid/text/SpannableString;

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    iget-object v1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v1}, Ll/۠֡۫;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p0, Ll/۬֫ۨ;->ۙ֨:Landroid/text/SpannableString;

    goto :goto_3d

    :cond_3b
    iget-object v1, p0, Ll/۬֫ۨ;->ۢ֨:Ljava/lang/String;

    :goto_3d
    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬֫ۨ;)Landroid/text/SpannableString;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ۙ֨:Landroid/text/SpannableString;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۬֫ۨ;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    invoke-direct {p0, v0}, Ll/۬֫ۨ;->֨(Z)V

    invoke-direct {p0}, Ll/۬֫ۨ;->֨֫()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬֫ۨ;Ll/֨᩺ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/۬֫ۨ;->᩸֨:Ll/֨᩺ۙ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬֫ۨ;Ll/ۜ֡۫;)V
    .registers 2

    iput-object p1, p0, Ll/۬֫ۨ;->۟֨:Ll/ۜ֡۫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬֫ۨ;Ll/᩵ܰ۫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۬֫ۨ;->֫(Ll/᩵ܰ۫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬֫ۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۬֫ۨ;->۬֨:Z

    return-void
.end method

.method private ֫(Ll/᩵ܰ۫;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩵ܰ۫;->ۡ()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " px"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0a0634

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ll/۬֫ۨ;->֨֫()V

    invoke-direct {p0}, Ll/۬֫ۨ;->ۡ֫()V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/۬֫ۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ۢ֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۬֫ۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۬֫ۨ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    return-object p0
.end method

.method private ۡ֫()V
    .registers 6

    iget-object v0, p0, Ll/۬֫ۨ;->۟֨:Ll/ۜ֡۫;

    const-string v1, " - "

    if-nez v0, :cond_34

    iget-object v0, p0, Ll/۬֫ۨ;->᩻֨:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1208a1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۬֫ۨ;->۬֨:Z

    if-eqz v1, :cond_22

    const v1, 0x7f12089f

    goto :goto_25

    :cond_22
    const v1, 0x7f1208a0

    :goto_25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_34
    iget v2, v0, Ll/ۜ֡۫;->ۗ:I

    iget v3, v0, Ll/ۜ֡۫;->᩹:I

    if-ne v2, v3, :cond_43

    iget-object v0, p0, Ll/۬֫ۨ;->᩻֨:Landroid/widget/TextView;

    const v1, 0x7f120787

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_43
    iget-object v2, p0, Ll/۬֫ۨ;->᩻֨:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Ll/ۜ֡۫;->ۗ:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/۬֫ۨ;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/۬֫ۨ;->֨(Z)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/۬֫ۨ;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    return-void
.end method

.method public static bridge synthetic ۫(Ll/۬֫ۨ;)Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ۖ֨:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/۬֫ۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/۬֫ۨ;->ۡ֫()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۬֫ۨ;)Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->ܰ֨:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۬֫ۨ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->᩸֨:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/۬֫ۨ;)Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Ll/۬֫ۨ;->֡֨:Landroid/view/MenuItem;

    return-object p0
.end method


# virtual methods
.method public final finish()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Ll/۬֫ۨ;->᩸֨:Ll/֨᩺ۙ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 11

    const-string v0, "tmpFile"

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0039

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻;

    iput-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v1

    new-instance v2, Ll/ۢ֫ۨ;

    invoke-direct {v2, p0}, Ll/ۢ֫ۨ;-><init>(Ll/۬֫ۨ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v2, Ll/ܶۤۙ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/ܶۤۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0425

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۠֡۫;

    iput-object v1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    const v1, 0x7f0a05ef

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    const v1, 0x7f1208a4

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    const v1, 0x7f1208a2

    invoke-virtual {v6, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    const v1, 0x7f1208a3

    invoke-virtual {v7, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v4, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorGravity(I)V

    new-instance v1, Ll/ᩳܳ۫;

    invoke-direct {v1, p0, v5, v6, v7}, Ll/ᩳܳ۫;-><init>(Ll/۬֫ۨ;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    const v1, 0x7f0a063f

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/۬֫ۨ;->᩻֨:Landroid/widget/TextView;

    iget-object v1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    new-instance v8, Ll/ܳܳ۫;

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll/ܳܳ۫;-><init>(Ll/۬֫ۨ;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v1, v8}, Ll/۠֡۫;->֫(Ll/᩶֡۫;)V

    new-instance v1, Ll/᩷ܳ۫;

    invoke-direct {v1, p0}, Ll/᩷ܳ۫;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Ll/ۨܺ۫;->֫(Ll/֡᩶۫;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object v1

    iput-object v1, p0, Ll/۬֫ۨ;->۫֨:Ll/ۗ۠۫;

    if-eqz p1, :cond_fc

    :try_start_a2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_fc

    const-string v1, "file"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b7

    const/4 v1, 0x0

    goto :goto_bd

    :cond_b7
    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    :goto_bd
    iput-object v1, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    const-string v1, "filename"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/۬֫ۨ;->᩸֨:Ll/֨᩺ۙ;

    new-instance v1, Ll/᩵ܰ۫;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ll/᩵ܰ۫;-><init>([B)V

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0, v1}, Ll/۠֡۫;->֫(Ll/᩵ܰ۫;)V

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    const-string v2, "data"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۠֡۫;->֫(Ll/ۖܿۡ;)V

    const-string v0, "compiled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/۬֫ۨ;->۬֨:Z

    invoke-direct {p0, v1}, Ll/۬֫ۨ;->֫(Ll/᩵ܰ۫;)V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_fb} :catch_fc

    return-void

    :catch_fc
    :cond_fc
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    new-instance p1, Ll/ۡ֫ۨ;

    invoke-direct {p1, p0}, Ll/ۡ֫ۨ;-><init>(Ll/۬֫ۨ;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0015

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a03b6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Ll/۬֫ۨ;->ܰ֨:Landroid/view/MenuItem;

    const v0, 0x7f0a06ad

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Ll/۬֫ۨ;->ۖ֨:Landroid/view/MenuItem;

    const v0, 0x7f0a04d8

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Ll/۬֫ۨ;->֡֨:Landroid/view/MenuItem;

    iget-object p1, p0, Ll/۬֫ۨ;->ܰ֨:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->ܿ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Ll/۬֫ۨ;->ۖ֨:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->ۡ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Ll/۬֫ۨ;->֡֨:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->֨()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 12

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a06ad

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1}, Ll/۠֡۫;->۬()V

    return v2

    :cond_10
    const v1, 0x7f0a04d8

    if-ne v0, v1, :cond_1b

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1}, Ll/۠֡۫;->ۨ()V

    return v2

    :cond_1b
    const v1, 0x7f0a03f0

    const v3, 0x7f0a036a

    const v4, 0x7f0a0369

    const v5, 0x7f0a03b2

    const v6, 0x7f0a0367

    const/4 v7, 0x0

    if-ne v0, v1, :cond_b1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->ۙ()I

    move-result v0

    if-eqz v0, :cond_94

    if-eq v0, v2, :cond_60

    const/4 v1, 0x2

    if-eq v0, v1, :cond_43

    goto/16 :goto_16f

    :cond_43
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2

    :cond_60
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2

    :cond_85
    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2

    :cond_94
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2

    :cond_b1
    const v1, 0x7f0a0372

    if-ne v0, v1, :cond_f1

    new-instance p1, Ll/۟֫ۨ;

    invoke-direct {p1, p0, p0}, Ll/۟֫ۨ;-><init>(Ll/۬֫ۨ;Ll/۬֫ۨ;)V

    const v0, 0x7f12089d

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->ۢ()V

    invoke-virtual {p1, v2}, Ll/᩷ۘۙ;->֫(Z)V

    invoke-virtual {p1, v7}, Ll/᩷ۘۙ;->ۡ(Z)V

    const-string v0, "INTERNAL:NinePatchRegion"

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->᩵(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->᩺()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->֫(I)V

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->ܶ(I)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->֫()V

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0}, Ll/۠֡۫;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Ll/᩷ۘۙ;->֨(Z)V

    return v2

    :cond_f1
    const v1, 0x7f0a03a4

    const v8, 0x7f0a0383

    const v9, 0x7f0a0382

    if-ne v0, v1, :cond_117

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Ll/۬֫ۨ;->۬֨:Z

    if-eqz v0, :cond_10f

    invoke-interface {p1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return v2

    :cond_10f
    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return v2

    :cond_117
    if-ne v0, v8, :cond_12b

    iget-boolean v0, p0, Ll/۬֫ۨ;->۬֨:Z

    if-eqz v0, :cond_16f

    iput-boolean v7, p0, Ll/۬֫ۨ;->۬֨:Z

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0, v2}, Ll/۠֡۫;->֨(Z)V

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-direct {p0}, Ll/۬֫ۨ;->ۡ֫()V

    return v2

    :cond_12b
    if-ne v0, v9, :cond_13f

    iget-boolean v0, p0, Ll/۬֫ۨ;->۬֨:Z

    if-nez v0, :cond_16f

    iput-boolean v2, p0, Ll/۬֫ۨ;->۬֨:Z

    iget-object v0, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v0, v2}, Ll/۠֡۫;->֨(Z)V

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-direct {p0}, Ll/۬֫ۨ;->ۡ֫()V

    return v2

    :cond_13f
    if-ne v0, v4, :cond_147

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1, v7}, Ll/۠֡۫;->֫(Z)V

    return v2

    :cond_147
    if-ne v0, v3, :cond_14f

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1, v2}, Ll/۠֡۫;->֫(Z)V

    return v2

    :cond_14f
    if-ne v0, v6, :cond_157

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1}, Ll/۠֡۫;->֫()V

    return v2

    :cond_157
    if-ne v0, v5, :cond_15f

    iget-object p1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {p1}, Ll/۠֡۫;->ۢ()V

    return v2

    :cond_15f
    const p1, 0x7f0a03b6

    if-ne v0, p1, :cond_170

    iget-object p1, p0, Ll/۬֫ۨ;->ۨ֨:Ll/ۢ۫۬;

    invoke-virtual {p1}, Ll/ۢ۫۬;->֫()Z

    move-result p1

    if-eqz p1, :cond_16f

    invoke-direct {p0, v7}, Ll/۬֫ۨ;->֨(Z)V

    :cond_16f
    :goto_16f
    return v2

    :cond_170
    const p1, 0x7f0a03b8

    if-ne v0, p1, :cond_19c

    iget-object p1, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    if-eqz p1, :cond_17a

    goto :goto_182

    :cond_17a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p1

    :goto_182
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Ll/۬֫ۨ;->۫֨:Ll/ۗ۠۫;

    iget-object v6, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    const-string p1, "9.png"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    const v4, 0x7f1207ba

    invoke-static/range {v3 .. v8}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return v2

    :cond_19c
    const p1, 0x7f0a0391

    if-ne v0, p1, :cond_1aa

    new-instance p1, Ll/ۙ֫ۨ;

    invoke-direct {p1, p0}, Ll/ۙ֫ۨ;-><init>(Ll/۬֫ۨ;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return v2

    :cond_1aa
    const p1, 0x7f0a037b

    if-ne v0, p1, :cond_1b7

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۡ;->֫()V

    return v2

    :cond_1b7
    return v7
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/۬֫ۨ;->᩸֨:Ll/֨᩺ۙ;

    if-eqz v0, :cond_41

    const-string v1, "tmpFile"

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    iget-object v1, p0, Ll/۬֫ۨ;->᩵֨:Ll/۠֡۫;

    invoke-virtual {v1, v0}, Ll/۠֡۫;->֫(Ll/ۚܿۡ;)V

    const-string v1, "data"

    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "compiled"

    iget-boolean v1, p0, Ll/۬֫ۨ;->۬֨:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/۬֫ۨ;->ܶ֨:Ll/֨᩺ۙ;

    if-nez v0, :cond_31

    const-string v0, ""

    goto :goto_35

    :cond_31
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    :goto_35
    const-string v1, "file"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filename"

    iget-object v1, p0, Ll/۬֫ۨ;->ܿ֨:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "NinePatchEditor"

    return-object v0
.end method

.method public final ۜ()V
    .registers 2

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۡ;->֫()V

    return-void
.end method
