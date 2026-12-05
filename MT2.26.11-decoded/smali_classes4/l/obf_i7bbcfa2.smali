.class public abstract Ll/ܶ֫֡;
.super Ljava/lang/Object;
.source "A4S0"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ll/ܶ֫֡;
    .registers 1

    .line 361
    sget-object v0, Ll/᩵֫֡;->᩹:Ll/᩵֫֡;

    return-object v0
.end method

.method public static ֫()Ll/ܶ֫֡;
    .registers 1

    .line 349
    sget-object v0, Ll/ۙ֫֡;->᩹:Ll/ۙ֫֡;

    return-object v0
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 124
    :cond_4
    invoke-virtual {p0, p1}, Ll/ܶ֫֡;->֫(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_e

    if-nez p2, :cond_9

    goto :goto_e

    .line 78
    :cond_9
    invoke-virtual {p0, p1, p2}, Ll/ܶ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ֫(Ljava/lang/Object;)I
.end method

.method public abstract ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
