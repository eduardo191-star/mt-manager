.class public final Ll/ܽ᩶۬;
.super Ll/ۖ۠۬;
.source "7BAL"


# instance fields
.field public ۗ:I

.field public final ᩴ:[Ll/ۗ᩶۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ܽ᩶۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܽ᩶۬;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-direct {p0, v1}, Ll/ۖ۠۬;-><init>(Z)V

    new-array p1, p1, [Ll/ۗ᩶۬;

    iput-object p1, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    iput v0, p0, Ll/ܽ᩶۬;->ۗ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ll/ܽ᩶۬;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/ܽ᩶۬;

    iget-object v0, p1, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    iget-object v2, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v3, v2

    array-length v4, v0

    if-ne v3, v4, :cond_34

    invoke-virtual {p0}, Ll/ܽ᩶۬;->size()I

    move-result v4

    invoke-virtual {p1}, Ll/ܽ᩶۬;->size()I

    move-result p1

    if-eq v4, p1, :cond_1b

    goto :goto_34

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-ge p1, v3, :cond_32

    aget-object v4, v2, p1

    aget-object v5, v0, p1

    if-ne v4, v5, :cond_25

    goto :goto_2e

    :cond_25
    if-eqz v4, :cond_31

    invoke-virtual {v4, v5}, Ll/ۗ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_31

    :cond_2e
    :goto_2e
    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_31
    :goto_31
    return v1

    :cond_32
    const/4 p1, 0x1

    return p1

    :cond_34
    :goto_34
    return v1
.end method

.method public final get(I)Ll/ۗ᩶۬;
    .registers 3

    :try_start_0
    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    aget-object p1, v0, p1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus reg"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_17

    aget-object v4, v0, v2

    if-nez v4, :cond_d

    const/4 v4, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {v4}, Ll/ۗ᩶۬;->hashCode()I

    move-result v4

    :goto_11
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    return v3
.end method

.method public final size()I
    .registers 6

    iget v0, p0, Ll/ܽ᩶۬;->ۗ:I

    if-gez v0, :cond_17

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v1, :cond_14

    aget-object v4, v0, v2

    if-eqz v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    iput v3, p0, Ll/ܽ᩶۬;->ۗ:I

    return v3

    :cond_17
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x19

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v3, v1, :cond_26

    aget-object v5, v0, v3

    if-eqz v5, :cond_23

    if-eqz v4, :cond_1f

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_1f
    const/4 v4, 0x1

    :goto_20
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_26
    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ۗ᩶۬;)V
    .registers 8

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    if-eqz p1, :cond_35

    const/4 v1, -0x1

    iput v1, p0, Ll/ܽ᩶۬;->ۗ:I

    :try_start_a
    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    aput-object p1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lez v1, :cond_22

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v0, v4

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ll/ۗ᩶۬;->۟()I

    move-result v5

    if-ne v5, v3, :cond_22

    aput-object v2, v0, v4

    :cond_22
    invoke-virtual {p1}, Ll/ۗ᩶۬;->۟()I

    move-result p1

    if-ne p1, v3, :cond_2c

    add-int/lit8 v1, v1, 0x1

    aput-object v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_2c} :catch_2d

    :cond_2c
    return-void

    :catch_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "spec.getReg() out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "spec == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/ܽ᩶۬;)V
    .registers 5

    iget-object v0, p1, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_12

    invoke-virtual {p1, v1}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v2}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-void
.end method

.method public final ֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
    .registers 7

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_15

    aget-object v3, v0, v2

    if-nez v3, :cond_b

    goto :goto_12

    :cond_b
    invoke-virtual {p1, v3}, Ll/ۗ᩶۬;->۟(Ll/ۗ᩶۬;)Z

    move-result v4

    if-eqz v4, :cond_12

    return-object v3

    :cond_12
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩸᩶۬;)Ll/ۗ᩶۬;
    .registers 7

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v4

    invoke-virtual {p1, v4}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    return-object v3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(I)Ll/ܽ᩶۬;
    .registers 7

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    new-instance v2, Ll/ܽ᩶۬;

    add-int v3, v1, p1

    invoke-direct {v2, v3}, Ll/ܽ᩶۬;-><init>(I)V

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_1b

    aget-object v4, v0, v3

    if-eqz v4, :cond_18

    invoke-virtual {v4, p1}, Ll/ۗ᩶۬;->֫(I)Ll/ۗ᩶۬;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1b
    iget p1, p0, Ll/ܽ᩶۬;->ۗ:I

    iput p1, v2, Ll/ܽ᩶۬;->ۗ:I

    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    :cond_28
    return-object v2
.end method

.method public final ֫(Ll/ܽ᩶۬;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget-object p1, p1, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, -0x1

    iput v3, p0, Ll/ܽ᩶۬;->ۗ:I

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_25

    aget-object v4, v0, v3

    if-nez v4, :cond_18

    goto :goto_22

    :cond_18
    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ll/ۗ᩶۬;->ۡ(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;

    move-result-object v5

    if-eq v5, v4, :cond_22

    aput-object v5, v0, v3

    :cond_22
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_25
    :goto_25
    if-ge v2, v1, :cond_2d

    const/4 p1, 0x0

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_2d
    return-void
.end method

.method public final ۚ()Ll/ܽ᩶۬;
    .registers 6

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v1, v0

    new-instance v2, Ll/ܽ᩶۬;

    invoke-direct {v2, v1}, Ll/ܽ᩶۬;-><init>(I)V

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_15

    aget-object v4, v0, v3

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    iget v0, p0, Ll/ܽ᩶۬;->ۗ:I

    iput v0, v2, Ll/ܽ᩶۬;->ۗ:I

    return-object v2
.end method

.method public final ۡ(Ll/ۗ᩶۬;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    const/4 p1, -0x1

    iput p1, p0, Ll/ܽ᩶۬;->ۗ:I
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bogus reg"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩺()I
    .registers 2

    iget-object v0, p0, Ll/ܽ᩶۬;->ᩴ:[Ll/ۗ᩶۬;

    array-length v0, v0

    return v0
.end method
