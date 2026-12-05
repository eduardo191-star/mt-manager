.class public final Ll/ۖ֫᩺;
.super Ljava/lang/Object;


# direct methods
.method public static final ֫(Ll/ۜ۠ۖ;)Ll/᩻֫᩺;
    .registers 2

    .line 52
    new-instance v0, Ll/᩹֫᩺;

    invoke-direct {v0, p0}, Ll/᩹֫᩺;-><init>(Ll/ۜ۠ۖ;)V

    return-object v0
.end method

.method public static final ֫(Ll/᩸ۘ֨;)Ll/᩻֫᩺;
    .registers 2

    .line 1
    sget v0, Ll/ۜ֫᩺;->֫:I

    .line 19
    instance-of v0, p0, Ll/ۛ֫᩺;

    if-eqz v0, :cond_7

    return-object p0

    .line 58
    :cond_7
    new-instance v0, Ll/ܰ֫᩺;

    invoke-direct {v0, p0}, Ll/ܰ֫᩺;-><init>(Ll/᩸ۘ֨;)V

    return-object v0
.end method
