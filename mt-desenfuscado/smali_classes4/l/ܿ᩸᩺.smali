.class public Ll/ܿ᩸᩺;
.super Ljava/lang/Object;
.source "Z8F1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:I

.field public ۘ:Z

.field public final ۠:Ljava/nio/ByteBuffer;

.field public final ۤ:[B

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܺ:I

.field public ܽ:Ljava/util/HashMap;

.field public ᩴ:Ll/ᩳ᩻᩺;

.field public final ᩶:Ljava/util/LinkedHashMap;

.field public final ᩷:Ll/ۢ᩸᩺;

.field public final ᩹:Ll/ܳ۬ۡ;


# direct methods
.method public constructor <init>(Ll/ܳ۬ۡ;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܿ᩸᩺;->ۤ:[B

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ᩸᩺;->᩶:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿ᩸᩺;->ۧ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    iput-object p1, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    invoke-static {p2}, Ll/۬᩸᩺;->֫(Ljava/lang/String;)Ll/ۢ᩸᩺;

    move-result-object p2

    iput-object p2, p0, Ll/ܿ᩸᩺;->᩷:Ll/ۢ᩸᩺;

    const/16 p2, 0x200

    iput p2, p0, Ll/ܿ᩸᩺;->ܺ:I

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ll/ܿ᩸᩺;->۠:Ljava/nio/ByteBuffer;

    const/16 p2, 0x2800

    iput p2, p0, Ll/ܿ᩸᩺;->ۗ:I

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܳ۬ۡ;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-ge v1, p2, :cond_41

    goto :goto_85

    :cond_41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-array p2, p2, [B

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p2, "MIUI BACKUP\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_85

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_5f
    :goto_5f
    const/16 v2, 0x8

    if-ge v0, v2, :cond_82

    const/16 v3, 0x800

    if-ge v1, v3, :cond_82

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ll/ܳ۬ۡ;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_72

    goto :goto_82

    :cond_72
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_5f

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    :cond_82
    :goto_82
    if-ne v0, v2, :cond_85

    goto :goto_8a

    :cond_85
    :goto_85
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ܳ۬ۡ;->seek(J)V

    :goto_8a
    invoke-virtual {p0}, Ll/ܿ᩸᩺;->֨()Ll/ᩳ᩻᩺;

    move-result-object p1

    if-eqz p1, :cond_ac

    invoke-virtual {p1}, Ll/ᩳ᩻᩺;->᩻()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳ᩻᩺;->ۗ()Z

    move-result v0

    if-eqz v0, :cond_a6

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a6

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_a6
    iget-object v0, p0, Ll/ܿ᩸᩺;->᩶:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8a

    :cond_ac
    return-void
.end method

.method private ֨(Ll/ᩳ᩻᩺;)Ljava/util/ArrayList;
    .registers 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll/ᩳ᩻᩺;->᩸()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/۟᩸᩺;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v7, v5

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩸᩺;

    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v10

    sub-long/2addr v10, v5

    cmp-long v5, v10, v3

    if-ltz v5, :cond_7c

    if-lez v5, :cond_36

    new-instance v5, Ll/᩻᩸᩺;

    invoke-direct {v5, v10, v11, v2}, Ll/᩻᩸᩺;-><init>(JLjava/io/InputStream;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v7, v10

    :cond_36
    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v5

    cmp-long v10, v5, v3

    if-lez v10, :cond_70

    invoke-virtual/range {p1 .. p1}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v5

    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v10

    add-long/2addr v10, v5

    sub-long v13, v10, v7

    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v5

    add-long/2addr v5, v13

    cmp-long v10, v5, v13

    if-ltz v10, :cond_66

    new-instance v5, Ll/᩸᩸᩺;

    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v15

    move-object/from16 v10, p0

    iget-object v6, v10, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    move-object v12, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Ll/᩸᩸᩺;-><init>(JJLl/ܳ۬ۡ;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_66
    move-object/from16 v10, p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unreadable TAR archive, sparse block offset or length too big"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    move-object/from16 v10, p0

    :goto_72
    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v5

    invoke-virtual {v9}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v11

    add-long/2addr v5, v11

    goto :goto_16

    :cond_7c
    move-object/from16 v10, p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted struct sparse detected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    move-object/from16 v10, p0

    invoke-virtual/range {p1 .. p1}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v1, v7, v3

    if-ltz v1, :cond_9c

    if-lez v1, :cond_9b

    new-instance v1, Ll/᩻᩸᩺;

    invoke-direct {v1, v7, v8, v2}, Ll/᩻᩸᩺;-><init>(JLjava/io/InputStream;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    return-object v0

    :cond_9c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted TAR archive. Sparse block extends beyond real size of the entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ܶ()Ljava/nio/ByteBuffer;
    .registers 11

    iget-object v0, p0, Ll/ܿ᩸᩺;->۠:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, 0x0

    iget v4, p0, Ll/ܿ᩸᩺;->ܺ:I

    if-eq v2, v4, :cond_12

    move-object v2, v3

    goto :goto_13

    :cond_12
    move-object v2, v0

    :goto_13
    const/4 v5, 0x1

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v4, :cond_26

    aget-byte v8, v6, v7

    if-eqz v8, :cond_23

    const/4 v6, 0x0

    goto :goto_27

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_26
    const/4 v6, 0x1

    :goto_27
    iput-boolean v6, p0, Ll/ܿ᩸᩺;->ۘ:Z

    if-eqz v6, :cond_88

    if-eqz v2, :cond_88

    :try_start_2d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-eq v2, v4, :cond_37

    move-object v0, v3

    :cond_37
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v2, 0x0

    :goto_3e
    if-ge v2, v4, :cond_49

    aget-byte v6, v0, v2
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_7d

    if-eqz v6, :cond_46

    const/4 v5, 0x0

    goto :goto_49

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_49
    :goto_49
    if-nez v5, :cond_54

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v5

    int-to-long v7, v4

    sub-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ll/ܳ۬ۡ;->seek(J)V

    :cond_54
    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v4

    iget v0, p0, Ll/ܿ᩸᩺;->ۗ:I

    int-to-long v6, v0

    rem-long/2addr v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_7c

    sub-long/2addr v6, v4

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_74

    invoke-virtual {v1, v4, v5}, Ll/ܳ۬ۡ;->seek(J)V

    goto :goto_7c

    :cond_74
    new-instance v0, Ljava/io/IOException;

    const-string v1, "trying to move backwards inside of the archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    :goto_7c
    return-object v3

    :catchall_7d
    move-exception v0

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v2

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    throw v0

    :cond_88
    return-object v2
.end method

.method private ܿ()V
    .registers 12

    iget v0, p0, Ll/ܿ᩸᩺;->ܺ:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {p0, v2}, Ll/ܿ᩸᩺;->֫(Ll/ᩳ᩻᩺;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_d
    iget-object v3, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    iget-object v4, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v4

    invoke-static {v2, v1, v3, v4, v5}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_bc

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const-string v2, "GNU.sparse.map"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/۫᩸᩺;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_33
    invoke-virtual {p0}, Ll/ܿ᩸᩺;->֨()Ll/ᩳ᩻᩺;

    iget-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    if-eqz v2, :cond_b4

    invoke-virtual {v2, v3}, Ll/ᩳ᩻᩺;->֫(Ljava/util/Map;)V

    iget-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v2, v1}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V

    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->ܺ()Z

    move-result v1

    if-eqz v1, :cond_b3

    iget-object v1, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v2

    new-instance v10, Ll/᩸᩸᩺;

    iget-object v4, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v5

    iget-object v4, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v7

    iget-object v9, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Ll/᩸᩸᩺;-><init>(JJLl/ܳ۬ۡ;)V

    :try_start_64
    invoke-static {v10, v0}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;I)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_a9

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v5, v4}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v3, v4, v1

    if-ltz v3, :cond_a1

    iget-object v3, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v3}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gtz v3, :cond_a1

    int-to-long v6, v0

    rem-long v6, v4, v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_a1

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ll/ᩳ᩻᩺;->֨(J)V

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v1

    add-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ll/ᩳ᩻᩺;->֫(J)V

    return-void

    :cond_a1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted TAR archive. Invalid sparse headers size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_a9
    move-exception v0

    :try_start_aa
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b2

    :catchall_ae
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b2
    throw v0

    :cond_b3
    return-void

    :cond_b4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of tar archive. Didn\'t find any entry after PAX header."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_bc
    move-exception v0

    :try_start_bd
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    goto :goto_c5

    :catchall_c1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c5
    throw v0
.end method

.method private ᩵()[B
    .registers 6

    iget-object v0, p0, Ll/ܿ᩸᩺;->ۤ:[B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {p0, v2}, Ll/ܿ᩸᩺;->֫(Ll/ᩳ᩻᩺;)Ljava/io/InputStream;

    move-result-object v2

    :goto_d
    :try_start_d
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_3c

    goto :goto_d

    :cond_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ll/ܿ᩸᩺;->֨()Ll/ᩳ᩻᩺;

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    return-object v0

    :cond_24
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    :goto_29
    if-lez v1, :cond_34

    add-int/lit8 v2, v1, -0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_34

    add-int/lit8 v1, v1, -0x1

    goto :goto_29

    :cond_34
    array-length v2, v0

    if-eq v1, v2, :cond_3b

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_3b
    return-object v0

    :catchall_3c
    move-exception v0

    :try_start_3d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_45
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V

    return-void
.end method

.method public ֨()Ll/ᩳ᩻᩺;
    .registers 14

    iget-object v0, p0, Ll/ܿ᩸᩺;->᩷:Ll/ۢ᩸᩺;

    iget-boolean v1, p0, Ll/ܿ᩸᩺;->ۘ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_e5

    :cond_9
    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    iget-object v3, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    iget v4, p0, Ll/ܿ᩸᩺;->ܺ:I

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v5

    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v5

    const-string v1, "trying to move backwards inside of the archive"

    cmp-long v9, v7, v5

    if-ltz v9, :cond_9c

    invoke-virtual {v3, v7, v8}, Ll/ܳ۬ۡ;->seek(J)V

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v7

    const-string v9, "Truncated TAR archive"

    cmp-long v10, v5, v7

    if-ltz v10, :cond_96

    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ll/ᩳ᩻᩺;->ۗ()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_a2

    :cond_42
    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v5}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    if-lez v10, :cond_a2

    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v5}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v5

    int-to-long v10, v4

    rem-long/2addr v5, v10

    cmp-long v12, v5, v7

    if-eqz v12, :cond_a2

    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v5}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v5

    div-long/2addr v5, v10

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    mul-long v5, v5, v10

    iget-object v7, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v7}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v5

    cmp-long v10, v7, v5

    if-ltz v10, :cond_90

    invoke-virtual {v3, v7, v8}, Ll/ܳ۬ۡ;->seek(J)V

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-ltz v1, :cond_8a

    goto :goto_a2

    :cond_8a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    :goto_a2
    invoke-direct {p0}, Ll/ܿ᩸᩺;->ܶ()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_ab

    iput-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    return-object v2

    :cond_ab
    :try_start_ab
    invoke-virtual {v3}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v5

    new-instance v3, Ll/ᩳ᩻᩺;

    iget-object v7, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {v3, v7, v1, v0}, Ll/ᩳ᩻᩺;-><init>(Ljava/util/HashMap;[BLl/ۢ᩸᩺;)V

    invoke-virtual {v3, v5, v6}, Ll/ᩳ᩻᩺;->֫(J)V

    iput-object v3, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;
    :try_end_bf
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ab .. :try_end_bf} :catch_1b4

    invoke-virtual {v3}, Ll/ᩳ᩻᩺;->ܽ()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d7

    invoke-direct {p0}, Ll/ܿ᩸᩺;->᩵()[B

    move-result-object v1

    if-nez v1, :cond_cd

    goto :goto_e5

    :cond_cd
    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    array-length v6, v1

    invoke-interface {v0, v3, v6, v1}, Ll/ۢ᩸᩺;->֫(II[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ll/ᩳ᩻᩺;->֨(Ljava/lang/String;)V

    :cond_d7
    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-direct {p0}, Ll/ܿ᩸᩺;->᩵()[B

    move-result-object v1

    if-nez v1, :cond_e6

    :goto_e5
    return-object v2

    :cond_e6
    array-length v2, v1

    invoke-interface {v0, v3, v2, v1}, Ll/ۢ᩸᩺;->֫(II[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1, v0}, Ll/ᩳ᩻᩺;->ۡ(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->ۗ()Z

    move-result v1

    if-eqz v1, :cond_109

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_109

    iget-object v2, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ᩳ᩻᩺;->ۡ(Ljava/lang/String;)V

    :cond_109
    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۘ()Z

    move-result v0

    const-string v1, "Error detected parsing the pax header"

    iget-object v2, p0, Ll/ܿ᩸᩺;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_144

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {p0, v0}, Ll/ܿ᩸᩺;->֫(Ll/ᩳ᩻᩺;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_11b
    iget-object v3, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    iget-object v5, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v5}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v5

    invoke-static {v0, v2, v3, v5, v6}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;
    :try_end_129
    .catchall {:try_start_11b .. :try_end_129} :catchall_13a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ll/ܿ᩸᩺;->֨()Ll/ᩳ᩻᩺;

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    if-eqz v0, :cond_134

    goto :goto_144

    :cond_134
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_13a
    move-exception v1

    :try_start_13b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_13e
    .catchall {:try_start_13b .. :try_end_13e} :catchall_13f

    goto :goto_143

    :catchall_13f
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_143
    throw v1

    :cond_144
    :goto_144
    :try_start_144
    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-direct {p0}, Ll/ܿ᩸᩺;->ܿ()V

    goto :goto_164

    :cond_150
    iget-object v0, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_164

    iget-object v0, p0, Ll/ܿ᩸᩺;->ܽ:Ljava/util/HashMap;

    iget-object v3, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v3, v0}, Ll/ᩳ᩻᩺;->֫(Ljava/util/Map;)V

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0, v2}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V
    :try_end_164
    .catch Ljava/lang/NumberFormatException; {:try_start_144 .. :try_end_164} :catch_1ad

    :cond_164
    :goto_164
    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->۠()Z

    move-result v0

    if-eqz v0, :cond_1aa

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_1aa

    :cond_174
    invoke-direct {p0}, Ll/ܿ᩸᩺;->ܶ()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1a2

    new-instance v1, Ll/ۡ᩸᩺;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۡ᩸᩺;-><init>([B)V

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۚ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۡ᩸᩺;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v2

    int-to-long v5, v4

    add-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Ll/ᩳ᩻᩺;->֫(J)V

    invoke-virtual {v1}, Ll/ۡ᩸᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_174

    goto :goto_1aa

    :cond_1a2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of tar archive. Didn\'t find extended_header after header with extended flag."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1aa
    :goto_1aa
    iget-object v0, p0, Ll/ܿ᩸᩺;->ᩴ:Ll/ᩳ᩻᩺;

    return-object v0

    :catch_1ad
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1b4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Error detected parsing the header"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֫(Ll/ᩳ᩻᩺;)Ljava/io/InputStream;
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Ll/ᩳ᩻᩺;->᩷()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Ll/ܿ᩸᩺;->֨(Ll/ᩳ᩻᩺;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_d
    new-instance v1, Ll/ܶ᩸᩺;

    iget-object v2, p0, Ll/ܿ᩸᩺;->᩹:Ll/ܳ۬ۡ;

    invoke-direct {v1, p0, p1, v2, v0}, Ll/ܶ᩸᩺;-><init>(Ll/ܿ᩸᩺;Ll/ᩳ᩻᩺;Ll/ܳ۬ۡ;Ljava/util/List;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_14} :catch_15

    return-object v1

    :catch_15
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted TAR archive. Can\'t read entry"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܿ᩸᩺;->᩶:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll/᩵᩸᩺;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿ᩸᩺;->ۘ:Z

    return-void
.end method
