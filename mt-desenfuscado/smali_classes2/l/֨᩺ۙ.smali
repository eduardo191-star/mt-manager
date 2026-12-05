.class public abstract Ll/֨᩺ۙ;
.super Ljava/lang/Object;
.source "A186"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final ۗ:Ljava/util/regex/Pattern;

.field public static final ᩴ:Ljava/util/regex/Pattern;

.field public static final ᩶:Ljava/lang/String;


# instance fields
.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    sput-object v0, Ll/֨᩺ۙ;->᩶:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    sget-char v0, Ljava/io/File;->separatorChar:C

    sget-char v0, Ljava/io/File;->pathSeparatorChar:C

    const-string v0, "(.*) \\((\\d+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩺ۙ;->ۗ:Ljava/util/regex/Pattern;

    const-string v0, "(.*)\\((\\d+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩺ۙ;->ᩴ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۬(Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    const-string v1, ""

    goto :goto_12

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v16, ".lz4"

    const-string v17, ".tar.lz4"

    const-string v2, ".1"

    const-string v3, ".apk.1"

    const-string v4, ".png"

    const-string v5, ".9.png"

    const-string v6, ".gz"

    const-string v7, ".tar.gz"

    const-string v8, ".xz"

    const-string v9, ".tar.xz"

    const-string v10, ".zst"

    const-string v11, ".tar.zst"

    const-string v12, ".zstd"

    const-string v13, ".tar.zstd"

    const-string v14, ".bz2"

    const-string v15, ".tar.bz2"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_37
    const/16 v4, 0x10

    if-ge v3, v4, :cond_64

    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v2, v4

    sget v6, Ll/ۜ᩺᩺;->֫:I

    sget-object v6, Ll/ۗ᩺᩺;->֨:Ll/ۗ᩺᩺;

    invoke-virtual {v6, v5, v0}, Ll/ۗ᩺᩺;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_61
    add-int/lit8 v3, v3, 0x2

    goto :goto_37

    :cond_64
    return-object v1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/֨᩺ۙ;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Ljava/lang/String;
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/֨᩺ۙ;->᩹:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Ll/֨᩺ۙ;->᩹:I

    :cond_e
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֡֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩳ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֨(Z)Ljava/util/List;
.end method

.method public final ֨(Ljava/io/InputStream;JLl/᩻ᩴۙ;)V
    .registers 13

    invoke-static {p0}, Ll/᩹᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_11
    new-instance v0, Ll/֫᩺ۙ;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ll/֫᩺ۙ;-><init>(Ll/֨᩺ۙ;Ljava/io/InputStream;JLl/᩻ᩴۙ;Z)V

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴۖۙ;->ۡ()V

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    invoke-static {p0}, Ll/᩹᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {p0, v3}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v3

    :try_start_21
    invoke-virtual {v3, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_2d

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_2c

    invoke-static {p0}, Ll/᩹᩺ۙ;->ۡ(Ll/֨᩺ۙ;)V

    :cond_2c
    return-void

    :catchall_2d
    move-exception p1

    if-eqz v3, :cond_38

    :try_start_30
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    throw p1
.end method

.method public abstract ֨(Ll/֨᩺ۙ;)Z
.end method

.method public ֨(Ll/ܽ᩶۫;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ֨֨()Ljava/io/BufferedInputStream;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    instance-of v1, v0, Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/io/BufferedInputStream;

    return-object v0

    :cond_b
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1
.end method

.method public final ֨֫()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ܽ᩶۫;)J
    .registers 8

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_28

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩺ۙ;

    invoke-virtual {v4, p1}, Ll/֨᩺ۙ;->֫(Ll/ܽ᩶۫;)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_28
    return-wide v1

    :cond_29
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Z)Ll/֨᩺ۙ;
    .registers 9

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_88

    :cond_e
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    const-string v2, ""

    goto :goto_2d

    :cond_1c
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    if-eqz p1, :cond_32

    sget-object v4, Ll/֨᩺ۙ;->ۗ:Ljava/util/regex/Pattern;

    goto :goto_34

    :cond_32
    sget-object v4, Ll/֨᩺ۙ;->ᩴ:Ljava/util/regex/Pattern;

    :goto_34
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4e

    const/4 v5, 0x2

    :try_start_40
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4c} :catch_4d

    goto :goto_4e

    :catch_4d
    nop

    :cond_4e
    :goto_4e
    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_57

    const-string p1, " ("

    goto :goto_59

    :cond_57
    const-string p1, "("

    :goto_59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_66
    add-int/2addr v3, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_66

    return-object v2

    :cond_88
    :goto_88
    return-object p0
.end method

.method public ֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;
    .registers 3

    new-instance v0, Ll/ܺۖۙ;

    invoke-direct {v0, p0, p1}, Ll/ᩴۖۙ;-><init>(Ll/֨᩺ۙ;Ll/ۗۖۙ;)V

    return-object v0
.end method

.method public final ֫(Ljava/io/InputStream;)V
    .registers 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;JLl/᩻ᩴۙ;)V

    return-void
.end method

.method public final ֫(Ljava/io/InputStream;JLl/᩻ᩴۙ;)V
    .registers 5

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/֨᩺ۙ;->֨(Ljava/io/InputStream;JLl/᩻ᩴۙ;)V

    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;Ll/᩸ᩴۙ;)V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_1b

    :try_start_4
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2, p2}, Ll/ۗ᩺ۙ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;JLl/᩻ᩴۙ;)V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_f
    move-exception p1

    if-eqz v0, :cond_1a

    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    throw p1

    :catch_1b
    move-exception p1

    invoke-static {p0, p1}, Ll/۫ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/io/IOException;)V

    throw p1
.end method

.method public final ֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_2a

    :cond_19
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Move failed, target exists: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2a
    :goto_2a
    if-eqz p2, :cond_2f

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2f
    new-instance p2, Ll/ۜۖۙ;

    invoke-direct {p2}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {p0, p1, p2}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_3a
    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;)V
    .registers 6

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz p2, :cond_12

    invoke-virtual {p2, p0}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ()V

    invoke-virtual {p2, p1}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V

    goto :goto_15

    :cond_12
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ()V

    :goto_15
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;)V

    goto :goto_1e

    :cond_36
    return-void

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V
    .registers 15

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2, p0}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    :cond_b
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e5

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۛ()Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_e5

    :cond_1e
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_e5

    :cond_2c
    instance-of v1, p0, Ll/᩵ۗۙ;

    if-nez v1, :cond_34

    instance-of v1, p1, Ll/᩵ۗۙ;

    if-eqz v1, :cond_4d

    :cond_34
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v1

    const-wide/32 v8, 0x1f400000

    cmp-long v3, v1, v8

    if-lez v3, :cond_41

    goto/16 :goto_e5

    :cond_41
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_4d

    goto/16 :goto_e5

    :cond_4d
    instance-of v1, p1, Ll/ᩳᩴۙ;

    if-eqz v1, :cond_6c

    move-object v1, p1

    check-cast v1, Ll/ᩳᩴۙ;

    invoke-virtual {v1}, Ll/ᩳᩴۙ;->֫ۡ()Z

    move-result v2

    if-nez v2, :cond_e5

    invoke-virtual {v1}, Ll/ᩳᩴۙ;->ܳ֨()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_6c

    goto/16 :goto_e5

    :cond_6c
    instance-of v1, p0, Ll/ᩳᩴۙ;

    if-eqz v1, :cond_84

    move-object v1, p0

    check-cast v1, Ll/ᩳᩴۙ;

    invoke-virtual {v1}, Ll/ᩳᩴۙ;->ܳ֨()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_e5

    :cond_84
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-gt v1, v2, :cond_a1

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩻ܽۙ;->֨()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-nez v1, :cond_e5

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_a1

    goto :goto_e5

    :cond_a1
    invoke-static {v7}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v1

    invoke-static {p3}, Ll/᩸ۖۙ;->֫(Ll/᩻ᩴۙ;)Ll/᩸ۖۙ;

    move-result-object v2

    if-nez v2, :cond_ad

    const/4 v3, 0x0

    goto :goto_b2

    :cond_ad
    :try_start_ad
    new-instance v3, Ll/ۤۖۙ;

    invoke-direct {v3, v2, v4, v5}, Ll/ۤۖۙ;-><init>(Ll/᩸ۖۙ;J)V

    :goto_b2
    new-instance v4, Ll/᩷ۖۙ;

    invoke-direct {v4, p0, v1, v3}, Ll/᩷ۖۙ;-><init>(Ll/֨᩺ۙ;Ll/ܰܽۙ;Ljava/util/function/IntConsumer;)V

    invoke-virtual {p1, v4}, Ll/֨᩺ۙ;->֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩴۖۙ;->ۡ()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_be} :catch_c9
    .catchall {:try_start_ad .. :try_end_be} :catchall_c7

    invoke-virtual {v1}, Ll/ܰܽۙ;->᩻()V

    if-eqz v2, :cond_125

    invoke-virtual {v2}, Ll/᩸ۖۙ;->۟()V

    goto :goto_125

    :catchall_c7
    move-exception p1

    goto :goto_dc

    :catch_c9
    move-exception p1

    :try_start_ca
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_db

    const-string p3, "Unable to open source file"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_db

    invoke-static {p0, p1}, Ll/۫ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/io/IOException;)V

    :cond_db
    throw p1
    :try_end_dc
    .catchall {:try_start_ca .. :try_end_dc} :catchall_c7

    :goto_dc
    invoke-virtual {v1}, Ll/ܰܽۙ;->᩻()V

    if-eqz v2, :cond_e4

    invoke-virtual {v2}, Ll/᩸ۖۙ;->۟()V

    :cond_e4
    throw p1

    :cond_e5
    :goto_e5
    const/4 v1, 0x1

    new-array v8, v1, [Z

    aput-boolean v7, v8, v7

    :try_start_ea
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v9
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ee} :catch_155

    :try_start_ee
    new-instance v10, Ll/ᩳۖۙ;

    move-object v1, v10

    move-object v2, v8

    move-object v3, v9

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ll/ᩳۖۙ;-><init>([ZLjava/io/InputStream;JLl/᩻ᩴۙ;)V

    invoke-virtual {p1, v10}, Ll/֨᩺ۙ;->֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴۖۙ;->ۡ()V
    :try_end_fe
    .catchall {:try_start_ee .. :try_end_fe} :catchall_138

    if-eqz v9, :cond_103

    :try_start_100
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_144

    :cond_103
    aget-boolean v1, v8, v7

    if-eqz v1, :cond_112

    if-eqz p3, :cond_112

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_112

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_112
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ll/֨᩺ۙ;->֫(J)Z

    :cond_125
    :goto_125
    if-eqz p3, :cond_12d

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p3

    if-nez p3, :cond_137

    :cond_12d
    if-nez v0, :cond_137

    if-eqz p2, :cond_134

    invoke-virtual {p2, p1}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V

    :cond_134
    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;)V

    :cond_137
    return-void

    :catchall_138
    move-exception p2

    if-eqz v9, :cond_143

    :try_start_13b
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_13e
    .catchall {:try_start_13b .. :try_end_13e} :catchall_13f

    goto :goto_143

    :catchall_13f
    move-exception v0

    :try_start_140
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_143
    :goto_143
    throw p2
    :try_end_144
    .catchall {:try_start_140 .. :try_end_144} :catchall_144

    :catchall_144
    move-exception p2

    aget-boolean v0, v8, v7

    if-eqz v0, :cond_154

    if-eqz p3, :cond_154

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p3

    if-eqz p3, :cond_154

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_154
    throw p2

    :catch_155
    move-exception p1

    invoke-static {p0, p1}, Ll/۫ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/io/IOException;)V

    throw p1
.end method

.method public final ֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_111

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_2a

    :cond_19
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Target file is a directory: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2a
    :goto_2a
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    const-string v0, ".force_replace_target"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_66

    :cond_43
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unable to move target file to rollback file: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_54
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Target file has no parent for rollback: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_65
    const/4 v0, 0x0

    :goto_66
    :try_start_66
    invoke-virtual {p0, p1, p4}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_69} :catch_ae

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p3

    if-nez p3, :cond_72

    goto :goto_ad

    :cond_72
    if-nez p2, :cond_78

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_78
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p2

    if-eqz p2, :cond_a4

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    move-result p2

    if-nez p2, :cond_a4

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_a4
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result p1

    if-nez p1, :cond_ad

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_ad
    :goto_ad
    return-void

    :catch_ae
    move-exception p2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p4

    if-eqz p4, :cond_ce

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    move-result p4

    if-nez p4, :cond_ce

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Unable to delete failed target file: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p4}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ce
    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p4

    if-eqz p4, :cond_ef

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result p4

    if-nez p4, :cond_ef

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Unable to restore original target file: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p4}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/io/IOException;

    invoke-direct {p4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ef
    if-eqz p3, :cond_110

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    if-eqz p1, :cond_110

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result p1

    if-nez p1, :cond_110

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unable to delete source file after replace failure: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/IOException;

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_110
    throw p2

    :cond_111
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Source file is a directory: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_122
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Source and target are the same file: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ll/ۚܿۡ;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ll/֨᩺ۙ;->֫([BII)V

    return-void
.end method

.method public final ֫(Ll/۫ۚۙ;)V
    .registers 3

    new-instance v0, Ll/ۢۚۙ;

    invoke-direct {v0, p0}, Ll/ۢۚۙ;-><init>(Ll/֨᩺ۙ;)V

    :try_start_5
    invoke-virtual {v0, p1}, Ll/ۢۚۙ;->֫(Ll/ܿۚۙ;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_10
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_10
    move-exception p1

    throw p1
.end method

.method public final ֫([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/֨᩺ۙ;->֫([BII)V

    return-void
.end method

.method public final ֫([BII)V
    .registers 11

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    invoke-static {p0}, Ll/᩹᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_14
    new-instance v0, Ll/ܳۖۙ;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Ll/ܳۖۙ;-><init>(Ll/֨᩺ۙ;[BIIZ)V

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴۖۙ;->ۡ()V

    return-void
.end method

.method public ֫(J)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/֨᩺ۙ;)Z
    .registers 5

    invoke-virtual {p0}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_26
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public ֫֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ()Z
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/᩹᩺ۙ;->֫:I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method

.method public final ۖ֨()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    :try_start_4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_11
    return-object v1

    :catchall_12
    move-exception v1

    if-eqz v0, :cond_1d

    :try_start_15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    throw v1
.end method

.method public abstract ۖ֫()Z
.end method

.method public ۗ()Ll/ۨ᩺ۙ;
    .registers 2

    new-instance v0, Ll/ۙ᩺ۙ;

    invoke-direct {v0, p0}, Ll/ۨ᩺ۙ;-><init>(Ll/֨᩺ۙ;)V

    return-object v0
.end method

.method public ۗ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۘ()Z
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    return v0
.end method

.method public ۘ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public ۙ()Ll/۫ۗۙ;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ۙ֨()Ljava/io/BufferedOutputStream;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    instance-of v1, v0, Ljava/io/BufferedOutputStream;

    if-eqz v1, :cond_c

    check-cast v0, Ljava/io/BufferedOutputStream;

    return-object v0

    :cond_c
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v1
.end method

.method public ۙ֫()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۚ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ۚ֨()Z
    .registers 2

    instance-of v0, p0, Ll/᩵ۗۙ;

    return v0
.end method

.method public abstract ۚ֫()Z
.end method

.method public ۛ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۛ֨()Landroid/net/Uri;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public abstract ۜ()Z
.end method

.method public final ۜ֨()Landroid/net/Uri;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡᩺ۙ;->֫(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public abstract ۜ֫()Z
.end method

.method public final ۟(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public ۟()Ll/ᩴ᩹ۙ;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public abstract ۠()Z
.end method

.method public ۠֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ۡ(Z)Ljava/io/OutputStream;
.end method

.method public ۡ(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ۡ֫()Landroid/net/Uri;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->֫([B)V

    return-void
.end method

.method public ۢ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۢ֨()I
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_5
    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;I)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result v1
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return v1

    :catchall_12
    move-exception v1

    if-eqz v0, :cond_1d

    :try_start_15
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    throw v1
.end method

.method public final ۢ֫()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not parent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ۤ()V
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    return-void
.end method

.method public abstract ۧ()Z
.end method

.method public final ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->۫(Ljava/lang/String;)Ll/᩵֡ۡ;

    move-result-object p1

    invoke-static {p1}, Ll/ۨ֡ۡ;->֫(Ll/᩵֡ۡ;)Ll/ܳ۬ۡ;

    move-result-object p1

    return-object p1
.end method

.method public ۨ()Ll/ᩳᩴۙ;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public abstract ۨ֨()Ljava/io/InputStream;
.end method

.method public final ۨ֫()Ll/֨᩺ۙ;
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not parent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ۫()Ll/۠᩺ۙ;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public abstract ۫(Ljava/lang/String;)Ll/᩵֡ۡ;
.end method

.method public abstract ۬()Z
.end method

.method public final ۬֨()[B
    .registers 6

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_10

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    return-object v0

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_2a

    :try_start_14
    invoke-static {v0, v1, v2}, Ll/ۖ۫۬;->֫(JLjava/io/InputStream;)[B

    move-result-object v0
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_1e

    if-eqz v2, :cond_1d

    :try_start_1a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_2a

    :cond_1d
    return-object v0

    :catchall_1e
    move-exception v0

    if-eqz v2, :cond_29

    :try_start_21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v1

    :try_start_26
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2a} :catch_2a

    :catch_2a
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    return-object v0
.end method

.method public abstract ۬֫()Ljava/lang/String;
.end method

.method public final ܰ֨()[B
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ll/ۖ۫۬;->֫(Ljava/io/InputStream;I)[B

    move-result-object v1
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_12
    return-object v1

    :catchall_13
    move-exception v1

    if-eqz v0, :cond_1e

    :try_start_16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    throw v1
.end method

.method public final ܰ֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 2

    invoke-static {p0, p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public ܶ()Ll/᩶ۗۙ;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ܶ֫()Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܺ()V
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_48

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "File "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exists and is not a directory. Unable to create directory."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩶()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_48

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create directory "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    :goto_48
    return-void
.end method

.method public abstract ܺ֫()J
.end method

.method public abstract ܽ()Z
.end method

.method public ܽ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ܿ(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract ܿ֨()Ljava/nio/channels/FileChannel;
.end method

.method public ܿ֫()Ll/֨᩺ۙ;
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܿ֫()Ll/֨᩺ۙ;

    move-result-object v1

    :goto_15
    if-eqz v1, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_5c

    :cond_26
    const-string v2, ".."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    const-string v2, "./"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_41
    const-string v2, "../"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v1

    goto :goto_15

    :cond_53
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5c
    :goto_5c
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ᩳ֫()Ljava/util/List;
.end method

.method public final ᩴ()V
    .registers 6

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3d

    :cond_d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1b

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    :cond_3d
    :goto_3d
    return-void
.end method

.method public ᩴ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵֨()Ljava/io/BufferedReader;
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    return-object v1
.end method

.method public abstract ᩶()Z
.end method

.method public final ᩶֫()Z
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠֫()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public ᩷()Ll/֨᩺ۙ;
    .registers 1

    return-object p0
.end method

.method public abstract ᩷֫()J
.end method

.method public final ᩸֨()Ll/ۖܿۡ;
    .registers 3

    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۖܿۡ;-><init>([B)V

    return-object v0
.end method

.method public ᩸֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹()V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_2b
    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    :cond_2e
    return-void
.end method

.method public final ᩹֨()Ll/۠᩺ۙ;
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, Ll/ᩴ᩹ۙ;

    if-eqz v0, :cond_1f

    new-instance v0, Ll/۠᩺ۙ;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-object v0

    :cond_1f
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Ll/۠᩺ۙ;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳᩴۙ;->֫ۡ()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-object v0

    :cond_3c
    new-instance v0, Ll/۠᩺ۙ;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final ᩹֫()Z
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public ᩺()Z
    .registers 2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v0

    return v0
.end method

.method public ᩺֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ᩻()Z
.end method

.method public final ᩻֫()Ll/֨᩺ۙ;
    .registers 2

    const-string v0, ".tmp"

    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method
