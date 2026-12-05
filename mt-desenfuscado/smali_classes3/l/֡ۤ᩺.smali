.class public Ll/֡ۤ᩺;
.super Ll/᩹ۤ᩺;
.source "M5CF"


# instance fields
.field public ۗ:I

.field public final ᩴ:[Ll/᩸᩷᩺;

.field public final ᩶:[Ll/᩹ۤ᩺;

.field public final ᩹:Ll/ۖ᩷᩺;


# direct methods
.method public constructor <init>(Ll/ۖ᩷᩺;[Ll/᩸᩷᩺;[Ll/᩹ۤ᩺;)V
    .registers 5

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡ۤ᩺;->ۗ:I

    iput-object p1, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    array-length p1, p2

    array-length v0, p3

    if-ne p1, v0, :cond_11

    iput-object p2, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    iput-object p3, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    return-void

    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The names and values parameters must be the same length"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)V
    .registers 7

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡ۤ᩺;->ۗ:I

    iget-object v1, p1, Ll/ۢۤ᩺;->ۖ:Ll/֨᩷᩺;

    invoke-virtual {p2}, Ll/ۛ᩷᩺;->᩵()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v1

    check-cast v1, Ll/ۖ᩷᩺;

    iput-object v1, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {p2}, Ll/ۛ᩷᩺;->᩵()I

    move-result v1

    new-array v2, v1, [Ll/᩸᩷᩺;

    iput-object v2, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    new-array v1, v1, [Ll/᩹ۤ᩺;

    iput-object v1, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    :goto_20
    iget-object v1, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    array-length v2, v1

    if-ge v0, v2, :cond_3e

    iget-object v2, p1, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    invoke-virtual {p2}, Ll/ۛ᩷᩺;->᩵()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v2

    check-cast v2, Ll/᩸᩷᩺;

    aput-object v2, v1, v0

    iget-object v1, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    invoke-static {p1, p2}, Ll/᩹ۤ᩺;->֫(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)Ll/᩹ۤ᩺;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3e
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 4

    iget v0, p0, Ll/֡ۤ᩺;->ۗ:I

    if-nez v0, :cond_2f

    iget-object v0, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {v0}, Ll/ۖ᩷᩺;->hashCode()I

    move-result v0

    iput v0, p0, Ll/֡ۤ᩺;->ۗ:I

    const/4 v0, 0x0

    :goto_d
    iget-object v1, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    array-length v2, v1

    if-ge v0, v2, :cond_2f

    iget v2, p0, Ll/֡ۤ᩺;->ۗ:I

    mul-int/lit8 v2, v2, 0x1f

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ll/᩸᩷᩺;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Ll/֡ۤ᩺;->ۗ:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Ll/֡ۤ᩺;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2f
    iget v0, p0, Ll/֡ۤ᩺;->ۗ:I

    return v0
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->ᩴ:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 7

    check-cast p1, Ll/֡ۤ᩺;

    iget-object v0, p1, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    iget-object v1, p1, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    iget-object v2, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {v2, v0}, Ll/ۖ᩷᩺;->֫(Ll/ۖ᩷᩺;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    array-length v2, v0

    array-length v3, v1

    sub-int/2addr v2, v3

    if-eqz v2, :cond_17

    return v2

    :cond_17
    const/4 v3, 0x0

    :goto_18
    array-length v4, v0

    if-ge v3, v4, :cond_38

    aget-object v2, v0, v3

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ll/᩸᩷᩺;->֫(Ll/᩸᩷᩺;)I

    move-result v2

    if-eqz v2, :cond_26

    return v2

    :cond_26
    iget-object v2, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    aget-object v2, v2, v3

    iget-object v4, p1, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Ll/᩹ۤ᩺;->֫(Ll/᩹ۤ᩺;)I

    move-result v2

    if-eqz v2, :cond_35

    return v2

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_38
    return v2
.end method

.method public ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {v0}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v0

    invoke-static {v0}, Ll/ᩳܿ۬;->֨(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    array-length v1, p1

    invoke-static {v1}, Ll/ᩳܿ۬;->֨(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_14
    array-length v2, p1

    if-ge v0, v2, :cond_2d

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v2

    invoke-static {v2}, Ll/ᩳܿ۬;->֨(I)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Ll/᩹ۤ᩺;->֫(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2d
    return v1
.end method

.method public ֫(Ll/ۜ᩷᩺;)V
    .registers 5

    iget-object v0, p0, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {v0}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object v0, p0, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    array-length v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    array-length v1, v0

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->᩵(I)I

    const/4 v1, 0x0

    :goto_17
    array-length v2, v0

    if-ge v1, v2, :cond_3e

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֨()V

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ll/ۡ᩷᩺;->ۙ()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->᩵(I)I

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֨()V

    iget-object v2, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ll/᩹ۤ᩺;->֫(Ll/ۜ᩷᩺;)V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֫()V

    invoke-virtual {p1}, Ll/ۜ᩷᩺;->֫()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/ۢۤ᩺;)[Ll/᩹ۤ᩺;
    .registers 7

    iget-object v0, p0, Ll/֡ۤ᩺;->᩶:[Ll/᩹ۤ᩺;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    array-length v1, v0

    new-array v2, v1, [Ll/᩹ۤ᩺;

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    invoke-static {p1, v4}, Ll/᩹ۤ᩺;->֫(Ll/ۢۤ᩺;Ll/᩹ۤ᩺;)Ll/᩹ۤ᩺;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    return-object v2
.end method
