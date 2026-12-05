.class public final Ll/ۨ֡ۙ;
.super Ljava/lang/Object;
.source "R704"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/᩺֡ۙ;

.field public ۟:Ll/᩵ᩴ۟;

.field public ۡ:Ll/ۗ֡ۙ;


# direct methods
.method public constructor <init>(Ll/᩺֡ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ֡ۙ;->֫:Ll/᩺֡ۙ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ֡ۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨ֡ۙ;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۨ֡ۙ;)Ll/᩺֡ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۨ֡ۙ;->֫:Ll/᩺֡ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۨ֡ۙ;Ll/ۗ֡ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ۨ֡ۙ;->ۡ:Ll/ۗ֡ۙ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۨ֡ۙ;Ll/᩵ᩴ۟;)V
    .registers 2

    iput-object p1, p0, Ll/ۨ֡ۙ;->۟:Ll/᩵ᩴ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۨ֡ۙ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۨ֡ۙ;->֨:Z

    return-void
.end method

.method public static ۟(Ll/ۨ֡ۙ;)V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/ۨ֡ۙ;->ۡ:Ll/ۗ֡ۙ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ll/ۗ֡ۙ;->֫()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_14

    :cond_8
    iput-object v0, p0, Ll/ۨ֡ۙ;->ۡ:Ll/ۗ֡ۙ;

    iget-object v1, p0, Ll/ۨ֡ۙ;->۟:Ll/᩵ᩴ۟;

    iput-object v0, p0, Ll/ۨ֡ۙ;->۟:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    :cond_13
    return-void

    :catchall_14
    move-exception v1

    iput-object v0, p0, Ll/ۨ֡ۙ;->ۡ:Ll/ۗ֡ۙ;

    iget-object v2, p0, Ll/ۨ֡ۙ;->۟:Ll/᩵ᩴ۟;

    iput-object v0, p0, Ll/ۨ֡ۙ;->۟:Ll/᩵ᩴ۟;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V

    :cond_20
    throw v1
.end method

.method public static bridge synthetic ۡ(Ll/ۨ֡ۙ;)Ll/ۗ֡ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۨ֡ۙ;->ۡ:Ll/ۗ֡ۙ;

    return-object p0
.end method
