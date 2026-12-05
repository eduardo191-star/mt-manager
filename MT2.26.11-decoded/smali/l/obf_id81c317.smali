.class public abstract Ll/᩻ᩴ᩺;
.super Ll/֫᩶᩺;
.source "C8WX"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ll/֫᩶᩺;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۟()Ll/֫᩶᩺;
    .registers 2

    .line 8
    invoke-super {p0}, Ll/֫᩶᩺;->۟()Ll/֫᩶᩺;

    move-result-object v0

    check-cast v0, Ll/᩻ᩴ᩺;

    return-object v0
.end method

.method public final ۟()Ll/᩻ᩴ᩺;
    .registers 2

    .line 8
    invoke-super {p0}, Ll/֫᩶᩺;->۟()Ll/֫᩶᩺;

    move-result-object v0

    check-cast v0, Ll/᩻ᩴ᩺;

    return-object v0
.end method

.method public final ۡ(Ll/֫᩶᩺;)V
    .registers 3

    .line 13
    instance-of v0, p1, Ll/᩻ᩴ᩺;

    if-eqz v0, :cond_8

    .line 17
    invoke-super {p0, p1}, Ll/֫᩶᩺;->ۡ(Ll/֫᩶᩺;)V

    return-void

    .line 14
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
