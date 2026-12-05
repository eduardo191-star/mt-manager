.class public final synthetic Ll/۠᩶᩻;
.super Ljava/lang/Object;
.source "41QS"


# direct methods
.method public static varargs ֫([I)Ll/᩵ۜ᩻;
    .registers 3

    .line 543
    array-length v0, p0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    .line 552
    sget-object v0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    .line 128
    array-length v0, p0

    if-nez v0, :cond_e

    .line 114
    sget-object p0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    return-object p0

    .line 128
    :cond_e
    new-instance v0, Ll/۬᩶᩻;

    invoke-direct {v0, p0}, Ll/۬᩶᩻;-><init>([I)V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    .line 547
    aget p0, p0, v0

    .line 506
    sget-object v0, Ll/۟ܽ᩻;->֫:Ll/ᩳ᩶᩻;

    .line 609
    new-instance v0, Ll/֫ܽ᩻;

    invoke-direct {v0, p0}, Ll/֫ܽ᩻;-><init>(I)V

    return-object v0

    .line 114
    :cond_1f
    sget-object p0, Ll/۬᩶᩻;->ۗ:Ll/۬᩶᩻;

    return-object p0
.end method
