.class public final Ll/ܽ۠᩺;
.super Ll/ۜܺ᩺;
.source "455Z"

# interfaces
.implements Ll/ۘܺ᩺;


# static fields
.field public static final ۙ:Ll/ۚܺ᩺;


# instance fields
.field public ֨:B

.field public ۟:B

.field public ۡ:B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶۠᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽ۠᩺;->ۙ:Ll/ۚܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ܽܺ᩺;SSS)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    const/16 p1, 0x100

    if-ge p2, p1, :cond_15

    if-ge p3, p1, :cond_15

    if-ge p4, p1, :cond_15

    int-to-byte p1, p2

    iput-byte p1, p0, Ll/ܽ۠᩺;->֨:B

    int-to-byte p1, p3

    iput-byte p1, p0, Ll/ܽ۠᩺;->ۡ:B

    int-to-byte p1, p4

    iput-byte p1, p0, Ll/ܽ۠᩺;->۟:B

    return-void

    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The register number must be less than v256"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/ܽܺ᩺;[BI)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    add-int/lit8 p1, p3, 0x1

    aget-byte p1, p2, p1

    iput-byte p1, p0, Ll/ܽ۠᩺;->֨:B

    add-int/lit8 p1, p3, 0x2

    aget-byte p1, p2, p1

    iput-byte p1, p0, Ll/ܽ۠᩺;->ۡ:B

    add-int/lit8 p3, p3, 0x3

    aget-byte p1, p2, p3

    iput-byte p1, p0, Ll/ܽ۠᩺;->۟:B

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜ᩷᩺;I)V
    .registers 3

    iget-object p2, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-byte p2, p2, Ll/ܽܺ᩺;->ܽ:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/ܽ۠᩺;->֨:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/ܽ۠᩺;->ۡ:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/ܽ۠᩺;->۟:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget-byte v0, p0, Ll/ܽ۠᩺;->֨:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ۢ()I
    .registers 2

    iget-byte v0, p0, Ll/ܽ۠᩺;->ۡ:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ۨ()Ll/ܽۘ᩺;
    .registers 2

    sget-object v0, Ll/ܽۘ᩺;->۫֫:Ll/ܽۘ᩺;

    return-object v0
.end method

.method public final ۬()I
    .registers 2

    iget-byte v0, p0, Ll/ܽ۠᩺;->۟:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method
