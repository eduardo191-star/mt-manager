.class public final Ll/ܰۘ᩵;
.super Ljava/lang/Object;
.source "D1Y9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ۗ:Ll/᩻ۤ۟;

.field public ᩴ:Ll/۫ۤ۟;

.field public ᩶:Ll/᩷᩺᩵;

.field public ᩹:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۘ᩵;->᩶:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f0d00a0

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f120207

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/᩻ۤ۟;

    iput-object v1, p0, Ll/ܰۘ᩵;->ۗ:Ll/᩻ۤ۟;

    const v2, 0x7f0a02ba

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/۫ۤ۟;

    iput-object v2, p0, Ll/ܰۘ᩵;->ᩴ:Ll/۫ۤ۟;

    new-instance v2, Ll/֡ۘ᩵;

    invoke-direct {v2, p0}, Ll/֡ۘ᩵;-><init>(Ll/ܰۘ᩵;)V

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1203fd

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120395

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۘ᩵;->᩹:Ll/᩷ۤۨ;

    invoke-static {p1}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܰۘ᩵;)Ll/۫ۤ۟;
    .registers 1

    iget-object p0, p0, Ll/ܰۘ᩵;->ᩴ:Ll/۫ۤ۟;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-object v0, p0, Ll/ܰۘ᩵;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x1020019

    if-ne p1, v3, :cond_22

    const/4 p1, 0x1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    const-string v3, "\\"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_a5

    :cond_32
    iget-object v1, p0, Ll/ܰۘ᩵;->᩶:Ll/᩷᩺᩵;

    if-nez v2, :cond_8d

    invoke-virtual {v1}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܽۛ᩵;->ۡ()Z

    move-result v2

    invoke-virtual {v1}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_61

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    goto :goto_65

    :cond_61
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_65
    if-eqz v5, :cond_4a

    invoke-interface {v4}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz p1, :cond_76

    const p1, 0x7f1203fe

    invoke-virtual {p0, p1}, Ll/ܰۘ᩵;->֫(I)V

    return-void

    :cond_76
    const p1, 0x7f120a81

    invoke-virtual {p0, p1}, Ll/ܰۘ᩵;->֫(I)V

    return-void

    :cond_7d
    if-eqz p1, :cond_86

    const p1, 0x7f120a80

    invoke-virtual {p0, p1}, Ll/ܰۘ᩵;->֫(I)V

    return-void

    :cond_86
    const p1, 0x7f1203a3

    invoke-virtual {p0, p1}, Ll/ܰۘ᩵;->֫(I)V

    return-void

    :cond_8d
    :try_start_8d
    invoke-virtual {v1}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p1}, Ll/ᩳۖ᩵;->֫(Ll/᩷᩺᩵;Ljava/lang/String;Z)V
    :try_end_94
    .catch Ll/֫ۨ۬; {:try_start_8d .. :try_end_94} :catch_9a

    iget-object p1, p0, Ll/ܰۘ᩵;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :catch_9a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܰۘ᩵;->ᩴ:Ll/۫ۤ۟;

    invoke-virtual {v0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_a5
    :goto_a5
    const p1, 0x7f1203b0

    invoke-virtual {p0, p1}, Ll/ܰۘ᩵;->֫(I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܰۘ᩵;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ܰۘ᩵;->ۗ:Ll/᩻ۤ۟;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܰۘ᩵;->᩶:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Ll/ܰۘ᩵;->ᩴ:Ll/۫ۤ۟;

    invoke-virtual {v0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method
