.class public final Ll/֫ۗ᩵;
.super Ll/ۤ֫۬;
.source "J26J"


# instance fields
.field public final synthetic ۢ:Ll/ܳۖ᩵;

.field public final synthetic ۨ:Ll/᩷᩺᩵;

.field public final synthetic ۫:Ljava/lang/Runnable;

.field public ܶ:Ll/ۤ᩺᩵;

.field public final synthetic ܿ:Ll/ۙۗ᩵;

.field public ᩵:Ll/ᩳۖ᩵;


# direct methods
.method public constructor <init>(Ll/ۙۗ᩵;Ll/᩷᩺᩵;Ll/ܳۖ᩵;Ljava/lang/Runnable;)V
    .registers 5

    .line 413
    iput-object p1, p0, Ll/֫ۗ᩵;->ܿ:Ll/ۙۗ᩵;

    iput-object p2, p0, Ll/֫ۗ᩵;->ۨ:Ll/᩷᩺᩵;

    iput-object p3, p0, Ll/֫ۗ᩵;->ۢ:Ll/ܳۖ᩵;

    iput-object p4, p0, Ll/֫ۗ᩵;->۫:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 420
    new-instance v0, Ll/ܳ᩹᩵;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/֫ۗ᩵;->ۢ:Ll/ܳۖ᩵;

    invoke-direct {v0, v1, v2}, Ll/ܳ᩹᩵;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Ll/֫ۗ᩵;->ۨ:Ll/᩷᩺᩵;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Ll/᩷᩺᩵;->֫(ZLjava/lang/Runnable;)Ll/ۤ᩺᩵;

    move-result-object v0

    iput-object v0, p0, Ll/֫ۗ᩵;->ܶ:Ll/ۤ᩺᩵;

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 430
    iget-object v0, p0, Ll/֫ۗ᩵;->ܿ:Ll/ۙۗ᩵;

    invoke-static {v0}, Ll/ۙۗ᩵;->᩵(Ll/ۙۗ᩵;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Ll/֫ۗ᩵;->ܶ:Ll/ۤ᩺᩵;

    invoke-virtual {v1}, Ll/ۤ᩺᩵;->ۡ()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_20

    .line 435
    :cond_11
    iget-object v1, p0, Ll/֫ۗ᩵;->ۨ:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/֫ۗ᩵;->᩵:Ll/ᩳۖ᩵;

    invoke-virtual {v0, v1, v2}, Ll/ۙۗ᩵;->֫(Ll/᩷᩺᩵;Ll/ᩳۖ᩵;)V

    .line 436
    iget-object v0, p0, Ll/֫ۗ᩵;->۫:Ljava/lang/Runnable;

    if-eqz v0, :cond_27

    .line 437
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 432
    :cond_20
    :goto_20
    iget-object v0, p0, Ll/֫ۗ᩵;->᩵:Ll/ᩳۖ᩵;

    if-eqz v0, :cond_27

    .line 464
    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۙ()V

    :cond_27
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 443
    iget-object v0, p0, Ll/֫ۗ᩵;->ܶ:Ll/ۤ᩺᩵;

    invoke-virtual {v0}, Ll/ۤ᩺᩵;->֨()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 445
    :cond_9
    instance-of v0, p1, Ll/֫ۨ۬;

    if-nez v0, :cond_1d

    instance-of v0, p1, Ll/᩸۫۬;

    if-eqz v0, :cond_12

    goto :goto_1d

    .line 448
    :cond_12
    iget-object v0, p0, Ll/֫ۗ᩵;->ܿ:Ll/ۙۗ᩵;

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ۨ()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    .line 446
    :cond_1d
    :goto_1d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟᩷ۨ;->֨()V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    .line 425
    iget-object v0, p0, Ll/֫ۗ᩵;->ۨ:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->۫()I

    move-result v0

    iget-object v1, p0, Ll/֫ۗ᩵;->ۢ:Ll/ܳۖ᩵;

    invoke-interface {v1, v0}, Ll/ܳۖ᩵;->֫(I)Ll/ᩳۖ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/֫ۗ᩵;->᩵:Ll/ᩳۖ᩵;

    return-void
.end method

.method public final ۟()V
    .registers 2

    .line 454
    iget-object v0, p0, Ll/֫ۗ᩵;->ܶ:Ll/ۤ᩺᩵;

    invoke-virtual {v0}, Ll/ۤ᩺᩵;->֫()V

    return-void
.end method
