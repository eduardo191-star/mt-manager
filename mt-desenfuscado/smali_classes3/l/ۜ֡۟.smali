.class public final Ll/ۜ֡۟;
.super Ll/ۤ֫۬;
.source "Q649"


# instance fields
.field public final synthetic ۨ:Ljava/lang/String;

.field public final synthetic ۫:Ll/ۛ֡۟;

.field public ܶ:Ljava/lang/String;

.field public final ܿ:Ll/ۨۡ۬;

.field public ᩵:Ll/᩵ᩴ۟;


# direct methods
.method public constructor <init>(Ll/ۛ֡۟;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll/ۜ֡۟;->۫:Ll/ۛ֡۟;

    iput-object p2, p0, Ll/ۜ֡۟;->ۨ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    invoke-static {p1}, Ll/ۨۡ۬;->֫(Ll/ۡۢ֫;)Ll/ۨۡ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ֡۟;->ܿ:Ll/ۨۡ۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۜ֡۟;->۫:Ll/ۛ֡۟;

    invoke-static {v0}, Ll/ۛ֡۟;->᩵(Ll/ۛ֡۟;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-interface {v1}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v1

    iput-object v1, p0, Ll/ۜ֡۟;->᩵:Ll/᩵ᩴ۟;

    invoke-static {v0}, Ll/ۛ֡۟;->᩵(Ll/ۛ֡۟;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۜ֡۟;->ܶ:Ljava/lang/String;

    const v1, 0x7f120a91

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/ۜ֡۟;->۫:Ll/ۛ֡۟;

    invoke-static {v0}, Ll/ۛ֡۟;->ۡ(Ll/ۛ֡۟;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Ll/ۜ֡۟;->ۨ:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {v0, v2}, Ll/ۛ֡۟;->֫(Ll/ۛ֡۟;Ljava/lang/String;)V

    goto :goto_28

    :cond_12
    invoke-static {v2}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۛ֡۟;->֨(Ll/ۛ֡۟;Ljava/lang/String;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v3, "text_viewer_save_as_path"

    invoke-static {v0}, Ll/ۛ֡۟;->۟(Ll/ۛ֡۟;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    :goto_28
    iget-object v1, p0, Ll/ۜ֡۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v1}, Ll/ۨۡ۬;->֨()Z

    move-result v1

    if-nez v1, :cond_31

    return-void

    :cond_31
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v3, 0x7f1203a6

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v3, Ll/᩷ۤۨ;->ۗ:I

    new-instance v3, Ll/ۤۤۨ;

    invoke-direct {v3, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1204c0

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v3, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v1, 0x7f12018c

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v0}, Ll/ۛ֡۟;->ۙ(Ll/ۛ֡۟;)Z

    move-result v0

    if-eqz v0, :cond_66

    new-instance v0, Ll/ۚ֡۟;

    invoke-direct {v0, p0, v2}, Ll/ۚ֡۟;-><init>(Ll/ۜ֡۟;Ljava/lang/String;)V

    const v1, 0x7f120583

    invoke-virtual {v3, v1, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_66
    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۜ֡۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۜ֡۟;->۫:Ll/ۛ֡۟;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 5

    iget-object v0, p0, Ll/ۜ֡۟;->᩵:Ll/᩵ᩴ۟;

    :try_start_2
    iget-object v1, p0, Ll/ۜ֡۟;->ۨ:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ۜ֡۟;->ܶ:Ljava/lang/String;

    sget v3, Ll/ۤܿۡ;->᩸:I

    invoke-static {v1, v0, v2, v3}, Ll/᩶ۗ۟;->֫(Ll/֨᩺ۙ;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_18

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    :cond_17
    return-void

    :catchall_18
    move-exception v1

    if-eqz v0, :cond_23

    :try_start_1b
    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    throw v1
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۜ֡۟;->᩵:Ll/᩵ᩴ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    :cond_7
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
