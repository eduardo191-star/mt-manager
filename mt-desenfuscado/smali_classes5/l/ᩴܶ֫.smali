.class public abstract Ll/ᩴܶ֫;
.super Ll/ۜܶ֫;
.source "64YJ"


# instance fields
.field public final ۗ:Ll/᩸ܶ֫;

.field public final ᩴ:Ll/᩸ܿ֫;

.field public final ᩶:Landroid/os/Handler;

.field public final ᩹:Ll/᩸ܶ֫;


# direct methods
.method public constructor <init>(Ll/᩸ܶ֫;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۖܿ֫;

    invoke-direct {v1}, Ll/᩸ܿ֫;-><init>()V

    iput-object v1, p0, Ll/ᩴܶ֫;->ᩴ:Ll/᩸ܿ֫;

    iput-object p1, p0, Ll/ᩴܶ֫;->᩹:Ll/᩸ܶ֫;

    iput-object p1, p0, Ll/ᩴܶ֫;->ۗ:Ll/᩸ܶ֫;

    iput-object v0, p0, Ll/ᩴܶ֫;->᩶:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract ֨(Ljava/lang/String;)Z
.end method

.method public final ֫(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Ll/ᩴܶ֫;->ۗ:Ll/᩸ܶ֫;

    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 17
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    move v3, p2

    if-ne v3, v0, :cond_13

    move-object v0, p0

    iget-object v1, v0, Ll/ᩴܶ֫;->᩹:Ll/᩸ܶ֫;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_13
    move-object v0, p0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract ֫(Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public final ۙ()Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Ll/ᩴܶ֫;->᩶:Landroid/os/Handler;

    return-object v0
.end method

.method public final ۟()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ᩴܶ֫;->ۗ:Ll/᩸ܶ֫;

    return-object v0
.end method

.method public final ۡ()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Ll/ᩴܶ֫;->᩹:Ll/᩸ܶ֫;

    return-object v0
.end method

.method public abstract ܶ()Landroid/view/LayoutInflater;
.end method

.method public abstract ܿ()V
.end method

.method public abstract ᩵()Ll/᩸ܶ֫;
.end method
