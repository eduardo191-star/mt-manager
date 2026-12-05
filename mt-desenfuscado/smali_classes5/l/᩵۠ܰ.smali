.class public final Ll/᩵۠ܰ;
.super Ll/᩷֨ۢ;
.source "H8DH"


# instance fields
.field public ֨:[S

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>([S)V
    .registers 5

    array-length v0, p1

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    const/4 v1, 0x1

    iput v1, p0, Ll/᩵۠ܰ;->ۡ:I

    new-array v2, v0, [S

    iput-object v2, p0, Ll/᩵۠ܰ;->֨:[S

    iput v0, p0, Ll/᩵۠ܰ;->۟:I

    iput v1, p0, Ll/᩵۠ܰ;->ۡ:I

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩵۠ܰ;->۟:I

    return v0
.end method

.method public final ֫(I)D
    .registers 6

    iget-object v0, p0, Ll/᩵۠ܰ;->֨:[S

    aget-short p1, v0, p1

    sget v0, Ll/ܰ۠ܰ;->᩺:I

    int-to-double v0, p1

    const-wide v2, 0x3f00002000400080L    # 3.051850947599719E-5

    mul-double v0, v0, v2

    return-wide v0
.end method

.method public final ֫(ID)D
    .registers 4

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩵۠ܰ;->ۡ:I

    return v0
.end method
