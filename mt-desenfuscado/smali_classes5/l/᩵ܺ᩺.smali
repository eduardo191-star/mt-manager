.class public final Ll/᩵ܺ᩺;
.super Ll/ۜܺ᩺;
.source "J5ZU"

# interfaces
.implements Ll/᩹ۘ᩺;


# static fields
.field public static final ۫:Ll/ۚܺ᩺;


# instance fields
.field public ֨:S

.field public ۙ:B

.field public ۟:B

.field public ۡ:B

.field public ܶ:B

.field public ܿ:B

.field public ᩵:B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۙܺ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ܺ᩺;->۫:Ll/ۚܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ܽܺ᩺;[BI)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    add-int/lit8 p1, p3, 0x1

    aget-byte v0, p2, p1

    invoke-static {v0}, Ll/᩺ۙܿ;->֫(B)B

    move-result v0

    iput-byte v0, p0, Ll/᩵ܺ᩺;->۟:B

    aget-byte p1, p2, p1

    and-int/lit8 p1, p1, 0xf

    int-to-byte p1, p1

    iput-byte p1, p0, Ll/᩵ܺ᩺;->ۡ:B

    add-int/lit8 p1, p3, 0x4

    aget-byte p1, p2, p1

    and-int/lit8 v0, p1, 0xf

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/᩵ܺ᩺;->ۙ:B

    invoke-static {p1}, Ll/᩺ۙܿ;->֫(B)B

    move-result p1

    iput-byte p1, p0, Ll/᩵ܺ᩺;->᩵:B

    add-int/lit8 p1, p3, 0x5

    aget-byte p1, p2, p1

    and-int/lit8 v0, p1, 0xf

    int-to-byte v0, v0

    iput-byte v0, p0, Ll/᩵ܺ᩺;->ܶ:B

    invoke-static {p1}, Ll/᩺ۙܿ;->֫(B)B

    move-result p1

    iput-byte p1, p0, Ll/᩵ܺ᩺;->ܿ:B

    add-int/lit8 p3, p3, 0x2

    invoke-static {p3, p2}, Ll/᩺ۙܿ;->ۡ(I[B)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Ll/᩵ܺ᩺;->֨:S

    return-void
.end method


# virtual methods
.method public final ֨()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ܿ:B

    return v0
.end method

.method public final ֨(Ll/ۜ᩷᩺;I)V
    .registers 4

    iget-object p2, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-byte p2, p2, Ll/ܽܺ᩺;->ܽ:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/᩵ܺ᩺;->۟:B

    shl-int/lit8 p2, p2, 0x4

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ۡ:B

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-short p2, p0, Ll/᩵ܺ᩺;->֨:S

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->۟(I)V

    iget-byte p2, p0, Ll/᩵ܺ᩺;->᩵:B

    shl-int/lit8 p2, p2, 0x4

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ۙ:B

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/᩵ܺ᩺;->ܿ:B

    shl-int/lit8 p2, p2, 0x4

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ܶ:B

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    return-void
.end method

.method public final ֫()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ۡ:B

    return v0
.end method

.method public final ۟()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ۙ:B

    return v0
.end method

.method public final ۨ()Ll/ܽۘ᩺;
    .registers 2

    sget-object v0, Ll/ܽۘ᩺;->᩸֫:Ll/ܽۘ᩺;

    return-object v0
.end method

.method public final ۫()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->۟:B

    return v0
.end method

.method public final ܶ()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->᩵:B

    return v0
.end method

.method public final ᩵()B
    .registers 2

    iget-byte v0, p0, Ll/᩵ܺ᩺;->ܶ:B

    return v0
.end method
