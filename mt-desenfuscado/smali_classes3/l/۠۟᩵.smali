.class public final Ll/۠۟᩵;
.super Ljava/io/OutputStream;
.source "J57U"


# instance fields
.field public ֫֫:I

.field public final ۗ:Ll/ܽ᩶۫;

.field public ۘ:I

.field public ۠:J

.field public final ۤ:[B

.field public final ۧ:[I

.field public final ܳ:[B

.field public ܺ:I

.field public ܽ:I

.field public ᩳ:J

.field public final ᩴ:I

.field public ᩶:I

.field public final ᩷:[I

.field public final ᩹:Ll/ᩴ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ᩴ᩵᩵;I[B[BLl/ܽ᩶۫;)V
    .registers 7

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [I

    iput-object v0, p0, Ll/۠۟᩵;->ۧ:[I

    const/4 v0, -0x1

    iput v0, p0, Ll/۠۟᩵;->᩶:I

    iput-object p1, p0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    iput p2, p0, Ll/۠۟᩵;->ᩴ:I

    iput-object p3, p0, Ll/۠۟᩵;->ۤ:[B

    iput-object p4, p0, Ll/۠۟᩵;->ܳ:[B

    iput-object p5, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    array-length p1, p3

    new-array p1, p1, [I

    const/4 p2, 0x1

    const/4 p4, 0x0

    :goto_1b
    array-length p5, p3

    if-ge p2, p5, :cond_38

    :goto_1e
    if-lez p4, :cond_2b

    aget-byte p5, p3, p2

    aget-byte v0, p3, p4

    if-eq p5, v0, :cond_2b

    add-int/lit8 p4, p4, -0x1

    aget p4, p1, p4

    goto :goto_1e

    :cond_2b
    aget-byte p5, p3, p2

    aget-byte v0, p3, p4

    if-ne p5, v0, :cond_33

    add-int/lit8 p4, p4, 0x1

    :cond_33
    aput p4, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    :cond_38
    iput-object p1, p0, Ll/۠۟᩵;->᩷:[I

    return-void
.end method

.method private ֫(B)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_4
    iget v2, v0, Ll/۠۟᩵;->ۘ:I

    iget-object v3, v0, Ll/۠۟᩵;->ۤ:[B

    if-lez v2, :cond_17

    aget-byte v4, v3, v2

    if-eq v4, v1, :cond_17

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Ll/۠۟᩵;->᩷:[I

    aget v2, v3, v2

    iput v2, v0, Ll/۠۟᩵;->ۘ:I

    goto :goto_4

    :cond_17
    aget-byte v4, v3, v2

    if-eq v4, v1, :cond_1c

    goto :goto_23

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ll/۠۟᩵;->ۘ:I

    array-length v1, v3

    if-eq v2, v1, :cond_24

    :goto_23
    return-void

    :cond_24
    iget v1, v0, Ll/۠۟᩵;->ܺ:I

    array-length v2, v3

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    int-to-long v4, v1

    iget-wide v6, v0, Ll/۠۟᩵;->۠:J

    add-long/2addr v4, v6

    array-length v2, v3

    int-to-long v8, v2

    add-long/2addr v8, v4

    iget v2, v0, Ll/۠۟᩵;->ᩴ:I

    int-to-long v10, v2

    add-long/2addr v10, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_ab

    cmp-long v2, v8, v10

    if-gtz v2, :cond_ab

    iget-object v2, v0, Ll/۠۟᩵;->ܳ:[B

    array-length v8, v2

    int-to-long v8, v8

    add-long/2addr v10, v8

    array-length v8, v3

    int-to-long v8, v8

    sub-long/2addr v10, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v12, v10, v8

    if-gtz v12, :cond_a5

    ushr-int/lit8 v8, v1, 0x10

    iget v9, v0, Ll/۠۟᩵;->ܽ:I

    iget-object v12, v0, Ll/۠۟᩵;->ۧ:[I

    iget-object v13, v0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    const/4 v14, 0x0

    if-eqz v9, :cond_65

    iget v15, v0, Ll/۠۟᩵;->᩶:I

    if-eq v8, v15, :cond_65

    if-nez v9, :cond_60

    goto :goto_65

    :cond_60
    invoke-virtual {v13, v9, v12}, Ll/ᩴ᩵᩵;->֫(I[I)V

    iput v14, v0, Ll/۠۟᩵;->ܽ:I

    :cond_65
    :goto_65
    iput v8, v0, Ll/۠۟᩵;->᩶:I

    iget v8, v0, Ll/۠۟᩵;->ܽ:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/۠۟᩵;->ܽ:I

    aput v1, v12, v8

    array-length v1, v12

    if-ne v9, v1, :cond_7a

    if-nez v9, :cond_75

    goto :goto_7a

    :cond_75
    invoke-virtual {v13, v9, v12}, Ll/ᩴ᩵᩵;->֫(I[I)V

    iput v14, v0, Ll/۠۟᩵;->ܽ:I

    :cond_7a
    :goto_7a
    iget-wide v8, v0, Ll/۠۟᩵;->ᩳ:J

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    iput-wide v8, v0, Ll/۠۟᩵;->ᩳ:J

    iget-wide v8, v0, Ll/۠۟᩵;->۠:J

    array-length v1, v2

    int-to-long v12, v1

    array-length v1, v3

    int-to-long v14, v1

    sub-long/2addr v12, v14

    add-long/2addr v12, v8

    iput-wide v12, v0, Ll/۠۟᩵;->۠:J

    array-length v1, v2

    int-to-long v1, v1

    add-long/2addr v4, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_9d

    cmp-long v1, v4, v10

    if-gtz v1, :cond_9d

    long-to-int v1, v4

    iput v1, v0, Ll/۠۟᩵;->֫֫:I

    const/4 v1, 0x0

    iput v1, v0, Ll/۠۟᩵;->ۘ:I

    return-void

    :cond_9d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Replacement offset exceeds transaction length"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a5
    new-instance v1, Ll/᩺ۙ᩵;

    invoke-direct {v1}, Ll/᩺ۙ᩵;-><init>()V

    throw v1

    :cond_ab
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Search result exceeds transaction length"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final finish()Ll/ۘ۟᩵;
    .registers 6

    iget v0, p0, Ll/۠۟᩵;->ܽ:I

    iget-object v1, p0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    goto :goto_f

    :cond_8
    iget-object v3, p0, Ll/۠۟᩵;->ۧ:[I

    invoke-virtual {v1, v0, v3}, Ll/ᩴ᩵᩵;->֫(I[I)V

    iput v2, p0, Ll/۠۟᩵;->ܽ:I

    :goto_f
    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-virtual {v1, v0}, Ll/ᩴ᩵᩵;->֫(Ll/ܽ᩶۫;)V

    new-instance v0, Ll/ۘ۟᩵;

    iget-wide v3, p0, Ll/۠۟᩵;->ᩳ:J

    iget v1, p0, Ll/۠۟᩵;->֫֫:I

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۘ۟᩵;-><init>(JIZ)V

    return-object v0
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_13

    int-to-byte p1, p1

    invoke-direct {p0, p1}, Ll/۠۟᩵;->֫(B)V

    iget p1, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۠۟᩵;->ܺ:I

    return-void

    :cond_13
    new-instance p1, Ll/ۤ۟᩵;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public final write([BII)V
    .registers 9

    int-to-long v0, p2

    int-to-long v2, p3

    add-long/2addr v0, v2

    long-to-int p3, v0

    int-to-long v2, p3

    cmp-long v4, v0, v2

    if-nez v4, :cond_2f

    :goto_9
    if-ge p2, p3, :cond_2e

    iget v0, p0, Ll/۠۟᩵;->ܺ:I

    and-int/lit16 v0, v0, 0xfff

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_20

    :cond_1a
    new-instance p1, Ll/ۤ۟᩵;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_20
    :goto_20
    aget-byte v0, p1, p2

    invoke-direct {p0, v0}, Ll/۠۟᩵;->֫(B)V

    iget v0, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_2e
    return-void

    :cond_2f
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
