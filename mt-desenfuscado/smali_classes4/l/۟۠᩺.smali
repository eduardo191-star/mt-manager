.class public final Ll/۟۠᩺;
.super Ll/ۜܺ᩺;
.source "C59K"

# interfaces
.implements Ll/᩶ܺ᩺;


# static fields
.field public static final ۡ:Ll/ۚܺ᩺;


# instance fields
.field public ֨:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۡ۠᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟۠᩺;->ۡ:Ll/ۚܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ܽܺ᩺;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    iput p2, p0, Ll/۟۠᩺;->֨:I

    if-eqz p2, :cond_8

    return-void

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The address offset cannot be 0. Use goto/32 instead."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/ܽܺ᩺;[BI)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۜܺ᩺;-><init>(Ll/ܽܺ᩺;)V

    add-int/lit8 p3, p3, 0x2

    invoke-static {p3, p2}, Ll/᩺ۙܿ;->֨(I[B)S

    move-result p1

    iput p1, p0, Ll/۟۠᩺;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜ᩷᩺;I)V
    .registers 4

    iget p2, p0, Ll/۟۠᩺;->֨:I

    if-eqz p2, :cond_23

    const/16 v0, -0x8000

    if-lt p2, v0, :cond_1b

    const/16 v0, 0x7fff

    if-gt p2, v0, :cond_1b

    iget-object v0, p0, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-byte v0, v0, Ll/ܽܺ᩺;->ܽ:B

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->֨(I)V

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->۟(I)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The address offset is out of range. It must be in [-32768,-1] or [1, 32768]"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The address offset cannot be 0. Use goto/32 instead"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۟۠᩺;->֨:I

    return v0
.end method

.method public final ۨ()Ll/ܽۘ᩺;
    .registers 2

    sget-object v0, Ll/ܽۘ᩺;->᩷:Ll/ܽۘ᩺;

    return-object v0
.end method
