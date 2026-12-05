.class public final Ll/ܳ᩸֨;
.super Ljava/lang/Object;
.source "R8JP"


# static fields
.field public static final ۙ:[B


# instance fields
.field public ֨:Z

.field public ֫:[B

.field public ۟:I

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 297
    fill-array-data v0, :array_a

    sput-object v0, Ll/ܳ᩸֨;->ۙ:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 311
    iput-boolean v0, p0, Ll/ܳ᩸֨;->֨:Z

    .line 312
    iput v0, p0, Ll/ܳ᩸֨;->ۡ:I

    .line 313
    iput v0, p0, Ll/ܳ᩸֨;->۟:I

    return-void
.end method

.method public final ֫(II[B)V
    .registers 7

    .line 350
    iget-boolean v0, p0, Ll/ܳ᩸֨;->֨:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    .line 354
    iget-object v0, p0, Ll/ܳ᩸֨;->֫:[B

    array-length v1, v0

    iget v2, p0, Ll/ܳ᩸֨;->ۡ:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    .line 355
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩸֨;->֫:[B

    .line 357
    :cond_16
    iget-object v0, p0, Ll/ܳ᩸֨;->֫:[B

    iget v1, p0, Ll/ܳ᩸֨;->ۡ:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    iget p1, p0, Ll/ܳ᩸֨;->ۡ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ܳ᩸֨;->ۡ:I

    return-void
.end method

.method public final ֫(II)Z
    .registers 6

    .line 327
    iget-boolean v0, p0, Ll/ܳ᩸֨;->֨:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    .line 328
    iget v0, p0, Ll/ܳ᩸֨;->ۡ:I

    sub-int/2addr v0, p2

    iput v0, p0, Ll/ܳ᩸֨;->ۡ:I

    .line 329
    iget p2, p0, Ll/ܳ᩸֨;->۟:I

    if-nez p2, :cond_16

    const/16 p2, 0xb5

    if-ne p1, p2, :cond_16

    .line 330
    iput v0, p0, Ll/ܳ᩸֨;->۟:I

    goto :goto_1f

    .line 332
    :cond_16
    iput-boolean v2, p0, Ll/ܳ᩸֨;->֨:Z

    return v1

    :cond_19
    const/16 p2, 0xb3

    if-ne p1, p2, :cond_1f

    .line 336
    iput-boolean v1, p0, Ll/ܳ᩸֨;->֨:Z

    .line 338
    :cond_1f
    :goto_1f
    sget-object p1, Ll/ܳ᩸֨;->ۙ:[B

    const/4 p2, 0x3

    invoke-virtual {p0, v2, p2, p1}, Ll/ܳ᩸֨;->֫(II[B)V

    return v2
.end method
