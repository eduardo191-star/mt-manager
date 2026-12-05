.class public final Ll/᩵֨۫;
.super Landroid/content/BroadcastReceiver;
.source "K5ZN"


# instance fields
.field public final synthetic ֫:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/᩷ۤۨ;)V
    .registers 2

    .line 391
    iput-object p1, p0, Ll/᩵֨۫;->֫:Ll/᩷ۤۨ;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 394
    iget-object p1, p0, Ll/᩵֨۫;->֫:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 395
    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    :cond_b
    return-void
.end method
