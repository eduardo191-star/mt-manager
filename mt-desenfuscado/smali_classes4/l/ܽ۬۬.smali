.class public final Ll/ܽ۬۬;
.super Ljava/lang/Object;
.source "466O"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ֨֫:[B

.field public ֫֫:I

.field public ۗ:[B

.field public ۘ:I

.field public ۙ֫:[B

.field public ۟֫:Ljava/lang/String;

.field public ۠:J

.field public ۡ֫:I

.field public ۤ:I

.field public ۧ:J

.field public ۫֫:J

.field public ܳ:Ll/ܽ۬۬;

.field public ܶ֫:I

.field public ܺ:I

.field public ܽ:[B

.field public ܿ֫:J

.field public ᩳ:J

.field public ᩴ:Ljava/util/ArrayList;

.field public ᩵֫:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;

.field public ᩷:I

.field public ᩹:Ll/ۜ۬۬;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽ۬۬;->ܶ֫:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/ܽ۬۬;->ۧ:J

    iput-wide v1, p0, Ll/ܽ۬۬;->ܿ֫:J

    iput v0, p0, Ll/ܽ۬۬;->֫֫:I

    iput v0, p0, Ll/ܽ۬۬;->ۤ:I

    iput-wide v1, p0, Ll/ܽ۬۬;->ᩳ:J

    iput-wide v1, p0, Ll/ܽ۬۬;->۠:J

    const/4 v0, -0x1

    iput v0, p0, Ll/ܽ۬۬;->ܺ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽ۬۬;->ܶ֫:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/ܽ۬۬;->ۧ:J

    iput-wide v1, p0, Ll/ܽ۬۬;->ܿ֫:J

    iput v0, p0, Ll/ܽ۬۬;->֫֫:I

    iput v0, p0, Ll/ܽ۬۬;->ۤ:I

    iput-wide v1, p0, Ll/ܽ۬۬;->ᩳ:J

    iput-wide v1, p0, Ll/ܽ۬۬;->۠:J

    const/4 v0, -0x1

    iput v0, p0, Ll/ܽ۬۬;->ܺ:I

    invoke-virtual {p0, p1}, Ll/ܽ۬۬;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۜ۬۬;[B)Ljava/lang/String;
    .registers 7

    if-eqz p0, :cond_33

    if-nez p1, :cond_5

    goto :goto_33

    :cond_5
    invoke-virtual {p0}, Ll/ۜ۬۬;->֫()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_e

    goto :goto_33

    :cond_e
    invoke-virtual {p0}, Ll/ۜ۬۬;->ۡ()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_16

    goto :goto_33

    :cond_16
    invoke-virtual {p0}, Ll/ۜ۬۬;->֨()I

    move-result p0

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int p1, v3

    if-eq p0, p1, :cond_2a

    goto :goto_33

    :cond_2a
    new-instance p0, Ljava/lang/String;

    sub-int/2addr v1, v2

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v2, v1, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return-object p0
.end method

.method private ܳ()V
    .registers 4

    iget-object v0, p0, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    if-eqz v0, :cond_16

    iget-object v1, v0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iput-object v2, v0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    :cond_14
    iput-object v2, p0, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܽ۬۬;->clone()Ll/ܽ۬۬;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ܽ۬۬;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    iget-object v1, p0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ll/ۜ۬۬;->clone()Ll/ۜ۬۬;

    move-result-object v1

    iput-object v1, v0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;
    :try_end_10
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_10} :catch_11

    :cond_10
    return-object v0

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_1e

    add-int/lit8 v1, v0, -0x2

    :cond_1e
    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2b

    const-string v0, ""

    return-object v0

    :cond_2b
    iget-object v1, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۬۬;->ܿ֫:J

    return-wide v0
.end method

.method public final getTime()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۬۬;->۫֫:J

    return-wide v0
.end method

.method public final isDirectory()Z
    .registers 3

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setTime(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ۬۬;->۫֫:J

    invoke-direct {p0}, Ll/ܽ۬۬;->ܳ()V

    return-void
.end method

.method public final ֡()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۬۬;->ᩳ:J

    return-wide v0
.end method

.method public final ֨()I
    .registers 5

    iget-object v0, p0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/ۜ۬۬;->֫()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_20

    iget-object v0, p0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;

    invoke-virtual {v0}, Ll/ۜ۬۬;->֫()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0

    :cond_20
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing or invalid AES extra data ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ۬۬;->۠:J

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iput-object p1, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽ۬۬;->᩵֫:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܽ۬۬;->ܳ()V

    return-void
.end method

.method public final ֨([B)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->ܽ:[B

    return-void
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۜ۬۬;->֫()[B

    move-result-object v0

    const/4 v1, 0x4

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->ۘ:I

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ۬۬;->ۧ:J

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->᩶:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܽ۬۬;->ܳ()V

    return-void
.end method

.method public final ֫(Ljava/nio/charset/Charset;ZZ)V
    .registers 9

    iget-object v0, p0, Ll/ܽ۬۬;->֨֫:[B

    if-eqz v0, :cond_7

    array-length v1, v0

    if-nez v1, :cond_8

    :cond_7
    const/4 p2, 0x0

    :cond_8
    const/4 v1, 0x0

    if-eqz p2, :cond_18

    const/16 v2, 0x7075

    invoke-static {v2, v0}, Ll/ۜ۬۬;->֫(I[B)Ll/ۜ۬۬;

    move-result-object v0

    iget-object v2, p0, Ll/ܽ۬۬;->ۙ֫:[B

    invoke-static {v0, v2}, Ll/ܽ۬۬;->֫(Ll/ۜ۬۬;[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-nez v0, :cond_22

    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Ll/ܽ۬۬;->ۙ֫:[B

    invoke-direct {v0, v2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_22
    if-nez p3, :cond_3e

    const/16 p3, 0x5c

    invoke-virtual {v0, p3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3e

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ne v4, v3, :cond_3e

    invoke-virtual {v0, p3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ۬۬;->᩵֫:Ljava/lang/String;

    goto :goto_42

    :cond_3e
    iput-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    iput-object v1, p0, Ll/ܽ۬۬;->᩵֫:Ljava/lang/String;

    :goto_42
    iput-object v1, p0, Ll/ܽ۬۬;->ۙ֫:[B

    iget-object p3, p0, Ll/ܽ۬۬;->ܽ:[B

    if-nez p3, :cond_49

    return-void

    :cond_49
    if-eqz p2, :cond_5a

    iget-object p2, p0, Ll/ܽ۬۬;->֨֫:[B

    const/16 p3, 0x6375

    invoke-static {p3, p2}, Ll/ۜ۬۬;->֫(I[B)Ll/ۜ۬۬;

    move-result-object p2

    iget-object p3, p0, Ll/ܽ۬۬;->ܽ:[B

    invoke-static {p2, p3}, Ll/ܽ۬۬;->֫(Ll/ۜ۬۬;[B)Ljava/lang/String;

    move-result-object p2

    goto :goto_5b

    :cond_5a
    move-object p2, v1

    :goto_5b
    if-nez p2, :cond_64

    new-instance p2, Ljava/lang/String;

    iget-object p3, p0, Ll/ܽ۬۬;->ܽ:[B

    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_64
    invoke-virtual {p0, p2}, Ll/ܽ۬۬;->֫(Ljava/lang/String;)V

    iput-object v1, p0, Ll/ܽ۬۬;->ܽ:[B

    return-void
.end method

.method public final ֫(Ll/ۛ۬۬;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ۬۬;->֨֫:[B

    const/16 v1, 0x4d54

    invoke-virtual {p1}, Ll/ۛ۬۬;->֫()[B

    move-result-object p1

    invoke-static {v1, v0, p1}, Ll/ۜ۬۬;->֫(I[B[B)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܽ۬۬;->֨֫:[B

    return-void
.end method

.method public final ֫(Ll/ۜ۬۬;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->᩹:Ll/ۜ۬۬;

    return-void
.end method

.method public final ֫(Ll/ܽ۬۬;)V
    .registers 5

    iput-object p1, p0, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    iget-object v0, p1, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    :cond_d
    iget-object v0, p1, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ۬۬;

    iput-object v1, v2, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    invoke-virtual {v2, p1}, Ll/ܽ۬۬;->֫(Ll/ܽ۬۬;)V

    goto :goto_1d

    :cond_2f
    return-void
.end method

.method public final ֫([B)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->ۗ:[B

    return-void
.end method

.method public final ۖ()[B
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->֨֫:[B

    return-object v0
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->᩵֫:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public final ۘ()J
    .registers 5

    iget v0, p0, Ll/ܽ۬۬;->ۘ:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->᩷:I

    return-void
.end method

.method public final ۙ([B)Z
    .registers 9

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ll/ۜ۬۬;->֫(I[B)Ll/ۜ۬۬;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_65

    iget-wide v0, p0, Ll/ܽ۬۬;->ۧ:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_20

    iget-wide v0, p0, Ll/ܽ۬۬;->ܿ֫:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_20

    iget-wide v0, p0, Ll/ܽ۬۬;->ᩳ:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_20

    return v2

    :cond_20
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File contains no zip64 extended information: name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ܽ۬۬;->ۙ֫:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", compressedSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll/ܽ۬۬;->ۧ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll/ܽ۬۬;->ܿ֫:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", headerOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll/ܽ۬۬;->ᩳ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    iget-wide v5, p0, Ll/ܽ۬۬;->ܿ֫:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_73

    invoke-virtual {v1, v2}, Ll/ۜ۬۬;->֫(I)J

    move-result-wide v5

    iput-wide v5, p0, Ll/ܽ۬۬;->ܿ֫:J

    const/16 v2, 0x8

    :cond_73
    iget-wide v5, p0, Ll/ܽ۬۬;->ۧ:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_81

    invoke-virtual {v1, v2}, Ll/ۜ۬۬;->֫(I)J

    move-result-wide v5

    iput-wide v5, p0, Ll/ܽ۬۬;->ۧ:J

    add-int/lit8 v2, v2, 0x8

    :cond_81
    iget-wide v5, p0, Ll/ܽ۬۬;->ᩳ:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_8d

    invoke-virtual {v1, v2}, Ll/ۜ۬۬;->֫(I)J

    move-result-wide v1

    iput-wide v1, p0, Ll/ܽ۬۬;->ᩳ:J

    :cond_8d
    return v0
.end method

.method public final ۚ()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ۡ֫:I

    return v0
.end method

.method public final ۛ()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ܶ֫:I

    return v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    const-string v1, "[:\\\\*?<>\"|]"

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s"

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->ۤ:I

    return-void
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ۬۬;->ܿ֫:J

    return-void
.end method

.method public final ۟([B)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->ۙ֫:[B

    return-void
.end method

.method public final ۠()Z
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->᩷:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->ܺ:I

    return-void
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ۬۬;->ᩳ:J

    return-void
.end method

.method public final ۡ([B)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۬;->֨֫:[B

    return-void
.end method

.method public final ۡ()[B
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->ۗ:[B

    return-object v0
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ۤ:I

    return v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ܺ:I

    return v0
.end method

.method public final ۫()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۬۬;->۠:J

    return-wide v0
.end method

.method public final ۫(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->ܶ֫:I

    return-void
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->᩷:I

    return v0
.end method

.method public final ܰ()Ll/ܽ۬۬;
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->ܳ:Ll/ܽ۬۬;

    return-object v0
.end method

.method public final ܶ(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->ۡ֫:I

    return-void
.end method

.method public final ܺ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۬;->ᩴ:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ܽ()I
    .registers 3

    iget v0, p0, Ll/ܽ۬۬;->ܶ֫:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    iget v0, p0, Ll/ܽ۬۬;->ۤ:I

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ۘ:I

    return v0
.end method

.method public final ᩳ()Z
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->ܺ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩴ()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_1f

    add-int/lit8 v1, v0, -0x2

    :cond_1f
    iget-object v0, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Ll/ܽ۬۬;->۟֫:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۬۬;->ۧ:J

    return-wide v0
.end method

.method public final ᩵(I)V
    .registers 2

    iput p1, p0, Ll/ܽ۬۬;->֫֫:I

    return-void
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/ܽ۬۬;->֫֫:I

    return v0
.end method

.method public final ᩺()Ll/ۛ۬۬;
    .registers 3

    iget-object v0, p0, Ll/ܽ۬۬;->֨֫:[B

    const/16 v1, 0x4d54

    invoke-static {v1, v0}, Ll/ۜ۬۬;->֫(I[B)Ll/ۜ۬۬;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Ll/ۛ۬۬;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ll/ۜ۬۬;->֫()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۛ۬۬;->֫([B)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩻()Z
    .registers 3

    iget v0, p0, Ll/ܽ۬۬;->᩷:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
