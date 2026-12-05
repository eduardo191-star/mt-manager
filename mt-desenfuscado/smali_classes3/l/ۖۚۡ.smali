.class public final Ll/ۖۚۡ;
.super Ll/۬ۚۡ;
.source "Z6QT"


# instance fields
.field public final ۙ:Ll/ܳ᩺ۡ;

.field public final ۟:Ll/᩶᩺ۡ;

.field public final ۡ:Ll/᩶᩺ۡ;


# direct methods
.method public constructor <init>(Ll/᩶᩺ۡ;Ll/ܳ᩺ۡ;Ll/᩶᩺ۡ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/۬ۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    iput-object p1, p0, Ll/ۖۚۡ;->۟:Ll/᩶᩺ۡ;

    iput-object p2, p0, Ll/ۖۚۡ;->ۙ:Ll/ܳ᩺ۡ;

    invoke-static {p2}, Ll/ܳ᩺ۡ;->ۡ(Ll/ܳ᩺ۡ;)I

    iput-object p3, p0, Ll/ۖۚۡ;->ۡ:Ll/᩶᩺ۡ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖۚۡ;)Ll/᩶᩺ۡ;
    .registers 1

    iget-object p0, p0, Ll/ۖۚۡ;->۟:Ll/᩶᩺ۡ;

    return-object p0
.end method

.method public static ֫(Ll/᩶᩺ۡ;Ll/۬ۚۡ;)Ll/ۖۚۡ;
    .registers 4

    invoke-static {p0}, Ll/ܳ᩺ۡ;->֨(Ll/᩶᩺ۡ;)Ll/ܳ᩺ۡ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ll/ܳ᩺ۡ;->ۡ(Ll/ܳ᩺ۡ;)I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v0}, Ll/ܳ᩺ۡ;->֨(Ll/ܳ᩺ۡ;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_19

    :cond_13
    new-instance v1, Ll/ۖۚۡ;

    invoke-direct {v1, p0, v0, p1}, Ll/ۖۚۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܳ᩺ۡ;Ll/᩶᩺ۡ;)V

    return-object v1

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۖۚۡ;)Ll/᩶᩺ۡ;
    .registers 1

    iget-object p0, p0, Ll/ۖۚۡ;->ۡ:Ll/᩶᩺ۡ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۖۚۡ;)Ll/ܳ᩺ۡ;
    .registers 1

    iget-object p0, p0, Ll/ۖۚۡ;->ۙ:Ll/ܳ᩺ۡ;

    return-object p0
.end method
