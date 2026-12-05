.class public final Ll/ᩳۛۖ;
.super Ll/ۖۛۖ;
.source "E9XY"

# interfaces
.implements Ll/᩻ۛۖ;


# instance fields
.field public final ֡֫:I

.field public ۢ֫:J

.field public ۨ֫:[B

.field public final ۬֫:[B

.field public ܰ֫:I

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;[B[BI)V
    .registers 6

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Ll/ۖۛۖ;-><init>(Ll/ܿۖۖ;I)V

    iput-object p2, p0, Ll/ᩳۛۖ;->ۨ֫:[B

    iput-object p3, p0, Ll/ᩳۛۖ;->۬֫:[B

    iput p4, p0, Ll/ᩳۛۖ;->֡֫:I

    return-void
.end method


# virtual methods
.method public final size()I
    .registers 2

    const/16 v0, 0x71

    invoke-static {v0}, Ll/᩸ۛۖ;->ۢ(I)I

    move-result v0

    return v0
.end method

.method public final ֡(I)V
    .registers 2

    iput p1, p0, Ll/ᩳۛۖ;->᩻֫:I

    return-void
.end method

.method public final ֨(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫([B)V
    .registers 2

    iput-object p1, p0, Ll/ᩳۛۖ;->ۨ֫:[B

    return-void
.end method

.method public final ۟(I[B)I
    .registers 7

    const-wide/16 v0, 0x31

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x3

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x4

    iget v2, p0, Ll/ᩳۛۖ;->ܰ֫:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x8

    iget-wide v2, p0, Ll/ᩳۛۖ;->ۢ֫:J

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->ۡ(JI[B)V

    add-int/lit8 v0, p1, 0x10

    iget-object v2, p0, Ll/ᩳۛۖ;->ۨ֫:[B

    const/16 v3, 0x10

    invoke-static {v2, v1, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x20

    int-to-long v2, v1

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x24

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x28

    iget v2, p0, Ll/ᩳۛۖ;->᩻֫:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x2c

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x2e

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x30

    aput-byte v1, p2, v0

    add-int/lit8 p2, p1, 0x31

    sub-int/2addr p2, p1

    return p2
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩳۛۖ;->ۢ֫:J

    return-void
.end method

.method public final ۡ(Ll/۟ۖۖ;)Ll/᩺ۛۖ;
    .registers 5

    new-instance v0, Ll/ܳۛۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    iget-object v1, p0, Ll/ᩳۛۖ;->۬֫:[B

    iget v2, p0, Ll/ᩳۛۖ;->֡֫:I

    invoke-direct {v0, v2, p1, v1}, Ll/ܳۛۖ;-><init>(ILl/ܿۖۖ;[B)V

    return-object v0
.end method

.method public final ۬(I)V
    .registers 2

    iput p1, p0, Ll/ᩳۛۖ;->ܰ֫:I

    return-void
.end method
