.class public final synthetic Ll/ۛܺۙ;
.super Ljava/lang/Object;
.source "G7AW"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ۛۘۨ;

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩶:Ll/۠ܺۙ;

.field public final synthetic ᩹:Ll/᩷ۤۨ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ۤۨ;Ll/ۛۘۨ;Ll/᩷ۤۨ;Ll/۠ܺۙ;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛܺۙ;->᩹:Ll/᩷ۤۨ;

    iput-object p2, p0, Ll/ۛܺۙ;->ۗ:Ll/ۛۘۨ;

    iput-object p3, p0, Ll/ۛܺۙ;->ᩴ:Ll/᩷ۤۨ;

    iput-object p4, p0, Ll/ۛܺۙ;->᩶:Ll/۠ܺۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 583
    iget-object p1, p0, Ll/ۛܺۙ;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    .line 584
    iget-object p1, p0, Ll/ۛܺۙ;->ۗ:Ll/ۛۘۨ;

    invoke-virtual {p1}, Ll/ۛۘۨ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۤۨ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 585
    iget-object p1, p0, Ll/ۛܺۙ;->ᩴ:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    .line 586
    iget-object p1, p0, Ll/ۛܺۙ;->᩶:Ll/۠ܺۙ;

    invoke-virtual {p1}, Ll/۠ܺۙ;->֨()V

    return-void

    :cond_1c
    const p1, 0x7f1209f7

    .line 588
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method
