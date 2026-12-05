.class public final Ll/ۛۚ۬;
.super Ljava/lang/Object;
.source "VBEJ"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/ۜۚ۬;

.field public final ᩴ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(IILl/ۜۚ۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_24

    if-le p2, p1, :cond_1c

    invoke-virtual {p3}, Ll/ۖ۠۬;->۟()Z

    move-result v0

    if-nez v0, :cond_14

    iput p1, p0, Ll/ۛۚ۬;->ᩴ:I

    iput p2, p0, Ll/ۛۚ۬;->᩹:I

    iput-object p3, p0, Ll/ۛۚ۬;->ۗ:Ll/ۜۚ۬;

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "handlers.isMutable()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "end <= start"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۛۚ۬;

    invoke-virtual {p0, p1}, Ll/ۛۚ۬;->֫(Ll/ۛۚ۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/ۛۚ۬;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p1, Ll/ۛۚ۬;

    invoke-virtual {p0, p1}, Ll/ۛۚ۬;->֫(Ll/ۛۚ۬;)I

    move-result p1

    if-nez p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/ۛۚ۬;->ᩴ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ۛۚ۬;->᩹:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۛۚ۬;->ۗ:Ll/ۜۚ۬;

    invoke-virtual {v1}, Ll/ܶ۠۬;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۛۚ۬;->᩹:I

    return v0
.end method

.method public final ֫(Ll/ۛۚ۬;)I
    .registers 6

    iget v0, p1, Ll/ۛۚ۬;->ᩴ:I

    const/4 v1, -0x1

    iget v2, p0, Ll/ۛۚ۬;->ᩴ:I

    if-ge v2, v0, :cond_8

    return v1

    :cond_8
    const/4 v3, 0x1

    if-le v2, v0, :cond_c

    return v3

    :cond_c
    iget v0, p1, Ll/ۛۚ۬;->᩹:I

    iget v2, p0, Ll/ۛۚ۬;->᩹:I

    if-ge v2, v0, :cond_13

    return v1

    :cond_13
    if-le v2, v0, :cond_16

    return v3

    :cond_16
    iget-object v0, p0, Ll/ۛۚ۬;->ۗ:Ll/ۜۚ۬;

    iget-object p1, p1, Ll/ۛۚ۬;->ۗ:Ll/ۜۚ۬;

    invoke-virtual {v0, p1}, Ll/ۜۚ۬;->֫(Ll/ۜۚ۬;)I

    move-result p1

    return p1
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۛۚ۬;->ᩴ:I

    return v0
.end method

.method public final ۟()Ll/ۜۚ۬;
    .registers 2

    iget-object v0, p0, Ll/ۛۚ۬;->ۗ:Ll/ۜۚ۬;

    return-object v0
.end method
