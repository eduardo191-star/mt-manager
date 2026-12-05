.class public final synthetic Ll/۠᩶᩻;
.super Ljava/lang/Object;
.source "41QS"


# direct methods
.method public static varargs ֫([I)Ll/᩵ۜ᩻;
    .registers 3

    array-length v0, p0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    sget-object v0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    array-length v0, p0

    if-nez v0, :cond_e

    sget-object p0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    return-object p0

    :cond_e
    new-instance v0, Ll/۬᩶᩻;

    invoke-direct {v0, p0}, Ll/۬᩶᩻;-><init>([I)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    aget p0, p0, v0

    sget-object v0, Ll/۟ܽ᩻;->֫:Ll/ᩳ᩶᩻;

    new-instance v0, Ll/֫ܽ᩻;

    invoke-direct {v0, p0}, Ll/֫ܽ᩻;-><init>(I)V

    return-object v0

    :cond_1f
    sget-object p0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    return-object p0
.end method
