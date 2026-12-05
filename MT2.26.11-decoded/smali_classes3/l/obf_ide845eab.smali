.class public abstract Ll/ۙ۬֨;
.super Ljava/lang/Object;
.source "P8LC"

# interfaces
.implements Ll/ܽ᩻֫;


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SCTE-35 splice command: type="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫()Ll/᩵᩻֫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫(Ll/ᩴ᩻֫;)V
    .registers 2

    return-void
.end method
