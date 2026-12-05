.class public final synthetic Ll/ۛۚۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Landroid/content/Intent;

.field public final synthetic ᩹:Ll/֡᩶۫;


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;Landroid/content/Intent;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۚۙ;->᩹:Ll/֡᩶۫;

    iput-object p2, p0, Ll/ۛۚۙ;->ۗ:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 2
    iget-object p1, p0, Ll/ۛۚۙ;->᩹:Ll/֡᩶۫;

    .line 4
    iget-object p2, p0, Ll/ۛۚۙ;->ۗ:Landroid/content/Intent;

    .line 1468
    :try_start_4
    invoke-virtual {p1, p2}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p2

    const/4 v0, 0x0

    .line 546
    invoke-virtual {p1, p2, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
