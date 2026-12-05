.class public final Ll/ۛ᩺ۡ;
.super Ll/᩶᩺ۡ;
.source "Z6QT"


# instance fields
.field public final ֨:Ll/֫ۚۡ;


# direct methods
.method public constructor <init>(Ll/᩶᩺ۡ;Ll/֫ۚۡ;)V
    .registers 3

    invoke-direct {p0}, Ll/᩶᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object p2, p0, Ll/ۛ᩺ۡ;->֨:Ll/֫ۚۡ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩺ۡ;)Ll/ۜ᩺ۡ;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺ۡ;->֨:Ll/֫ۚۡ;

    return-object p0
.end method

.method public static ֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;
    .registers 3

    invoke-static {p0}, Ll/ܳ᩺ۡ;->֫(Ll/᩶᩺ۡ;)Ll/ܳ᩺ۡ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ll/ܳ᩺ۡ;->֨(Ll/ܳ᩺ۡ;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_13

    :cond_d
    new-instance v1, Ll/֫ۚۡ;

    invoke-direct {v1, v0}, Ll/֫ۚۡ;-><init>(Ll/ܳ᩺ۡ;)V

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_17

    return-object p0

    :cond_17
    new-instance v0, Ll/ۛ᩺ۡ;

    invoke-direct {v0, p0, v1}, Ll/ۛ᩺ۡ;-><init>(Ll/᩶᩺ۡ;Ll/֫ۚۡ;)V

    return-object v0
.end method
