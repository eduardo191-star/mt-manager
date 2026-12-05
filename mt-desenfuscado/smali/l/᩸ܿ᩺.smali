.class public final Ll/᩸ܿ᩺;
.super Ljava/lang/Object;
.source "04FP"


# instance fields
.field public ֨:I

.field public ֫:[Ll/᩻ܿ᩺;

.field public final ۙ:I

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:I

.field public ܶ:I

.field public final ܿ:Ll/ۢۨ᩺;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ܳۨ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ᩺;->۟:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v0, v0, [Ll/᩻ܿ᩺;

    iput-object v0, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    const/4 v0, 0x7

    iput v0, p0, Ll/᩸ܿ᩺;->ܶ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸ܿ᩺;->ۡ:I

    iput v0, p0, Ll/᩸ܿ᩺;->֨:I

    const/16 v0, 0x1000

    iput v0, p0, Ll/᩸ܿ᩺;->ۙ:I

    iput v0, p0, Ll/᩸ܿ᩺;->᩵:I

    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܿ᩺;->ܿ:Ll/ۢۨ᩺;

    return-void
.end method

.method private ֨(I)Ll/۬ۨ᩺;
    .registers 5

    if-ltz p1, :cond_e

    sget-object v0, Ll/᩺ܿ᩺;->֨:[Ll/᩻ܿ᩺;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/᩻ܿ᩺;->֨:Ll/۬ۨ᩺;

    return-object p1

    :cond_e
    sget-object v0, Ll/᩺ܿ᩺;->֨:[Ll/᩻ܿ᩺;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Ll/᩸ܿ᩺;->ܶ:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_24

    iget-object v0, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v2, v0

    if-ge v1, v2, :cond_24

    aget-object p1, v0, v1

    iget-object p1, p1, Ll/᩻ܿ᩺;->֨:Ll/۬ۨ᩺;

    return-object p1

    :cond_24
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Header index too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_34

    iget-object v1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v1, v1

    :goto_6
    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ll/᩸ܿ᩺;->ܶ:I

    if-lt v1, v2, :cond_23

    if-lez p1, :cond_23

    iget-object v2, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    aget-object v2, v2, v1

    iget v2, v2, Ll/᩻ܿ᩺;->֫:I

    sub-int/2addr p1, v2

    iget v3, p0, Ll/᩸ܿ᩺;->֨:I

    sub-int/2addr v3, v2

    iput v3, p0, Ll/᩸ܿ᩺;->֨:I

    iget v2, p0, Ll/᩸ܿ᩺;->ۡ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/᩸ܿ᩺;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_23
    iget-object p1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Ll/᩸ܿ᩺;->ۡ:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/᩸ܿ᩺;->ܶ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/᩸ܿ᩺;->ܶ:I

    :cond_34
    return v0
.end method

.method private ֫(Ll/᩻ܿ᩺;)V
    .registers 8

    iget-object v0, p0, Ll/᩸ܿ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Ll/᩻ܿ᩺;->֫:I

    iget v1, p0, Ll/᩸ܿ᩺;->᩵:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1e

    iget-object p1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ܿ᩺;->ܶ:I

    iput v2, p0, Ll/᩸ܿ᩺;->ۡ:I

    iput v2, p0, Ll/᩸ܿ᩺;->֨:I

    return-void

    :cond_1e
    iget v3, p0, Ll/᩸ܿ᩺;->֨:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-direct {p0, v3}, Ll/᩸ܿ᩺;->֫(I)I

    iget v1, p0, Ll/᩸ܿ᩺;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v4, v3

    if-le v1, v4, :cond_41

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ll/᩻ܿ᩺;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/᩸ܿ᩺;->ܶ:I

    iput-object v1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    :cond_41
    iget v1, p0, Ll/᩸ܿ᩺;->ܶ:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ll/᩸ܿ᩺;->ܶ:I

    iget-object v2, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    aput-object p1, v2, v1

    iget p1, p0, Ll/᩸ܿ᩺;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩸ܿ᩺;->ۡ:I

    iget p1, p0, Ll/᩸ܿ᩺;->֨:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/᩸ܿ᩺;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/۬ۨ᩺;
    .registers 5

    iget-object v0, p0, Ll/᩸ܿ᩺;->ܿ:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ll/ۢۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Ll/᩸ܿ᩺;->֫(II)I

    move-result v2

    if-eqz v1, :cond_2a

    invoke-static {}, Ll/֡۫᩺;->֫()Ll/֡۫᩺;

    move-result-object v1

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Ll/ۢۨ᩺;->ۡ(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡۫᩺;->֫([B)[B

    move-result-object v0

    invoke-static {v0}, Ll/۬ۨ᩺;->֫([B)Ll/۬ۨ᩺;

    move-result-object v0

    return-object v0

    :cond_2a
    int-to-long v1, v2

    invoke-interface {v0, v1, v2}, Ll/ۢۨ᩺;->ܿ(J)Ll/۬ۨ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(II)I
    .registers 6

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Ll/᩸ܿ᩺;->ܿ:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_18

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_18
    shl-int p1, v1, p1

    add-int/2addr p2, p1

    return p2
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩸ܿ᩺;->۟:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public final ۡ()V
    .registers 6

    :cond_0
    :goto_0
    iget-object v0, p0, Ll/᩸ܿ᩺;->ܿ:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۨ֨()Z

    move-result v1

    if-nez v1, :cond_10f

    invoke-interface {v0}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0x80

    if-eq v1, v2, :cond_107

    and-int/lit16 v3, v0, 0x80

    iget-object v4, p0, Ll/᩸ܿ᩺;->۟:Ljava/util/ArrayList;

    if-ne v3, v2, :cond_51

    const/16 v0, 0x7f

    invoke-virtual {p0, v1, v0}, Ll/᩸ܿ᩺;->֫(II)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2f

    sget-object v2, Ll/᩺ܿ᩺;->֨:[Ll/᩻ܿ᩺;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-gt v1, v3, :cond_2f

    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2f
    sget-object v2, Ll/᩺ܿ᩺;->֨:[Ll/᩻ܿ᩺;

    array-length v2, v2

    sub-int/2addr v1, v2

    iget v2, p0, Ll/᩸ܿ᩺;->ܶ:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    if-ltz v2, :cond_45

    iget-object v1, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v3, v1

    if-ge v2, v3, :cond_45

    aget-object v0, v1, v2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_45
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Header index too large "

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    const/16 v2, 0x40

    if-ne v1, v2, :cond_69

    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ܿ᩺;->֫(Ll/۬ۨ᩺;)V

    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v1

    new-instance v2, Ll/᩻ܿ᩺;

    invoke-direct {v2, v0, v1}, Ll/᩻ܿ᩺;-><init>(Ll/۬ۨ᩺;Ll/۬ۨ᩺;)V

    invoke-direct {p0, v2}, Ll/᩸ܿ᩺;->֫(Ll/᩻ܿ᩺;)V

    goto :goto_0

    :cond_69
    and-int/lit8 v3, v0, 0x40

    if-ne v3, v2, :cond_87

    const/16 v0, 0x3f

    invoke-virtual {p0, v1, v0}, Ll/᩸ܿ᩺;->֫(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Ll/᩸ܿ᩺;->֨(I)Ll/۬ۨ᩺;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v1

    new-instance v2, Ll/᩻ܿ᩺;

    invoke-direct {v2, v0, v1}, Ll/᩻ܿ᩺;-><init>(Ll/۬ۨ᩺;Ll/۬ۨ᩺;)V

    invoke-direct {p0, v2}, Ll/᩸ܿ᩺;->֫(Ll/᩻ܿ᩺;)V

    goto/16 :goto_0

    :cond_87
    and-int/lit8 v0, v0, 0x20

    const/16 v2, 0x20

    if-ne v0, v2, :cond_d1

    const/16 v0, 0x1f

    invoke-virtual {p0, v1, v0}, Ll/᩸ܿ᩺;->֫(II)I

    move-result v0

    iput v0, p0, Ll/᩸ܿ᩺;->᩵:I

    if-ltz v0, :cond_bb

    iget v1, p0, Ll/᩸ܿ᩺;->ۙ:I

    if-gt v0, v1, :cond_bb

    iget v1, p0, Ll/᩸ܿ᩺;->֨:I

    if-ge v0, v1, :cond_0

    if-nez v0, :cond_b5

    iget-object v0, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩸ܿ᩺;->֫:[Ll/᩻ܿ᩺;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩸ܿ᩺;->ܶ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸ܿ᩺;->ۡ:I

    iput v0, p0, Ll/᩸ܿ᩺;->֨:I

    goto/16 :goto_0

    :cond_b5
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/᩸ܿ᩺;->֫(I)I

    goto/16 :goto_0

    :cond_bb
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid dynamic table size update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/᩸ܿ᩺;->᩵:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d1
    const/16 v0, 0x10

    if-eq v1, v0, :cond_f2

    if-nez v1, :cond_d8

    goto :goto_f2

    :cond_d8
    const/16 v0, 0xf

    invoke-virtual {p0, v1, v0}, Ll/᩸ܿ᩺;->֫(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Ll/᩸ܿ᩺;->֨(I)Ll/۬ۨ᩺;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v1

    new-instance v2, Ll/᩻ܿ᩺;

    invoke-direct {v2, v0, v1}, Ll/᩻ܿ᩺;-><init>(Ll/۬ۨ᩺;Ll/۬ۨ᩺;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f2
    :goto_f2
    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ܿ᩺;->֫(Ll/۬ۨ᩺;)V

    invoke-virtual {p0}, Ll/᩸ܿ᩺;->֨()Ll/۬ۨ᩺;

    move-result-object v1

    new-instance v2, Ll/᩻ܿ᩺;

    invoke-direct {v2, v0, v1}, Ll/᩻ܿ᩺;-><init>(Ll/۬ۨ᩺;Ll/۬ۨ᩺;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_107
    new-instance v0, Ljava/io/IOException;

    const-string v1, "index == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10f
    return-void
.end method
