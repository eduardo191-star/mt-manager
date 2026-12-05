.class public final Ll/۟ᩳۖ;
.super Ljava/lang/Object;
.source "8AY8"


# static fields
.field public static final ֫:Ll/ۙᩳۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    invoke-static {v0}, Ll/ܳ֨᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    sget-object v0, Ll/ۡᩳۖ;->ܺ:Ll/ۡᩳۖ;

    goto :goto_23

    :cond_13
    sget v0, Ll/۫ᩳۖ;->֫:I

    sget-object v0, Ll/ᩴ֨᩺;->֫:Ll/᩶ܳۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ll/ۙᩳۖ;

    if-nez v1, :cond_21

    sget-object v0, Ll/ۡᩳۖ;->ܺ:Ll/ۡᩳۖ;

    goto :goto_23

    :cond_21
    check-cast v0, Ll/ۙᩳۖ;

    :goto_23
    sput-object v0, Ll/۟ᩳۖ;->֫:Ll/ۙᩳۖ;

    return-void
.end method

.method public static final ֫()Ll/ۙᩳۖ;
    .registers 1

    sget-object v0, Ll/۟ᩳۖ;->֫:Ll/ۙᩳۖ;

    return-object v0
.end method
