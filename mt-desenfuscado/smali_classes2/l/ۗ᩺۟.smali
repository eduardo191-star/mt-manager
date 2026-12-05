.class public final Ll/ۗ᩺۟;
.super Ljava/lang/Object;
.source "1B3K"


# static fields
.field public static final ֫:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_19
    :try_start_19
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ֨()Ll/֨᩺ۙ;
    .registers 2

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    const-string v1, "current"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public static ֨(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".dat"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫()Ll/֨᩺ۙ;
    .registers 1

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 2

    const-string v0, ".lit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ()Ll/֨᩺ۙ;
    .registers 2

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    const-string v1, "list"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 2

    const-string v0, ".tat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/ۗ᩺۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method
