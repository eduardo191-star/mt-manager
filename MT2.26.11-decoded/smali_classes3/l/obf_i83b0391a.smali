.class public final Ll/۠ۧ֫;
.super Ljava/lang/Object;
.source "X8TF"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۡ:Z


# direct methods
.method public static bridge synthetic ֨(Ll/۠ۧ֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۠ۧ֫;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۠ۧ֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۠ۧ֫;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۠ۧ֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۠ۧ֫;->ۡ:Z

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Ll/۠ۧ֫;->֫:Z

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    .line 78
    iput-boolean p1, p0, Ll/۠ۧ֫;->ۡ:Z

    return-void
.end method

.method public final ֫()Ll/ܺۧ֫;
    .registers 3

    .line 89
    iget-boolean v0, p0, Ll/۠ۧ֫;->֫:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Ll/۠ۧ֫;->֨:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Ll/۠ۧ֫;->ۡ:Z

    if-nez v0, :cond_d

    goto :goto_15

    .line 90
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_15
    :goto_15
    new-instance v0, Ll/ܺۧ֫;

    invoke-direct {v0, p0}, Ll/ܺۧ֫;-><init>(Ll/۠ۧ֫;)V

    return-object v0
.end method

.method public final ֫(Z)V
    .registers 2

    .line 67
    iput-boolean p1, p0, Ll/۠ۧ֫;->֨:Z

    return-void
.end method
