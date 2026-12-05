.class public final Ll/ᩴ᩵֫;
.super Ljava/lang/Object;
.source "Z4K7"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ᩹:Ll/ۧ᩵֫;


# direct methods
.method public constructor <init>(Ll/ۧ᩵֫;)V
    .registers 2

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩵֫;->᩹:Ll/ۧ᩵֫;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 132
    iget-object p1, p0, Ll/ᩴ᩵֫;->᩹:Ll/ۧ᩵֫;

    invoke-static {p1}, Ll/ۧ᩵֫;->֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 133
    invoke-static {p1}, Ll/ۧ᩵֫;->֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۧ᩵֫;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_f
    return-void
.end method
