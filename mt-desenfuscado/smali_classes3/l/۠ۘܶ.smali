.class public final Ll/۠ۘܶ;
.super Ljava/lang/Object;
.source "673L"


# instance fields
.field public final ֨:Ll/᩷ۤۨ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۙ:Ll/֡ۧۢ;

.field public final ۟:Ll/᩻ۤ۟;

.field public final ۡ:Ll/֡֫ܿ;

.field public final ᩵:Ll/᩻ۤ۟;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ll/֡֫ܿ;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۘܶ;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/۠ۘܶ;->ۡ:Ll/֡֫ܿ;

    const p2, 0x7f0d00ec

    invoke-virtual {p1, p2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p2

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Z)V

    const v1, 0x7f1208c9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120161

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/۠ۘܶ;->֨:Ll/᩷ۤۨ;

    new-instance v1, Ll/᩶ۘܶ;

    invoke-direct {v1, p0}, Ll/᩶ۘܶ;-><init>(Ll/۠ۘܶ;)V

    invoke-virtual {v0, v1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    const v0, 0x7f0a0186

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/֡ۧۢ;

    iput-object v0, p0, Ll/۠ۘܶ;->ۙ:Ll/֡ۧۢ;

    const-string v1, "rpur"

    invoke-virtual {v0, v1, v2}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۢ()V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ll/֡ۧۢ;->֫(I)V

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۗ(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/᩻ۤ۟;->᩸(I)V

    new-instance v3, Ll/ܽۘܶ;

    invoke-direct {v3, p0}, Ll/ܽۘܶ;-><init>(Ll/۠ۘܶ;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x7f0a04f9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩻ۤ۟;

    iput-object v0, p0, Ll/۠ۘܶ;->᩵:Ll/᩻ۤ۟;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ll/᩻ۤ۟;->ۗ(I)V

    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "rpua"

    const-string v5, "MT-RemotePayload/1"

    invoke-interface {v3, v4, v5}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܳۧܶ;->۟(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_83

    move-object v5, v3

    :cond_83
    invoke-virtual {v0, v5}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a04f5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩻ۤ۟;

    iput-object v0, p0, Ll/۠ۘܶ;->۟:Ll/᩻ۤ۟;

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۗ(I)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "rpdt"

    const/4 v4, 0x4

    invoke-interface {v1, v3, v4}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v3, :cond_a5

    const/16 v3, 0x10

    if-gt v1, v3, :cond_a5

    move v4, v1

    :cond_a5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۧۘܶ;

    invoke-direct {v1, p0}, Ll/ۧۘܶ;-><init>(Ll/۠ۘܶ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x7f0a0268

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Ll/۬֡᩵;

    invoke-direct {v0, v2, p1}, Ll/۬֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ֨()V
    .registers 12

    iget-object v0, p0, Ll/۠ۘܶ;->֫:Ll/֡᩶۫;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ll/۠ۘܶ;->۟:Ll/᩻ۤ۟;

    iget-object v4, p0, Ll/۠ۘܶ;->ۙ:Ll/֡ۧۢ;

    invoke-virtual {v4}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_18
    invoke-static {v5}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v6
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_d6

    invoke-virtual {v6}, Ll/۬᩵᩺;->᩸()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-virtual {v6}, Ll/۬᩵᩺;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-virtual {v6}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d6

    iget-object v6, p0, Ll/۠ۘܶ;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {v6}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/ܳۧܶ;->۟(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5c

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f120a16

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_5c
    const/4 v6, 0x0

    const/4 v8, 0x1

    const v9, 0x7f120a14

    :try_start_61
    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_71
    .catch Ljava/lang/NumberFormatException; {:try_start_61 .. :try_end_71} :catch_c4

    if-lt v10, v8, :cond_b2

    if-le v10, v1, :cond_76

    goto :goto_b2

    :cond_76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7d0

    if-gt v0, v1, :cond_84

    invoke-virtual {v4, v5}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ll/֡ۧۢ;->᩵()V

    :cond_84
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "rpua"

    invoke-interface {v0, v1, v7}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "rpdt"

    invoke-interface {v0, v10, v1}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    iget-object v0, p0, Ll/۠ۘܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v0, p0, Ll/۠ۘܶ;->ۡ:Ll/֡֫ܿ;

    iget-object v0, v0, Ll/֡֫ܿ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩺᩵;

    new-instance v1, Ll/᩷ۘܶ;

    invoke-direct {v1}, Ll/᩷ۘܶ;-><init>()V

    new-instance v2, Ll/ᩴۘܶ;

    invoke-direct {v2, v5, v7, v10, v1}, Ll/ᩴۘܶ;-><init>(Ljava/lang/String;Ljava/lang/String;ILl/᩷ۘܶ;)V

    invoke-virtual {v0, v2}, Ll/᩷᩺᩵;->֫(Ll/ܳۖ᩵;)V

    return-void

    :cond_b2
    :goto_b2
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Ll/᩻ۤ۟;->᩶۟()V

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v6

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :catch_c4
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Ll/᩻ۤ۟;->᩶۟()V

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v6

    invoke-virtual {v0, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_d6
    invoke-virtual {v4}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f120a15

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    return-void
.end method

.method public static synthetic ֨(Ll/۠ۘܶ;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    invoke-direct {p0}, Ll/۠ۘܶ;->֨()V

    :cond_15
    return p2
.end method

.method public static synthetic ֫(Ll/۠ۘܶ;)V
    .registers 1

    invoke-direct {p0}, Ll/۠ۘܶ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/۠ۘܶ;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    invoke-direct {p0}, Ll/۠ۘܶ;->֨()V

    :cond_15
    return p2
.end method

.method public static synthetic ۡ(Ll/۠ۘܶ;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Ll/۠ۘܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/۠ۘܶ;->ۙ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->۫()V

    iget-object v1, p0, Ll/۠ۘܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ۘۘܶ;

    invoke-direct {v2, p0}, Ll/ۘۘܶ;-><init>(Ll/۠ۘܶ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method
