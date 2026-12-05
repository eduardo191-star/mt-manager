.class public final Ll/ۤۤ᩺;
.super Ll/᩹ۤ᩺;
.source "Y4QP"


# instance fields
.field public final ᩹:Ll/᩸᩷᩺;


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Ll/ۛ᩷᩺;->֨(I)[B

    move-result-object p2

    invoke-static {p2}, Ll/᩸ۤۛ;->ۡ([B)J

    move-result-wide p2

    long-to-int p3, p2

    iget-object p1, p1, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    invoke-virtual {p1, p3}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/᩸᩷᩺;

    iput-object p1, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    return-void
.end method

.method public constructor <init>(Ll/᩸᩷᩺;)V
    .registers 2

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    iput-object p1, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/᩸᩷᩺;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->۟֫:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 3

    check-cast p1, Ll/ۤۤ᩺;

    iget-object v0, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v0

    iget-object p1, p1, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {p1}, Ll/ۡ᩷᩺;->ۙ()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final ֫(I)I
    .registers 4

    iget-object v0, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ll/᩸ۤۛ;->᩵(J)B

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 5

    iget-object v0, p0, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {v0}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ll/᩸ۤۛ;->ۡ(J)[B

    move-result-object v0

    sget-object v1, Ll/ᩳۤ᩺;->۟֫:Ll/ᩳۤ᩺;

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
