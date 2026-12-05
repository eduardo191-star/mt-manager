.class public final Ll/᩺ۤ᩺;
.super Ll/᩹ۤ᩺;
.source "65W0"


# instance fields
.field public final ᩹:B


# direct methods
.method public constructor <init>(B)V
    .registers 2

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    iput-byte p1, p0, Ll/᩺ۤ᩺;->᩹:B

    return-void
.end method

.method public constructor <init>(Ll/ۛ᩷᩺;)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩺;->֨(I)[B

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۤۛ;->֨([B)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Ll/᩺ۤ᩺;->᩹:B

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    iget-byte v0, p0, Ll/᩺ۤ᩺;->᩹:B

    return v0
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->ۧ:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 3

    check-cast p1, Ll/᩺ۤ᩺;

    iget-byte p1, p1, Ll/᩺ۤ᩺;->᩹:B

    iget-byte v0, p0, Ll/᩺ۤ᩺;->᩹:B

    if-ge v0, p1, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    if-le v0, p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 3

    sget-object v0, Ll/ᩳۤ᩺;->ۧ:Ll/ᩳۤ᩺;

    iget-byte v0, v0, Ll/ᩳۤ᩺;->᩹:B

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte v0, p0, Ll/᩺ۤ᩺;->᩹:B

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    return-void
.end method
