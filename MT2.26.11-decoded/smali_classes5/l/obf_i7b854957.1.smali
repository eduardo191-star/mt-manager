.class public final synthetic Ll/ܶۖۡ;
.super Ljava/lang/Object;
.source "Z6QT"

# interfaces
.implements Ll/ۤۖۡ;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܶۖۡ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ܺۖۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 4

    .line 0
    iget v0, p0, Ll/ܶۖۡ;->֫:I

    packed-switch v0, :pswitch_data_20

    invoke-static {p1}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result p1

    return p1

    :pswitch_a
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1e

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1e

    or-int/lit8 v0, p1, 0x1

    const/16 v1, 0x2029

    if-eq v0, v1, :cond_1e

    const/16 v0, 0x85

    if-eq p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
