.class public Ll/ܶۧۨ;
.super Ll/᩵ۘۨ;
.source "U5DO"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/ܶۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/ܶۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-static {v1, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "550 Invalid name or chroot violation\r\n"

    goto :goto_28

    :cond_15
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "550 Can\'t DELE a directory\r\n"

    goto :goto_28

    :cond_1e
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "450 Error deleting file\r\n"

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_2e

    invoke-virtual {v1, v2}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string v2, "250 File successfully deleted\r\n"

    invoke-virtual {v1, v2}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    sget v1, Ll/ۙ۟ܶ;->֫:I

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙ۟ܶ;->۟(Ljava/lang/String;)V

    return-void
.end method
