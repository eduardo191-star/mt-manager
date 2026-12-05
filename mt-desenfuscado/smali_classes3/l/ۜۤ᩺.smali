.class public final Ll/ۜۤ᩺;
.super Ll/᩹ۤ᩺;
.source "J5X9"


# instance fields
.field public final ᩹:D


# direct methods
.method public constructor <init>(D)V
    .registers 3

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    iput-wide p1, p0, Ll/ۜۤ᩺;->᩹:D

    return-void
.end method

.method public constructor <init>(Ll/ۛ᩷᩺;B)V
    .registers 3

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ll/ۛ᩷᩺;->֨(I)[B

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۤۛ;->֫([B)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    iput-wide p1, p0, Ll/ۜۤ᩺;->᩹:D

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Ll/ۜۤ᩺;->᩹:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->۠:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 6

    check-cast p1, Ll/ۜۤ᩺;

    iget-wide v0, p0, Ll/ۜۤ᩺;->᩹:D

    iget-wide v2, p1, Ll/ۜۤ᩺;->᩹:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public final ֫(I)I
    .registers 4

    add-int/lit8 p1, p1, 0x1

    iget-wide v0, p0, Ll/ۜۤ᩺;->᩹:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩸ۤۛ;->۟(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 5

    iget-wide v0, p0, Ll/ۜۤ᩺;->᩹:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩸ۤۛ;->֫(J)[B

    move-result-object v0

    sget-object v1, Ll/ᩳۤ᩺;->۠:Ll/ᩳۤ᩺;

    iget-byte v1, v1, Ll/ᩳۤ᩺;->᩹:B

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    shl-int/lit8 v2, v2, 0x5

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->֨(I)V

    const/4 v1, 0x0

    array-length v2, v0

    invoke-virtual {p1, v0, v1, v2}, Ll/ۜ᩷᩺;->֫([BII)V

    return-void
.end method
