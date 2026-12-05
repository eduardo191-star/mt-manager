.class public final Ll/ܰܰۜ;
.super Ll/ܶܰۜ;
.source "A1SM"


# instance fields
.field public final ֫֫:[B

.field public final ۗ:[B

.field public ۘ:Ll/᩶᩻ۜ;

.field public ۠:Ll/ܶܰۜ;

.field public final ۤ:I

.field public ۧ:Ll/ۢ᩻ۜ;

.field public ܳ:Z

.field public ܺ:I

.field public ܽ:Z

.field public ᩳ:Ll/ᩳ᩻ۜ;

.field public ᩴ:Z

.field public ᩶:Ljava/io/IOException;

.field public ᩷:Z

.field public final ᩹:Ll/᩶֡ۜ;


# direct methods
.method public constructor <init>(Ll/ܶܰۜ;Ll/֡ܰۜ;Ll/᩶֡ۜ;)V
    .registers 14

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰܰۜ;->ᩴ:Z

    iput-boolean v0, p0, Ll/ܰܰۜ;->ܳ:Z

    iput-boolean v0, p0, Ll/ܰܰۜ;->᩷:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/ܰܰۜ;->ܺ:I

    iput-boolean v1, p0, Ll/ܰܰۜ;->ܽ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    const/4 v1, 0x6

    new-array v1, v1, [B

    iput-object v1, p0, Ll/ܰܰۜ;->ۗ:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܰܰۜ;->֫֫:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ll/ܰܰۜ;->᩹:Ll/᩶֡ۜ;

    iput-object p1, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    new-instance p1, Ll/ᩳ᩻ۜ;

    invoke-direct {p1, p3}, Ll/ᩳ᩻ۜ;-><init>(Ll/᩶֡ۜ;)V

    iput-object p1, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {p2}, Ll/֡ܰۜ;->֨()I

    move-result v4

    const/high16 p1, 0x10000

    if-le p1, v4, :cond_34

    sub-int/2addr p1, v4

    move v5, p1

    goto :goto_36

    :cond_34
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_36
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {p2}, Ll/֡ܰۜ;->ۡ()I

    move-result v1

    invoke-virtual {p2}, Ll/֡ܰۜ;->۫()I

    move-result v2

    invoke-virtual {p2}, Ll/֡ܰۜ;->᩵()I

    move-result v3

    invoke-virtual {p2}, Ll/֡ܰۜ;->ܿ()I

    move-result v6

    invoke-virtual {p2}, Ll/֡ܰۜ;->ۙ()I

    move-result v7

    invoke-virtual {p2}, Ll/֡ܰۜ;->֫()I

    move-result v8

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Ll/᩶᩻ۜ;->֫(Ll/ᩳ᩻ۜ;IIIIIIIILl/᩶֡ۜ;)Ll/᩶᩻ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {p1}, Ll/᩶᩻ۜ;->ۡ()Ll/ۢ᩻ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {p2}, Ll/֡ܰۜ;->۫()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2d

    invoke-virtual {p2}, Ll/֡ܰۜ;->ۡ()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ll/ܰܰۜ;->ۤ:I

    return-void
.end method

.method private ֨()V
    .registers 4

    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_37

    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0}, Ll/ۢ᩻ۜ;->ۙ()V

    :goto_9
    :try_start_9
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    if-lez v0, :cond_16

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V

    goto :goto_9

    :cond_16
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1c} :catch_33

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    iget-object v1, p0, Ll/ܰܰۜ;->᩹:Ll/᩶֡ۜ;

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    iput-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    iget-object v2, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v2, v1}, Ll/ᩳ᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    iput-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    return-void

    :catch_33
    move-exception v0

    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_37
    throw v0
.end method

.method private ֫()V
    .registers 12

    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v0}, Ll/ᩳ᩻ۜ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v1}, Ll/᩶᩻ۜ;->᩵()I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    const/4 v3, 0x3

    iget-object v4, p0, Ll/ܰܰۜ;->ۗ:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ge v2, v1, :cond_69

    iget-boolean v2, p0, Ll/ܰܰۜ;->᩷:Z

    if-eqz v2, :cond_24

    iget-boolean v8, p0, Ll/ܰܰۜ;->ᩴ:Z

    if-eqz v8, :cond_21

    const/16 v8, 0xe0

    goto :goto_2d

    :cond_21
    const/16 v8, 0xc0

    goto :goto_2d

    :cond_24
    iget-boolean v8, p0, Ll/ܰܰۜ;->ܳ:Z

    if-eqz v8, :cond_2b

    const/16 v8, 0xa0

    goto :goto_2d

    :cond_2b
    const/16 v8, 0x80

    :goto_2d
    add-int/lit8 v9, v1, -0x1

    ushr-int/lit8 v10, v9, 0x10

    or-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v4, v5

    ushr-int/lit8 v8, v9, 0x8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    int-to-byte v8, v9

    aput-byte v8, v4, v7

    sub-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    const/4 v3, 0x4

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/4 v0, 0x5

    if-eqz v2, :cond_56

    iget v2, p0, Ll/ܰܰۜ;->ۤ:I

    int-to-byte v2, v2

    aput-byte v2, v4, v0

    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    const/4 v2, 0x6

    invoke-virtual {v0, v4, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5b

    :cond_56
    iget-object v2, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v2, v4, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    :goto_5b
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    iget-object v2, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0, v2}, Ll/ᩳ᩻ۜ;->֫(Ljava/io/OutputStream;)V

    iput-boolean v5, p0, Ll/ܰܰۜ;->᩷:Z

    iput-boolean v5, p0, Ll/ܰܰۜ;->ܳ:Z

    iput-boolean v5, p0, Ll/ܰܰۜ;->ᩴ:Z

    goto :goto_a3

    :cond_69
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֫()V

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->᩵()I

    move-result v1

    move v0, v1

    :goto_75
    if-lez v0, :cond_a1

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-boolean v8, p0, Ll/ܰܰۜ;->ᩴ:Z

    if-eqz v8, :cond_83

    const/4 v8, 0x1

    goto :goto_84

    :cond_83
    const/4 v8, 0x2

    :goto_84
    int-to-byte v8, v8

    aput-byte v8, v4, v5

    add-int/lit8 v8, v2, -0x1

    ushr-int/lit8 v9, v8, 0x8

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    iget-object v8, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v8, v4, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v8, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    iget-object v9, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v8, v9, v0, v2}, Ll/ۢ᩻ۜ;->֫(Ljava/io/OutputStream;II)V

    sub-int/2addr v0, v2

    iput-boolean v5, p0, Ll/ܰܰۜ;->ᩴ:Z

    goto :goto_75

    :cond_a1
    iput-boolean v6, p0, Ll/ܰܰۜ;->ܳ:Z

    :goto_a3
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ܰܰۜ;->ܺ:I

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->ܶ()V

    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v0}, Ll/ᩳ᩻ۜ;->ۡ()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_b

    :try_start_8
    invoke-direct {p0}, Ll/ܰܰۜ;->֨()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    :try_start_b
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_18

    :catch_11
    move-exception v0

    iget-object v1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v1, :cond_18

    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    :cond_18
    :goto_18
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    :cond_1b
    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_20

    return-void

    :cond_20
    throw v0
.end method

.method public final finish()V
    .registers 2

    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_11

    invoke-direct {p0}, Ll/ܰܰۜ;->֨()V

    :try_start_7
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ll/ܶܰۜ;->finish()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_11
    return-void
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_2c

    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_24

    :try_start_8
    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0}, Ll/ۢ᩻ۜ;->᩵()V

    :goto_d
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    if-lez v0, :cond_1a

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V

    goto :goto_d

    :cond_1a
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_24
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream finished or closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    throw v0
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    iget-object v0, p0, Ll/ܰܰۜ;->֫֫:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ll/ܰܰۜ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    if-ltz p2, :cond_3c

    if-ltz p3, :cond_3c

    add-int v0, p2, p3

    if-ltz v0, :cond_3c

    array-length v1, p1

    if-gt v0, v1, :cond_3c

    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_3b

    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_33

    :cond_13
    :goto_13
    if-lez p3, :cond_32

    :try_start_15
    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0, p2, p3, p1}, Ll/ۢ᩻ۜ;->֫(II[B)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v1, p0, Ll/ܰܰۜ;->ܺ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܰܰۜ;->ܺ:I

    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2d} :catch_2e

    goto :goto_13

    :catch_2e
    move-exception p1

    iput-object p1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    throw p1

    :cond_32
    return-void

    :cond_33
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream finished or closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    throw v0

    :cond_3c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
