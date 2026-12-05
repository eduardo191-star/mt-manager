.class public final Ll/᩵᩸ۙ;
.super Ljava/lang/Object;
.source "U707"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:Z

.field public ۡ:Ll/ۙ᩸ۙ;

.field public ܶ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ll/᩵᩸ۙ;->֨(I)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩵᩸ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩵᩸ۙ;->֫:I

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/᩵᩸ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩵᩸ۙ;->ۙ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩵᩸ۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩵᩸ۙ;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩵᩸ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩵᩸ۙ;->֨:I

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/᩵᩸ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩵᩸ۙ;->ܶ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/᩵᩸ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩵᩸ۙ;->᩵:I

    return p0
.end method


# virtual methods
.method public final ֨()Ll/ܶ᩸ۙ;
    .registers 3

    new-instance v0, Ll/ܶ᩸ۙ;

    iget-object v1, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    invoke-direct {v0, p0, v1}, Ll/ܶ᩸ۙ;-><init>(Ll/᩵᩸ۙ;Ll/ۙ᩸ۙ;)V

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    if-ltz p1, :cond_15

    iput p1, p0, Ll/᩵᩸ۙ;->ܶ:I

    const/4 p1, -0x1

    iput p1, p0, Ll/᩵᩸ۙ;->֫:I

    iput p1, p0, Ll/᩵᩸ۙ;->֨:I

    iput p1, p0, Ll/᩵᩸ۙ;->ۙ:I

    iput p1, p0, Ll/᩵᩸ۙ;->᩵:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵᩸ۙ;->۟:Z

    sget-object p1, Ll/ۙ᩸ۙ;->ۗ:Ll/ۙ᩸ۙ;

    iput-object p1, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative text length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵᩸ۙ;->۟:Z

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    if-ltz p1, :cond_16

    iget v0, p0, Ll/᩵᩸ۙ;->ܶ:I

    if-gt p1, v0, :cond_16

    iget v0, p0, Ll/᩵᩸ۙ;->֨:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    if-ge p1, v0, :cond_f

    :cond_d
    iput p1, p0, Ll/᩵᩸ۙ;->֨:I

    :cond_f
    iget v0, p0, Ll/᩵᩸ۙ;->֫:I

    if-le p1, v0, :cond_15

    iput p1, p0, Ll/᩵᩸ۙ;->֫:I

    :cond_15
    return-void

    :cond_16
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Invalid dependency boundary"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II)V
    .registers 5

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    return-void

    :cond_6
    if-ltz p1, :cond_1e

    if-gt p1, p2, :cond_1e

    iget v0, p0, Ll/᩵᩸ۙ;->ܶ:I

    if-gt p2, v0, :cond_1e

    iget v0, p0, Ll/᩵᩸ۙ;->᩵:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    if-ge p1, v0, :cond_17

    :cond_15
    iput p1, p0, Ll/᩵᩸ۙ;->᩵:I

    :cond_17
    iget p1, p0, Ll/᩵᩸ۙ;->ۙ:I

    if-le p2, p1, :cond_1d

    iput p2, p0, Ll/᩵᩸ۙ;->ۙ:I

    :cond_1d
    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Invalid dependency read range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܶ᩸ۙ;)V
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll/᩵᩸ۙ;->ܶ:I

    invoke-static {p1}, Ll/ܶ᩸ۙ;->ܶ(Ll/ܶ᩸ۙ;)I

    move-result v1

    if-ne v0, v1, :cond_5d

    invoke-static {p1}, Ll/ܶ᩸ۙ;->᩵(Ll/ܶ᩸ۙ;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    iget v2, p0, Ll/᩵᩸ۙ;->᩵:I

    if-eq v2, v1, :cond_18

    if-ge v0, v2, :cond_1a

    :cond_18
    iput v0, p0, Ll/᩵᩸ۙ;->᩵:I

    :cond_1a
    invoke-static {p1}, Ll/ܶ᩸ۙ;->ۙ(Ll/ܶ᩸ۙ;)I

    move-result v0

    iget v2, p0, Ll/᩵᩸ۙ;->ۙ:I

    if-le v0, v2, :cond_24

    iput v0, p0, Ll/᩵᩸ۙ;->ۙ:I

    :cond_24
    invoke-static {p1}, Ll/ܶ᩸ۙ;->֨(Ll/ܶ᩸ۙ;)I

    move-result v0

    if-eq v0, v1, :cond_3c

    iget v2, p0, Ll/᩵᩸ۙ;->֨:I

    if-eq v2, v1, :cond_30

    if-ge v0, v2, :cond_32

    :cond_30
    iput v0, p0, Ll/᩵᩸ۙ;->֨:I

    :cond_32
    invoke-static {p1}, Ll/ܶ᩸ۙ;->֫(Ll/ܶ᩸ۙ;)I

    move-result v0

    iget v1, p0, Ll/᩵᩸ۙ;->֫:I

    if-le v0, v1, :cond_3c

    iput v0, p0, Ll/᩵᩸ۙ;->֫:I

    :cond_3c
    iget-boolean v0, p0, Ll/᩵᩸ۙ;->۟:Z

    invoke-static {p1}, Ll/ܶ᩸ۙ;->۟(Ll/ܶ᩸ۙ;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll/᩵᩸ۙ;->۟:Z

    invoke-static {p1}, Ll/ܶ᩸ۙ;->ۡ(Ll/ܶ᩸ۙ;)Ll/ۙ᩸ۙ;

    move-result-object p1

    sget-object v0, Ll/ۙ᩸ۙ;->᩶:Ll/ۙ᩸ۙ;

    if-ne p1, v0, :cond_50

    iput-object v0, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    return-void

    :cond_50
    sget-object v0, Ll/ۙ᩸ۙ;->ᩴ:Ll/ۙ᩸ۙ;

    if-ne p1, v0, :cond_5c

    iget-object p1, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    sget-object v1, Ll/ۙ᩸ۙ;->ۗ:Ll/ۙ᩸ۙ;

    if-ne p1, v1, :cond_5c

    iput-object v0, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    :cond_5c
    return-void

    :cond_5d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dependency text lengths differ"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩵᩸ۙ;)V
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    goto :goto_51

    :cond_6
    iget v0, p0, Ll/᩵᩸ۙ;->ܶ:I

    iget v1, p1, Ll/᩵᩸ۙ;->ܶ:I

    if-ne v0, v1, :cond_52

    iget v0, p1, Ll/᩵᩸ۙ;->᩵:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_21

    iget v2, p0, Ll/᩵᩸ۙ;->᩵:I

    if-eq v2, v1, :cond_17

    if-ge v0, v2, :cond_19

    :cond_17
    iput v0, p0, Ll/᩵᩸ۙ;->᩵:I

    :cond_19
    iget v0, p1, Ll/᩵᩸ۙ;->ۙ:I

    iget v2, p0, Ll/᩵᩸ۙ;->ۙ:I

    if-le v0, v2, :cond_21

    iput v0, p0, Ll/᩵᩸ۙ;->ۙ:I

    :cond_21
    iget v0, p1, Ll/᩵᩸ۙ;->֨:I

    if-eq v0, v1, :cond_35

    iget v2, p0, Ll/᩵᩸ۙ;->֨:I

    if-eq v2, v1, :cond_2b

    if-ge v0, v2, :cond_2d

    :cond_2b
    iput v0, p0, Ll/᩵᩸ۙ;->֨:I

    :cond_2d
    iget v0, p1, Ll/᩵᩸ۙ;->֫:I

    iget v1, p0, Ll/᩵᩸ۙ;->֫:I

    if-le v0, v1, :cond_35

    iput v0, p0, Ll/᩵᩸ۙ;->֫:I

    :cond_35
    iget-boolean v0, p0, Ll/᩵᩸ۙ;->۟:Z

    iget-boolean v1, p1, Ll/᩵᩸ۙ;->۟:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Ll/᩵᩸ۙ;->۟:Z

    iget-object p1, p1, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    sget-object v0, Ll/ۙ᩸ۙ;->᩶:Ll/ۙ᩸ۙ;

    if-ne p1, v0, :cond_45

    iput-object v0, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    return-void

    :cond_45
    sget-object v0, Ll/ۙ᩸ۙ;->ᩴ:Ll/ۙ᩸ۙ;

    if-ne p1, v0, :cond_51

    iget-object p1, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    sget-object v1, Ll/ۙ᩸ۙ;->ۗ:Ll/ۙ᩸ۙ;

    if-ne p1, v1, :cond_51

    iput-object v0, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    :cond_51
    :goto_51
    return-void

    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dependency text lengths differ"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()V
    .registers 2

    sget-object v0, Ll/ۙ᩸ۙ;->᩶:Ll/ۙ᩸ۙ;

    iput-object v0, p0, Ll/᩵᩸ۙ;->ۡ:Ll/ۙ᩸ۙ;

    return-void
.end method
