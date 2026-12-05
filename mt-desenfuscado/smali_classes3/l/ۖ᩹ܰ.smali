.class public final Ll/ۖ᩹ܰ;
.super Ll/۫᩹ܰ;
.source "27ZX"


# instance fields
.field public ֨֫:Ll/ܳᩴܰ;

.field public ֫֫:Ll/ۘۛܰ;

.field public ۘ:Ljava/lang/String;

.field public ۙ֫:I

.field public ۟֫:Ll/᩸᩹ܰ;

.field public ۠:Z

.field public ۡ֫:Ll/ܳᩴܰ;

.field public ۤ:Ljava/nio/charset/Charset;

.field public ۧ:Ll/ۘۛܰ;

.field public ܳ:Ljava/io/InputStream;

.field public ܶ֫:Ll/᩸ᩴܶ;

.field public ܺ:Ljava/util/Hashtable;

.field public ܿ֫:Z

.field public ᩳ:Ljava/lang/String;

.field public ᩵֫:I

.field public ᩷:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    sget-char v0, Ljava/io/File;->separatorChar:C

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/۫᩹ܰ;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    const/4 v1, 0x3

    iput v1, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    iput-object v1, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۖ᩹ܰ;->۠:Z

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v1, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    iput-boolean v0, p0, Ll/ۖ᩹ܰ;->᩷:Z

    iput-boolean v0, p0, Ll/ۖ᩹ܰ;->ܿ֫:Z

    new-instance v0, Ll/᩸᩹ܰ;

    invoke-direct {v0, p0}, Ll/᩸᩹ܰ;-><init>(Ll/ۖ᩹ܰ;)V

    iput-object v0, p0, Ll/ۖ᩹ܰ;->۟֫:Ll/᩸᩹ܰ;

    const/high16 v0, 0x200000

    iput v0, p0, Ll/᩷ۛܰ;->۫:I

    iput v0, p0, Ll/᩷ۛܰ;->ܿ:I

    const v0, 0x8000

    iput v0, p0, Ll/᩷ۛܰ;->ܶ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖ᩹ܰ;)Ljava/io/InputStream;
    .registers 1

    iget-object p0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    return-object p0
.end method

.method private ֨(Ll/ۘۛܰ;I)V
    .registers 8

    iget v0, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_21

    invoke-virtual {p1}, Ll/ۘۛܰ;->۟()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_21

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    new-instance v0, Ll/ۖ᩶ܰ;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v2, Ll/ܺ᩶ܰ;->ۡ:[B

    array-length v2, p1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v0, p2, v3}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_21
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, "Failure"

    invoke-direct {p1, p2, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private ֨([BLl/᩻᩶ܰ;)V
    .registers 7

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    array-length v0, p1

    const/16 v1, 0x9

    add-int/2addr v0, v1

    invoke-virtual {p2}, Ll/᩻᩶ܰ;->ۙ()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v1, v0}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-virtual {v0, v2, v3, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p2, v0}, Ll/᩻᩶ܰ;->֫(Ll/ۘۛܰ;)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    array-length p1, p1

    add-int/2addr p1, v1

    invoke-virtual {p2}, Ll/᩻᩶ܰ;->ۙ()I

    move-result p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, v2, p0, p1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return-void
.end method

.method private ֫(II[B)I
    .registers 6

    move v0, p1

    :goto_1
    if-lez p2, :cond_16

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    invoke-virtual {v1, p3, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_e

    add-int/2addr v0, v1

    sub-int/2addr p2, v1

    goto :goto_1

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "inputstream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    sub-int/2addr v0, p1

    return v0
.end method

.method public static ֫(Ll/ۖ᩹ܰ;[BJ[BII)I
    .registers 14

    iget-object v0, p0, Ll/ۖ᩹ܰ;->֨֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->ۡ()I

    move-result v1

    iget-object v2, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    iget-object v3, v2, Ll/ۘۛܰ;->֫:[B

    array-length v4, v3

    iget v5, v2, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v5, v5, 0x22

    array-length v6, p1

    invoke-static {v5, v6, p6, v1}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result v6

    if-ge v4, v6, :cond_22

    array-length p6, v3

    array-length v3, p1

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    sub-int/2addr p6, v5

    :cond_22
    array-length v1, p1

    const/16 v3, 0x15

    add-int/2addr v1, v3

    add-int/2addr v1, p6

    const/16 v4, 0x5e

    invoke-virtual {v2, v4}, Ll/ۘۛܰ;->֫(B)V

    iget v4, p0, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v2, v4}, Ll/ۘۛܰ;->֨(I)V

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v2, v4}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v2, v1}, Ll/ۘۛܰ;->֨(I)V

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Ll/ۘۛܰ;->֫(B)V

    iget-object v1, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    iget v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֨(I)V

    iget-object v1, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    array-length v4, p1

    invoke-virtual {v1, v2, v4, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v1, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    invoke-virtual {v1, p2, p3}, Ll/ۘۛܰ;->֫(J)V

    iget-object p2, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    iget-object p3, p2, Ll/ۘۛܰ;->֫:[B

    if-eq p3, p4, :cond_61

    invoke-virtual {p2, p5, p6, p4}, Ll/ۘۛܰ;->ۡ(II[B)V

    goto :goto_69

    :cond_61
    invoke-virtual {p2, p6}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    invoke-virtual {p2, p6}, Ll/ۘۛܰ;->ۡ(I)V

    :goto_69
    iget-object p2, p0, Ll/ۖ᩹ܰ;->֨֫:Ll/ܳᩴܰ;

    array-length p1, p1

    const/4 p3, 0x4

    invoke-static {p1, v3, p6, p3}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result p1

    invoke-virtual {v0, p2, p0, p1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return p6
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;
    .registers 1

    iget-object p0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    return-object p0
.end method

.method private ֫([B)Ll/᩻᩶ܰ;
    .registers 5

    const/16 v0, 0x11

    :try_start_2
    invoke-direct {p0, p1, v0}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v0, 0x0

    iput v0, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v2, 0x9

    invoke-direct {p0, v0, v2, v1}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v0}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x69

    if-eq v1, p1, :cond_43

    const/16 p1, 0x65

    if-ne v1, p1, :cond_3a

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v0, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_3a
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_43
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {p1}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    move-result-object p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_49} :catch_4a

    return-object p1

    :catch_4a
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_52

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_52
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private ֫(BI)V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/16 v1, 0x5e

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֫(B)V

    iget v1, p0, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨(I)V

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v0, p2}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v0, p1}, Ll/ۘۛܰ;->֫(B)V

    return-void
.end method

.method private ֫(I[B)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    array-length v0, p2

    add-int/lit8 v0, v0, 0x11

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v1, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p2}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0, p1}, Ll/ۘۛܰ;->֨(I)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1, v2}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    array-length p2, p2

    add-int/lit8 p2, p2, 0x15

    invoke-virtual {p1, v0, p0, p2}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return-void
.end method

.method public static ֫(Ll/ۖ᩹ܰ;J)V
    .registers 8

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_13

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_11

    goto :goto_13

    :cond_11
    sub-long/2addr p1, v2

    goto :goto_0

    :cond_13
    :goto_13
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩹ܰ;Ll/ۘۛܰ;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩹ܰ;Ll/ۘۛܰ;Ll/۬᩹ܰ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩹ܰ;[B)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p1}, Ll/ۖ᩹ܰ;->֫(II[B)I

    return-void
.end method

.method public static ֫(Ll/ۖ᩹ܰ;[BJILl/᩸᩹ܰ;)V
    .registers 9

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x15

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v1, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0, p2, p3}, Ll/ۘۛܰ;->֫(J)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0, p4}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    array-length p1, p1

    add-int/lit8 p1, p1, 0x19

    invoke-virtual {v0, v1, p0, p1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    if-eqz p5, :cond_5a

    iget p0, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 p0, p0, -0x1

    iget p1, p5, Ll/᩸᩹ܰ;->֫:I

    if-nez p1, :cond_43

    iput v2, p5, Ll/᩸᩹ܰ;->֨:I

    :cond_43
    iget v0, p5, Ll/᩸᩹ܰ;->֨:I

    add-int/2addr v0, p1

    iget-object v1, p5, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v2, v1

    if-lt v0, v2, :cond_4d

    array-length v2, v1

    sub-int/2addr v0, v2

    :cond_4d
    aget-object v0, v1, v0

    iput p0, v0, Ll/᩻᩹ܰ;->֫:I

    iput-wide p2, v0, Ll/᩻᩹ܰ;->ۡ:J

    int-to-long p2, p4

    iput-wide p2, v0, Ll/᩻᩹ܰ;->֨:J

    add-int/lit8 p1, p1, 0x1

    iput p1, p5, Ll/᩸᩹ܰ;->֫:I

    :cond_5a
    return-void
.end method

.method public static ֫(Ll/ۖ᩹ܰ;[BLl/۬᩹ܰ;)V
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ll/ۖ᩹ܰ;->֫([BB)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫([ILl/۬᩹ܰ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩹ܰ;[ILl/۬᩹ܰ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫([ILl/۬᩹ܰ;)V

    return-void
.end method

.method private ֫(Ll/ۘۛܰ;I)V
    .registers 5

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۢ()V

    iget-object v0, p1, Ll/ۘۛܰ;->֫:[B

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2, v0}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->ۡ(I)V

    return-void
.end method

.method private ֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v2, 0x9

    invoke-direct {p0, v0, v2, v1}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p2, Ll/۬᩹ܰ;->֫:I

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p2, Ll/۬᩹ܰ;->ۡ:I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    iput p1, p2, Ll/۬᩹ܰ;->֨:I

    return-void
.end method

.method private ֫([BB)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    array-length v0, p1

    add-int/lit8 v1, v0, 0x9

    invoke-direct {p0, p2, v1}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v1, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {p2, v1}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {p2, v1, v2, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object p1

    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {p1, p2, p0, v0}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return-void
.end method

.method private ֫([BLl/᩻᩶ܰ;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x9

    invoke-virtual {p2}, Ll/᩻᩶ܰ;->ۙ()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v1, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨(I)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p2, v0}, Ll/᩻᩶ܰ;->֫(Ll/ۘۛܰ;)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    array-length p1, p1

    add-int/lit8 p1, p1, 0x9

    invoke-virtual {p2}, Ll/᩻᩶ܰ;->ۙ()I

    move-result p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return-void
.end method

.method private ֫([B[B)V
    .registers 8

    iget-boolean v0, p0, Ll/ۖ᩹ܰ;->۠:Z

    if-eqz v0, :cond_7

    const-string v0, "posix-rename@openssh.com"

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v1}, Ll/ܳᩴܰ;->֫()V

    array-length v1, p1

    add-int/lit8 v1, v1, 0xd

    array-length v2, p2

    add-int/2addr v1, v2

    if-nez v0, :cond_25

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v2, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->֨(I)V

    goto :goto_49

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    const/16 v2, -0x38

    invoke-direct {p0, v2, v1}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v3, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    invoke-virtual {v2, v3}, Ll/ۘۛܰ;->֨(I)V

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    sget-object v3, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    :goto_49
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-virtual {p1, v3, v0, p2}, Ll/ۘۛܰ;->ۡ(II[B)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object p1

    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, p2, p0, v1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    return-void
.end method

.method private ֫([ILl/۬᩹ܰ;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v0, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v0, p2, Ll/۬᩹ܰ;->֫:I

    iget v1, p2, Ll/۬᩹ܰ;->ۡ:I

    if-eqz p1, :cond_10

    const/4 v2, 0x0

    iget p2, p2, Ll/۬᩹ܰ;->֨:I

    aput p2, p1, v2

    :cond_10
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v0}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    if-ne v1, p1, :cond_29

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    if-nez p1, :cond_22

    return-void

    :cond_22
    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p2, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_29
    new-instance p1, Ll/ۖ᩶ܰ;

    const/4 p2, 0x4

    const-string v0, ""

    invoke-direct {p1, p2, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/String;[[B)Z
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    aput-object p0, p1, v0

    :cond_b
    array-length p1, p0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p1, :cond_27

    aget-byte v2, p0, v1

    const/16 v3, 0x2a

    const/4 v4, 0x1

    if-eq v2, v3, :cond_26

    const/16 v3, 0x3f

    if-ne v2, v3, :cond_1b

    goto :goto_26

    :cond_1b
    const/16 v3, 0x5c

    if-ne v2, v3, :cond_24

    add-int/lit8 v2, v1, 0x1

    if-ge v2, p1, :cond_24

    move v1, v2

    :cond_24
    add-int/2addr v1, v4

    goto :goto_d

    :cond_26
    :goto_26
    return v4

    :cond_27
    return v0
.end method

.method public static bridge synthetic ۙ(Ll/ۖ᩹ܰ;)I
    .registers 1

    iget p0, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۖ᩹ܰ;)I
    .registers 1

    iget p0, p0, Ll/ۖ᩹ܰ;->ۙ֫:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;
    .registers 1

    iget-object p0, p0, Ll/ۖ᩹ܰ;->۟֫:Ll/᩸᩹ܰ;

    return-object p0
.end method

.method private ۡ(Ljava/lang/String;Ll/᩻᩶ܰ;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֨([BLl/᩻᩶ܰ;)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 p2, 0x0

    iput p2, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v0, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v1, 0x9

    invoke-direct {p0, p2, v1, v0}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p2

    add-int/lit8 p2, p2, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    if-ne v0, p1, :cond_3d

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    if-nez p1, :cond_36

    return-void

    :cond_36
    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p2, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_3d
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string p2, ""

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_46} :catch_46

    :catch_46
    move-exception p1

    instance-of p2, p1, Ll/ۖ᩶ܰ;

    if-eqz p2, :cond_4e

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_4e
    new-instance p2, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method private ۨ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_a

    return-object p1

    :cond_a
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۘ:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Ll/ۖ᩹ܰ;->ۖ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩹ܰ;->ۘ:Ljava/lang/String;

    :cond_14
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۘ:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_23
    invoke-static {v0, v1, p1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ۫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ܶ(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    new-instance v1, Ll/ۖ᩶ܰ;

    const-string v2, " is not unique: "

    invoke-static {p1, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {v1, v0, p1}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private ܶ(Ljava/lang/String;)Ljava/util/Vector;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-gez v3, :cond_19

    invoke-static/range {p1 .. p1}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v2

    :cond_19
    const/4 v4, 0x1

    if-nez v3, :cond_1e

    const/4 v5, 0x1

    goto :goto_1f

    :cond_1e
    move v5, v3

    :goto_1f
    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [[B

    invoke-static {v1, v4}, Ll/ۖ᩹ܰ;->֫(Ljava/lang/String;[[B)Z

    move-result v5

    const-string v7, "/"

    if-nez v5, :cond_54

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_41
    invoke-static {v3}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v2

    :cond_54
    aget-object v1, v4, v6

    iget-object v4, v0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v3, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/16 v5, 0xb

    invoke-direct {v0, v4, v5}, Ll/ۖ᩹ܰ;->֫([BB)V

    new-instance v4, Ll/۬᩹ܰ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v0, v5, v4}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v5, v4, Ll/۬᩹ܰ;->֫:I

    iget v8, v4, Ll/۬᩹ܰ;->ۡ:I

    iget-object v9, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v0, v9, v5}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const-string v5, ""

    const/4 v9, 0x4

    const/16 v10, 0x65

    if-eq v8, v10, :cond_86

    const/16 v11, 0x66

    if-ne v8, v11, :cond_80

    goto :goto_86

    :cond_80
    new-instance v1, Ll/ۖ᩶ܰ;

    invoke-direct {v1, v9, v5}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_86
    :goto_86
    const/4 v11, 0x0

    if-eq v8, v10, :cond_170

    iget-object v8, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v8}, Ll/ۘۛܰ;->۫()[B

    move-result-object v8

    move-object v12, v11

    :goto_90
    const/16 v13, 0xc

    invoke-direct {v0, v8, v13}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object v13, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v0, v13, v4}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v13, v4, Ll/۬᩹ܰ;->֫:I

    iget v14, v4, Ll/۬᩹ܰ;->ۡ:I

    if-eq v14, v10, :cond_ab

    const/16 v15, 0x68

    if-ne v14, v15, :cond_a5

    goto :goto_ab

    :cond_a5
    new-instance v1, Ll/ۖ᩶ܰ;

    invoke-direct {v1, v9, v5}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_ab
    :goto_ab
    if-ne v14, v10, :cond_b9

    iget-object v1, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v0, v1, v13}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    invoke-direct {v0, v8, v9}, Ll/ۖ᩹ܰ;->֫([BB)V

    invoke-direct {v0, v11, v4}, Ll/ۖ᩹ܰ;->֫([ILl/۬᩹ܰ;)V

    return-object v2

    :cond_b9
    iget-object v10, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v6, v10, Ll/ۘۛܰ;->ۡ:I

    iget-object v10, v10, Ll/ۘۛܰ;->֫:[B

    invoke-direct {v0, v6, v9, v10}, Ll/ۖ᩹ܰ;->֫(II[B)I

    add-int/lit8 v13, v13, -0x4

    iget-object v9, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v9}, Ll/ۘۛܰ;->ۡ()I

    move-result v9

    iget-object v10, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v10}, Ll/ۘۛܰ;->ۢ()V

    :goto_cf
    if-lez v9, :cond_16a

    if-lez v13, :cond_10b

    iget-object v10, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v14, v10, Ll/ۘۛܰ;->ۡ:I

    if-nez v14, :cond_da

    goto :goto_eb

    :cond_da
    iget-object v15, v10, Ll/ۘۛܰ;->֫:[B

    iget v11, v10, Ll/ۘۛܰ;->֨:I

    sub-int/2addr v11, v14

    invoke-static {v15, v14, v15, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v11, v10, Ll/ۘۛܰ;->֨:I

    iget v14, v10, Ll/ۘۛܰ;->ۡ:I

    sub-int/2addr v11, v14

    iput v11, v10, Ll/ۘۛܰ;->֨:I

    iput v6, v10, Ll/ۘۛܰ;->ۡ:I

    :goto_eb
    iget-object v10, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget-object v11, v10, Ll/ۘۛܰ;->֫:[B

    array-length v14, v11

    iget v10, v10, Ll/ۘۛܰ;->֨:I

    add-int v15, v10, v13

    if-le v14, v15, :cond_f8

    move v14, v13

    goto :goto_fa

    :cond_f8
    array-length v14, v11

    sub-int/2addr v14, v10

    :goto_fa
    iget-object v15, v0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    invoke-virtual {v15, v11, v10, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-gtz v10, :cond_103

    goto :goto_16a

    :cond_103
    iget-object v11, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v14, v11, Ll/ۘۛܰ;->֨:I

    add-int/2addr v14, v10

    iput v14, v11, Ll/ۘۛܰ;->֨:I

    sub-int/2addr v13, v10

    :cond_10b
    iget-object v10, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v10}, Ll/ۘۛܰ;->۫()[B

    move-result-object v10

    iget v11, v0, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v14, 0x3

    if-gt v11, v14, :cond_11b

    iget-object v11, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v11}, Ll/ۘۛܰ;->۫()[B

    :cond_11b
    iget-object v11, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {v11}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    iget-boolean v11, v0, Ll/ۖ᩹ܰ;->᩷:Z

    if-nez v11, :cond_133

    iget-object v11, v0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v14, v10

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v10, v6, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    goto :goto_135

    :cond_133
    move-object v11, v10

    const/4 v15, 0x0

    :goto_135
    invoke-static {v1, v11}, Ll/ܺ᩶ܰ;->ۡ([B[B)Z

    move-result v11

    if-eqz v11, :cond_165

    if-nez v15, :cond_145

    iget-object v11, v0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v14, v10

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v10, v6, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :cond_145
    if-nez v12, :cond_153

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_152

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_153

    :cond_152
    move-object v12, v3

    :cond_153
    :goto_153
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_165
    add-int/lit8 v9, v9, -0x1

    const/4 v11, 0x0

    goto/16 :goto_cf

    :cond_16a
    :goto_16a
    const/4 v9, 0x4

    const/16 v10, 0x65

    const/4 v11, 0x0

    goto/16 :goto_90

    :cond_170
    iget-object v1, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    iget-object v2, v0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v0, v2, v1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 v1, 0x0

    throw v1
.end method

.method private ܿ(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v1, 0x11

    invoke-direct {p0, p1, v1}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v0, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v2, 0x9

    invoke-direct {p0, v0, v2, v1}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v1}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x69

    if-eq v2, p1, :cond_30

    goto :goto_3b

    :cond_30
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {p1}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩻᩶ܰ;->֨()Z

    move-result p1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3a} :catch_3b

    return p1

    :catch_3b
    :goto_3b
    return v0
.end method

.method public static bridge synthetic ᩵(Ll/ۖ᩹ܰ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖ᩹ܰ;->ܿ֫:Z

    return p0
.end method

.method private ᩺()[B
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    sget-object v1, Ll/ܺ᩶ܰ;->ۡ:[B

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v2, 0x10

    invoke-direct {p0, v0, v2}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v2, 0x0

    iput v2, v0, Ll/ۘۛܰ;->ۡ:I

    iget-object v3, v0, Ll/ۘۛܰ;->֫:[B

    const/16 v4, 0x9

    invoke-direct {p0, v2, v4, v3}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    invoke-virtual {v0}, Ll/ۘۛܰ;->֫()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v0, v2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 v0, 0x65

    if-eq v3, v0, :cond_3f

    const/16 v2, 0x68

    if-ne v3, v2, :cond_38

    goto :goto_3f

    :cond_38
    new-instance v0, Ll/ۖ᩶ܰ;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3f
    :goto_3f
    const/4 v1, 0x0

    if-eq v3, v0, :cond_64

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    :goto_48
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_63

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object v1

    iget v0, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v3, 0x3

    if-gt v0, v3, :cond_5c

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    :cond_5c
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {v0}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    move v0, v2

    goto :goto_48

    :cond_63
    return-object v1

    :cond_64
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v2, v0}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    throw v1
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ljava/io/OutputStream;
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ܿ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_74

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v0, 0x1a

    invoke-direct {p0, v0, p1}, Ll/ۖ᩹ܰ;->֫(I[B)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v0, 0x0

    iput v0, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v2, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v3, 0x9

    invoke-direct {p0, v0, v3, v2}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    if-eq v3, p1, :cond_52

    const/16 v2, 0x66

    if-ne v3, v2, :cond_4a

    goto :goto_52

    :cond_4a
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, ""

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_52
    :goto_52
    if-eq v3, p1, :cond_67

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    new-instance v0, Ll/ۨ᩹ܰ;

    invoke-direct {v0, p0, p1, v1}, Ll/ۨ᩹ܰ;-><init>(Ll/ۖ᩹ܰ;[B[J)V

    return-object v0

    :cond_67
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v0, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_74
    new-instance v0, Ll/ۖ᩶ܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is a directory"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8b} :catch_8b

    :catch_8b
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_93

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_93
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ֨(Ljava/lang/String;Ll/᩻᩶ܰ;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ܶ(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_22

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2, p2}, Ll/ۖ᩹ܰ;->ۡ(Ljava/lang/String;Ll/᩻᩶ܰ;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_22
    return-void

    :catch_23
    move-exception p1

    instance-of p2, p1, Ll/ۖ᩶ܰ;

    if-eqz p2, :cond_2b

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_2b
    new-instance p2, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 7

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p3}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ll/ۖ᩹ܰ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p3, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-direct {p0, p3}, Ll/ۖ᩹ܰ;->֫([B)Ll/᩻᩶ܰ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Ll/ۖ᩹ܰ;->֫(I[B)V

    iget-object p3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v0, 0x0

    iput v0, p3, Ll/ۘۛܰ;->ۡ:I

    iget-object v1, p3, Ll/ۘۛܰ;->֫:[B

    const/16 v2, 0x9

    invoke-direct {p0, v0, v2, v1}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p3}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {p3}, Ll/ۘۛܰ;->֫()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p3}, Ll/ۘۛܰ;->ۡ()I

    iget-object p3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p3, v1}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p3, 0x65

    if-eq v2, p3, :cond_4e

    const/16 v1, 0x66

    if-ne v2, v1, :cond_45

    goto :goto_4e

    :cond_45
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string p2, ""

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4e
    :goto_4e
    if-eq v2, p3, :cond_62

    iget-object p3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p3}, Ll/ۘۛܰ;->۫()[B

    move-result-object p3

    iget-object v1, p0, Ll/ۖ᩹ܰ;->۟֫:Ll/᩸᩹ܰ;

    iput v0, v1, Ll/᩸᩹ܰ;->֫:I

    iput v0, v1, Ll/᩸᩹ܰ;->֨:I

    new-instance v0, Ll/ۢ᩹ܰ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۢ᩹ܰ;-><init>(Ll/ۖ᩹ܰ;J[B)V

    return-object v0

    :cond_62
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p2, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6f} :catch_6f

    :catch_6f
    move-exception p1

    instance-of p2, p1, Ll/ۖ᩶ܰ;

    if-eqz p2, :cond_77

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_77
    new-instance p2, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public final ֫(Ljava/lang/String;)Ljava/util/Vector;
    .registers 18

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    :try_start_7
    iget-object v2, v1, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v2, Ll/۠ۛܰ;

    invoke-virtual {v2}, Ll/۠ۛܰ;->֫()V

    invoke-direct/range {p0 .. p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_22

    const/4 v5, 0x1

    goto :goto_23

    :cond_22
    move v5, v3

    :goto_23
    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [[B

    invoke-static {v3, v7}, Ll/ۖ᩹ܰ;->֫(Ljava/lang/String;[[B)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3d

    aget-object v2, v7, v6

    goto :goto_69

    :cond_3d
    invoke-static {v2}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v2, v10}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-direct {v1, v10}, Ll/ۖ᩹ܰ;->֫([B)Ll/᩻᩶ܰ;

    move-result-object v10

    invoke-virtual {v10}, Ll/᩻᩶ܰ;->֨()Z

    move-result v10

    if-eqz v10, :cond_54

    move-object v5, v2

    move-object v2, v9

    goto :goto_69

    :cond_54
    iget-boolean v2, v1, Ll/ۖ᩹ܰ;->᩷:Z

    if-eqz v2, :cond_5f

    aget-object v2, v7, v6

    invoke-static {v2}, Ll/ܺ᩶ܰ;->۟([B)[B

    move-result-object v2

    goto :goto_69

    :cond_5f
    invoke-static {v3}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :goto_69
    iget-object v3, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v5, v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v5, 0xb

    invoke-direct {v1, v3, v5}, Ll/ۖ᩹ܰ;->֫([BB)V

    new-instance v3, Ll/۬᩹ܰ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v5, v3}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v5, v3, Ll/۬᩹ܰ;->֫:I

    iget v7, v3, Ll/۬᩹ܰ;->ۡ:I

    iget-object v10, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v10, v5}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_87} :catch_1b1

    const-string v5, ""

    const/4 v10, 0x4

    const/16 v11, 0x65

    if-eq v7, v11, :cond_99

    const/16 v12, 0x66

    if-ne v7, v12, :cond_93

    goto :goto_99

    :cond_93
    :try_start_93
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-direct {v0, v10, v5}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_99
    :goto_99
    if-eq v7, v11, :cond_1a4

    iget-object v7, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v7}, Ll/ۘۛܰ;->۫()[B

    move-result-object v7

    :cond_a1
    const/16 v12, 0xc

    invoke-direct {v1, v7, v12}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object v12, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v12, v3}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iget v12, v3, Ll/۬᩹ܰ;->֫:I

    iget v13, v3, Ll/۬᩹ܰ;->ۡ:I

    if-eq v13, v11, :cond_bc

    const/16 v14, 0x68

    if-ne v13, v14, :cond_b6

    goto :goto_bc

    :cond_b6
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-direct {v0, v10, v5}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_bc
    :goto_bc
    if-ne v13, v11, :cond_d8

    iget-object v2, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v2, v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    iget-object v2, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    if-ne v2, v4, :cond_d2

    invoke-direct {v1, v7, v10}, Ll/ۖ᩹ܰ;->֫([BB)V

    invoke-direct {v1, v9, v3}, Ll/ۖ᩹ܰ;->֫([ILl/۬᩹ܰ;)V

    return-object v0

    :cond_d2
    iget-object v0, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v0, v2}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    throw v9

    :cond_d8
    iget-object v13, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v6, v13, Ll/ۘۛܰ;->ۡ:I

    iget-object v13, v13, Ll/ۘۛܰ;->֫:[B

    invoke-direct {v1, v6, v10, v13}, Ll/ۖ᩹ܰ;->֫(II[B)I

    add-int/lit8 v12, v12, -0x4

    iget-object v13, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v13}, Ll/ۘۛܰ;->ۡ()I

    move-result v13

    iget-object v14, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v14}, Ll/ۘۛܰ;->ۢ()V

    :goto_ee
    if-lez v13, :cond_a1

    if-lez v12, :cond_125

    iget-object v4, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v10, v4, Ll/ۘۛܰ;->ۡ:I

    if-nez v10, :cond_f9

    goto :goto_10a

    :cond_f9
    iget-object v11, v4, Ll/ۘۛܰ;->֫:[B

    iget v14, v4, Ll/ۘۛܰ;->֨:I

    sub-int/2addr v14, v10

    invoke-static {v11, v10, v11, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v4, Ll/ۘۛܰ;->֨:I

    iget v11, v4, Ll/ۘۛܰ;->ۡ:I

    sub-int/2addr v10, v11

    iput v10, v4, Ll/ۘۛܰ;->֨:I

    iput v6, v4, Ll/ۘۛܰ;->ۡ:I

    :goto_10a
    iget-object v4, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget-object v10, v4, Ll/ۘۛܰ;->֫:[B

    array-length v11, v10

    iget v4, v4, Ll/ۘۛܰ;->֨:I

    add-int v14, v4, v12

    if-le v11, v14, :cond_117

    move v11, v12

    goto :goto_119

    :cond_117
    array-length v11, v10

    sub-int/2addr v11, v4

    :goto_119
    invoke-direct {v1, v4, v11, v10}, Ll/ۖ᩹ܰ;->֫(II[B)I

    move-result v4

    iget-object v10, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iget v11, v10, Ll/ۘۛܰ;->֨:I

    add-int/2addr v11, v4

    iput v11, v10, Ll/ۘۛܰ;->֨:I

    sub-int/2addr v12, v4

    :cond_125
    iget-object v4, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v4

    iget v10, v1, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v11, 0x3

    if-gt v10, v11, :cond_137

    iget-object v10, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v10}, Ll/ۘۛܰ;->۫()[B

    move-result-object v10

    goto :goto_138

    :cond_137
    move-object v10, v9

    :goto_138
    iget-object v11, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {v11}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    move-result-object v11

    if-nez v2, :cond_142

    const/4 v14, 0x1

    goto :goto_162

    :cond_142
    if-nez v8, :cond_149

    invoke-static {v2, v4}, Ll/ܺ᩶ܰ;->֫([B[B)Z

    move-result v14

    goto :goto_162

    :cond_149
    iget-boolean v14, v1, Ll/ۖ᩹ܰ;->᩷:Z

    if-nez v14, :cond_15c

    iget-object v14, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v15, v4

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v4, v6, v15, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    goto :goto_15e

    :cond_15c
    move-object v14, v4

    const/4 v9, 0x0

    :goto_15e
    invoke-static {v2, v14}, Ll/ܺ᩶ܰ;->ۡ([B[B)Z

    move-result v14

    :goto_162
    if-eqz v14, :cond_19b

    if-nez v9, :cond_16f

    iget-object v9, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v14, v4

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v4, v6, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v9, v15

    :cond_16f
    if-nez v10, :cond_18a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ll/᩻᩶ܰ;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_193

    :cond_18a
    iget-object v4, v1, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v14, v10

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v10, v6, v14, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v4, v15

    :goto_193
    new-instance v10, Ll/֡᩹ܰ;

    invoke-direct {v10, v9, v4, v11}, Ll/֡᩹ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/᩻᩶ܰ;)V

    invoke-virtual {v0, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_19b
    add-int/lit8 v13, v13, -0x1

    const/4 v4, 0x1

    const/4 v10, 0x4

    const/16 v11, 0x65

    const/4 v9, 0x0

    goto/16 :goto_ee

    :cond_1a4
    iget-object v0, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iget-object v2, v1, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {v1, v2, v0}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 v0, 0x0

    throw v0
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_1b1} :catch_1b1

    :catch_1b1
    move-exception v0

    instance-of v2, v0, Ll/ۖ᩶ܰ;

    if-eqz v2, :cond_1b9

    check-cast v0, Ll/ۖ᩶ܰ;

    throw v0

    :cond_1b9
    new-instance v2, Ll/ۖ᩶ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget v0, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a4

    :try_start_5
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Ll/ۖ᩹ܰ;->ܶ(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v1, :cond_88

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v2, v1, :cond_2f

    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_39

    :cond_2f
    invoke-static {p2, v4}, Ll/ۖ᩹ܰ;->֫(Ljava/lang/String;[[B)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-static {p2}, Ll/ܺ᩶ܰ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_39
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p2, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫([B[B)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v5, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object p2, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v0, 0x9

    invoke-direct {p0, v5, v0, p2}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p2

    add-int/lit8 p2, p2, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    if-ne v0, p1, :cond_7a

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    if-nez p1, :cond_74

    return-void

    :cond_74
    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p2, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    throw v4

    :cond_7a
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string p2, ""

    invoke-direct {p1, v3, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_82
    new-instance p1, Ll/ۖ᩶ܰ;

    invoke-direct {p1, v3, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_88
    new-instance p1, Ll/ۖ᩶ܰ;

    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_92} :catch_92

    :catch_92
    move-exception p1

    instance-of p2, p1, Ll/ۖ᩶ܰ;

    if-eqz p2, :cond_9a

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_9a
    new-instance p2, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_a4
    new-instance p1, Ll/ۖ᩶ܰ;

    const/16 p2, 0x8

    const-string v0, "The remote sshd is too old to support rename operation."

    invoke-direct {p1, p2, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/᩻᩶ܰ;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫([BLl/᩻᩶ܰ;)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 p2, 0x0

    iput p2, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v0, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v1, 0x9

    invoke-direct {p0, p2, v1, v0}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p2

    add-int/lit8 p2, p2, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, p2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    if-ne v0, p1, :cond_48

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    if-nez p1, :cond_41

    return-void

    :cond_41
    iget-object p2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p2, p1}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_48
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string p2, ""

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_51

    :catch_51
    move-exception p1

    instance-of p2, p1, Ll/ۖ᩶ܰ;

    if-eqz p2, :cond_59

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_59
    new-instance p2, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public final ֫(Ljava/nio/charset/Charset;)V
    .registers 3

    iput-object p1, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۖ᩹ܰ;->᩷:Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖ᩹ܰ;->ܿ֫:Z

    return-void
.end method

.method public final ۖ()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ᩳ:Ljava/lang/String;

    if-nez v0, :cond_2d

    :try_start_4
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0}, Ll/ۖ᩹ܰ;->᩺()[B

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v2, v0

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, p0, Ll/ۖ᩹ܰ;->ᩳ:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1a} :catch_1b

    goto :goto_2d

    :catch_1b
    move-exception v0

    instance-of v1, v0, Ll/ۖ᩶ܰ;

    if-eqz v1, :cond_23

    check-cast v0, Ll/ۖ᩶ܰ;

    throw v0

    :cond_23
    new-instance v1, Ll/ۖ᩶ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2d
    :goto_2d
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ܶ(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_66

    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v3, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0xf

    invoke-direct {p0, v3, v4}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v1, v3, Ll/ۘۛܰ;->ۡ:I

    iget-object v4, v3, Ll/ۘۛܰ;->֫:[B

    const/16 v5, 0x9

    invoke-direct {p0, v1, v5, v4}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {v3}, Ll/ۘۛܰ;->֫()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v3, v4}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 v3, 0x65

    if-ne v5, v3, :cond_5d

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    move-result v3

    if-nez v3, :cond_56

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_56
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v3}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_5d
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_66} :catch_67

    :cond_66
    return-void

    :catch_67
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_6f

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_6f
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ܶ(Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_66

    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {v3, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0xd

    invoke-direct {p0, v3, v4}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    iput v1, v3, Ll/ۘۛܰ;->ۡ:I

    iget-object v4, v3, Ll/ۘۛܰ;->֫:[B

    const/16 v5, 0x9

    invoke-direct {p0, v1, v5, v4}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {v3}, Ll/ۘۛܰ;->֫()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v3, v4}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 v3, 0x65

    if-ne v5, v3, :cond_5d

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    move-result v3

    if-nez v3, :cond_56

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_56
    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v3}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    const/4 p1, 0x0

    throw p1

    :cond_5d
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_66} :catch_67

    :cond_66
    return-void

    :catch_67
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_6f

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_6f
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    :try_start_0
    iget v0, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_89

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v0, 0x13

    invoke-direct {p0, p1, v0}, Ll/ۖ᩹ܰ;->֫([BB)V

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v0, 0x0

    iput v0, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v2, p1, Ll/ۘۛܰ;->֫:[B

    const/16 v3, 0x9

    invoke-direct {p0, v0, v3, v2}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, p1, v2}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    const/16 p1, 0x65

    const/16 v2, 0x68

    if-eq v3, p1, :cond_51

    if-ne v3, v2, :cond_48

    goto :goto_51

    :cond_48
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, ""

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    const/4 p1, 0x0

    if-ne v3, v2, :cond_7d

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    const/4 v3, 0x0

    :goto_5b
    if-ge v3, v2, :cond_74

    iget-object p1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    iget v4, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    if-gt v4, v1, :cond_6c

    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    :cond_6c
    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-static {v4}, Ll/᩻᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩻᩶ܰ;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_74
    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    array-length v2, p1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, v0, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_7d
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v1, v0}, Ll/ۖ᩹ܰ;->֨(Ll/ۘۛܰ;I)V

    throw p1

    :cond_89
    new-instance p1, Ll/ۖ᩶ܰ;

    const-string v0, "The remote sshd is too old to support symlink operation."

    const/16 v1, 0x8

    invoke-direct {p1, v1, v0}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_93} :catch_93

    :catch_93
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_9b

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_9b
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ܿ()V
    .registers 1

    return-void
.end method

.method public final ᩵(Ljava/lang/String;)Ll/᩻᩶ܰ;
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    check-cast v0, Ll/۠ۛܰ;

    invoke-virtual {v0}, Ll/۠ۛܰ;->֫()V

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩹ܰ;->ۤ:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩹ܰ;->֫([B)Ll/᩻᩶ܰ;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    move-exception p1

    instance-of v0, p1, Ll/ۖ᩶ܰ;

    if-eqz v0, :cond_22

    check-cast p1, Ll/ۖ᩶ܰ;

    throw p1

    :cond_22
    new-instance v0, Ll/ۖ᩶ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۖ᩶ܰ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ᩻()V
    .registers 14

    const-string v0, "hardlink@openssh.com"

    const-string v1, "statvfs@openssh.com"

    const-string v2, "posix-rename@openssh.com"

    const-string v3, "Received message is too long: "

    :try_start_8
    new-instance v4, Ljava/io/PipedOutputStream;

    invoke-direct {v4}, Ljava/io/PipedOutputStream;-><init>()V

    iget-object v5, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iput-object v4, v5, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    new-instance v5, Ll/۠ۛܰ;

    iget-object v6, p0, Ll/ۖ᩹ܰ;->۟֫:Ll/᩸᩹ܰ;

    iget-object v6, v6, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v6, v6

    iget v7, p0, Ll/᩷ۛܰ;->ܰ:I

    mul-int v6, v6, v7

    invoke-direct {v5, v4, v6}, Ll/۠ۛܰ;-><init>(Ljava/io/PipedOutputStream;I)V

    iget-object v4, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iput-object v5, v4, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    iput-object v5, p0, Ll/ۖ᩹ܰ;->ܳ:Ljava/io/InputStream;

    new-instance v4, Ll/ܶ᩶ܰ;

    invoke-direct {v4}, Ll/۟᩶ܰ;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ll/۟᩶ܰ;->֫(Z)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v6

    invoke-virtual {v4, v6, p0}, Ll/ܶ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V

    new-instance v4, Ll/ۘۛܰ;

    iget v6, p0, Ll/᩷ۛܰ;->ܶ:I

    invoke-direct {v4, v6}, Ll/ۘۛܰ;-><init>(I)V

    iput-object v4, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    new-instance v6, Ll/ܳᩴܰ;

    invoke-direct {v6, v4}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    iput-object v6, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    new-instance v4, Ll/ۘۛܰ;

    iget v6, p0, Ll/᩷ۛܰ;->ܰ:I

    invoke-direct {v4, v6}, Ll/ۘۛܰ;-><init>(I)V

    iput-object v4, p0, Ll/ۖ᩹ܰ;->֫֫:Ll/ۘۛܰ;

    new-instance v6, Ll/ܳᩴܰ;

    invoke-direct {v6, v4}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    iput-object v6, p0, Ll/ۖ᩹ܰ;->֨֫:Ll/ܳᩴܰ;

    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    invoke-virtual {v4}, Ll/ܳᩴܰ;->֫()V

    const/4 v4, 0x5

    invoke-direct {p0, v5, v4}, Ll/ۖ᩹ܰ;->֫(BI)V

    iget-object v6, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v6

    iget-object v7, p0, Ll/ۖ᩹ܰ;->ۡ֫:Ll/ܳᩴܰ;

    const/16 v8, 0x9

    invoke-virtual {v6, v7, p0, v8}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V

    iget-object v6, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    const/4 v7, 0x0

    iput v7, v6, Ll/ۘۛܰ;->ۡ:I

    iget-object v9, v6, Ll/ۘۛܰ;->֫:[B

    invoke-direct {p0, v7, v8, v9}, Ll/ۖ᩹ܰ;->֫(II[B)I

    invoke-virtual {v6}, Ll/ۘۛܰ;->ۡ()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v6}, Ll/ۘۛܰ;->֫()I

    invoke-virtual {v6}, Ll/ۘۛܰ;->ۡ()I

    move-result v4

    const/high16 v6, 0x40000

    const/4 v9, 0x4

    if-gt v8, v6, :cond_10f

    iput v4, p0, Ll/ۖ᩹ܰ;->᩵֫:I

    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    iput-object v3, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    if-lez v8, :cond_c2

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-direct {p0, v3, v8}, Ll/ۖ᩹ܰ;->֫(Ll/ۘۛܰ;I)V

    :goto_9a
    if-lez v8, :cond_c2

    iget-object v3, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v3}, Ll/ۘۛܰ;->۫()[B

    move-result-object v3

    array-length v4, v3

    add-int/2addr v4, v9

    sub-int/2addr v8, v4

    iget-object v4, p0, Ll/ۖ᩹ܰ;->ۧ:Ll/ۘۛܰ;

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v4

    array-length v6, v4

    add-int/2addr v6, v9

    sub-int/2addr v8, v6

    iget-object v6, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    array-length v10, v3

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v3, v7, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length v3, v4

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4, v7, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v12, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9a

    :cond_c2
    iget-object v3, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c8} :catch_121

    const-string v4, "1"

    if-eqz v3, :cond_dc

    :try_start_cc
    iget-object v3, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    iput-boolean v5, p0, Ll/ۖ᩹ܰ;->۠:Z

    :cond_dc
    iget-object v2, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f1

    iget-object v2, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_f1
    iget-object v1, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_104

    iget-object v1, p0, Ll/ۖ᩹ܰ;->ܺ:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_104
    new-instance v0, Ljava/io/File;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    return-void

    :cond_10f
    new-instance v0, Ll/ۖ᩶ܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Ll/ۖ᩶ܰ;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_121} :catch_121

    :catch_121
    move-exception v0

    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_129

    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    :cond_129
    new-instance v1, Ll/۫ᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
