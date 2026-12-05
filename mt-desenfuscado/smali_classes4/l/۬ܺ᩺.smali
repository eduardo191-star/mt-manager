.class public final Ll/۬ܺ᩺;
.super Ll/ۜܺ᩺;
.source "L69I"


# static fields
.field public static final ۙ:Ll/ۚܺ᩺;


# instance fields
.field public ֨:S

.field public ۟:S

.field public ۡ:B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۢܺ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬ܺ᩺;->ۙ:Ll/ۚܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ܽܺ᩺;[BI)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    add-int/lit8 p1, p3, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    int-to-byte p1, p1

    iput-byte p1, p0, Ll/۬ܺ᩺;->ۡ:B

    add-int/lit8 p1, p3, 0x2

    invoke-static {p1, p2}, Ll/᩺ۙܿ;->ۡ(I[B)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Ll/۬ܺ᩺;->֨:S

    add-int/lit8 p3, p3, 0x4

    invoke-static {p3, p2}, Ll/᩺ۙܿ;->ۡ(I[B)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Ll/۬ܺ᩺;->۟:S

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜ᩷᩺;I)V
    .registers 3

    iget-object p2, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-byte p2, p2, Ll/ܽܺ᩺;->ܽ:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-byte p2, p0, Ll/۬ܺ᩺;->ۡ:B

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->֨(I)V

    iget-short p2, p0, Ll/۬ܺ᩺;->֨:S

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->۟(I)V

    iget-short p2, p0, Ll/۬ܺ᩺;->۟:S

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->۟(I)V

    return-void
.end method

.method public final ۨ()Ll/ܽۘ᩺;
    .registers 2

    sget-object v0, Ll/ܽۘ᩺;->ۚ֫:Ll/ܽۘ᩺;

    return-object v0
.end method
