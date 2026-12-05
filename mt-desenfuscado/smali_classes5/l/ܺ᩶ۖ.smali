.class public final Ll/ܺ᩶ۖ;
.super Ll/᩷᩶ۖ;


# direct methods
.method public static ֫(Ll/ۙ۠ۖ;)Ll/۠᩶ۖ;
    .registers 2

    new-instance v0, Ll/ܶܽۖ;

    invoke-direct {v0, p0}, Ll/ܶܽۖ;-><init>(Ll/ۙ۠ۖ;)V

    return-object v0
.end method

.method public static ֫(Ll/ᩳ᩶ۖ;Ll/ۙ۠ۖ;)Ll/۠᩶ۖ;
    .registers 3

    const-string v0, "mode"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll/ۤ᩶ۖ;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v0, 0x2

    if-eq p0, v0, :cond_22

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1c

    new-instance p0, Ll/ۢܽۖ;

    invoke-direct {p0, p1}, Ll/ۢܽۖ;-><init>(Ll/ۙ۠ۖ;)V

    return-object p0

    :cond_1c
    new-instance p0, Ll/֫ܽۖ;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_22
    new-instance p0, Ll/᩵ܽۖ;

    invoke-direct {p0, p1}, Ll/᩵ܽۖ;-><init>(Ll/ۙ۠ۖ;)V

    return-object p0

    :cond_28
    new-instance p0, Ll/ܶܽۖ;

    invoke-direct {p0, p1}, Ll/ܶܽۖ;-><init>(Ll/ۙ۠ۖ;)V

    return-object p0
.end method
