.class public Ll/۠ۧۨ;
.super Ll/᩵ۘۨ;
.source "6652"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    .line 15
    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    .line 16
    iput-object p2, p0, Ll/۠ۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 21
    iget-object v0, p0, Ll/۠ۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-static {v1, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    const-string v2, "550 Invalid name or chroot violation\r\n"

    goto :goto_20

    .line 31
    :cond_16
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "450 Cannot rename nonexistent file\r\n"

    goto :goto_20

    :cond_1f
    move-object v2, v3

    :goto_20
    if-eqz v2, :cond_29

    .line 36
    invoke-virtual {v1, v2}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v3}, Ll/ܿۘۨ;->֫(Ll/֨᩺ۙ;)V

    return-void

    :cond_29
    const-string v2, "350 Filename noted, now send RNTO\r\n"

    .line 39
    invoke-virtual {v1, v2}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->֫(Ll/֨᩺ۙ;)V

    return-void
.end method
