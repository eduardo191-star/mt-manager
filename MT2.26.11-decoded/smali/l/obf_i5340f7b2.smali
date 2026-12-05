.class public final Ll/᩹ۗۚ;
.super Ljava/lang/Object;
.source "M283"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ljava/lang/Object;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    .line 19
    :cond_3
    new-instance p0, Ll/ۗۗۚ;

    const-string v0, "Object must not be null"

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_9

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_9

    return-void

    .line 143
    :cond_9
    new-instance p0, Ll/ۗۗۚ;

    const-string v0, "String must not be empty"

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_9

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_9

    return-void

    .line 165
    :cond_9
    new-instance p0, Ll/ۗۗۚ;

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0
.end method

.method public static ֫(Z)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    .line 80
    :cond_3
    new-instance p0, Ll/ۗۗۚ;

    const-string v0, "Must be true"

    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method
