.class public Ll/᩻ܰۜ;
.super Ljava/io/InputStream;
.source "4CG0"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public ۘ:Ll/᩷᩻ۜ;

.field public ۠:J

.field public ۧ:Ll/ۛ᩻ۜ;

.field public final ܺ:[B

.field public ܽ:Ll/ۨ᩻ۜ;

.field public ᩴ:Ljava/io/IOException;

.field public ᩶:Ljava/io/InputStream;

.field public ᩹:Ll/᩶֡ۜ;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JBI)V
    .registers 16

    .line 366
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Ll/᩻ܰۜ;->ۗ:Z

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 54
    iput-object v0, p0, Ll/᩻ܰۜ;->ܺ:[B

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ll/᩻ܰۜ;->ᩴ:Ljava/io/IOException;

    .line 368
    invoke-static {}, Ll/᩶֡ۜ;->֫()Ll/᩶֡ۜ;

    move-result-object v0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-ltz v3, :cond_8e

    and-int/lit16 p4, p4, 0xff

    const/16 v1, 0xe0

    if-gt p4, v1, :cond_86

    .line 563
    div-int/lit8 v9, p4, 0x2d

    mul-int/lit8 v1, v9, 0x2d

    sub-int/2addr p4, v1

    .line 565
    div-int/lit8 v8, p4, 0x9

    mul-int/lit8 v1, v8, 0x9

    sub-int v7, p4, v1

    if-ltz p5, :cond_7e

    const p4, 0x7ffffff0

    if-gt p5, p4, :cond_7e

    if-ltz v3, :cond_78

    if-ltz v7, :cond_78

    const/16 p4, 0x8

    if-gt v7, p4, :cond_78

    if-ltz v8, :cond_78

    const/4 p4, 0x4

    if-gt v8, p4, :cond_78

    if-ltz v9, :cond_78

    if-gt v9, p4, :cond_78

    .line 589
    iput-object p1, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    .line 590
    iput-object v0, p0, Ll/᩻ܰۜ;->᩹:Ll/᩶֡ۜ;

    .line 594
    invoke-static {p5}, Ll/᩻ܰۜ;->֫(I)I

    move-result p4

    const-wide/16 v1, 0x0

    cmp-long p5, p2, v1

    if-ltz p5, :cond_59

    int-to-long v1, p4

    cmp-long p5, v1, p2

    if-lez p5, :cond_59

    long-to-int p4, p2

    .line 596
    invoke-static {p4}, Ll/᩻ܰۜ;->֫(I)I

    move-result p4

    .line 598
    :cond_59
    new-instance p5, Ll/ۨ᩻ۜ;

    invoke-static {p4}, Ll/᩻ܰۜ;->֫(I)I

    move-result p4

    invoke-direct {p5, p4, v0}, Ll/ۨ᩻ۜ;-><init>(ILl/᩶֡ۜ;)V

    iput-object p5, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    .line 599
    new-instance v6, Ll/᩷᩻ۜ;

    invoke-direct {v6, p1}, Ll/᩷᩻ۜ;-><init>(Ljava/io/InputStream;)V

    iput-object v6, p0, Ll/᩻ܰۜ;->ۘ:Ll/᩷᩻ۜ;

    .line 600
    new-instance p1, Ll/ۛ᩻ۜ;

    iget-object v5, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Ll/ۛ᩻ۜ;-><init>(Ll/ۨ᩻ۜ;Ll/ܺ᩻ۜ;III)V

    iput-object p1, p0, Ll/᩻ܰۜ;->ۧ:Ll/ۛ᩻ۜ;

    .line 602
    iput-wide p2, p0, Ll/᩻ܰۜ;->۠:J

    return-void

    .line 587
    :cond_78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 571
    :cond_7e
    new-instance p1, Ll/ۛܰۜ;

    const-string p2, "LZMA dictionary is too big for this implementation"

    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 571
    throw p1

    .line 561
    :cond_86
    new-instance p1, Ll/ܳ֡ۜ;

    const-string p2, "Invalid LZMA properties byte"

    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 561
    throw p1

    .line 554
    :cond_8e
    new-instance p1, Ll/ۛܰۜ;

    const-string p2, "Uncompressed size is too big"

    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 554
    throw p1
.end method

.method public static ֫(I)I
    .registers 2

    if-ltz p0, :cond_12

    const v0, 0x7ffffff0

    if-gt p0, v0, :cond_12

    const/16 v0, 0x1000

    if-ge p0, v0, :cond_d

    const/16 p0, 0x1000

    :cond_d
    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0

    .line 132
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LZMA dictionary is too big for this implementation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 830
    iget-object v0, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    if-eqz v0, :cond_1c

    .line 816
    iget-object v0, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 817
    iget-object v2, p0, Ll/᩻ܰۜ;->᩹:Ll/᩶֡ۜ;

    invoke-virtual {v0, v2}, Ll/ۨ᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    .line 818
    iput-object v1, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    .line 834
    :cond_10
    :try_start_10
    iget-object v0, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_18

    .line 836
    iput-object v1, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    return-void

    :catchall_18
    move-exception v0

    iput-object v1, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    .line 837
    throw v0

    :cond_1c
    return-void
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    .line 650
    iget-object v1, p0, Ll/᩻ܰۜ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/᩻ܰۜ;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_c

    return v3

    :cond_c
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .registers 15

    if-ltz p2, :cond_ac

    if-ltz p3, :cond_ac

    add-int v0, p2, p3

    if-ltz v0, :cond_ac

    .line 678
    array-length v1, p1

    if-gt v0, v1, :cond_ac

    const/4 v0, 0x0

    if-nez p3, :cond_f

    return v0

    .line 684
    :cond_f
    iget-object v1, p0, Ll/᩻ܰۜ;->᩶:Ljava/io/InputStream;

    if-eqz v1, :cond_a4

    .line 687
    iget-object v1, p0, Ll/᩻ܰۜ;->ᩴ:Ljava/io/IOException;

    if-nez v1, :cond_a3

    .line 690
    iget-boolean v1, p0, Ll/᩻ܰۜ;->ۗ:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    if-lez p3, :cond_a2

    .line 701
    :try_start_1f
    iget-wide v3, p0, Ll/᩻ܰۜ;->۠:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2e

    int-to-long v7, p3

    cmp-long v1, v3, v7

    if-gez v1, :cond_2e

    long-to-int v1, v3

    goto :goto_2f

    :cond_2e
    move v1, p3

    .line 704
    :goto_2f
    iget-object v3, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    invoke-virtual {v3, v1}, Ll/ۨ᩻ۜ;->֨(I)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_34} :catch_9e

    const/4 v1, 0x1

    .line 708
    :try_start_35
    iget-object v3, p0, Ll/᩻ܰۜ;->ۧ:Ll/ۛ᩻ۜ;

    invoke-virtual {v3}, Ll/ۛ᩻ۜ;->֨()V
    :try_end_3a
    .catch Ll/ܳ֡ۜ; {:try_start_35 .. :try_end_3a} :catch_3b
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3a} :catch_9e

    goto :goto_53

    :catch_3b
    move-exception v3

    .line 714
    :try_start_3c
    iget-wide v7, p0, Ll/᩻ܰۜ;->۠:J

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    if-nez v4, :cond_9d

    iget-object v4, p0, Ll/᩻ܰۜ;->ۧ:Ll/ۛ᩻ۜ;

    invoke-virtual {v4}, Ll/ۛ᩻ۜ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_9d

    .line 717
    iput-boolean v1, p0, Ll/᩻ܰۜ;->ۗ:Z

    .line 723
    iget-object v3, p0, Ll/᩻ܰۜ;->ۘ:Ll/᩷᩻ۜ;

    invoke-virtual {v3}, Ll/᩷᩻ۜ;->֫()V

    .line 727
    :goto_53
    iget-object v3, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    invoke-virtual {v3, p2, p1}, Ll/ۨ᩻ۜ;->֫(I[B)I

    move-result v3

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    add-int/2addr v0, v3

    .line 732
    iget-wide v7, p0, Ll/᩻ܰۜ;->۠:J

    cmp-long v4, v7, v5

    if-ltz v4, :cond_6c

    int-to-long v3, v3

    sub-long/2addr v7, v3

    .line 734
    iput-wide v7, p0, Ll/᩻ܰۜ;->۠:J

    cmp-long v3, v7, v5

    if-nez v3, :cond_6c

    .line 738
    iput-boolean v1, p0, Ll/᩻ܰۜ;->ۗ:Z

    .line 741
    :cond_6c
    iget-boolean v1, p0, Ll/᩻ܰۜ;->ۗ:Z

    if-eqz v1, :cond_1d

    .line 747
    iget-object p1, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    invoke-virtual {p1}, Ll/ۨ᩻ۜ;->֨()Z

    move-result p1

    if-nez p1, :cond_97

    .line 754
    iget-object p1, p0, Ll/᩻ܰۜ;->ۘ:Ll/᩷᩻ۜ;

    invoke-virtual {p1}, Ll/᩷᩻ۜ;->֨()Z

    move-result p1

    if-eqz p1, :cond_91

    .line 816
    iget-object p1, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    if-eqz p1, :cond_8c

    .line 817
    iget-object p2, p0, Ll/᩻ܰۜ;->᩹:Ll/᩶֡ۜ;

    invoke-virtual {p1, p2}, Ll/ۨ᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    const/4 p1, 0x0

    .line 818
    iput-object p1, p0, Ll/᩻ܰۜ;->ܽ:Ll/ۨ᩻ۜ;

    :cond_8c
    if-nez v0, :cond_8f

    goto :goto_90

    :cond_8f
    move v2, v0

    :goto_90
    return v2

    .line 764
    :cond_91
    new-instance p1, Ll/ܳ֡ۜ;

    invoke-direct {p1}, Ll/ܳ֡ۜ;-><init>()V

    throw p1

    .line 748
    :cond_97
    new-instance p1, Ll/ܳ֡ۜ;

    invoke-direct {p1}, Ll/ܳ֡ۜ;-><init>()V

    throw p1

    .line 715
    :cond_9d
    throw v3
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_9e} :catch_9e

    :catch_9e
    move-exception p1

    .line 810
    iput-object p1, p0, Ll/᩻ܰۜ;->ᩴ:Ljava/io/IOException;

    .line 811
    throw p1

    :cond_a2
    return v0

    .line 688
    :cond_a3
    throw v1

    .line 685
    :cond_a4
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream closed"

    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 685
    throw p1

    .line 679
    :cond_ac
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
