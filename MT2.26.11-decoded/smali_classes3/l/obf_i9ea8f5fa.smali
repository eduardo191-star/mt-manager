.class public final synthetic Ll/ۙۖۡ;
.super Ljava/lang/Object;
.source "Z6QT"

# interfaces
.implements Ll/᩺ۖۡ;


# instance fields
.field public final synthetic ֨:I

.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۙۖۡ;->֫:I

    iput p2, p0, Ll/ۙۖۡ;->֨:I

    return-void
.end method


# virtual methods
.method public final negate()Ll/۠᩸ۡ;
    .registers 2

    .line 2395
    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    .line 2374
    invoke-static {p0}, Ll/۠᩸ۡ;->ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۖۖۡ;->֨(Ll/᩺ۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۖۖۡ;->֫(Ll/᩺ۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    .line 2509
    iget v0, p0, Ll/ۙۖۡ;->֫:I

    if-eq p1, v0, :cond_b

    iget v0, p0, Ll/ۙۖۡ;->֨:I

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method
