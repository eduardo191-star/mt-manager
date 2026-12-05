.class public final synthetic Ll/ۖ۠۫;
.super Ljava/lang/Object;
.source "6AY4"

# interfaces
.implements Ll/ܰۡۨ;


# instance fields
.field public final synthetic ᩹:Ll/᩶۠۫;


# direct methods
.method public synthetic constructor <init>(Ll/᩶۠۫;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ۠۫;->᩹:Ll/᩶۠۫;

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/Intent;I)V
    .registers 5

    .line 1537
    iget-object v0, p0, Ll/ۖ۠۫;->᩹:Ll/᩶۠۫;

    if-nez p2, :cond_8

    .line 1538
    invoke-interface {v0}, Ll/᩶۠۫;->֫()V

    return-void

    :cond_8
    const/4 v1, -0x1

    if-ne p2, v1, :cond_18

    if-eqz p1, :cond_18

    const-string p2, "path"

    .line 1540
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 1541
    invoke-interface {v0, p1}, Ll/᩶۠۫;->֫(Ljava/lang/String;)V

    :cond_18
    return-void
.end method
