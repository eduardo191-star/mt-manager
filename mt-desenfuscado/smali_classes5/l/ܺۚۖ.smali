.class public final Ll/ܺۚۖ;
.super Ll/ۚۚۖ;
.source "PA1K"


# instance fields
.field public ۗ֫:[Ll/᩹ۚۖ;

.field public ۛ֫:I

.field public ۧ֫:[Ll/᩹ۚۖ;

.field public ܽ֫:B

.field public ᩴ֫:B

.field public ᩶֫:J

.field public ᩹֫:Z


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚۚۖ;-><init>(Ll/ܿۖۖ;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmbComLockingAndX["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۚۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",fid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܺۚۖ;->ۛ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",typeOfLock="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Ll/ܺۚۖ;->ܽ֫:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",newOplockLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Ll/ܺۚۖ;->ᩴ֫:B

    const-string v3, "]"

    invoke-static {v2, v3, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(I[B)I
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, p1

    :goto_3
    iget-object v3, p0, Ll/ܺۚۖ;->ۧ֫:[Ll/᩹ۚۖ;

    array-length v4, v3

    if-ge v1, v4, :cond_1a

    new-instance v4, Ll/᩹ۚۖ;

    iget-boolean v5, p0, Ll/ܺۚۖ;->᩹֫:Z

    invoke-direct {v4, v5}, Ll/᩹ۚۖ;-><init>(Z)V

    aput-object v4, v3, v1

    array-length v3, p2

    invoke-virtual {v4, v2, v3, p2}, Ll/᩹ۚۖ;->֫(II[B)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1a
    :goto_1a
    iget-object v1, p0, Ll/ܺۚۖ;->ۗ֫:[Ll/᩹ۚۖ;

    array-length v3, v1

    if-ge v0, v3, :cond_31

    new-instance v3, Ll/᩹ۚۖ;

    iget-boolean v4, p0, Ll/ܺۚۖ;->᩹֫:Z

    invoke-direct {v3, v4}, Ll/᩹ۚۖ;-><init>(Z)V

    aput-object v3, v1, v0

    array-length v1, p2

    invoke-virtual {v3, v2, v1, p2}, Ll/᩹ۚۖ;->֫(II[B)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_31
    sub-int/2addr p1, v2

    return p1
.end method

.method public final ۙ(I[B)I
    .registers 9

    iget-object v0, p0, Ll/ܺۚۖ;->ۧ֫:[Ll/᩹ۚۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    array-length v2, v0

    const/4 v3, 0x0

    move v4, p1

    :goto_8
    if-ge v3, v2, :cond_15

    aget-object v5, v0, v3

    invoke-virtual {v5, v4, p2}, Ll/᩹ۚۖ;->֫(I[B)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    move v4, p1

    :cond_15
    iget-object v0, p0, Ll/ܺۚۖ;->ۗ֫:[Ll/᩹ۚۖ;

    if-eqz v0, :cond_26

    array-length v2, v0

    :goto_1a
    if-ge v1, v2, :cond_26

    aget-object v3, v0, v1

    invoke-virtual {v3, v4, p2}, Ll/᩹ۚۖ;->֫(I[B)I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_26
    sub-int/2addr p1, v4

    return p1
.end method

.method public final ۡ(I[B)I
    .registers 5

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ܺۚۖ;->ۛ֫:I

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p2, v0

    iput-byte v0, p0, Ll/ܺۚۖ;->ܽ֫:B

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۚۖ;->᩹֫:Z

    :cond_14
    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p2, v0

    iput-byte v0, p0, Ll/ܺۚۖ;->ᩴ֫:B

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ll/ܺۚۖ;->᩶֫:J

    add-int/lit8 v0, p1, 0x8

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    new-array v0, v0, [Ll/᩹ۚۖ;

    iput-object v0, p0, Ll/ܺۚۖ;->ۧ֫:[Ll/᩹ۚۖ;

    add-int/lit8 v0, p1, 0xa

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result p2

    new-array p2, p2, [Ll/᩹ۚۖ;

    iput-object p2, p0, Ll/ܺۚۖ;->ۗ֫:[Ll/᩹ۚۖ;

    add-int/lit8 p2, p1, 0xc

    sub-int/2addr p1, p2

    return p1
.end method

.method public final ܶ(I[B)I
    .registers 9

    iget v0, p0, Ll/ܺۚۖ;->ۛ֫:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x2

    iget-byte v1, p0, Ll/ܺۚۖ;->ܽ֫:B

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x3

    iget-byte v1, p0, Ll/ܺۚۖ;->ᩴ֫:B

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x4

    iget-wide v1, p0, Ll/ܺۚۖ;->᩶֫:J

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x8

    iget-object v1, p0, Ll/ܺۚۖ;->ۧ֫:[Ll/᩹ۚۖ;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_24

    array-length v1, v1

    int-to-long v4, v1

    goto :goto_25

    :cond_24
    move-wide v4, v2

    :goto_25
    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0xa

    iget-object v1, p0, Ll/ܺۚۖ;->ۗ֫:[Ll/᩹ۚۖ;

    if-eqz v1, :cond_30

    array-length v1, v1

    int-to-long v2, v1

    :cond_30
    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 p2, p1, 0xc

    sub-int/2addr p1, p2

    return p1
.end method
