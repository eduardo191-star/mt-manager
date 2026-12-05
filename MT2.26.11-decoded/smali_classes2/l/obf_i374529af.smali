.class public final Ll/ۚᩳ;
.super Ljava/lang/Object;
.source "M4Z7"


# direct methods
.method public static ֫(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_39

    const/4 v1, 0x2

    if-eq p0, v1, :cond_38

    const/4 v0, 0x4

    if-eq p0, v0, :cond_37

    const/16 v1, 0x8

    if-eq p0, v1, :cond_35

    const/16 v2, 0x10

    if-eq p0, v2, :cond_34

    const/16 v0, 0x20

    if-eq p0, v0, :cond_32

    const/16 v0, 0x40

    if-eq p0, v0, :cond_30

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x100

    if-ne p0, v0, :cond_22

    return v1

    .line 2045
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 0
    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2045
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const/4 p0, 0x7

    return p0

    :cond_30
    const/4 p0, 0x6

    return p0

    :cond_32
    const/4 p0, 0x5

    return p0

    :cond_34
    return v0

    :cond_35
    const/4 p0, 0x3

    return p0

    :cond_37
    return v1

    :cond_38
    return v0

    :cond_39
    const/4 p0, 0x0

    return p0
.end method
