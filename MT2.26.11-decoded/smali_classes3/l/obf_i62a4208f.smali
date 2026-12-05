.class public Ll/ۘۧۨ;
.super Ll/᩵ۘۨ;
.source "W62A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    .line 11
    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    .line 12
    iput-object p2, p0, Ll/ۘۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 17
    iget-object v0, p0, Ll/ۘۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-ge v1, v2, :cond_12

    const-string v0, "550 Invalid argument\r\n"

    goto :goto_3f

    .line 26
    :cond_12
    invoke-static {v3, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v0, "550 Invalid name or chroot violation\r\n"

    goto :goto_3f

    .line 31
    :cond_1f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-nez v1, :cond_28

    const-string v0, "550 Can\'t RMD a non-directory\r\n"

    goto :goto_3f

    .line 36
    :cond_28
    invoke-virtual {v3}, Ll/ܿۘۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵ۘۨ;->֨(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v0, "550 Won\'t RMD the root directory\r\n"

    goto :goto_3f

    .line 40
    :cond_35
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "550 Deletion error, possibly incomplete\r\n"

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_45

    .line 45
    invoke-virtual {v3, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_45
    const-string v0, "250 Removed directory\r\n"

    .line 47
    invoke-virtual {v3, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
