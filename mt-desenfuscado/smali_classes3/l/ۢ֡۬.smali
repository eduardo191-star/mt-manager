.class public final Ll/ۢ֡۬;
.super Ljava/lang/Object;
.source "G4GB"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ljava/io/OutputStream;

.field public final ۗ:Ll/ܳ۬ۡ;

.field public ۘ:Ljava/nio/charset/Charset;

.field public ۙ֫:Z

.field public ۟֫:Ll/ۤ֡۬;

.field public final ۠:Ll/֨᩺ۙ;

.field public final ۡ֫:J

.field public ۤ:Ll/ۛۧ᩻;

.field public ۧ:Ll/ۢ۬۬;

.field public ܳ:I

.field public final ܺ:Ljava/util/ArrayList;

.field public final ܽ:[B

.field public ᩳ:I

.field public ᩴ:Ll/۠֡۬;

.field public ᩶:Ljava/lang/String;

.field public ᩷:Ll/֨᩺ۙ;

.field public ᩹:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;JLl/᩹᩵ܶ;)V

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;JLl/᩹᩵ܶ;)V

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;JLl/᩹᩵ܶ;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    const/16 v0, 0x8

    iput v0, p0, Ll/ۢ֡۬;->ܳ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ֡۬;->ᩳ:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v0, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    new-instance v0, Ll/ۛۧ᩻;

    invoke-direct {v0}, Ll/ۛۧ᩻;-><init>()V

    iput-object v0, p0, Ll/ۢ֡۬;->ۤ:Ll/ۛۧ᩻;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۢ֡۬;->ܽ:[B

    iput-object p1, p0, Ll/ۢ֡۬;->۠:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_2d
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_40

    const-string p2, "rw"

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Ll/ۢ֡۬;->ۡ֫:J

    goto :goto_7f

    :cond_40
    const-wide/32 v0, 0xf000

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8e

    const-wide v0, 0xffffffffL

    cmp-long v2, p2, v0

    if-gtz v2, :cond_8e

    new-instance v7, Ll/᩶ᩴ᩻;

    invoke-direct {v7}, Ll/᩶ᩴ᩻;-><init>()V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ᩸᩺;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ܿ֡۬;

    move-object v3, v1

    move-object v4, p0

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Ll/ܿ֡۬;-><init>(Ll/ۢ֡۬;Ll/֨᩺ۙ;Ljava/lang/String;Ll/᩶ᩴ᩻;Ll/۠۠;)V

    invoke-static {v0, p2, p3, v1}, Ll/ۖ֡ۡ;->֫(Ljava/lang/String;JLl/᩸֡ۡ;)Ll/ۖ֡ۡ;

    move-result-object p4

    invoke-static {p4}, Ll/ۨ֡ۡ;->֫(Ll/᩵֡ۡ;)Ll/ܳ۬ۡ;

    move-result-object p4

    iput-object p4, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    iput-wide p2, p0, Ll/ۢ֡۬;->ۡ֫:J

    const p2, 0x8074b50

    invoke-direct {p0, p2}, Ll/ۢ֡۬;->ۡ(I)V

    :goto_7f
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬֡۬;->֨(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۢ֡۬;->ۙ֫:Z

    return-void

    :cond_8e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Zip split segment size should between 64K and 4,294,967,295"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/֨᩺ۙ;Ll/ܳ۬ۡ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    const/16 v0, 0x8

    iput v0, p0, Ll/ۢ֡۬;->ܳ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ֡۬;->ᩳ:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v0, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    new-instance v0, Ll/ۛۧ᩻;

    invoke-direct {v0}, Ll/ۛۧ᩻;-><init>()V

    iput-object v0, p0, Ll/ۢ֡۬;->ۤ:Ll/ۛۧ᩻;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۢ֡۬;->ܽ:[B

    iput-object p1, p0, Ll/ۢ֡۬;->۠:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬֡۬;->֨(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۢ֡۬;->ۙ֫:Z

    return-void
.end method

.method private ֡()I
    .registers 7

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Ll/ۢ֡۬;->ۡ֫:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1c

    iget-object v0, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_16

    return v2

    :cond_16
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static bridge synthetic ֨(Ll/ۢ֡۬;)Ljava/nio/charset/Charset;
    .registers 1

    iget-object p0, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private ֨(J)V
    .registers 8

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v3, v2

    iget-object v2, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v2, v3}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x8

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x10

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x18

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x20

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x28

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x30

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x38

    ushr-long/2addr p1, v3

    and-long/2addr p1, v0

    long-to-int p2, p1

    invoke-virtual {v2, p2}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method private ֨(Ll/ۢ۬۬;)V
    .registers 14

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll/ۢ֡۬;->֨()V

    :cond_7
    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v2, -0x1

    iget-object v4, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_24

    invoke-direct {p0}, Ll/ۢ֡۬;->֡()I

    move-result v0

    iput v0, p1, Ll/ۢ۬۬;->ܽ:I

    invoke-direct {p0}, Ll/ۢ֡۬;->ܰ()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۢ۬۬;->ۤ:J

    invoke-virtual {v4}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۢ۬۬;->ܺ:J

    goto :goto_2c

    :cond_24
    invoke-virtual {v4}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۢ۬۬;->ܺ:J

    iput-wide v0, p1, Ll/ۢ۬۬;->ۤ:J

    :goto_2c
    iget-object v0, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Ll/ۢ۬۬;->ᩳ:Z

    iget-boolean v1, p1, Ll/ۢ۬۬;->֫֫:Z

    const/4 v2, 0x0

    if-nez v0, :cond_11c

    iput-object p1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v0, p0, Ll/ۢ֡۬;->֨֫:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_47

    const/4 v5, 0x1

    goto :goto_48

    :cond_47
    const/4 v5, 0x0

    :goto_48
    iget v6, p0, Ll/ۢ֡۬;->ܳ:I

    new-instance v7, Ll/۠֡۬;

    invoke-direct {v7, v4}, Ll/۠֡۬;-><init>(Ll/ܳ۬ۡ;)V

    iput-object v7, p0, Ll/ۢ֡۬;->ᩴ:Ll/۠֡۬;

    if-eqz v5, :cond_ad

    new-instance v5, Ll/᩺֡۬;

    const/4 v8, 0x3

    invoke-direct {v5, v7, v0, v8, v2}, Ll/᩺֡۬;-><init>(Ljava/io/OutputStream;Ljava/lang/String;IZ)V

    sget v0, Ll/ۜ۬۬;->ۗ:I

    const/4 v0, 0x7

    new-array v7, v0, [B

    sget-boolean v9, Ll/֡֡۬;->֫:Z

    const/4 v9, 0x2

    invoke-static {v2, v9, v7}, Ll/ᩳܿ۬;->֨(II[B)V

    const-string v10, "AE"

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    array-length v11, v10

    add-int/2addr v11, v9

    if-gt v11, v0, :cond_a7

    array-length v0, v10

    invoke-static {v10, v2, v7, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-byte v0, v8

    const/4 v2, 0x4

    aput-byte v0, v7, v2

    const/4 v0, 0x5

    invoke-static {v0, v6, v7}, Ll/ᩳܿ۬;->֨(II[B)V

    iget-object v0, p1, Ll/ۢ۬۬;->֨֫:[B

    iget-object v2, p1, Ll/ۢ۬۬;->᩹:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const v2, 0x9901

    if-eqz v0, :cond_92

    iget-object v0, p1, Ll/ۢ۬۬;->֨֫:[B

    invoke-static {v2, v0, v7}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۬۬;->᩹:[B

    iput-object v0, p1, Ll/ۢ۬۬;->֨֫:[B

    goto :goto_a2

    :cond_92
    iget-object v0, p1, Ll/ۢ۬۬;->֨֫:[B

    invoke-static {v2, v0, v7}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۬۬;->֨֫:[B

    iget-object v0, p1, Ll/ۢ۬۬;->᩹:[B

    invoke-static {v2, v0, v7}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۬۬;->᩹:[B

    :goto_a2
    const/16 v6, 0x63

    const/4 v2, 0x1

    move-object v7, v5

    goto :goto_ad

    :cond_a7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_ad
    :goto_ad
    if-eqz v1, :cond_b1

    or-int/lit16 v2, v2, 0x800

    :cond_b1
    iput v2, p1, Ll/ۢ۬۬;->ۘ:I

    iput v6, p1, Ll/ۢ۬۬;->ۡ֫:I

    invoke-direct {p0, p1}, Ll/ۢ֡۬;->ۙ(Ll/ۢ۬۬;)V

    invoke-virtual {v4}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۢ۬۬;->۠:J

    iget p1, p0, Ll/ۢ֡۬;->ܳ:I

    if-eqz p1, :cond_114

    const/16 v0, 0x8

    if-eq p1, v0, :cond_f2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_ea

    const/16 v0, 0x24

    if-eq p1, v0, :cond_e4

    const/16 v0, 0x5f

    if-ne p1, v0, :cond_d8

    const/4 p1, 0x6

    invoke-static {v7, p1}, Ll/ۜۢ۬;->֫(Ljava/io/OutputStream;I)Ljava/io/OutputStream;

    move-result-object v7

    goto :goto_114

    :cond_d8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported compression method "

    invoke-static {v6, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e4
    new-instance p1, Ll/ܰܰ۬;

    invoke-direct {p1, v7}, Ll/ܰܰ۬;-><init>(Ljava/io/OutputStream;)V

    goto :goto_113

    :cond_ea
    new-instance p1, Ll/ۤܽ᩺;

    const/16 v0, 0x9

    invoke-direct {p1, v7, v0}, Ll/ۤܽ᩺;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_113

    :cond_f2
    iget p1, p0, Ll/ۢ֡۬;->ᩳ:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_107

    :try_start_f8
    invoke-static {}, Lnet/sf/sevenzipjbinding/SevenZip;->֨()V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_fb} :catch_100

    invoke-static {v7}, Lnet/sf/sevenzipjbinding/SevenZip;->֫(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v7

    goto :goto_114

    :catch_100
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_107
    new-instance p1, Ll/֫ܰ۬;

    iget v0, p0, Ll/ۢ֡۬;->ᩳ:I

    new-instance v1, Ljava/util/zip/Deflater;

    invoke-direct {v1, v0, v3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-direct {p1, v7, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    :goto_113
    move-object v7, p1

    :cond_114
    :goto_114
    new-instance p1, Ll/ۤ֡۬;

    invoke-direct {p1, v7}, Ll/ۤ֡۬;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    return-void

    :cond_11c
    iput v2, p1, Ll/ۢ۬۬;->ۡ֫:I

    if-eqz v1, :cond_124

    const/16 v0, 0x800

    iput v0, p1, Ll/ۢ۬۬;->ۘ:I

    :cond_124
    invoke-direct {p0, p1}, Ll/ۢ֡۬;->ۙ(Ll/ۢ۬۬;)V

    invoke-virtual {v4}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۢ۬۬;->۠:J

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;)Ll/ۢ֡۬;
    .registers 7

    const-string v0, "rw"

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v0

    :try_start_6
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_16

    new-instance v1, Ll/ۢ֡۬;

    invoke-direct {v1, p0, v0}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;Ll/ܳ۬ۡ;)V

    return-object v1

    :cond_16
    new-instance p0, Ljava/io/IOException;

    const-string v1, "ZIP output file must be empty"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1e} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception p0

    goto :goto_21

    :catch_20
    move-exception p0

    :goto_21
    :try_start_21
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۢ֡۬;)Ll/ۢ۬۬;
    .registers 1

    iget-object p0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۢ֡۬;Ll/֨᩺ۙ;Ljava/lang/String;Ll/᩶ᩴ᩻;Ll/۠۠;I)Ll/᩵֡ۡ;
    .registers 10

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    add-int/lit8 v1, p5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v1, v2, p2

    const-string p2, "%s.z%02d"

    invoke-static {v0, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    const-string p2, "rw"

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۫(Ljava/lang/String;)Ll/᩵֡ۡ;

    move-result-object p2

    invoke-virtual {p3, p5}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result p3

    if-eqz p3, :cond_33

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, Ll/᩵֡ۡ;->setLength(J)V

    if-eqz p4, :cond_31

    invoke-interface {p4, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    :cond_31
    iput-object p1, p0, Ll/ۢ֡۬;->᩷:Ll/֨᩺ۙ;

    :cond_33
    return-object p2
.end method

.method private ֫(JJJJ)V
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    const/4 v9, 0x1

    const/4 v10, 0x0

    const v11, 0xffff

    const-wide v12, 0xffffffffL

    iget-object v14, v0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    const-wide/32 v15, 0xffff

    cmp-long v17, v1, v15

    if-gez v17, :cond_32

    cmp-long v17, v3, v15

    if-gez v17, :cond_32

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v15, v11, :cond_32

    cmp-long v15, v5, v12

    if-gtz v15, :cond_32

    cmp-long v15, v7, v12

    if-lez v15, :cond_30

    goto :goto_32

    :cond_30
    const/4 v12, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v12, 0x1

    :goto_33
    if-eqz v12, :cond_a0

    const v13, 0x6064b50

    invoke-direct {v0, v13}, Ll/ۢ֡۬;->ۡ(I)V

    move v15, v12

    const-wide/16 v11, 0x2c

    invoke-direct {v0, v11, v12}, Ll/ۢ֡۬;->֨(J)V

    const/16 v11, 0x14

    invoke-direct {v0, v11}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct {v0, v11}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct/range {p0 .. p2}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {v0, v3, v4}, Ll/ۢ֡۬;->۟(J)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v11, v11

    invoke-direct {v0, v11, v12}, Ll/ۢ֡۬;->֨(J)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v11, v11

    invoke-direct {v0, v11, v12}, Ll/ۢ֡۬;->֨(J)V

    invoke-direct {v0, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    invoke-direct {v0, v7, v8}, Ll/ۢ֡۬;->֨(J)V

    const v11, 0x7064b50

    invoke-direct {v0, v11}, Ll/ۢ֡۬;->ۡ(I)V

    iget-wide v11, v0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v16, -0x1

    cmp-long v18, v11, v16

    if-nez v18, :cond_7f

    invoke-direct {v0, v10}, Ll/ۢ֡۬;->ۡ(I)V

    add-long v10, v5, v7

    invoke-direct {v0, v10, v11}, Ll/ۢ֡۬;->֨(J)V

    invoke-direct {v0, v9}, Ll/ۢ֡۬;->ۡ(I)V

    goto :goto_a1

    :cond_7f
    cmp-long v10, v1, v3

    if-eqz v10, :cond_84

    goto :goto_85

    :cond_84
    const/4 v9, 0x0

    :goto_85
    long-to-int v10, v1

    invoke-direct {v0, v10}, Ll/ۢ֡۬;->ۡ(I)V

    if-eqz v9, :cond_8e

    const-wide/16 v9, 0x0

    goto :goto_95

    :cond_8e
    invoke-direct/range {p0 .. p0}, Ll/ۢ֡۬;->ܰ()J

    move-result-wide v9

    const-wide/16 v11, 0x40

    sub-long/2addr v9, v11

    :goto_95
    invoke-direct {v0, v9, v10}, Ll/ۢ֡۬;->֨(J)V

    const-wide/16 v9, 0x1

    add-long/2addr v9, v1

    long-to-int v10, v9

    invoke-direct {v0, v10}, Ll/ۢ֡۬;->ۡ(I)V

    goto :goto_a1

    :cond_a0
    move v15, v12

    :goto_a1
    iget-object v9, v0, Ll/ۢ֡۬;->᩶:Ljava/lang/String;

    if-nez v9, :cond_a8

    sget-object v9, Ll/ܺ۬᩻;->֫:[B

    goto :goto_ae

    :cond_a8
    iget-object v10, v0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    :goto_ae
    const v10, 0x6054b50

    invoke-direct {v0, v10}, Ll/ۢ֡۬;->ۡ(I)V

    long-to-int v2, v1

    invoke-direct {v0, v2}, Ll/ۢ֡۬;->۟(I)V

    long-to-int v1, v3

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    if-eqz v15, :cond_d3

    const v1, 0xffff

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    const-wide v1, 0xffffffffL

    invoke-direct {v0, v1, v2}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {v0, v1, v2}, Ll/ۢ֡۬;->۟(J)V

    goto :goto_e7

    :cond_d3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct {v0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {v0, v7, v8}, Ll/ۢ֡۬;->۟(J)V

    :goto_e7
    array-length v1, v9

    invoke-direct {v0, v1}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct {v0, v9}, Ll/ۢ֡۬;->ۡ([B)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢ۬۬;)V
    .registers 1

    invoke-static {p0}, Ll/ۢ֡۬;->ۡ(Ll/ۢ۬۬;)V

    return-void
.end method

.method private ۙ(Ll/ۢ۬۬;)V
    .registers 14

    invoke-static {p1}, Ll/ۢ֡۬;->ۡ(Ll/ۢ۬۬;)V

    iget-object v0, p1, Ll/ۢ۬۬;->۟֫:[B

    const v1, 0x4034b50

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ(I)V

    iget-boolean v1, p1, Ll/ۢ۬۬;->ۨ֫:Z

    const/4 v2, 0x1

    if-nez v1, :cond_25

    iget-boolean v1, p1, Ll/ۢ۬۬;->᩵֫:Z

    if-eqz v1, :cond_15

    goto :goto_25

    :cond_15
    iget v1, p1, Ll/ۢ۬۬;->ۡ֫:I

    if-nez v1, :cond_22

    iget v1, p1, Ll/ۢ۬۬;->ۘ:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1f

    goto :goto_22

    :cond_1f
    const/16 v1, 0xa

    goto :goto_27

    :cond_22
    :goto_22
    const/16 v1, 0x14

    goto :goto_27

    :cond_25
    :goto_25
    const/16 v1, 0x2d

    :goto_27
    invoke-direct {p0, v1}, Ll/ۢ֡۬;->۟(I)V

    iget v1, p1, Ll/ۢ۬۬;->ۘ:I

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->۟(I)V

    iget v1, p1, Ll/ۢ۬۬;->ۡ֫:I

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->۟(I)V

    iget v1, p1, Ll/ۢ۬۬;->ۢ֫:I

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ(I)V

    iget v1, p1, Ll/ۢ۬۬;->᩶:I

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ(I)V

    iget-boolean v1, p1, Ll/ۢ۬۬;->ۨ֫:Z

    if-eqz v1, :cond_4e

    const-wide v3, 0xffffffffL

    invoke-direct {p0, v3, v4}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {p0, v3, v4}, Ll/ۢ֡۬;->۟(J)V

    goto :goto_58

    :cond_4e
    iget-wide v3, p1, Ll/ۢ۬۬;->ᩴ:J

    invoke-direct {p0, v3, v4}, Ll/ۢ֡۬;->۟(J)V

    iget-wide v3, p1, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v3, v4}, Ll/ۢ֡۬;->۟(J)V

    :goto_58
    array-length v1, v0

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->۟(I)V

    iget-boolean v1, p1, Ll/ۢ۬۬;->ۨ֫:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_78

    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-wide v4, p1, Ll/ۢ۬۬;->۫֫:J

    invoke-static {v4, v5, v3, v1}, Ll/֡֡۬;->֫(JI[B)V

    const/16 v4, 0x8

    iget-wide v5, p1, Ll/ۢ۬۬;->ᩴ:J

    invoke-static {v5, v6, v4, v1}, Ll/֡֡۬;->֫(JI[B)V

    iget-object v4, p1, Ll/ۢ۬۬;->֨֫:[B

    invoke-static {v2, v4, v1}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object v1

    goto :goto_7e

    :cond_78
    iget-object v1, p1, Ll/ۢ۬۬;->֨֫:[B

    invoke-static {v2, v1}, Ll/ۜ۬۬;->֨(I[B)[B

    move-result-object v1

    :goto_7e
    iget-boolean v2, p0, Ll/ۢ֡۬;->ۙ֫:Z

    if-eqz v2, :cond_ca

    iget v2, p1, Ll/ۢ۬۬;->ۡ֫:I

    if-nez v2, :cond_ca

    iget-boolean p1, p1, Ll/ۢ۬۬;->ܳ:Z

    if-nez p1, :cond_9c

    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, ".so"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_9c

    :cond_9a
    const/4 p1, 0x4

    goto :goto_9e

    :cond_9c
    :goto_9c
    const/16 p1, 0x4000

    :goto_9e
    iget-object v2, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v2}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v4

    const-wide/16 v6, 0x2

    add-long/2addr v4, v6

    array-length v2, v0

    int-to-long v6, v2

    add-long/2addr v4, v6

    array-length v2, v1

    int-to-long v6, v2

    add-long/2addr v6, v4

    int-to-long v8, p1

    rem-long/2addr v6, v8

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_b6

    goto :goto_ca

    :cond_b6
    invoke-static {v1}, Ll/ۜ۬۬;->֫([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v6, v2

    add-long/2addr v4, v6

    rem-long/2addr v4, v8

    long-to-int v2, v4

    if-nez v2, :cond_c2

    goto :goto_c4

    :cond_c2
    sub-int v3, p1, v2

    :goto_c4
    array-length p1, v1

    add-int/2addr p1, v3

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_ca
    :goto_ca
    array-length p1, v1

    invoke-direct {p0, p1}, Ll/ۢ֡۬;->۟(I)V

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->ۡ([B)V

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ([B)V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۢ֡۬;)J
    .registers 3

    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    return-wide v0
.end method

.method private ۟(I)V
    .registers 4

    and-int/lit16 v0, p1, 0xff

    iget-object v1, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->write(I)V

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v1, p1}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method private ۟(J)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_34

    const-wide v0, 0xffffffffL

    cmp-long v2, p1, v0

    if-gtz v2, :cond_34

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v3, v2

    iget-object v2, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v2, v3}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x8

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x10

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ll/ܳ۬ۡ;->write(I)V

    const/16 v3, 0x18

    ushr-long/2addr p1, v3

    and-long/2addr p1, v0

    long-to-int p2, p1

    invoke-virtual {v2, p2}, Ll/ܳ۬ۡ;->write(I)V

    return-void

    :cond_34
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Value out of unsigned int."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۟(Ll/ۢ۬۬;)V
    .registers 11

    iget-boolean v0, p1, Ll/ۢ۬۬;->ۨ֫:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    iget-boolean v0, p1, Ll/ۢ۬۬;->᩵֫:Z

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    iget-object v3, p1, Ll/ۢ۬۬;->ۗ:[B

    iget-object v4, p1, Ll/ۢ۬۬;->۟֫:[B

    if-eqz v0, :cond_32

    const/16 v5, 0x18

    new-array v5, v5, [B

    iget-wide v6, p1, Ll/ۢ۬۬;->۫֫:J

    invoke-static {v6, v7, v1, v5}, Ll/֡֡۬;->֫(JI[B)V

    const/16 v1, 0x8

    iget-wide v6, p1, Ll/ۢ۬۬;->ᩴ:J

    invoke-static {v6, v7, v1, v5}, Ll/֡֡۬;->֫(JI[B)V

    const/16 v1, 0x10

    iget-wide v6, p1, Ll/ۢ۬۬;->ۤ:J

    invoke-static {v6, v7, v1, v5}, Ll/֡֡۬;->֫(JI[B)V

    iget-object v1, p1, Ll/ۢ۬۬;->᩹:[B

    invoke-static {v2, v1, v5}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object v1

    goto :goto_38

    :cond_32
    iget-object v1, p1, Ll/ۢ۬۬;->᩹:[B

    invoke-static {v2, v1}, Ll/ۜ۬۬;->֨(I[B)[B

    move-result-object v1

    :goto_38
    const v5, 0x2014b50

    invoke-direct {p0, v5}, Ll/ۢ֡۬;->ۡ(I)V

    iget-boolean v5, p1, Ll/ۢ۬۬;->ۨ֫:Z

    const/16 v6, 0x2d

    if-nez v5, :cond_4c

    iget-boolean v5, p1, Ll/ۢ۬۬;->᩵֫:Z

    if-eqz v5, :cond_49

    goto :goto_4c

    :cond_49
    const/16 v5, 0x14

    goto :goto_4e

    :cond_4c
    :goto_4c
    const/16 v5, 0x2d

    :goto_4e
    and-int/lit16 v5, v5, 0xff

    iget-object v7, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v7, v5}, Ll/ܳ۬ۡ;->write(I)V

    iget v5, p1, Ll/ۢ۬۬;->ܶ֫:I

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v7, v5}, Ll/ܳ۬ۡ;->write(I)V

    iget-boolean v5, p1, Ll/ۢ۬۬;->ۨ֫:Z

    if-nez v5, :cond_74

    iget-boolean v5, p1, Ll/ۢ۬۬;->᩵֫:Z

    if-eqz v5, :cond_65

    goto :goto_74

    :cond_65
    iget v5, p1, Ll/ۢ۬۬;->ۡ֫:I

    if-nez v5, :cond_72

    iget v5, p1, Ll/ۢ۬۬;->ۘ:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_6f

    goto :goto_72

    :cond_6f
    const/16 v6, 0xa

    goto :goto_74

    :cond_72
    :goto_72
    const/16 v6, 0x14

    :cond_74
    :goto_74
    invoke-direct {p0, v6}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->ۘ:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->ۡ֫:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->ۢ֫:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->ۡ(I)V

    iget v2, p1, Ll/ۢ۬۬;->᩶:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->ۡ(I)V

    const-wide v5, 0xffffffffL

    if-eqz v0, :cond_99

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    goto :goto_a3

    :cond_99
    iget-wide v7, p1, Ll/ۢ۬۬;->ᩴ:J

    invoke-direct {p0, v7, v8}, Ll/ۢ֡۬;->۟(J)V

    iget-wide v7, p1, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v7, v8}, Ll/ۢ֡۬;->۟(J)V

    :goto_a3
    array-length v2, v4

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    array-length v2, v1

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    array-length v2, v3

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->ܽ:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->᩷:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->۟(I)V

    iget v2, p1, Ll/ۢ۬۬;->ۧ:I

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->ۡ(I)V

    if-eqz v0, :cond_c4

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    goto :goto_c9

    :cond_c4
    iget-wide v5, p1, Ll/ۢ۬۬;->ۤ:J

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    :goto_c9
    invoke-direct {p0, v4}, Ll/ۢ֡۬;->ۡ([B)V

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ([B)V

    invoke-direct {p0, v3}, Ll/ۢ֡۬;->ۡ([B)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۢ֡۬;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ۡ(I)V
    .registers 4

    and-int/lit16 v0, p1, 0xff

    iget-object v1, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->write(I)V

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->write(I)V

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v1, p1}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method public static ۡ(Ll/ۢ۬۬;)V
    .registers 11

    iget-wide v0, p0, Ll/ۢ۬۬;->۫֫:J

    const-wide v2, 0xf0000000L

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    cmp-long v9, v0, v2

    if-ltz v9, :cond_1c

    iget-wide v2, p0, Ll/ۢ۬۬;->ᩴ:J

    cmp-long v9, v2, v7

    if-nez v9, :cond_1c

    iput-boolean v6, p0, Ll/ۢ۬۬;->ۨ֫:Z

    goto :goto_28

    :cond_1c
    cmp-long v2, v0, v4

    if-gez v2, :cond_26

    iget-wide v2, p0, Ll/ۢ۬۬;->ᩴ:J

    cmp-long v9, v2, v4

    if-ltz v9, :cond_28

    :cond_26
    iput-boolean v6, p0, Ll/ۢ۬۬;->ۨ֫:Z

    :cond_28
    :goto_28
    iget-wide v2, p0, Ll/ۢ۬۬;->ۤ:J

    cmp-long v9, v2, v4

    if-ltz v9, :cond_30

    iput-boolean v6, p0, Ll/ۢ۬۬;->᩵֫:Z

    :cond_30
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v7

    if-nez v4, :cond_38

    iput-wide v2, p0, Ll/ۢ۬۬;->۫֫:J

    :cond_38
    iget-wide v0, p0, Ll/ۢ۬۬;->ᩴ:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_40

    iput-wide v2, p0, Ll/ۢ۬۬;->ᩴ:J

    :cond_40
    return-void
.end method

.method private ۡ([B)V
    .registers 5

    array-length v0, p1

    if-lez v0, :cond_d

    iget-object v0, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ll/ܳ۬ۡ;->write([BII)V

    :cond_d
    return-void
.end method

.method private ܰ()J
    .registers 6

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Ll/ۢ֡۬;->ۡ֫:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_10

    iget-object v0, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    rem-long/2addr v0, v2

    return-wide v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 19

    move-object/from16 v10, p0

    iget-object v0, v10, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    iget-object v11, v10, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v10, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Ll/ۢ֡۬;->֨()V

    :cond_14
    iget-object v1, v10, Ll/ۢ֡۬;->᩹:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_6e

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    rem-long/2addr v3, v5

    long-to-int v4, v3

    if-eqz v4, :cond_2a

    rsub-int v3, v4, 0x1000

    new-array v3, v3, [B

    invoke-direct {v10, v3}, Ll/ۢ֡۬;->ۡ([B)V

    :cond_2a
    array-length v3, v1

    add-int/lit8 v3, v3, 0x20

    rem-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_4b

    rsub-int v5, v4, 0x1000

    const/16 v6, 0xc

    if-ge v5, v6, :cond_39

    rsub-int v5, v4, 0x2000

    :cond_39
    new-array v4, v5, [B

    add-int/lit8 v6, v5, -0x8

    int-to-long v6, v6

    invoke-static {v6, v7, v2, v4}, Ll/ᩳܿ۬;->֫(JI[B)V

    const v6, 0x42726577

    const/16 v7, 0x8

    invoke-static {v7, v6, v4}, Ll/ᩳܿ۬;->֫(II[B)V

    add-int/2addr v3, v5

    goto :goto_4c

    :cond_4b
    const/4 v4, 0x0

    :goto_4c
    int-to-long v5, v3

    const-wide/16 v7, 0x8

    sub-long/2addr v5, v7

    invoke-direct {v10, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    invoke-direct {v10, v1}, Ll/ۢ֡۬;->ۡ([B)V

    if-eqz v4, :cond_5b

    invoke-direct {v10, v4}, Ll/ۢ֡۬;->ۡ([B)V

    :cond_5b
    invoke-direct {v10, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    const-wide v3, 0x20676953204b5041L

    invoke-direct {v10, v3, v4}, Ll/ۢ֡۬;->֨(J)V

    const-wide v3, 0x3234206b636f6c42L    # 7.465385175170059E-67

    invoke-direct {v10, v3, v4}, Ll/ۢ֡۬;->֨(J)V

    :cond_6e
    :try_start_6e
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_71
    .catch Ljava/lang/RuntimeException; {:try_start_6e .. :try_end_71} :catch_130

    const-wide/16 v3, -0x1

    iget-wide v5, v10, Ll/ۢ֡۬;->ۡ֫:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_a4

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢ۬۬;

    invoke-direct {v10, v1}, Ll/ۢ֡۬;->۟(Ll/ۢ۬۬;)V

    goto :goto_81

    :cond_91
    invoke-virtual {v11}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    sub-long v6, v0, v8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Ll/ۢ֡۬;->֫(JJJJ)V

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->close()V

    return-void

    :cond_a4
    invoke-direct/range {p0 .. p0}, Ll/ۢ֡۬;->ܰ()J

    move-result-wide v8

    invoke-direct/range {p0 .. p0}, Ll/ۢ֡۬;->֡()I

    move-result v1

    int-to-long v12, v1

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢ۬۬;

    invoke-direct {v10, v7}, Ll/ۢ֡۬;->۟(Ll/ۢ۬۬;)V

    goto :goto_b5

    :cond_c5
    invoke-virtual {v11}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v14

    sub-long/2addr v14, v3

    const-wide/16 v3, 0x1

    add-long/2addr v3, v12

    const-wide/32 v16, 0xffff

    cmp-long v1, v3, v16

    if-gez v1, :cond_ee

    cmp-long v1, v12, v16

    if-gez v1, :cond_ee

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0xffff

    if-ge v0, v1, :cond_ee

    const-wide v0, 0xffffffffL

    cmp-long v7, v14, v0

    if-gtz v7, :cond_ee

    cmp-long v7, v8, v0

    if-lez v7, :cond_f0

    :cond_ee
    const/16 v2, 0x4c

    :cond_f0
    add-int/lit8 v2, v2, 0x16

    iget-object v0, v10, Ll/ۢ֡۬;->᩶:Ljava/lang/String;

    if-nez v0, :cond_f9

    sget-object v0, Ll/ܺ۬᩻;->֫:[B

    goto :goto_ff

    :cond_f9
    iget-object v1, v10, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_ff
    array-length v0, v0

    add-int/2addr v2, v0

    int-to-long v0, v2

    invoke-direct/range {p0 .. p0}, Ll/ۢ֡۬;->ܰ()J

    move-result-wide v16

    add-long v16, v16, v0

    cmp-long v0, v16, v5

    if-lez v0, :cond_11a

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->flush()V

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->ܿ֫()Ll/᩵֡ۡ;

    move-result-object v0

    check-cast v0, Ll/ۖ֡ۡ;

    invoke-virtual {v0}, Ll/ۖ֡ۡ;->֫()V

    move-wide v2, v3

    goto :goto_11b

    :cond_11a
    move-wide v2, v12

    :goto_11b
    move-object/from16 v1, p0

    move-wide v4, v12

    move-wide v6, v14

    invoke-direct/range {v1 .. v9}, Ll/ۢ֡۬;->֫(JJJJ)V

    invoke-virtual {v11}, Ll/ܳ۬ۡ;->close()V

    iget-object v0, v10, Ll/ۢ֡۬;->᩷:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Ll/ۢ֡۬;->۠:Ll/֨᩺ۙ;

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    return-void

    :catch_130
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v0, p1}, Ll/ۤ֡۬;->write(I)V

    return-void
.end method

.method public final write([B)V
    .registers 3

    iget-object v0, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۤ֡۬;->write([BII)V

    return-void
.end method

.method public final ֨()V
    .registers 13

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v0, Ll/ۢ۬۬;->ܿ֫:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_40

    iget v0, v0, Ll/ۢ۬۬;->ۘ:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3d

    const v0, 0x8074b50

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->ۡ(I)V

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget v0, v0, Ll/ۢ۬۬;->᩶:I

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->ۡ(I)V

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-boolean v1, v0, Ll/ۢ۬۬;->ۨ֫:Z

    if-eqz v1, :cond_31

    iget-wide v0, v0, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v0, v1}, Ll/ۢ֡۬;->֨(J)V

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v0, v0, Ll/ۢ۬۬;->ᩴ:J

    invoke-direct {p0, v0, v1}, Ll/ۢ֡۬;->֨(J)V

    goto :goto_3d

    :cond_31
    iget-wide v0, v0, Ll/ۢ۬۬;->ᩴ:J

    invoke-direct {p0, v0, v1}, Ll/ۢ֡۬;->۟(J)V

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v0, v0, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v0, v1}, Ll/ۢ֡۬;->۟(J)V

    :cond_3d
    :goto_3d
    iput-object v2, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    return-void

    :cond_40
    iget-object v0, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v0}, Ll/ۤ֡۬;->close()V

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v1}, Ll/ۤ֡۬;->֨()I

    move-result v1

    iput v1, v0, Ll/ۢ۬۬;->᩶:I

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->ᩴ:Ll/۠֡۬;

    invoke-virtual {v1}, Ll/۠֡۬;->֫()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۢ۬۬;->ᩴ:J

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    invoke-virtual {v1}, Ll/ۤ֡۬;->֫()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۢ۬۬;->۫֫:J

    iget-object v0, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v3

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v5, v1, Ll/ۢ۬۬;->ܺ:J

    const-wide/16 v7, 0xe

    add-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget v1, v1, Ll/ۢ۬۬;->᩶:I

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->ۡ(I)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-boolean v5, v1, Ll/ۢ۬۬;->ۨ֫:Z

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_da

    iget-wide v8, v1, Ll/ۢ۬۬;->۫֫:J

    const/4 v5, 0x4

    cmp-long v10, v8, v6

    if-gez v10, :cond_b9

    iget-wide v8, v1, Ll/ۢ۬۬;->ᩴ:J

    cmp-long v10, v8, v6

    if-gez v10, :cond_b9

    const/4 v6, 0x0

    iput-boolean v6, v1, Ll/ۢ۬۬;->ۨ֫:Z

    invoke-direct {p0, v8, v9}, Ll/ۢ֡۬;->۟(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v7, v1, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v7, v8}, Ll/ۢ֡۬;->۟(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v1, v1, Ll/ۢ۬۬;->۟֫:[B

    array-length v1, v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ll/ܳ۬ۡ;->skipBytes(I)I

    invoke-direct {p0, v6}, Ll/ۢ֡۬;->۟(I)V

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ll/ۢ֡۬;->۟(I)V

    const-wide/16 v5, 0x0

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    goto :goto_f0

    :cond_b9
    invoke-direct {p0, v6, v7}, Ll/ۢ֡۬;->۟(J)V

    invoke-direct {p0, v6, v7}, Ll/ۢ֡۬;->۟(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v1, v1, Ll/ۢ۬۬;->۟֫:[B

    array-length v1, v1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ll/ܳ۬ۡ;->skipBytes(I)I

    invoke-virtual {v0, v5}, Ll/ܳ۬ۡ;->skipBytes(I)I

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v5, v1, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v5, v1, Ll/ۢ۬۬;->ᩴ:J

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->֨(J)V

    goto :goto_f0

    :cond_da
    iget-wide v8, v1, Ll/ۢ۬۬;->ᩴ:J

    cmp-long v5, v8, v6

    if-gez v5, :cond_fa

    iget-wide v10, v1, Ll/ۢ۬۬;->۫֫:J

    cmp-long v1, v10, v6

    if-gez v1, :cond_fa

    invoke-direct {p0, v8, v9}, Ll/ۢ֡۬;->۟(J)V

    iget-object v1, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v5, v1, Ll/ۢ۬۬;->۫֫:J

    invoke-direct {p0, v5, v6}, Ll/ۢ֡۬;->۟(J)V

    :goto_f0
    invoke-virtual {v0, v3, v4}, Ll/ܳ۬ۡ;->seek(J)V

    iput-object v2, p0, Ll/ۢ֡۬;->۟֫:Ll/ۤ֡۬;

    iput-object v2, p0, Ll/ۢ֡۬;->ᩴ:Ll/۠֡۬;

    iput-object v2, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    return-void

    :cond_fa
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Zip entry size needs zip64: name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-object v3, v3, Ll/ۢ۬۬;->۟֫:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", compressedSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v2, v2, Ll/ۢ۬۬;->ᩴ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    iget-wide v2, v2, Ll/ۢ۬۬;->۫֫:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۢ֡۬;->ܳ:I

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۢ֡۬;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Ll/ܽ۬۬;)V
    .registers 9

    iget-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll/ۢ֡۬;->֨()V

    :cond_7
    new-instance v0, Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۢ۬۬;-><init>(Ll/ܽ۬۬;Ljava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ll/ܽ۬۬;->᩻()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget v1, v0, Ll/ۢ۬۬;->ۘ:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Ll/ۢ۬۬;->ۘ:I

    invoke-virtual {p1}, Ll/ܽ۬۬;->ۨ()I

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p1}, Ll/ܽ۬۬;->۬()I

    move-result v1

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_33

    iget v1, v0, Ll/ۢ۬۬;->ۘ:I

    or-int/2addr v1, v3

    iput v1, v0, Ll/ۢ۬۬;->ۘ:I

    iput-boolean v2, v0, Ll/ۢ۬۬;->ܿ֫:Z

    iput-object v0, p0, Ll/ۢ֡۬;->ۧ:Ll/ۢ۬۬;

    goto :goto_3d

    :cond_33
    invoke-virtual {p1}, Ll/ܽ۬۬;->ۨ()I

    move-result v1

    const/16 v2, 0x63

    if-ne v1, v2, :cond_3d

    iput v2, v0, Ll/ۢ۬۬;->ۡ֫:I

    :cond_3d
    :goto_3d
    iget-boolean v1, v0, Ll/ۢ۬۬;->֫֫:Z

    if-eqz v1, :cond_47

    iget v1, v0, Ll/ۢ۬۬;->ۘ:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Ll/ۢ۬۬;->ۘ:I

    :cond_47
    iget-wide v1, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v3, -0x1

    iget-object v5, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    cmp-long v6, v1, v3

    if-eqz v6, :cond_64

    invoke-direct {p0}, Ll/ۢ֡۬;->֡()I

    move-result v1

    iput v1, v0, Ll/ۢ۬۬;->ܽ:I

    invoke-direct {p0}, Ll/ۢ֡۬;->ܰ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۢ۬۬;->ۤ:J

    invoke-virtual {v5}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۢ۬۬;->ܺ:J

    goto :goto_6c

    :cond_64
    invoke-virtual {v5}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۢ۬۬;->ܺ:J

    iput-wide v1, v0, Ll/ۢ۬۬;->ۤ:J

    :goto_6c
    invoke-virtual {p1}, Ll/ܽ۬۬;->ܺ()Z

    move-result v1

    iput-boolean v1, v0, Ll/ۢ۬۬;->ܳ:Z

    iget-object v1, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->ۙ(Ll/ۢ۬۬;)V

    invoke-virtual {v5}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۢ۬۬;->۠:J

    invoke-virtual {p1}, Ll/ܽ۬۬;->ܺ()Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, p0, Ll/ۢ֡۬;->ۤ:Ll/ۛۧ᩻;

    invoke-virtual {p1}, Ll/ܽ۬۬;->۫()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Ll/ۛۧ᩻;->֫(JLjava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    return-void
.end method

.method public final ֨([B)V
    .registers 7

    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    iput-object p1, p0, Ll/ۢ֡۬;->᩹:[B

    return-void

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ApkSigBlockPairsData is not supported in split mode"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Ll/ۢ֡۬;->֫֫:Ljava/io/OutputStream;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ll/۫֡۬;

    invoke-direct {v0, p0}, Ll/۫֡۬;-><init>(Ll/ۢ֡۬;)V

    iput-object v0, p0, Ll/ۢ֡۬;->֫֫:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final ֫(Ll/۟֡۬;Ljava/lang/String;)Ll/ۨ֡۬;
    .registers 8

    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_45

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "\\"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    iget v0, p0, Ll/ۢ֡۬;->ܳ:I

    iget-object v1, p0, Ll/ۢ֡۬;->֨֫:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Ll/ۢ֡۬;->ܳ:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۢ֡۬;->֨֫:Ljava/lang/String;

    new-instance v2, Ll/ۢ۬۬;

    iget-object v3, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v3}, Ll/ۢ۬۬;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    const/4 p2, 0x1

    iput-boolean p2, v2, Ll/ۢ۬۬;->ܳ:Z

    invoke-direct {p0, v2}, Ll/ۢ֡۬;->֨(Ll/ۢ۬۬;)V

    iput v0, p0, Ll/ۢ֡۬;->ܳ:I

    iput-object v1, p0, Ll/ۢ֡۬;->֨֫:Ljava/lang/String;

    new-instance p2, Ll/ۨ֡۬;

    invoke-direct {p2, p1, p0}, Ll/ۨ֡۬;-><init>(Ll/۟֡۬;Ll/ۢ֡۬;)V

    return-object p2

    :cond_39
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid host entry name: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Virtual entry is not supported in split mode"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۢ֡۬;->ᩳ:I

    return-void
.end method

.method public final ֫(I[B)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۢ֡۬;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1, p2, v0, p1}, Ll/ܳ۬ۡ;->write([BII)V

    return-void
.end method

.method public final ֫(Ljava/io/InputStream;)V
    .registers 5

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_f

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ll/ۢ֡۬;->write([BII)V

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۢ۬۬;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->֨(Ll/ۢ۬۬;)V

    return-void
.end method

.method public final ֫(Ll/۟֡۬;)V
    .registers 7

    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    invoke-virtual {p1}, Ll/۟֡۬;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۢ֡۬;->᩹:[B

    return-void

    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ApkSigBlockPairsData is not supported in split mode"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܽ۬۬;)V
    .registers 4

    new-instance v0, Ll/ۢ۬۬;

    iget-object v1, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۢ۬۬;-><init>(Ll/ܽ۬۬;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Ll/ۢ֡۬;->֨(Ll/ۢ۬۬;)V

    return-void
.end method

.method public final ֫(Ll/ܽ۬۬;Ll/۟֡۬;)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ۢ֡۬;->ۡ(Ll/ܽ۬۬;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_21

    :cond_7
    invoke-virtual {p0, p1}, Ll/ۢ֡۬;->֨(Ll/ܽ۬۬;)V

    invoke-virtual {p1}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p2, p1}, Ll/۟֡۬;->۟(Ll/ܽ۬۬;)Ll/ۘ֡۬;

    move-result-object p1

    :goto_14
    iget-object p2, p0, Ll/ۢ֡۬;->ܽ:[B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_21

    invoke-virtual {p0, v0, p2}, Ll/ۢ֡۬;->֫(I[B)V

    goto :goto_14

    :cond_21
    :goto_21
    return-void
.end method

.method public final ֫(Ll/ܽ۬۬;Ll/۟֡۬;Ll/᩸ᩴۙ;)V
    .registers 16

    if-nez p3, :cond_6

    invoke-virtual {p0, p1, p2}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;Ll/۟֡۬;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Ll/ۢ֡۬;->ۡ(Ll/ܽ۬۬;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v2

    invoke-virtual {p1}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v4

    invoke-virtual {p1}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v6

    move-object v1, p3

    invoke-interface/range {v1 .. v7}, Ll/᩸ᩴۙ;->֫(JJJ)V

    return-void

    :cond_1d
    invoke-virtual {p0, p1}, Ll/ۢ֡۬;->֨(Ll/ܽ۬۬;)V

    invoke-virtual {p1}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {p1}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v8

    invoke-virtual {p2, p1}, Ll/۟֡۬;->۟(Ll/ܽ۬۬;)Ll/ۘ֡۬;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_30
    iget-object p2, p0, Ll/ۢ֡۬;->ܽ:[B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4e

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_4e

    :cond_40
    invoke-virtual {p0, v2, p2}, Ll/ۢ֡۬;->֫(I[B)V

    int-to-long v2, v2

    add-long v10, v0, v2

    move-object v1, p3

    move-wide v4, v10

    move-wide v6, v8

    invoke-interface/range {v1 .. v7}, Ll/᩸ᩴۙ;->֫(JJJ)V

    move-wide v0, v10

    goto :goto_30

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۢ֡۬;->֨֫:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ֡۬;->ۙ֫:Z

    return-void
.end method

.method public final ۡ(Ll/ܽ۬۬;)Z
    .registers 9

    iget-wide v0, p0, Ll/ۢ֡۬;->ۡ֫:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_57

    invoke-virtual {p1}, Ll/ܽ۬۬;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {p1}, Ll/ܽ۬۬;->ܰ()Ll/ܽ۬۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۢ֡۬;->ۤ:Ll/ۛۧ᩻;

    invoke-virtual {v0}, Ll/ܽ۬۬;->۫()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ۛۧ᩻;->֨(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢ۬۬;

    if-eqz v1, :cond_55

    new-instance v2, Ll/ۢ۬۬;

    iget-object v3, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ll/ۢ۬۬;-><init>(Ll/ܽ۬۬;Ljava/nio/charset/Charset;)V

    invoke-static {v2}, Ll/ۢ֡۬;->ۡ(Ll/ۢ۬۬;)V

    invoke-virtual {p1}, Ll/ܽ۬۬;->۬()I

    move-result v3

    iput v3, v2, Ll/ۢ۬۬;->ۘ:I

    invoke-virtual {p1}, Ll/ܽ۬۬;->֡()J

    move-result-wide v3

    invoke-virtual {v0}, Ll/ܽ۬۬;->۫()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, v1, Ll/ۢ۬۬;->۠:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۢ۬۬;->ܺ:J

    iput-wide v3, v2, Ll/ۢ۬۬;->ۤ:J

    invoke-virtual {p1}, Ll/ܽ۬۬;->۫()J

    move-result-wide v3

    invoke-virtual {v0}, Ll/ܽ۬۬;->۫()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v0, v1, Ll/ۢ۬۬;->۠:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Ll/ۢ۬۬;->۠:J

    iget-object p1, p0, Ll/ۢ֡۬;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_55
    const/4 p1, 0x0

    return p1

    :cond_57
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Virtual entry is not supported in split mode"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܶ()V
    .registers 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v0, p0, Ll/ۢ֡۬;->ۘ:Ljava/nio/charset/Charset;

    return-void
.end method

.method public final ܿ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ֡۬;->ۙ֫:Z

    return-void
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۢ֡۬;->ܳ:I

    return v0
.end method
