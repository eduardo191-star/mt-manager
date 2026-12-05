.class public final Ll/֫᩺۟;
.super Ll/ۤ֫۬;
.source "PAPA"


# instance fields
.field public final synthetic ܶ:Lbin/mt/plugin/api/util/ResultCallback;

.field public final synthetic ܿ:Z

.field public final synthetic ᩵:Ll/֨᩺۟;


# direct methods
.method public constructor <init>(Ll/֨᩺۟;ZLbin/mt/plugin/api/util/ResultCallback;)V
    .registers 4

    .line 299
    iput-object p1, p0, Ll/֫᩺۟;->᩵:Ll/֨᩺۟;

    iput-boolean p2, p0, Ll/֫᩺۟;->ܿ:Z

    iput-object p3, p0, Ll/֫᩺۟;->ܶ:Lbin/mt/plugin/api/util/ResultCallback;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 303
    iget-object v0, p0, Ll/֫᩺۟;->᩵:Ll/֨᩺۟;

    const v1, 0x7f120a91

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    const v0, 0x7f120a90

    .line 313
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    .line 314
    iget-boolean v0, p0, Ll/֫᩺۟;->ܿ:Z

    iget-object v1, p0, Ll/֫᩺۟;->᩵:Ll/֨᩺۟;

    if-eqz v0, :cond_10

    .line 315
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_16

    .line 317
    :cond_10
    iget-object v0, v1, Ll/֨᩺۟;->ۙ֨:Ll/ۜᩳ۟;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->᩵(Z)V

    .line 318
    :goto_16
    iget-object v0, p0, Ll/֫᩺۟;->ܶ:Lbin/mt/plugin/api/util/ResultCallback;

    if-eqz v0, :cond_1d

    .line 319
    invoke-interface {v0}, Lbin/mt/plugin/api/util/ResultCallback;->onSuccess()V

    :cond_1d
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x0

    .line 546
    iget-object v1, p0, Ll/֫᩺۟;->᩵:Ll/֨᩺۟;

    invoke-virtual {v1, p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 326
    invoke-virtual {v1, p1}, Ll/֨᩺۟;->֫(Ljava/lang/Exception;)V

    .line 327
    iget-object v0, p0, Ll/֫᩺۟;->ܶ:Lbin/mt/plugin/api/util/ResultCallback;

    if-eqz v0, :cond_14

    .line 328
    invoke-static {p1}, Ll/֨֨۬;->֨(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/util/ResultCallback;->onFailure(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final ۙ()V
    .registers 3

    .line 308
    iget-object v0, p0, Ll/֫᩺۟;->᩵:Ll/֨᩺۟;

    iget-object v1, v0, Ll/֨᩺۟;->ۙ֨:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨᩺۟;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۟()V
    .registers 1

    .line 334
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
