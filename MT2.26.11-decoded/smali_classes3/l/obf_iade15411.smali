.class public final Ll/ۛ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"


# instance fields
.field public final ֨:Ljava/nio/channels/FileChannel;

.field public ֫:I

.field public final ۙ:Ljava/util/TreeMap;

.field public final ۟:Ljava/io/RandomAccessFile;

.field public final ۡ:Ll/ۘ᩵᩵;

.field public ܶ:J

.field public volatile ᩵:Z


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Ll/ۘ᩵᩵;)V
    .registers 4

    .line 6026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6020
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    const/4 v0, 0x1

    .line 6023
    iput-boolean v0, p0, Ll/ۛ᩵᩵;->᩵:Z

    .line 6027
    iput-object p1, p0, Ll/ۛ᩵᩵;->۟:Ljava/io/RandomAccessFile;

    .line 6028
    invoke-static {p1}, Ll/ܿ֡ۡ;->֫(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ᩵᩵;->֨:Ljava/nio/channels/FileChannel;

    .line 6029
    iput-object p2, p0, Ll/ۛ᩵᩵;->ۡ:Ll/ۘ᩵᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۛ᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/ۛ᩵᩵;->ܶ:J

    return-wide v0
.end method

.method private ֨()V
    .registers 2

    .line 6273
    iget-boolean v0, p0, Ll/ۛ᩵᩵;->᩵:Z

    if-eqz v0, :cond_5

    return-void

    .line 6274
    :cond_5
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method

.method private ֫(Ljava/util/Map$Entry;I)Ll/֨᩵᩵;
    .registers 12

    .line 6148
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 6149
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 6150
    iget-object p1, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v5, p2

    cmp-long v0, v3, v5

    if-lez v0, :cond_2c

    add-long v7, v1, v5

    .line 6152
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6154
    :cond_2c
    iget p1, p0, Ll/ۛ᩵᩵;->֫:I

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_3d

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۛ᩵᩵;->֫:I

    .line 6155
    new-instance p1, Ll/֨᩵᩵;

    invoke-direct {p1, p2, v1, v2, p0}, Ll/֨᩵᩵;-><init>(IJLl/ۛ᩵᩵;)V

    return-object p1

    .line 0
    :cond_3d
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public static ֫(Ljava/io/File;)Ll/ۛ᩵᩵;
    .registers 6

    .line 6034
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "hex-clipboard-arena-"

    const-string v1, ".tmp"

    .line 6037
    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    .line 6042
    :try_start_f
    invoke-static {}, Ll/۠᩵᩵;->֨()Ll/ۘ᩵᩵;

    move-result-object v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_13} :catch_45
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_13} :catch_43
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_13} :catch_41

    .line 6043
    :try_start_13
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1a} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_1a} :catch_3a
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_1a} :catch_38

    .line 6044
    :try_start_1a
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 6047
    new-instance v0, Ll/ۛ᩵᩵;

    invoke-direct {v0, v2, v1}, Ll/ۛ᩵᩵;-><init>(Ljava/io/RandomAccessFile;Ll/ۘ᩵᩵;)V

    return-object v0

    .line 6045
    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Could not unlink hex clipboard arena file"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_2e} :catch_32
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_2e} :catch_30
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception v0

    goto :goto_33

    :catch_30
    move-exception v0

    goto :goto_33

    :catch_32
    move-exception v0

    :goto_33
    move-object v4, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    goto :goto_47

    :catch_38
    move-exception v2

    goto :goto_3d

    :catch_3a
    move-exception v2

    goto :goto_3d

    :catch_3c
    move-exception v2

    :goto_3d
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_47

    :catch_41
    move-exception v1

    goto :goto_46

    :catch_43
    move-exception v1

    goto :goto_46

    :catch_45
    move-exception v1

    :goto_46
    move-object v2, v0

    :goto_47
    if-eqz v0, :cond_51

    .line 6051
    :try_start_49
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception v0

    .line 6053
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_51
    :goto_51
    if-eqz v2, :cond_56

    .line 6057
    invoke-virtual {v2}, Ll/ۘ᩵᩵;->close()V

    .line 6059
    :cond_56
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_6c

    .line 6060
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Could not delete hex clipboard arena file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 6063
    :cond_6c
    throw v1

    .line 6035
    :cond_6d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Hex clipboard cache directory is unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(JJ)V
    .registers 21

    add-long v0, p1, p3

    xor-long v2, p1, p3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gez v7, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    xor-long v7, p1, v0

    cmp-long v3, v7, v5

    if-ltz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v2, v3

    if-eqz v2, :cond_e9

    .line 6218
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v7, v3, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v7, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    const-string v8, "Overlapping hex clipboard free block"

    if-eqz v2, :cond_77

    .line 6220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v13, v9, v11

    xor-long/2addr v11, v9

    cmp-long v15, v11, v5

    if-gez v15, :cond_47

    const/4 v11, 0x1

    goto :goto_48

    :cond_47
    const/4 v11, 0x0

    :goto_48
    xor-long/2addr v9, v13

    cmp-long v12, v9, v5

    if-ltz v12, :cond_4f

    const/4 v9, 0x1

    goto :goto_50

    :cond_4f
    const/4 v9, 0x0

    :goto_50
    or-int/2addr v9, v11

    if-eqz v9, :cond_71

    cmp-long v9, v13, p1

    if-gtz v9, :cond_6b

    if-nez v9, :cond_77

    .line 6225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 6226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    .line 6222
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 0
    :cond_71
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_77
    move-wide/from16 v9, p1

    .line 6229
    :goto_79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_dc

    .line 6231
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v0

    if-ltz v13, :cond_d6

    .line 6234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v0

    if-nez v8, :cond_dc

    .line 6235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v13, v0, v11

    xor-long/2addr v11, v0

    cmp-long v8, v11, v5

    if-gez v8, :cond_bc

    const/4 v8, 0x1

    goto :goto_bd

    :cond_bc
    const/4 v8, 0x0

    :goto_bd
    xor-long/2addr v0, v13

    cmp-long v11, v0, v5

    if-ltz v11, :cond_c3

    const/4 v4, 0x1

    :cond_c3
    or-int v0, v8, v4

    if-eqz v0, :cond_d0

    .line 6236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v13

    goto :goto_dc

    .line 0
    :cond_d0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 6232
    :cond_d6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6239
    :cond_dc
    :goto_dc
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e9
    move-object/from16 v3, p0

    .line 0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩵᩵;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۛ᩵᩵;->᩵:Z

    return p0
.end method

.method private ۟()V
    .registers 10

    .line 6244
    iget-wide v0, p0, Ll/ۛ᩵᩵;->ܶ:J

    .line 6245
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    .line 6247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_44

    .line 6248
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v5, v7, v0

    if-eqz v5, :cond_30

    goto :goto_44

    .line 6251
    :cond_30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6252
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    .line 6254
    :cond_44
    :goto_44
    iget-wide v5, p0, Ll/ۛ᩵᩵;->ܶ:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_4b

    return-void

    .line 6257
    :cond_4b
    iget-object v3, p0, Ll/ۛ᩵᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 6258
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 6259
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    .line 6261
    :cond_64
    iput-wide v0, p0, Ll/ۛ᩵᩵;->ܶ:J

    return-void
.end method

.method public static ۡ()V
    .registers 2

    .line 6279
    invoke-static {}, Ll/ۧ᩵᩵;->ܽ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 6280
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Hex clipboard arena lock is not held"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨(J[BII)V
    .registers 6

    .line 6183
    invoke-direct {p0}, Ll/ۛ᩵᩵;->֨()V

    .line 6184
    invoke-static {p3, p4, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 6186
    :goto_7
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p4

    if-eqz p4, :cond_1c

    .line 6187
    iget-object p4, p0, Ll/ۛ᩵᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {p4, p3, p1, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p4

    if-nez p4, :cond_19

    .line 6189
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_7

    :cond_19
    int-to-long p4, p4

    add-long/2addr p1, p4

    goto :goto_7

    :cond_1c
    return-void
.end method

.method public final ֨(IJ)Z
    .registers 10

    .line 6117
    invoke-static {}, Ll/ۛ᩵᩵;->ۡ()V

    .line 6118
    iget-boolean v0, p0, Ll/ۛ᩵᩵;->᩵:Z

    if-nez v0, :cond_8

    goto :goto_3e

    .line 6121
    :cond_8
    iget-object v0, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-ltz v4, :cond_2d

    goto :goto_3e

    .line 6125
    :cond_2d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, p1

    cmp-long v5, v1, v3

    if-ltz v5, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)Ll/֨᩵᩵;
    .registers 13

    .line 6069
    invoke-static {}, Ll/ۛ᩵᩵;->ۡ()V

    .line 6070
    invoke-direct {p0}, Ll/ۛ᩵᩵;->֨()V

    .line 6072
    iget-object v0, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6073
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_10

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_34

    .line 6081
    invoke-direct {p0, v1, p1}, Ll/ۛ᩵᩵;->֫(Ljava/util/Map$Entry;I)Ll/֨᩵᩵;

    move-result-object p1

    return-object p1

    .line 6083
    :cond_34
    iget-wide v0, p0, Ll/ۛ᩵᩵;->ܶ:J

    int-to-long v2, p1

    add-long v4, v0, v2

    xor-long/2addr v2, v0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-gez v9, :cond_43

    const/4 v2, 0x1

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    :goto_44
    xor-long v9, v0, v4

    cmp-long v3, v9, v7

    if-ltz v3, :cond_4b

    const/4 v6, 0x1

    :cond_4b
    or-int/2addr v2, v6

    if-eqz v2, :cond_78

    const-wide v2, 0x8bffffffL

    cmp-long v6, v4, v2

    if-gtz v6, :cond_70

    .line 6093
    iput-wide v4, p0, Ll/ۛ᩵᩵;->ܶ:J

    .line 6095
    iget v2, p0, Ll/ۛ᩵᩵;->֫:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_6a

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۛ᩵᩵;->֫:I

    .line 6096
    new-instance v2, Ll/֨᩵᩵;

    invoke-direct {v2, p1, v0, v1, p0}, Ll/֨᩵᩵;-><init>(IJLl/ۛ᩵᩵;)V

    return-object v2

    .line 0
    :cond_6a
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    .line 6091
    :cond_70
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Hex clipboard shared arena exceeds storage limit"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_78
    :try_start_78
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_7e
    .catch Ljava/lang/ArithmeticException; {:try_start_78 .. :try_end_7e} :catch_7e

    :catch_7e
    move-exception p1

    .line 6088
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Hex clipboard arena offset overflow"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(IJ)Ll/֨᩵᩵;
    .registers 11

    .line 6102
    invoke-static {}, Ll/ۛ᩵᩵;->ۡ()V

    .line 6103
    invoke-direct {p0}, Ll/ۛ᩵᩵;->֨()V

    .line 6104
    iget-object v0, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-ltz v4, :cond_2b

    goto :goto_3f

    .line 6108
    :cond_2b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_10

    .line 6109
    invoke-direct {p0, v1, p1}, Ll/ۛ᩵᩵;->֫(Ljava/util/Map$Entry;I)Ll/֨᩵᩵;

    move-result-object p1

    return-object p1

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(J[BII)V
    .registers 6

    .line 6198
    invoke-direct {p0}, Ll/ۛ᩵᩵;->֨()V

    .line 6199
    invoke-static {p3, p4, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 6201
    :goto_7
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p4

    if-eqz p4, :cond_26

    .line 6202
    iget-object p4, p0, Ll/ۛ᩵᩵;->֨:Ljava/nio/channels/FileChannel;

    invoke-virtual {p4, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p4

    if-ltz p4, :cond_1e

    if-nez p4, :cond_1b

    .line 6207
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_7

    :cond_1b
    int-to-long p4, p4

    add-long/2addr p1, p4

    goto :goto_7

    .line 6204
    :cond_1e
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Unexpected end of hex clipboard arena"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    return-void
.end method

.method public final ֫()Z
    .registers 7

    .line 6134
    invoke-static {}, Ll/ۛ᩵᩵;->ۡ()V

    .line 6136
    iget-object v0, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 6137
    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0x2000000

    cmp-long v5, v1, v3

    if-lez v5, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_2c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(IJ)V
    .registers 7

    .line 6160
    invoke-static {}, Ll/ۧ᩵᩵;->ܽ()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 6161
    :try_start_5
    invoke-direct {p0}, Ll/ۛ᩵᩵;->֨()V

    .line 6162
    iget v1, p0, Ll/ۛ᩵᩵;->֫:I

    if-lez v1, :cond_42

    add-int/lit8 v1, v1, -0x1

    .line 6165
    iput v1, p0, Ll/ۛ᩵᩵;->֫:I

    if-nez v1, :cond_39

    const/4 p1, 0x0

    .line 6167
    iput-boolean p1, p0, Ll/ۛ᩵᩵;->᩵:Z

    .line 6168
    iget-object p1, p0, Ll/ۛ᩵᩵;->ۙ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    const-wide/16 p1, 0x0

    .line 6169
    iput-wide p1, p0, Ll/ۛ᩵᩵;->ܶ:J

    .line 6170
    invoke-static {}, Ll/ۧ᩵᩵;->ۧ()Ll/ۛ᩵᩵;

    move-result-object p1

    if-ne p1, p0, :cond_28

    const/4 p1, 0x0

    .line 6171
    invoke-static {p1}, Ll/ۧ᩵᩵;->֫(Ll/ۛ᩵᩵;)V

    .line 6266
    :cond_28
    iget-object p1, p0, Ll/ۛ᩵᩵;->ۡ:Ll/ۘ᩵᩵;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_4a

    :try_start_2a
    iget-object p2, p0, Ll/ۛ᩵᩵;->۟:Ljava/io/RandomAccessFile;

    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_34

    .line 6268
    :try_start_2f
    invoke-virtual {p1}, Ll/ۘ᩵᩵;->close()V

    .line 6174
    monitor-exit v0

    return-void

    :catchall_34
    move-exception p2

    .line 6268
    invoke-virtual {p1}, Ll/ۘ᩵᩵;->close()V

    .line 6269
    throw p2

    :cond_39
    int-to-long v1, p1

    .line 6176
    invoke-direct {p0, p2, p3, v1, v2}, Ll/ۛ᩵᩵;->֫(JJ)V

    .line 6177
    invoke-direct {p0}, Ll/ۛ᩵᩵;->۟()V

    .line 6178
    monitor-exit v0

    return-void

    .line 6163
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Hex clipboard arena allocation underflow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4a
    move-exception p1

    .line 6178
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_2f .. :try_end_4c} :catchall_4a

    throw p1
.end method
