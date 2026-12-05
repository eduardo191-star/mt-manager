.class public final Ll/᩵ܺ᩵;
.super Ljava/lang/Object;
.source "37CJ"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:Z


# direct methods
.method public constructor <init>(IIIII)V
    .registers 6

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    iput p1, p0, Ll/᩵ܺ᩵;->ۙ:I

    .line 294
    iput p2, p0, Ll/᩵ܺ᩵;->ۡ:I

    .line 295
    iput p3, p0, Ll/᩵ܺ᩵;->۟:I

    .line 296
    iput p4, p0, Ll/᩵ܺ᩵;->֫:I

    .line 297
    iput p5, p0, Ll/᩵ܺ᩵;->֨:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_15

    if-eq p5, p2, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p1, 0x1

    .line 298
    :goto_16
    iput-boolean p1, p0, Ll/᩵ܺ᩵;->᩵:Z

    return-void
.end method

.method public static ֫(IIII)Ll/᩵ܺ᩵;
    .registers 11

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    if-ge p1, p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    :cond_7
    move v3, p0

    if-eq p3, v0, :cond_e

    if-ge p3, p2, :cond_e

    add-int/lit8 p2, p2, -0x1

    :cond_e
    move v4, p2

    if-ne v3, v4, :cond_13

    move v5, v3

    goto :goto_15

    :cond_13
    const/4 p0, -0x1

    const/4 v5, -0x1

    .line 319
    :goto_15
    new-instance p0, Ll/᩵ܺ᩵;

    move-object v1, p0

    move v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Ll/᩵ܺ᩵;-><init>(IIIII)V

    return-object p0
.end method
