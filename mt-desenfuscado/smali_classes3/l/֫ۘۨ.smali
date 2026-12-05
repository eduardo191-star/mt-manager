.class public Ll/֫ۘۨ;
.super Ll/᩵ۘۨ;
.source "C52M"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/֫ۘۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/֫ۘۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "I"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-nez v1, :cond_34

    const-string v1, "L 8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_34

    :cond_19
    const-string v1, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "A N"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2d

    :cond_2a
    const-string v0, "503 Malformed TYPE command\r\n"

    goto :goto_3a

    :cond_2d
    :goto_2d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->֨(Z)V

    const-string v0, "200 ASCII type set\r\n"

    goto :goto_3a

    :cond_34
    :goto_34
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->֨(Z)V

    const-string v0, "200 Binary type set\r\n"

    :goto_3a
    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
