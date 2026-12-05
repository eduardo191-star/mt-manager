.class public Ll/ۖۧۨ;
.super Ll/ۡۧۨ;
.source "N569"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۡۧۨ;-><init>(Ll/ܿۘۨ;Ljava/lang/String;)V

    iput-object p2, p0, Ll/ۖۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/ۖۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_11

    move-object v0, v2

    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Ll/ܿۘۨ;->ۨ()Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_3f

    :cond_1e
    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v0, "550 NLST does not support wildcards\r\n"

    goto :goto_63

    :cond_29
    invoke-static {v2, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v0, "450 Listing target violates chroot\r\n"

    goto :goto_63

    :cond_36
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v0, "550 NLST for regular files is unsupported\r\n"

    goto :goto_63

    :cond_3f
    :goto_3f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_56

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ll/ۡۧۨ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    goto :goto_63

    :cond_51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5f

    :cond_56
    invoke-virtual {p0, v0}, Ll/ۖۧۨ;->֨(Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    const-string v0, "450 Couldn\'t list that file\r\n"

    goto :goto_63

    :cond_5f
    :goto_5f
    invoke-virtual {p0, v0}, Ll/ۡۧۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_63
    if-eqz v0, :cond_68

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    :cond_68
    return-void
.end method

.method public final ֨(Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_24

    :cond_1d
    const-string v0, "\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_24
    :goto_24
    return-object v1
.end method
