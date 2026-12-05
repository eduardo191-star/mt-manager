.class public final Ll/᩺֫ۚ;
.super Ll/᩺ܳ᩺;
.source "I4QP"

# interfaces
.implements Ll/ܳܿۚ;
.implements Ll/֨ܿۚ;


# static fields
.field public static final ܽ:Ll/ᩳ᩷᩺;


# instance fields
.field public ᩴ:Ll/ۡۨۚ;

.field public final ᩶:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ll/ᩳ᩷᩺;->ۤ:Ll/ᩳ᩷᩺;

    sput-object v0, Ll/᩺֫ۚ;->ܽ:Ll/ᩳ᩷᩺;

    return-void
.end method

.method public constructor <init>(Ll/۟ᩳ᩺;ILl/ۡۨۚ;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/᩺ܳ᩺;-><init>(Ll/۟ᩳ᩺;)V

    sget p1, Ll/ܿᩳ᩺;->֫:I

    if-lez p2, :cond_10

    const/16 p1, 0xa

    if-ge p2, p1, :cond_10

    iput p2, p0, Ll/᩺֫ۚ;->᩶:I

    iput-object p3, p0, Ll/᩺֫ۚ;->ᩴ:Ll/ۡۨۚ;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "Invalid verification error value: %d. Must be between 1 and 9, inclusive"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getReference()Ll/ۡۨۚ;
    .registers 2

    iget-object v0, p0, Ll/᩺֫ۚ;->ᩴ:Ll/ۡۨۚ;

    return-object v0
.end method

.method public final ֫(Ll/᩷ۖۚ;)V
    .registers 3

    iget-object v0, p0, Ll/᩺֫ۚ;->ᩴ:Ll/ۡۨۚ;

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֫(Ll/ۡۨۚ;)Ll/֡ۖۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺֫ۚ;->ᩴ:Ll/ۡۨۚ;

    return-void
.end method

.method public final ۖ()I
    .registers 3

    iget-object v0, p0, Ll/᩺֫ۚ;->ᩴ:Ll/ۡۨۚ;

    instance-of v1, v0, Ll/۟ۨۚ;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    goto :goto_2b

    :cond_8
    instance-of v1, v0, Ll/ۙۨۚ;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    goto :goto_2b

    :cond_e
    instance-of v1, v0, Ll/᩷۫ۚ;

    if-eqz v1, :cond_14

    const/4 v0, 0x2

    goto :goto_2b

    :cond_14
    instance-of v1, v0, Ll/֫ۨۚ;

    if-eqz v1, :cond_1a

    const/4 v0, 0x3

    goto :goto_2b

    :cond_1a
    instance-of v1, v0, Ll/ܳ۫ۚ;

    if-eqz v1, :cond_20

    const/4 v0, 0x4

    goto :goto_2b

    :cond_20
    instance-of v1, v0, Ll/ۤ۫ۚ;

    if-eqz v1, :cond_26

    const/4 v0, 0x5

    goto :goto_2b

    :cond_26
    instance-of v0, v0, Ll/ᩳ۫ۚ;

    if-eqz v0, :cond_2c

    const/4 v0, 0x6

    :goto_2b
    return v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid reference"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۘ()Ll/ᩳ᩷᩺;
    .registers 2

    sget-object v0, Ll/᩺֫ۚ;->ܽ:Ll/ᩳ᩷᩺;

    return-object v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    iget-object v0, v0, Ll/۟ᩳ᩺;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/᩺֫ۚ;->᩶:I

    return v0
.end method
