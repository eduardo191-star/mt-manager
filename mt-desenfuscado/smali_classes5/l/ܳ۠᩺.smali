.class public final Ll/ܳ۠᩺;
.super Ll/ۜܺ᩺;
.source "E67Y"

# interfaces
.implements Ll/᩶ܺ᩺;
.implements Ll/ۘܺ᩺;


# static fields
.field public static final ۟:Ll/ۚܺ᩺;


# instance fields
.field public ֨:B

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩳ۠᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ۠᩺;->۟:Ll/ۚܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ܽܺ᩺;SI)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    const/16 p1, 0x100

    if-ge p2, p1, :cond_d

    int-to-byte p1, p2

    iput-byte p1, p0, Ll/ܳ۠᩺;->֨:B

    iput p3, p0, Ll/ܳ۠᩺;->ۡ:I

    return-void

    :cond_d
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

    iput-byte p1, p0, Ll/ܳ۠᩺;->֨:B

    add-int/lit8 p3, p3, 0x2

    invoke-static {p3, p2}, Ll/᩺ۙܿ;->֫(I[B)I

    move-result p1

    iput p1, p0, Ll/ܳ۠᩺;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜ᩷᩺;I)V
    .registers 4

    iget-object v0, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-byte v0, v0, Ll/ܽܺ᩺;->ܽ:B

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte v0, p0, Ll/ܳ۠᩺;->֨:B

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    iget v0, p0, Ll/ܳ۠᩺;->ۡ:I

    add-int/2addr p2, v0

    rem-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->ۡ(I)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget-byte v0, p0, Ll/ܳ۠᩺;->֨:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܳ۠᩺;->ۡ:I

    return v0
.end method

.method public final ۨ()Ll/ܽۘ᩺;
    .registers 2

    sget-object v0, Ll/ܽۘ᩺;->֡֫:Ll/ܽۘ᩺;

    return-object v0
.end method
