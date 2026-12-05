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

    .line 610
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [I

    .line 605
    iput-object v0, p0, Ll/۠۟᩵;->ۧ:[I

    const/4 v0, -0x1

    .line 607
    iput v0, p0, Ll/۠۟᩵;->᩶:I

    .line 611
    iput-object p1, p0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    .line 612
    iput p2, p0, Ll/۠۟᩵;->ᩴ:I

    .line 613
    iput-object p3, p0, Ll/۠۟᩵;->ۤ:[B

    .line 614
    iput-object p4, p0, Ll/۠۟᩵;->ܳ:[B

    .line 615
    iput-object p5, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    .line 574
    array-length p1, p3

    new-array p1, p1, [I

    const/4 p2, 0x1

    const/4 p4, 0x0

    .line 575
    :goto_1b
    array-length p5, p3

    if-ge p2, p5, :cond_38

    :goto_1e
    if-lez p4, :cond_2b

    .line 576
    aget-byte p5, p3, p2

    aget-byte v0, p3, p4

    if-eq p5, v0, :cond_2b

    add-int/lit8 p4, p4, -0x1

    .line 577
    aget p4, p1, p4

    goto :goto_1e

    .line 579
    :cond_2b
    aget-byte p5, p3, p2

    aget-byte v0, p3, p4

    if-ne p5, v0, :cond_33

    add-int/lit8 p4, p4, 0x1

    .line 582
    :cond_33
    aput p4, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    .line 616
    :cond_38
    iput-object p1, p0, Ll/۠۟᩵;->᩷:[I

    return-void
.end method

.method private ֫(B)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 641
    :goto_4
    iget v2, v0, Ll/۠۟᩵;->ۘ:I

    iget-object v3, v0, Ll/۠۟᩵;->ۤ:[B

    if-lez v2, :cond_17

    aget-byte v4, v3, v2

    if-eq v4, v1, :cond_17

    add-int/lit8 v2, v2, -0x1

    .line 642
    iget-object v3, v0, Ll/۠۟᩵;->᩷:[I

    aget v2, v3, v2

    iput v2, v0, Ll/۠۟᩵;->ۘ:I

    goto :goto_4

    .line 644
    :cond_17
    aget-byte v4, v3, v2

    if-eq v4, v1, :cond_1c

    goto :goto_23

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 647
    iput v2, v0, Ll/۠۟᩵;->ۘ:I

    .line 648
    array-length v1, v3

    if-eq v2, v1, :cond_24

    :goto_23
    return-void

    .line 652
    :cond_24
    iget v1, v0, Ll/۠۟᩵;->ܺ:I

    array-length v2, v3

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    int-to-long v4, v1

    .line 653
    iget-wide v6, v0, Ll/۠۟᩵;->۠:J

    add-long/2addr v4, v6

    .line 654
    array-length v2, v3

    int-to-long v8, v2

    add-long/2addr v8, v4

    .line 655
    iget v2, v0, Ll/۠۟᩵;->ᩴ:I

    int-to-long v10, v2

    add-long/2addr v10, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_ab

    cmp-long v2, v8, v10

    if-gtz v2, :cond_ab

    .line 659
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

    .line 665
    iget v9, v0, Ll/۠۟᩵;->ܽ:I

    iget-object v12, v0, Ll/۠۟᩵;->ۧ:[I

    iget-object v13, v0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    const/4 v14, 0x0

    if-eqz v9, :cond_65

    iget v15, v0, Ll/۠۟᩵;->᩶:I

    if-eq v8, v15, :cond_65

    if-nez v9, :cond_60

    goto :goto_65

    .line 696
    :cond_60
    invoke-virtual {v13, v9, v12}, Ll/ᩴ᩵᩵;->֫(I[I)V

    .line 697
    iput v14, v0, Ll/۠۟᩵;->ܽ:I

    .line 668
    :cond_65
    :goto_65
    iput v8, v0, Ll/۠۟᩵;->᩶:I

    .line 669
    iget v8, v0, Ll/۠۟᩵;->ܽ:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ll/۠۟᩵;->ܽ:I

    aput v1, v12, v8

    .line 670
    array-length v1, v12

    if-ne v9, v1, :cond_7a

    if-nez v9, :cond_75

    goto :goto_7a

    .line 696
    :cond_75
    invoke-virtual {v13, v9, v12}, Ll/ᩴ᩵᩵;->֫(I[I)V

    .line 697
    iput v14, v0, Ll/۠۟᩵;->ܽ:I

    .line 673
    :cond_7a
    :goto_7a
    iget-wide v8, v0, Ll/۠۟᩵;->ᩳ:J

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    iput-wide v8, v0, Ll/۠۟᩵;->ᩳ:J

    .line 674
    iget-wide v8, v0, Ll/۠۟᩵;->۠:J

    array-length v1, v2

    int-to-long v12, v1

    array-length v1, v3

    int-to-long v14, v1

    sub-long/2addr v12, v14

    add-long/2addr v12, v8

    iput-wide v12, v0, Ll/۠۟᩵;->۠:J

    .line 676
    array-length v1, v2

    int-to-long v1, v1

    add-long/2addr v4, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_9d

    cmp-long v1, v4, v10

    if-gtz v1, :cond_9d

    long-to-int v1, v4

    .line 680
    iput v1, v0, Ll/۠۟᩵;->֫֫:I

    const/4 v1, 0x0

    .line 681
    iput v1, v0, Ll/۠۟᩵;->ۘ:I

    return-void

    .line 678
    :cond_9d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Replacement offset exceeds transaction length"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 662
    :cond_a5
    new-instance v1, Ll/᩺ۙ᩵;

    invoke-direct {v1}, Ll/᩺ۙ᩵;-><init>()V

    throw v1

    .line 657
    :cond_ab
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Search result exceeds transaction length"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final finish()Ll/ۘ۟᩵;
    .registers 6

    .line 693
    iget v0, p0, Ll/۠۟᩵;->ܽ:I

    iget-object v1, p0, Ll/۠۟᩵;->᩹:Ll/ᩴ᩵᩵;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    goto :goto_f

    .line 696
    :cond_8
    iget-object v3, p0, Ll/۠۟᩵;->ۧ:[I

    invoke-virtual {v1, v0, v3}, Ll/ᩴ᩵᩵;->֫(I[I)V

    .line 697
    iput v2, p0, Ll/۠۟᩵;->ܽ:I

    .line 687
    :goto_f
    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-virtual {v1, v0}, Ll/ᩴ᩵᩵;->֫(Ll/ܽ᩶۫;)V

    .line 688
    new-instance v0, Ll/ۘ۟᩵;

    iget-wide v3, p0, Ll/۠۟᩵;->ᩳ:J

    iget v1, p0, Ll/۠۟᩵;->֫֫:I

    invoke-direct {v0, v3, v4, v1, v2}, Ll/ۘ۟᩵;-><init>(JIZ)V

    return-object v0
.end method

.method public final write(I)V
    .registers 3

    .line 702
    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_13

    int-to-byte p1, p1

    .line 622
    invoke-direct {p0, p1}, Ll/۠۟᩵;->֫(B)V

    .line 623
    iget p1, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۠۟᩵;->ܺ:I

    return-void

    .line 703
    :cond_13
    new-instance p1, Ll/ۤ۟᩵;

    .line 711
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 703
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

    .line 631
    iget v0, p0, Ll/۠۟᩵;->ܺ:I

    and-int/lit16 v0, v0, 0xfff

    if-nez v0, :cond_20

    .line 702
    iget-object v0, p0, Ll/۠۟᩵;->ۗ:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_20

    .line 703
    :cond_1a
    new-instance p1, Ll/ۤ۟᩵;

    .line 711
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 703
    throw p1

    .line 634
    :cond_20
    :goto_20
    aget-byte v0, p1, p2

    invoke-direct {p0, v0}, Ll/۠۟᩵;->֫(B)V

    .line 635
    iget v0, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۠۟᩵;->ܺ:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_2e
    return-void

    .line 0
    :cond_2f
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
