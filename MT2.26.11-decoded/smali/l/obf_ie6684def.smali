.class public final Ll/᩻ۘܶ;
.super Ljava/lang/Object;
.source "M9Q4"

# interfaces
.implements Ll/ۖۘܶ;


# static fields
.field public static final ۧ:[B


# instance fields
.field public final ۗ:I

.field public final ܽ:Ll/֡֡ۡ;

.field public final ᩴ:Ljava/util/ArrayList;

.field public ᩶:Ljava/util/HashMap;

.field public final ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x80000

    new-array v0, v0, [B

    .line 50
    sput-object v0, Ll/᩻ۘܶ;->ۧ:[B

    return-void
.end method

.method public constructor <init>(Ll/֡֡ۡ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 74
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/᩻ۘܶ;->ᩴ:Ljava/util/ArrayList;

    .line 75
    iput-object v1, v0, Ll/᩻ۘܶ;->ܽ:Ll/֡֡ۡ;

    .line 76
    invoke-interface/range {p1 .. p1}, Ll/֡֡ۡ;->readInt()I

    move-result v2

    const v3, 0x55417243

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_150

    .line 80
    invoke-interface/range {p1 .. p1}, Ll/֡֡ۡ;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    const-wide/16 v6, 0x2

    cmp-long v8, v2, v6

    if-nez v8, :cond_144

    .line 84
    invoke-interface/range {p1 .. p1}, Ll/֡֡ۡ;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_138

    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v2, v8

    if-gtz v10, :cond_138

    .line 88
    invoke-interface/range {p1 .. p1}, Ll/֡֡ۡ;->readInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v8

    if-lez v8, :cond_12c

    long-to-int v9, v2

    .line 92
    new-array v9, v9, [B

    .line 93
    invoke-interface {v1, v9}, Ll/֡֡ۡ;->readFully([B)V

    .line 94
    invoke-static {v9}, Ll/֡۠ܶ;->parseFrom([B)Ll/֡۠ܶ;

    move-result-object v1

    const-wide/16 v9, 0x18

    add-long/2addr v2, v9

    int-to-long v8, v8

    add-long/2addr v2, v8

    .line 95
    iput-wide v2, v0, Ll/᩻ۘܶ;->᩹:J

    .line 96
    invoke-virtual {v1}, Ll/֡۠ܶ;->getBlockSize()I

    move-result v2

    iput v2, v0, Ll/᩻ۘܶ;->ۗ:I

    .line 97
    invoke-virtual {v1}, Ll/֡۠ܶ;->getPartitionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۢܺܶ;

    .line 98
    invoke-virtual {v8}, Ll/ۢܺܶ;->hasPartitionName()Z

    move-result v9

    if-eqz v9, :cond_f6

    .line 111
    invoke-virtual {v8}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v10, v6

    :cond_82
    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֫ܺܶ;

    .line 112
    sget-object v13, Ll/۫ۘܶ;->֫:[I

    invoke-virtual {v12}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v5, :cond_cc

    const/4 v14, 0x2

    if-eq v13, v14, :cond_cc

    const/4 v14, 0x3

    if-eq v13, v14, :cond_cc

    const/4 v14, 0x4

    if-eq v13, v14, :cond_cc

    const/4 v14, 0x5

    if-eq v13, v14, :cond_a9

    goto :goto_f6

    .line 124
    :cond_a9
    invoke-virtual {v12}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_82

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۘ۠ܶ;

    .line 125
    invoke-virtual {v13}, Ll/ۘ۠ܶ;->getStartBlock()J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-eqz v16, :cond_c6

    goto :goto_f6

    .line 128
    :cond_c6
    invoke-virtual {v13}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v13

    add-long/2addr v10, v13

    goto :goto_b1

    .line 117
    :cond_cc
    invoke-virtual {v12}, Ll/֫ܺܶ;->getDstExtentsCount()I

    move-result v13

    if-ne v13, v5, :cond_f6

    .line 118
    invoke-virtual {v12, v4}, Ll/֫ܺܶ;->getDstExtents(I)Ll/ۘ۠ܶ;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۘ۠ܶ;->getStartBlock()J

    move-result-wide v13

    cmp-long v15, v13, v10

    if-eqz v15, :cond_df

    goto :goto_f6

    .line 121
    :cond_df
    invoke-virtual {v12, v4}, Ll/֫ܺܶ;->getDstExtents(I)Ll/ۘ۠ܶ;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_82

    .line 99
    :cond_e9
    iget-object v9, v0, Ll/᩻ۘܶ;->ᩴ:Ljava/util/ArrayList;

    new-instance v10, Ll/֫ۘܶ;

    int-to-long v11, v2

    invoke-direct {v10, v8, v11, v12}, Ll/֫ۘܶ;-><init>(Ll/ۢܺܶ;J)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_67

    .line 101
    :cond_f6
    :goto_f6
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "check failed: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ll/ۢܺܶ;->getPartitionName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_67

    .line 104
    :cond_10f
    iget-object v2, v0, Ll/᩻ۘܶ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12b

    invoke-virtual {v1}, Ll/֡۠ܶ;->getPartitionsCount()I

    move-result v1

    if-gtz v1, :cond_11e

    goto :goto_12b

    .line 105
    :cond_11e
    new-instance v1, Ljava/io/IOException;

    const v2, 0x7f1208cf

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12b
    :goto_12b
    return-void

    .line 90
    :cond_12c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Incorrect metadata signature length: "

    .line 0
    invoke-static {v8, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 86
    :cond_138
    new-instance v1, Ljava/io/IOException;

    const-string v4, "Incorrect manifest length: "

    .line 0
    invoke-static {v2, v3, v4}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 82
    :cond_144
    new-instance v1, Ljava/io/IOException;

    const-string v4, "Unsupported payload version: "

    .line 0
    invoke-static {v2, v3, v4}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 78
    :cond_150
    new-instance v1, Ljava/io/IOException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const-string v2, "Incorrect magic: %08x"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bridge synthetic ֫(Ll/᩻ۘܶ;)Ll/֡֡ۡ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ۘܶ;->ܽ:Ll/֡֡ۡ;

    return-object p0
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۢۘܶ;[BJ)V
    .registers 14

    const-wide/16 v0, 0x0

    move-wide v1, v0

    .line 710
    :cond_3
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2e

    int-to-long v4, v3

    sub-long v6, p4, v1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_26

    move-object v0, p2

    .line 715
    monitor-enter v0

    .line 716
    :try_start_13
    invoke-interface {p2, v3}, Ll/ۢۘܶ;->֫(I)V

    .line 717
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_23

    const/4 v0, 0x0

    .line 718
    invoke-virtual {p1, p3, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    add-long/2addr v1, v4

    .line 720
    invoke-interface {p2}, Ll/ۢۘܶ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_32

    :catchall_23
    move-exception p0

    .line 717
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p0

    .line 712
    :cond_26
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Operation data exceeds destination extent"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    cmp-long p0, v1, p4

    if-nez p0, :cond_33

    :goto_32
    return-void

    .line 725
    :cond_33
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Operation size mismatch: expected "

    const-string p2, ", actual "

    .line 0
    invoke-static {p1, p2, p4, p5}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 725
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;Ljava/nio/channels/FileChannel;ZLjava/util/ArrayList;I)V
    .registers 12

    if-eqz p4, :cond_71

    .line 676
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_55

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ll/֫ܺܶ;

    .line 759
    invoke-virtual {p5}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1a
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ۠ܶ;

    .line 760
    invoke-virtual {v0}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v0

    int-to-long v2, p6

    mul-long v0, v0, v2

    move-wide v1, v0

    :cond_2e
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1a

    const/high16 v0, 0x80000

    int-to-long v3, v0

    .line 762
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    move-object v0, p2

    .line 763
    monitor-enter v0

    .line 764
    :try_start_3e
    invoke-interface {p2, v4}, Ll/ۢۘܶ;->֫(I)V

    .line 765
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_4b

    int-to-long v3, v4

    sub-long/2addr v1, v3

    .line 767
    invoke-interface {p2}, Ll/ۢۘܶ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_4e

    :catchall_4b
    move-exception p0

    .line 765
    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0

    .line 678
    :cond_4e
    :goto_4e
    invoke-interface {p2}, Ll/ۢۘܶ;->ܶ()Z

    move-result p5

    if-eqz p5, :cond_6

    goto :goto_93

    .line 682
    :cond_55
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p2

    .line 683
    invoke-virtual {p0}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide p4

    cmp-long p6, p2, p4

    if-gtz p6, :cond_69

    .line 687
    invoke-virtual {p0}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ll/ܳ۬ۡ;->setLength(J)V

    return-void

    .line 684
    :cond_69
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Extracted data exceeds entry size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    if-eqz p3, :cond_7a

    .line 691
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ll/ܳ۬ۡ;->setLength(J)V

    .line 694
    :cond_7a
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_93

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/֫ܺܶ;

    .line 695
    invoke-static {p3, p1, p2, p6}, Ll/᩻ۘܶ;->֫(Ll/֫ܺܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V

    .line 696
    invoke-interface {p2}, Ll/ۢۘܶ;->ܶ()Z

    move-result p3

    if-eqz p3, :cond_7e

    :cond_93
    :goto_93
    return-void
.end method

.method private ֫(Ll/֫ܺܶ;Ll/֡֡ۡ;Ll/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۢۘܶ;[B[B)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    .line 638
    invoke-virtual/range {p1 .. p1}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v8

    .line 639
    iget-wide v4, v1, Ll/᩻ۘܶ;->᩹:J

    invoke-virtual/range {p1 .. p1}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v10, 0x0

    .line 640
    invoke-virtual {v0, v10}, Ll/֫ܺܶ;->getDstExtents(I)Ll/ۘ۠ܶ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۘ۠ܶ;->getStartBlock()J

    move-result-wide v4

    iget v11, v1, Ll/᩻ۘܶ;->ۗ:I

    int-to-long v11, v11

    mul-long v13, v4, v11

    .line 641
    new-instance v15, Ll/֡ۘܶ;

    move-object v4, v15

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v9}, Ll/֡ۘܶ;-><init>(Ll/֡֡ۡ;JJ)V

    .line 643
    sget-object v4, Ll/۫ۘܶ;->֫:[I

    invoke-virtual/range {p1 .. p1}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_70

    const/4 v5, 0x3

    if-eq v4, v5, :cond_66

    const/4 v3, 0x4

    if-ne v4, v3, :cond_4a

    .line 655
    new-instance v3, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;

    sget-object v4, Lcom/github/luben/zstd/RecyclingBufferPool;->INSTANCE:Lcom/github/luben/zstd/BufferPool;

    invoke-direct {v3, v15, v4}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;-><init>(Ljava/io/InputStream;Lcom/github/luben/zstd/BufferPool;)V

    move-object v15, v3

    goto :goto_7b

    .line 658
    :cond_4a
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported operation type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ۠ܶ;->getNumber()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 652
    :cond_66
    new-instance v4, Ll/ܽܽ᩻;

    invoke-direct {v4, v15, v3}, Ll/ܽܽ᩻;-><init>(Ljava/io/InputStream;[B)V

    invoke-static {v4}, Ll/ۜۢ۬;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v15

    goto :goto_7b

    .line 648
    :cond_70
    new-instance v4, Ll/۠ܽ᩺;

    new-instance v5, Ll/ܽܽ᩻;

    invoke-direct {v5, v15, v3}, Ll/ܽܽ᩻;-><init>(Ljava/io/InputStream;[B)V

    invoke-direct {v4, v5}, Ll/۠ܽ᩺;-><init>(Ljava/io/InputStream;)V

    move-object v15, v4

    .line 661
    :cond_7b
    :goto_7b
    :try_start_7b
    invoke-virtual {v0, v10}, Ll/֫ܺܶ;->getDstExtents(I)Ll/ۘ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v3

    mul-long v6, v3, v11

    if-nez v2, :cond_90

    .line 663
    new-instance v0, Ll/ܰۘܶ;

    move-object/from16 v2, p3

    invoke-direct {v0, v13, v14, v2}, Ll/ܰۘܶ;-><init>(JLl/ܳ۬ۡ;)V

    :goto_8e
    move-object v3, v0

    goto :goto_96

    .line 664
    :cond_90
    new-instance v0, Ll/۬ۘܶ;

    invoke-direct {v0, v2, v13, v14}, Ll/۬ۘܶ;-><init>(Ljava/nio/channels/FileChannel;J)V

    goto :goto_8e

    :goto_96
    move-object v2, v15

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    .line 665
    invoke-static/range {v2 .. v7}, Ll/᩻ۘܶ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۢۘܶ;[BJ)V
    :try_end_9e
    .catchall {:try_start_7b .. :try_end_9e} :catchall_a2

    .line 666
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_a2
    move-exception v0

    move-object v2, v0

    .line 660
    :try_start_a4
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_ad

    :catchall_a8
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ad
    throw v2
.end method

.method public static ֫(Ll/֫ܺܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V
    .registers 12

    .line 735
    invoke-virtual {p0}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ۘ۠ܶ;

    .line 736
    invoke-virtual {v1}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v2

    int-to-long v4, p3

    mul-long v2, v2, v4

    move-object v0, p1

    .line 737
    monitor-enter v0

    .line 738
    :try_start_1e
    invoke-virtual {v1}, Ll/ۘ۠ܶ;->getStartBlock()J

    move-result-wide v6

    mul-long v6, v6, v4

    invoke-virtual {p1, v6, v7}, Ll/ܳ۬ۡ;->seek(J)V

    :cond_27
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_4e

    .line 740
    sget-object v4, Ll/᩻ۘܶ;->ۧ:[B

    const/high16 v1, 0x80000

    int-to-long v5, v1

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    move-object v1, p2

    .line 741
    monitor-enter v1
    :try_end_39
    .catchall {:try_start_1e .. :try_end_39} :catchall_50

    .line 742
    :try_start_39
    invoke-interface {p2, v6}, Ll/ۢۘܶ;->֫(I)V

    .line 743
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_4b

    const/4 v1, 0x0

    .line 744
    :try_start_3e
    invoke-virtual {p1, v4, v1, v6}, Ll/ܳ۬ۡ;->write([BII)V

    int-to-long v4, v6

    sub-long/2addr v2, v4

    .line 746
    invoke-interface {p2}, Ll/ۢۘܶ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 747
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_50

    return-void

    :catchall_4b
    move-exception p0

    .line 743
    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw p0

    .line 750
    :cond_4e
    monitor-exit v0

    goto :goto_8

    :catchall_50
    move-exception p0

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_50

    throw p0

    :cond_53
    return-void
.end method

.method public static ֫(Ll/᩻ۘܶ;Ljava/util/ArrayList;IILl/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۢۘܶ;Ljava/util/concurrent/atomic/AtomicReference;Ll/ۨۘܶ;)V
    .registers 26

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 559
    :try_start_8
    iget-object v5, v0, Ll/᩻ۘܶ;->ܽ:Ll/֡֡ۡ;

    invoke-interface {v5}, Ll/֡֡ۡ;->ۢ()Ll/ܳ۬ۡ;

    move-result-object v13
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_e} :catch_b4
    .catchall {:try_start_8 .. :try_end_e} :catchall_82

    .line 560
    :try_start_e
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֫(Ll/֡֡ۡ;)Z

    move-result v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_12} :catch_80
    .catchall {:try_start_e .. :try_end_12} :catchall_7e

    if-nez v4, :cond_2f

    if-eqz v4, :cond_19

    .line 580
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֨(Ll/֡֡ۡ;)V

    .line 584
    :cond_19
    :try_start_19
    invoke-virtual {v13}, Ll/ܳ۬ۡ;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    move-object v5, v0

    .line 0
    :cond_1f
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_d9

    :cond_27
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto/16 :goto_e3

    :cond_2f
    const/high16 v5, 0x20000

    :try_start_31
    new-array v14, v5, [B

    const/high16 v5, 0x80000

    new-array v15, v5, [B

    move/from16 v12, p2

    :goto_39
    move/from16 v11, p3

    if-ge v12, v11, :cond_63

    .line 566
    move-object/from16 v5, p6

    check-cast v5, Ll/ܿۘܶ;

    invoke-virtual {v5}, Ll/ܿۘܶ;->ܶ()Z

    move-result v5

    if-nez v5, :cond_63

    move-object/from16 v10, p1

    .line 567
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll/֫ܺܶ;

    move-object/from16 v5, p0

    move-object v7, v13

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v11, v14

    move/from16 v16, v12

    move-object v12, v15

    invoke-direct/range {v5 .. v12}, Ll/᩻ۘܶ;->֫(Ll/֫ܺܶ;Ll/֡֡ۡ;Ll/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۢۘܶ;[B[B)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_60} :catch_80
    .catchall {:try_start_31 .. :try_end_60} :catchall_7e

    add-int/lit8 v12, v16, 0x1

    goto :goto_39

    :cond_63
    if-eqz v4, :cond_68

    .line 580
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֨(Ll/֡֡ۡ;)V

    .line 584
    :cond_68
    :try_start_68
    invoke-virtual {v13}, Ll/ܳ۬ۡ;->close()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_6c

    return-void

    :catch_6c
    move-exception v0

    move-object v5, v0

    .line 0
    :cond_6e
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto/16 :goto_d9

    :cond_76
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6e

    goto/16 :goto_e3

    :catchall_7e
    move-exception v0

    goto :goto_84

    :catch_80
    move-exception v0

    goto :goto_b6

    :catchall_82
    move-exception v0

    move-object v13, v3

    .line 575
    :goto_84
    :try_start_84
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 0
    :cond_89
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    .line 576
    invoke-virtual/range {p8 .. p8}, Ll/ۨۘܶ;->֫()V

    goto :goto_99

    .line 0
    :cond_93
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_97
    .catchall {:try_start_84 .. :try_end_97} :catchall_e4

    if-eqz v0, :cond_89

    :goto_99
    if-eqz v4, :cond_9e

    .line 580
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֨(Ll/֡֡ۡ;)V

    :cond_9e
    if-eqz v13, :cond_e3

    .line 584
    :try_start_a0
    invoke-virtual {v13}, Ll/ܳ۬ۡ;->close()V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a3} :catch_a4

    goto :goto_e3

    :catch_a4
    move-exception v0

    move-object v4, v0

    .line 0
    :cond_a6
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    goto :goto_d9

    :cond_ad
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a6

    goto :goto_e3

    :catch_b4
    move-exception v0

    move-object v13, v3

    :cond_b6
    :goto_b6
    :try_start_b6
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c0

    .line 572
    invoke-virtual/range {p8 .. p8}, Ll/ۨۘܶ;->֫()V

    goto :goto_c6

    .line 0
    :cond_c0
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5
    :try_end_c4
    .catchall {:try_start_b6 .. :try_end_c4} :catchall_e4

    if-eqz v5, :cond_b6

    :goto_c6
    if-eqz v4, :cond_cb

    .line 580
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֨(Ll/֡֡ۡ;)V

    :cond_cb
    if-eqz v13, :cond_e3

    .line 584
    :try_start_cd
    invoke-virtual {v13}, Ll/ܳ۬ۡ;->close()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_d1

    goto :goto_e3

    :catch_d1
    move-exception v0

    move-object v4, v0

    .line 0
    :cond_d3
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    .line 587
    :goto_d9
    invoke-virtual/range {p8 .. p8}, Ll/ۨۘܶ;->֫()V

    goto :goto_e3

    .line 0
    :cond_dd
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d3

    :cond_e3
    :goto_e3
    return-void

    :catchall_e4
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_eb

    .line 580
    invoke-virtual {v2, v13}, Ll/ۨۘܶ;->֨(Ll/֡֡ۡ;)V

    :cond_eb
    if-eqz v13, :cond_103

    .line 584
    :try_start_ed
    invoke-virtual {v13}, Ll/ܳ۬ۡ;->close()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_f0} :catch_f1

    goto :goto_103

    :catch_f1
    move-exception v0

    move-object v4, v0

    .line 0
    :goto_f3
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_103

    goto :goto_f3

    .line 587
    :cond_100
    invoke-virtual/range {p8 .. p8}, Ll/ۨۘܶ;->֫()V

    .line 591
    :cond_103
    :goto_103
    throw v5
.end method

.method public static synthetic ֫(Ll/᩻ۘܶ;Ll/ۢۘܶ;Ljava/util/concurrent/atomic/AtomicReference;Ll/֫ܺܶ;Ll/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۙۘܶ;Ll/᩵ۘܶ;)V
    .registers 19

    move-object v1, p2

    const/4 v2, 0x0

    .line 328
    :try_start_2
    invoke-interface {p1}, Ll/ۢۘܶ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_4c

    :cond_f
    move-object v0, p0

    .line 331
    iget-object v5, v0, Ll/᩻ۘܶ;->ܽ:Ll/֡֡ۡ;

    .line 332
    invoke-virtual/range {p6 .. p6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [B

    invoke-virtual/range {p7 .. p7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, [B

    move-object v3, p0

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object v8, p1

    .line 331
    invoke-direct/range {v3 .. v10}, Ll/᩻ۘܶ;->֫(Ll/֫ܺܶ;Ll/֡֡ۡ;Ll/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۢۘܶ;[B[B)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_29} :catch_3e
    .catchall {:try_start_2 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception v0

    .line 336
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 0
    :cond_30
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_4c

    :cond_37
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    goto :goto_4c

    :catch_3e
    move-exception v0

    :cond_3f
    invoke-virtual {p2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_4c

    :cond_46
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3f

    :cond_4c
    :goto_4c
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 776
    iget-object v0, p0, Ll/᩻ۘܶ;->ܽ:Ll/֡֡ۡ;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final getEntry(Ljava/lang/String;)Ll/֫ۘܶ;
    .registers 6

    .line 148
    iget-object v0, p0, Ll/᩻ۘܶ;->᩶:Ljava/util/HashMap;

    if-nez v0, :cond_29

    .line 150
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Ll/᩻ۘܶ;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/᩻ۘܶ;->᩶:Ljava/util/HashMap;

    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۘܶ;

    .line 152
    invoke-virtual {v2}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 155
    :cond_29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۘܶ;

    return-object p1
.end method

.method public final ֫(Ll/֫ۘܶ;)Ll/ۙۢ۬;
    .registers 8

    .line 181
    iget-object p1, p1, Ll/֫ۘܶ;->ۡ:Ll/ۢܺܶ;

    invoke-virtual {p1}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 183
    new-instance p1, Ll/ܶۘܶ;

    iget v3, p0, Ll/᩻ۘܶ;->ۗ:I

    iget-wide v4, p0, Ll/᩻ۘܶ;->᩹:J

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll/ܶۘܶ;-><init>(Ll/᩻ۘܶ;Ljava/util/Iterator;IJ)V

    .line 300
    new-instance v0, Ll/ۙۢ۬;

    invoke-direct {v0, p1}, Ll/ۙۢ۬;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final ֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;)V
    .registers 27

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    .line 364
    iget-object v1, v8, Ll/֫ۘܶ;->ۡ:Ll/ۢܺܶ;

    .line 365
    invoke-virtual {v1}, Ll/ۢܺܶ;->hasNewPartitionInfo()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    goto :goto_51

    .line 368
    :cond_e
    invoke-virtual {v1}, Ll/ۢܺܶ;->getNewPartitionInfo()Ll/᩵ܺܶ;

    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ll/᩵ܺܶ;->hasSize()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v2}, Ll/᩵ܺܶ;->hasHash()Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_51

    .line 372
    :cond_1f
    invoke-virtual {v2}, Ll/᩵ܺܶ;->getSize()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->ۡ()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_39

    .line 373
    invoke-virtual {v2}, Ll/᩵ܺܶ;->getHash()Ll/۬ۗ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬ۗ֡;->size()I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_39

    move-object v9, v2

    goto :goto_52

    .line 374
    :cond_39
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid partition verification metadata: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    :goto_51
    move-object v9, v3

    :goto_52
    const-wide/16 v2, 0x0

    .line 309
    invoke-virtual {v0, v2, v3}, Ll/ܳ۬ۡ;->setLength(J)V

    .line 310
    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->ܿ֫()Ll/᩵֡ۡ;

    move-result-object v2

    .line 311
    invoke-interface {v2}, Ll/᩵֡ۡ;->֫ۡ()Ljava/nio/channels/FileChannel;

    move-result-object v4

    if-eqz v4, :cond_6a

    .line 312
    invoke-interface {v2}, Ll/᩵֡ۡ;->ܿۡ()Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_6c

    :cond_6a
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_6c
    move-object/from16 v6, p0

    .line 314
    iget v3, v6, Ll/᩻ۘܶ;->ۗ:I

    .line 315
    new-instance v2, Ll/ۛۡۙ;

    invoke-direct {v2}, Ll/ۛۡۙ;-><init>()V

    new-instance v15, Ll/ۙۘܶ;

    invoke-direct {v15, v2}, Ll/ۙۘܶ;-><init>(Ll/ۛۡۙ;)V

    .line 316
    new-instance v2, Ll/֨ۘܶ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ll/᩵ۘܶ;

    invoke-direct {v14, v2}, Ll/᩵ۘܶ;-><init>(Ll/֨ۘܶ;)V

    .line 317
    sget-object v2, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    .line 39
    sget v2, Ll/ۡ֨۬;->֫:I

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 318
    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 319
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 321
    invoke-virtual {v1}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v16, v0

    move-object v11, v6

    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ll/֫ܺܶ;

    .line 322
    invoke-virtual {v12}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v10

    sget-object v7, Ll/ܳ۠ܶ;->ZERO:Ll/ܳ۠ܶ;

    if-ne v10, v7, :cond_c0

    .line 323
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_e2

    .line 326
    :cond_c0
    new-instance v7, Ll/ۡۘܶ;

    move-object v10, v7

    move-object/from16 v17, v12

    move-object/from16 v12, p3

    move-object/from16 v20, v13

    move-object/from16 v13, v19

    move-object/from16 v21, v14

    move-object/from16 v14, v17

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    invoke-direct/range {v10 .. v18}, Ll/ۡۘܶ;-><init>(Ll/᩻ۘܶ;Ll/ۢۘܶ;Ljava/util/concurrent/atomic/AtomicReference;Ll/֫ܺܶ;Ll/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۙۘܶ;Ll/᩵ۘܶ;)V

    invoke-interface {v2, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-object/from16 v16, v0

    move-object v11, v6

    :goto_e2
    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    goto :goto_a1

    :cond_e9
    move-object/from16 v20, v13

    .line 340
    invoke-static {v2}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V

    .line 341
    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_f6

    goto/16 :goto_1c5

    .line 344
    :cond_f6
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v7, v3

    move-object/from16 v3, p3

    move-object/from16 v6, v20

    const/4 v10, 0x0

    .line 348
    :try_start_106
    invoke-static/range {v1 .. v7}, Ll/᩻ۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;Ljava/nio/channels/FileChannel;ZLjava/util/ArrayList;I)V
    :try_end_109
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_109} :catch_1ce
    .catchall {:try_start_106 .. :try_end_109} :catchall_1c6

    .line 355
    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_1c5

    if-eqz v9, :cond_1c5

    .line 386
    invoke-virtual {v9}, Ll/᩵ܺܶ;->getSize()J

    move-result-wide v1

    .line 387
    invoke-virtual {v9}, Ll/᩵ܺܶ;->getHash()Ll/۬ۗ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬ۗ֡;->ۙ()[B

    move-result-object v3

    .line 388
    new-instance v4, Ll/᩸ۨ۬;

    const-wide/16 v5, 0x1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ll/᩸ۨ۬;-><init>(J)V

    .line 389
    new-instance v5, Ll/ۢ᩻۟;

    move-object/from16 v6, p3

    invoke-direct {v5, v6}, Ll/ۢ᩻۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 390
    invoke-virtual {v4, v10}, Ll/᩸ۨ۬;->֫(I)Z

    .line 392
    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->flush()V

    .line 393
    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v11

    cmp-long v5, v11, v1

    if-nez v5, :cond_19f

    .line 399
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v5

    const/high16 v7, 0x80000

    new-array v9, v7, [B

    const-wide/16 v11, 0x0

    .line 401
    invoke-virtual {v0, v11, v12}, Ll/ܳ۬ۡ;->seek(J)V

    move-wide v13, v1

    :goto_14e
    cmp-long v15, v13, v11

    if-lez v15, :cond_172

    .line 404
    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v11

    if-eqz v11, :cond_159

    goto :goto_1c5

    :cond_159
    int-to-long v11, v7

    .line 407
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v12, v11

    .line 408
    invoke-virtual {v0, v9, v10, v12}, Ll/ܳ۬ۡ;->readFully([BII)V

    .line 409
    invoke-virtual {v5, v9, v10, v12}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v7, v12

    sub-long/2addr v13, v7

    .line 411
    invoke-virtual {v4, v12}, Ll/᩸ۨ۬;->֫(I)Z

    const-wide/16 v7, 0x0

    move-wide v11, v7

    const/high16 v7, 0x80000

    move-object/from16 v8, p1

    goto :goto_14e

    :cond_172
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_17c

    const/4 v0, 0x1

    .line 41
    invoke-virtual {v4, v0}, Ll/᩸ۨ۬;->֫(I)Z

    .line 416
    :cond_17c
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v3, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_187

    goto :goto_1c5

    .line 417
    :cond_187
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Partition SHA-256 mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 395
    :cond_19f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Extracted partition size mismatch: expected "

    const-string v4, ", actual "

    .line 0
    invoke-static {v3, v4, v1, v2}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 395
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual/range {p1 .. p1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c5
    :goto_1c5
    return-void

    :catchall_1c6
    move-exception v0

    move-object v1, v0

    .line 353
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1ce
    move-exception v0

    move-object v1, v0

    .line 351
    throw v1

    .line 345
    :cond_1d1
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;I)V
    .registers 34

    move/from16 v0, p4

    if-lez v0, :cond_1df

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1df

    const-wide/16 v1, 0x0

    move-object/from16 v13, p2

    .line 430
    invoke-virtual {v13, v1, v2}, Ll/ܳ۬ۡ;->setLength(J)V

    .line 431
    invoke-virtual/range {p2 .. p2}, Ll/ܳ۬ۡ;->ܿ֫()Ll/᩵֡ۡ;

    move-result-object v3

    .line 432
    invoke-interface {v3}, Ll/᩵֡ۡ;->֫ۡ()Ljava/nio/channels/FileChannel;

    move-result-object v14

    if-eqz v14, :cond_22

    .line 433
    invoke-interface {v3}, Ll/᩵֡ۡ;->ܿۡ()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    const/4 v15, 0x1

    goto :goto_24

    :cond_22
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_24
    move-object/from16 v12, p0

    .line 434
    iget v11, v12, Ll/᩻ۘܶ;->ۗ:I

    .line 435
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 436
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p1

    .line 438
    iget-object v3, v8, Ll/֫ۘܶ;->ۡ:Ll/ۢܺܶ;

    invoke-virtual {v3}, Ll/ۢܺܶ;->getOperationsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v4, v1

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֫ܺܶ;

    .line 439
    invoke-virtual {v6}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v7

    sget-object v1, Ll/ܳ۠ܶ;->ZERO:Ll/ܳ۠ܶ;

    if-ne v7, v1, :cond_57

    .line 440
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    .line 442
    :cond_57
    invoke-virtual {v6}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v7, v1, v16

    if-ltz v7, :cond_73

    const-wide v18, 0x7fffffffffffffffL

    sub-long v18, v18, v1

    cmp-long v7, v4, v18

    if-gtz v7, :cond_73

    add-long/2addr v4, v1

    .line 447
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_70
    const-wide/16 v1, 0x0

    goto :goto_3f

    .line 444
    :cond_73
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Payload operation data length overflow"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 451
    :cond_7b
    new-instance v1, Ll/ܺܺ᩸;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܺܺ᩸;-><init>(I)V

    invoke-static {v1}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v10, v1}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 453
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 454
    new-instance v2, Ll/ۨۘܶ;

    invoke-direct {v2}, Ll/ۨۘܶ;-><init>()V

    .line 455
    new-instance v7, Ll/ܿۘܶ;

    move-object/from16 v6, p3

    invoke-direct {v7, v6, v1}, Ll/ܿۘܶ;-><init>(Ll/ۢۘܶ;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 466
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_1aa

    .line 468
    invoke-static {v0}, Ll/֫ۢ۬;->֫(I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_af
    if-ge v4, v0, :cond_151

    move-object/from16 p4, v3

    sub-int v3, v0, v4

    move/from16 v20, v0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_da

    .line 477
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v5

    const-wide/16 v21, 0x0

    :goto_c1
    if-ge v3, v0, :cond_d2

    .line 479
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ll/֫ܺܶ;

    invoke-virtual/range {v23 .. v23}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v23

    add-long v21, v23, v21

    add-int/lit8 v3, v3, 0x1

    goto :goto_c1

    :cond_d2
    move-wide/from16 v23, v21

    const-wide/16 v16, 0x0

    move/from16 v21, v0

    move-object v0, v7

    goto :goto_10f

    :cond_da
    move-object v0, v7

    int-to-long v6, v3

    .line 482
    div-long v21, v18, v6

    .line 483
    rem-long v6, v18, v6

    const-wide/16 v16, 0x0

    cmp-long v23, v6, v16

    if-nez v23, :cond_e8

    const/4 v6, 0x0

    goto :goto_e9

    :cond_e8
    const/4 v6, 0x1

    :goto_e9
    int-to-long v6, v6

    add-long v21, v21, v6

    .line 484
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    move v3, v5

    move-wide/from16 v23, v16

    :goto_f6
    if-ge v3, v6, :cond_10d

    if-eq v3, v5, :cond_fe

    cmp-long v7, v23, v21

    if-gez v7, :cond_10d

    .line 487
    :cond_fe
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֫ܺܶ;

    invoke-virtual {v7}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v25

    add-long v23, v25, v23

    add-int/lit8 v3, v3, 0x1

    goto :goto_f6

    :cond_10d
    move/from16 v21, v3

    .line 493
    :goto_10f
    new-instance v7, Ll/۟ۘܶ;

    move-object/from16 v6, p4

    move-object v3, v7

    move/from16 v22, v4

    move-object/from16 v4, p0

    move/from16 v25, v5

    move-object v5, v10

    move-object v13, v6

    move/from16 v6, v25

    move/from16 v25, v15

    move-object v15, v7

    move/from16 v7, v21

    move-object/from16 v8, p2

    move-object/from16 v26, v9

    move-object v9, v14

    move-object/from16 v27, v10

    move-object v10, v0

    move/from16 v28, v11

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, Ll/۟ۘܶ;-><init>(Ll/᩻ۘܶ;Ljava/util/ArrayList;IILl/ܳ۬ۡ;Ljava/nio/channels/FileChannel;Ll/ۢۘܶ;Ljava/util/concurrent/atomic/AtomicReference;Ll/ۨۘܶ;)V

    invoke-interface {v13, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sub-long v18, v18, v23

    add-int/lit8 v4, v22, 0x1

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object v7, v0

    move-object v3, v13

    move/from16 v0, v20

    move/from16 v5, v21

    move/from16 v15, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move/from16 v11, v28

    move-object/from16 v13, p2

    goto/16 :goto_af

    :cond_151
    move-object v13, v3

    move-object v0, v7

    move-object/from16 v26, v9

    move/from16 v28, v11

    move/from16 v25, v15

    .line 523
    invoke-virtual {v13}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 525
    :cond_15c
    :goto_15c
    :try_start_15c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-virtual {v13, v4, v5, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_1b0

    .line 526
    invoke-virtual {v0}, Ll/ܿۘܶ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_15c

    .line 527
    invoke-virtual {v2}, Ll/ۨۘܶ;->֫()V

    .line 528
    invoke-virtual {v13}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_172
    .catch Ljava/lang/InterruptedException; {:try_start_15c .. :try_end_172} :catch_173

    goto :goto_15c

    :catch_173
    move-exception v0

    .line 532
    new-instance v3, Ljava/io/InterruptedIOException;

    const-string v4, "Payload extraction was interrupted"

    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 534
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_17e
    const/4 v0, 0x0

    .line 0
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_186

    goto :goto_18c

    :cond_186
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17e

    .line 536
    :goto_18c
    invoke-virtual {v2}, Ll/ۨۘܶ;->֫()V

    .line 537
    invoke-virtual {v13}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 539
    :goto_192
    invoke-virtual {v13}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_1a2

    .line 541
    :try_start_198
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v13, v1, v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_19f
    .catch Ljava/lang/InterruptedException; {:try_start_198 .. :try_end_19f} :catch_1a0

    goto :goto_192

    :catch_1a0
    nop

    goto :goto_192

    .line 545
    :cond_1a2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 546
    throw v3

    :cond_1aa
    move-object/from16 v26, v9

    move/from16 v28, v11

    move/from16 v25, v15

    .line 501
    :cond_1b0
    invoke-interface/range {p3 .. p3}, Ll/ۢۘܶ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1b7

    return-void

    .line 504
    :cond_1b7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_1db

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v14

    move/from16 v7, v25

    move-object/from16 v8, v26

    move/from16 v9, v28

    .line 509
    :try_start_1cc
    invoke-static/range {v3 .. v9}, Ll/᩻ۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;Ljava/nio/channels/FileChannel;ZLjava/util/ArrayList;I)V
    :try_end_1cf
    .catch Ljava/io/IOException; {:try_start_1cc .. :try_end_1cf} :catch_1d8
    .catchall {:try_start_1cc .. :try_end_1cf} :catchall_1d0

    return-void

    :catchall_1d0
    move-exception v0

    move-object v1, v0

    .line 514
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1d8
    move-exception v0

    move-object v1, v0

    .line 512
    throw v1

    .line 506
    :cond_1db
    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 427
    :cond_1df
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Download thread count must be between 1 and 16"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫(Ljava/lang/String;)Ll/֫ۘܶ;
    .registers 4

    .line 159
    invoke-virtual {p0, p1}, Ll/᩻ۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 161
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Entry not found: "

    .line 0
    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩴ֨()Ljava/util/List;
    .registers 2

    .line 139
    iget-object v0, p0, Ll/᩻ۘܶ;->ᩴ:Ljava/util/ArrayList;

    return-object v0
.end method
