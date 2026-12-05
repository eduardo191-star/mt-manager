.class public Ll/᩻ۤ᩺;
.super Ll/᩹ۤ᩺;
.source "565E"


# instance fields
.field public ۗ:[Ll/᩹ۤ᩺;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)V
    .registers 6

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۤ᩺;->᩹:I

    invoke-virtual {p2}, Ll/ۛ᩷᩺;->᩵()I

    move-result v1

    new-array v1, v1, [Ll/᩹ۤ᩺;

    iput-object v1, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    :goto_e
    iget-object v1, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v2, v1

    if-ge v0, v2, :cond_1c

    invoke-static {p1, p2}, Ll/᩹ۤ᩺;->֫(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)Ll/᩹ۤ᩺;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    return-void
.end method

.method public constructor <init>([Ll/᩹ۤ᩺;)V
    .registers 3

    invoke-direct {p0}, Ll/᩹ۤ᩺;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۤ᩺;->᩹:I

    iput-object p1, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 6

    iget v0, p0, Ll/᩻ۤ᩺;->᩹:I

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۤ᩺;->᩹:I

    iget-object v1, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v2, v1

    :goto_a
    if-ge v0, v2, :cond_1c

    aget-object v3, v1, v0

    iget v4, p0, Ll/᩻ۤ᩺;->᩹:I

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, p0, Ll/᩻ۤ᩺;->᩹:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    iget v0, p0, Ll/᩻ۤ᩺;->᩹:I

    return v0
.end method

.method public final ֡()Ll/ᩳۤ᩺;
    .registers 2

    sget-object v0, Ll/ᩳۤ᩺;->᩶:Ll/ᩳۤ᩺;

    return-object v0
.end method

.method public final ֨(Ll/᩹ۤ᩺;)I
    .registers 6

    check-cast p1, Ll/᩻ۤ᩺;

    iget-object v0, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v0, v0

    iget-object v1, p1, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v1, v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_c

    return v0

    :cond_c
    const/4 v1, 0x0

    :goto_d
    iget-object v2, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v3, v2

    if-ge v1, v3, :cond_22

    aget-object v0, v2, v1

    iget-object v2, p1, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ll/᩹ۤ᩺;->֫(Ll/᩹ۤ᩺;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    return v0
.end method

.method public ֫(I)I
    .registers 6

    iget-object v0, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v0, v0

    invoke-static {v0}, Ll/ᩳܿ۬;->֨(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_17

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ll/᩹ۤ᩺;->֫(I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    return v0
.end method

.method public ֫(Ll/ۜ᩷᩺;)V
    .registers 6

    iget-object v0, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object v0, p0, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Ll/᩹ۤ᩺;->֫(Ll/ۜ᩷᩺;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    return-void
.end method
