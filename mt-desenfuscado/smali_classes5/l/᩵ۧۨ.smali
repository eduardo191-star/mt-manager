.class public Ll/᩵ۧۨ;
.super Ll/᩵ۘۨ;
.source "H5N1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/᩵ۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/᩵ۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-static {v1, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v0, "550 Invalid name or chroot violation\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v2

    if-nez v2, :cond_24

    const-string v0, "550 Can\'t CWD to invalid directory\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩻()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->֨(Ll/֨᩺ۙ;)V

    const-string v0, "250 CWD successful\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string v0, "550 That path is inaccessible\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
