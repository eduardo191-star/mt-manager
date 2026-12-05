.class public final Ll/ۤۘܶ;
.super Ljava/lang/Object;
.source "Z72Q"

# interfaces
.implements Ll/ۖۘܶ;


# static fields
.field public static final ᩶:[B


# instance fields
.field public final ۗ:Ll/᩻ۘܶ;

.field public final ᩴ:Ll/ᩳۧܶ;

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "payload.bin"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ۤۘܶ;->᩶:[B

    return-void
.end method

.method public constructor <init>(Ll/᩻ۘܶ;ILl/ᩳۧܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    iput p2, p0, Ll/ۤۘܶ;->᩹:I

    iput-object p3, p0, Ll/ۤۘܶ;->ᩴ:Ll/ᩳۧܶ;

    return-void
.end method

.method public static synthetic ֨([B)Z
    .registers 2

    sget-object v0, Ll/ۤۘܶ;->᩶:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/᩻ۘܶ;)Ljava/lang/String;
    .registers 7

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {p0}, Ll/᩻ۘܶ;->ᩴ֨()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1, v0}, Ll/ۚܿۡ;->֨(Ljava/security/MessageDigest;)V

    invoke-virtual {v1}, Ll/ۚܿۡ;->ۡ()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۘܶ;

    iget-object v3, v2, Ll/֫ۘܶ;->ۡ:Ll/ۢܺܶ;

    invoke-virtual {v3}, Ll/ܺ᩹֡;->toByteArray()[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {v1, v4}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v2}, Ll/֫ۘܶ;->֫()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v1, v0}, Ll/ۚܿۡ;->֨(Ljava/security/MessageDigest;)V

    invoke-virtual {v1}, Ll/ۚܿۡ;->ۡ()V

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_20

    :cond_4e
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;ILl/ᩳۧܶ;Ll/᩷ۘܶ;)Ll/ۤۘܶ;
    .registers 12

    invoke-static {}, Ll/ۗ֨ۨ;->ۢ()Ll/ۜ᩵᩺;

    move-result-object v1

    if-lez p2, :cond_89

    const/16 v0, 0x10

    if-gt p2, v0, :cond_89

    new-instance v6, Ll/ܳۧܶ;

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ܳۧܶ;-><init>(Ll/ۜ᩵᩺;Ljava/lang/String;Ljava/lang/String;Ll/ᩳۧܶ;Ll/᩷ۘܶ;)V

    invoke-virtual {v6}, Ll/ܳۧܶ;->֫()Ll/ᩳۧܶ;

    move-result-object p0

    invoke-static {v6}, Ll/ۨ֡ۡ;->֫(Ll/᩵֡ۡ;)Ll/ܳ۬ۡ;

    move-result-object p1

    :try_start_1c
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v0

    new-instance p4, Ll/᩺᩻ۨ;

    const/16 v2, 0x8

    invoke-direct {p4, v2}, Ll/᩺᩻ۨ;-><init>(I)V

    invoke-static {p1, p4}, Ll/۟֡۬;->֫(Ll/ܳ۬ۡ;Ll/᩺᩻ۨ;)Ll/۟֡۬;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_82

    const/4 p4, 0x0

    :try_start_2c
    const-string v2, "payload.bin"

    invoke-virtual {p1, v2}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v2, v0, v1}, Ll/ۤۘܶ;->֫(Ll/ܽ۬۬;J)V

    invoke-virtual {v2}, Ll/ܽ۬۬;->۫()J

    move-result-wide v0

    invoke-virtual {v2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v2

    invoke-virtual {p1}, Ll/۟֡۬;->ܶ()Ll/֡֡ۡ;

    move-result-object v4

    invoke-interface {v4, v0, v1, v2, v3}, Ll/֡֡ۡ;->֨(JJ)Ll/ܳ۬ۡ;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_2c .. :try_end_47} :catchall_75

    :try_start_47
    new-instance v1, Ll/᩻ۘܶ;

    invoke-direct {v1, v0}, Ll/᩻ۘܶ;-><init>(Ll/֡֡ۡ;)V

    invoke-static {v1}, Ll/ۤۘܶ;->֫(Ll/᩻ۘܶ;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_55

    invoke-virtual {p3, v2}, Ll/ᩳۧܶ;->֫(Ljava/lang/String;)V

    :cond_55
    invoke-virtual {p0, v2}, Ll/ᩳۧܶ;->֨(Ljava/lang/String;)Ll/ᩳۧܶ;

    move-result-object p0
    :try_end_59
    .catchall {:try_start_47 .. :try_end_59} :catchall_65

    :try_start_59
    new-instance p3, Ll/ۤۘܶ;

    invoke-direct {p3, v1, p2, p0}, Ll/ۤۘܶ;-><init>(Ll/᩻ۘܶ;ILl/ᩳۧܶ;)V
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_62

    :try_start_5e
    invoke-virtual {p1}, Ll/۟֡۬;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_7f

    return-object p3

    :catchall_62
    move-exception p0

    move-object v0, p4

    goto :goto_66

    :catchall_65
    move-exception p0

    :goto_66
    if-eqz v0, :cond_6b

    :try_start_68
    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V

    :cond_6b
    throw p0

    :cond_6c
    new-instance p0, Ll/᩸۫۬;

    const p2, 0x7f120a17

    invoke-direct {p0, p2}, Ll/᩸۫۬;-><init>(I)V

    throw p0
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p0

    :try_start_76
    invoke-virtual {p1}, Ll/۟֡۬;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception p1

    :try_start_7b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7e
    throw p0
    :try_end_7f
    .catchall {:try_start_7b .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception p0

    move-object p1, p4

    goto :goto_83

    :catchall_82
    move-exception p0

    :goto_83
    if-eqz p1, :cond_88

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->close()V

    :cond_88
    throw p0

    :cond_89
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Download thread count must be between 1 and 16"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܽ۬۬;J)V
    .registers 11

    invoke-virtual {p0}, Ll/ܽ۬۬;->᩻()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {p0}, Ll/ܽ۬۬;->ۚ()I

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v2

    invoke-virtual {p0}, Ll/ܽ۬۬;->۫()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v0, v6

    if-lez p0, :cond_38

    cmp-long p0, v2, v0

    if-nez p0, :cond_38

    cmp-long p0, v4, v6

    if-ltz p0, :cond_30

    cmp-long p0, v4, p1

    if-gtz p0, :cond_30

    sub-long/2addr p1, v4

    cmp-long p0, v0, p1

    if-gtz p0, :cond_30

    return-void

    :cond_30
    new-instance p0, Ljava/io/IOException;

    const-string p1, "payload.bin exceeds the remote ZIP bounds"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    new-instance p0, Ljava/io/IOException;

    const-string p1, "payload.bin has inconsistent ZIP sizes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    new-instance p0, Ljava/io/IOException;

    const-string p1, "payload.bin is compressed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    new-instance p0, Ljava/io/IOException;

    const-string p1, "payload.bin is encrypted"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v0}, Ll/᩻ۘܶ;->close()V

    return-void
.end method

.method public final getEntry(Ljava/lang/String;)Ll/֫ۘܶ;
    .registers 3

    iget-object v0, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v0, p1}, Ll/᩻ۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֫ۘܶ;)Ll/ۙۢ۬;
    .registers 4

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v1, v0}, Ll/᩻ۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v0

    if-ne v0, p1, :cond_13

    invoke-virtual {v1, p1}, Ll/᩻ۘܶ;->֫(Ll/֫ۘܶ;)Ll/ۙۢ۬;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Payload entry does not belong to this remote payload"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/ᩳۧܶ;
    .registers 2

    iget-object v0, p0, Ll/ۤۘܶ;->ᩴ:Ll/ᩳۧܶ;

    return-object v0
.end method

.method public final ֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;)V
    .registers 5

    :try_start_0
    iget v0, p0, Ll/ۤۘܶ;->᩹:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۤۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V
    :try_end_5
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    invoke-interface {p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result p2

    if-eqz p2, :cond_e

    return-void

    :cond_e
    throw p1
.end method

.method public final ֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    if-lez v3, :cond_17a

    const/16 v4, 0x10

    if-gt v3, v4, :cond_17a

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v6, v5, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v6, v4}, Ll/᩻ۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v4

    if-ne v4, v0, :cond_172

    iget-object v4, v0, Ll/֫ۘܶ;->ۡ:Ll/ۢܺܶ;

    invoke-virtual {v4}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v7

    if-eqz v7, :cond_15a

    invoke-virtual {v4}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩵ܺܶ;->hasSize()Z

    move-result v7

    if-eqz v7, :cond_142

    invoke-virtual {v4}, Ll/᩵ܺܶ;->hasHash()Z

    move-result v7

    if-eqz v7, :cond_142

    invoke-virtual {v4}, Ll/᩵ܺܶ;->getSize()J

    move-result-wide v7

    invoke-virtual {v4}, Ll/᩵ܺܶ;->getHash()Ll/۬ۗ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/۬ۗ֡;->ۙ()[B

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_12a

    array-length v9, v4

    const/16 v10, 0x20

    if-ne v9, v10, :cond_12a

    invoke-virtual {v6, v0, v1, v2, v3}, Ll/᩻ۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V

    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v3

    const-string v6, "Payload extraction was canceled"

    if-nez v3, :cond_124

    new-instance v3, Ll/᩸ۨ۬;

    const-wide/16 v9, 0x1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-direct {v3, v9, v10}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v9, Ll/ۢ᩻۟;

    invoke-direct {v9, v2}, Ll/ۢ᩻۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->flush()V

    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v9

    const-string v11, " ("

    const-string v12, ", actual "

    cmp-long v13, v9, v7

    if-nez v13, :cond_100

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v9

    const/high16 v10, 0x80000

    new-array v13, v10, [B

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v14, v15}, Ll/ܳ۬ۡ;->seek(J)V

    move-object/from16 p4, v11

    move-object/from16 v16, v12

    move-wide v11, v7

    :goto_90
    cmp-long v17, v11, v14

    if-lez v17, :cond_b7

    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v17

    if-nez v17, :cond_b1

    int-to-long v14, v10

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v10, v14

    const/4 v14, 0x0

    invoke-virtual {v1, v13, v14, v10}, Ll/ܳ۬ۡ;->readFully([BII)V

    invoke-virtual {v9, v13, v14, v10}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v14, v10

    sub-long/2addr v11, v14

    invoke-virtual {v3, v10}, Ll/᩸ۨ۬;->֫(I)Z

    const/high16 v10, 0x80000

    const-wide/16 v14, 0x0

    goto :goto_90

    :cond_b1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    move-wide v1, v14

    cmp-long v6, v7, v1

    if-nez v6, :cond_c0

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_c0
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v4, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_cb

    return-void

    :cond_cb
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Partition SHA-256 mismatch: expected "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_100
    move-object v1, v11

    move-object v4, v12

    const/16 v2, 0x29

    new-instance v3, Ljava/io/IOException;

    const-string v6, "Extracted partition size mismatch: expected "

    invoke-static {v6, v4, v7, v8}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_124
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid partition verification metadata: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_142
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing partition size or hash: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing new partition info: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_172
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Payload entry does not belong to this remote payload"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17a
    move-object/from16 v5, p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Download thread count must be between 1 and 16"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫(Ljava/lang/String;)Ll/֫ۘܶ;
    .registers 3

    iget-object v0, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v0, p1}, Ll/᩻ۘܶ;->۫(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩴ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۤۘܶ;->ۗ:Ll/᩻ۘܶ;

    invoke-virtual {v0}, Ll/᩻ۘܶ;->ᩴ֨()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
