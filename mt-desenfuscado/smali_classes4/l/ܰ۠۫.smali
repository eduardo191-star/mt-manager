.class public Ll/ܰ۠۫;
.super Ljava/lang/Object;
.source "6AY4"


# instance fields
.field public final ֨:Ll/᩸ۡۨ;

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/᩸ۡۨ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ۠۫;->֨:Ll/᩸ۡۨ;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܰ۠۫;->֨:Ll/᩸ۡۨ;

    invoke-virtual {v0}, Ll/᩸ۡۨ;->֫()V

    return-void
.end method

.method public final ֫(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    const-class v2, Ll/ۨܺ۫;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Ll/ܰ۠۫;->֫:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "title"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p6, :cond_1e

    const-string p1, "extra"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1e
    if-eqz p3, :cond_25

    const-string p1, "initPath"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_25
    if-eqz v1, :cond_2c

    const-string p1, "initPathKey"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2c
    if-eqz p4, :cond_33

    const-string p1, "initFilename"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_33
    if-eqz p5, :cond_3e

    array-length p1, p5

    if-nez p1, :cond_39

    goto :goto_3e

    :cond_39
    const-string p1, "suffixes"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_3e
    :goto_3e
    iget-object p1, p0, Ll/ܰ۠۫;->֨:Ll/᩸ۡۨ;

    invoke-virtual {p1, v0}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ۠۫;->֫:Ljava/lang/String;

    return-void
.end method
