.class public final Ll/ܳ۠ۙ;
.super Ljava/lang/Object;
.source "55FS"


# instance fields
.field public volatile ֨:Z

.field public final ֫:Ll/֡᩶۫;

.field public final ۙ:Landroid/widget/TextView;

.field public volatile ۟:Z

.field public final ۡ:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    const v0, 0x7f0d00cf

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    const v1, 0x7f0a03f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܳ۠ۙ;->ۙ:Landroid/widget/TextView;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    const v0, 0x7f0d00cf

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܳ۠ۙ;->ۙ:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    sget p2, Ll/᩷ۤۨ;->ۗ:I

    new-instance p2, Ll/ۤۤۨ;

    invoke-direct {p2, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {p2}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳ۠ۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܳ۠ۙ;->֨:Z

    return p0
.end method

.method public static ֫(Ll/ܳ۠ۙ;)V
    .registers 3

    iget-boolean v0, p0, Ll/ܳ۠ۙ;->۟:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܿ()V

    :cond_17
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܳ۠ۙ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳ۠ۙ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩷ۤۨ;
    .registers 2

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    new-instance v0, Ll/᩷۠ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩷۠ۙ;-><init>(Ll/ܳ۠ۙ;I)V

    iget-object p1, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳ۠ۙ;->۟:Z

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_10
    return-void
.end method

.method public final ֫(I)V
    .registers 3

    new-instance v0, Ll/ۤ۠ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۤ۠ۙ;-><init>(Ll/ܳ۠ۙ;I)V

    iget-object p1, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۙ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳ۠ۙ;->֨:Z

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    new-instance v1, Ll/ᩳ۠ۙ;

    invoke-direct {v1, p0, p1}, Ll/ᩳ۠ۙ;-><init>(Ll/ܳ۠ۙ;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/ܺ۠ۙ;

    invoke-direct {v0, p0, p1}, Ll/ܺ۠ۙ;-><init>(Ll/ܳ۠ۙ;Ljava/lang/String;)V

    iget-object p1, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    const v0, 0x7f120d53

    iget-object v1, p0, Ll/ܳ۠ۙ;->ۙ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳ۠ۙ;->֨:Z

    return v0
.end method

.method public final ۡ()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۙ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳ۠ۙ;->۟:Z

    new-instance v0, Ll/۠۠ۙ;

    invoke-direct {v0, p0}, Ll/۠۠ۙ;-><init>(Ll/ܳ۠ۙ;)V

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final ᩵()V
    .registers 3

    iget-object v0, p0, Ll/ܳ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܳ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    :cond_13
    return-void
.end method
