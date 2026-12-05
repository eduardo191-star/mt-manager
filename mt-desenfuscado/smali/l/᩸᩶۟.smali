.class public final Ll/᩸᩶۟;
.super Ljava/lang/Object;
.source "A6SP"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ֨֫:Ll/᩻᩶۟;

.field public ֫֫:Ll/ۗۧ۟;

.field public ۗ:Z

.field public ۘ:I

.field public ۠:Ll/᩻᩶۟;

.field public final ۤ:[Ll/᩻᩶۟;

.field public ۧ:Ll/᩻᩶۟;

.field public ܳ:Ll/᩻᩶۟;

.field public ܺ:Ll/᩻᩶۟;

.field public final ܽ:Ljava/nio/channels/FileChannel;

.field public final ᩳ:Ll/ۜܳ᩻;

.field public ᩴ:I

.field public ᩶:I

.field public final ᩷:Ll/ᩴۘ۟;

.field public ᩹:Ll/᩻᩶۟;


# direct methods
.method public constructor <init>(Ll/ۜܳ᩻;Ljava/nio/channels/FileChannel;Ll/ᩴۘ۟;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v0, v0, [Ll/᩻᩶۟;

    iput-object v0, p0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    new-instance v0, Ll/ۗۧ۟;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Ll/ۗۧ۟;-><init>(II)V

    iput-object v0, p0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    iput-object p1, p0, Ll/᩸᩶۟;->ᩳ:Ll/ۜܳ᩻;

    iput-object p2, p0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    iput-object p3, p0, Ll/᩸᩶۟;->᩷:Ll/ᩴۘ۟;

    return-void
.end method

.method public static ֨(Ll/᩸᩶۟;)V
    .registers 2

    iget-boolean p0, p0, Ll/᩸᩶۟;->ۗ:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Legacy state index is closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩸᩶۟;)Ljava/nio/channels/FileChannel;
    .registers 1

    iget-object p0, p0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    return-object p0
.end method

.method public static ֫(Ljava/io/InputStream;Ll/ۜܳ᩻;Ll/᩶ۘ۟;J)Ll/᩸᩶۟;
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmp-long v4, p3, v0

    if-ltz v4, :cond_96

    const-wide/32 v0, 0x7fffffff

    cmp-long v4, p3, v0

    if-gtz v4, :cond_96

    const-wide/32 v0, 0x10000

    :try_start_12
    invoke-virtual {p2, v0, v1}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_9e

    const/4 v1, 0x2

    :try_start_17
    new-array v1, v1, [Ll/᩺ܳ᩻;

    sget-object v4, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    aput-object v4, v1, v2

    sget-object v4, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {p1, v1}, Ll/᩸ܳ᩻;->newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_8c

    :try_start_26
    invoke-static {p0, p3, p4, v1}, Ll/ۧ᩶۟;->֫(Ljava/io/InputStream;JLjava/io/OutputStream;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_7e

    if-eqz v1, :cond_31

    :try_start_2b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_31

    :catchall_2f
    move-exception p2

    goto :goto_8a

    :cond_31
    :goto_31
    :try_start_31
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    const-wide/16 p3, 0x6000

    invoke-virtual {p2, p3, p4}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object p2
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_7a

    :try_start_3a
    new-array p3, v5, [Ll/᩺ܳ᩻;

    sget-object p4, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    aput-object p4, p3, v2

    invoke-static {p1, p3}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p3
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_44} :catch_69
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_44} :catch_67
    .catch Ljava/lang/Error; {:try_start_3a .. :try_end_44} :catch_65
    .catchall {:try_start_3a .. :try_end_44} :catchall_7a

    :try_start_44
    new-instance p4, Ll/᩸᩶۟;

    invoke-direct {p4, p1, p3, p2}, Ll/᩸᩶۟;-><init>(Ll/ۜܳ᩻;Ljava/nio/channels/FileChannel;Ll/ᩴۘ۟;)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_49} :catch_63
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_49} :catch_61
    .catch Ljava/lang/Error; {:try_start_44 .. :try_end_49} :catch_5f
    .catchall {:try_start_44 .. :try_end_49} :catchall_7a

    :try_start_49
    invoke-direct {p4}, Ll/᩸᩶۟;->ۖ()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_5c

    if-eqz p0, :cond_5b

    :try_start_4e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_51} :catch_55
    .catch Ljava/lang/Error; {:try_start_4e .. :try_end_51} :catch_52

    return-object p4

    :catch_52
    move-exception p0

    goto/16 :goto_b1

    :catch_55
    move-exception p0

    goto/16 :goto_b1

    :catch_58
    move-exception p0

    goto/16 :goto_b1

    :cond_5b
    return-object p4

    :catchall_5c
    move-exception p2

    move-object v3, p4

    goto :goto_7b

    :catch_5f
    move-exception p4

    goto :goto_6c

    :catch_61
    move-exception p4

    goto :goto_6c

    :catch_63
    move-exception p4

    goto :goto_6c

    :catch_65
    move-exception p3

    goto :goto_6a

    :catch_67
    move-exception p3

    goto :goto_6a

    :catch_69
    move-exception p3

    :goto_6a
    move-object p4, p3

    move-object p3, v3

    :goto_6c
    if-eqz p3, :cond_76

    :try_start_6e
    invoke-virtual {p3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_72
    .catchall {:try_start_6e .. :try_end_71} :catchall_7a

    goto :goto_76

    :catch_72
    move-exception p3

    :try_start_73
    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_76
    :goto_76
    invoke-virtual {p2}, Ll/ᩴۘ۟;->close()V

    throw p4
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception p2

    :goto_7b
    const/4 p3, 0x1

    const/4 v5, 0x1

    goto :goto_a0

    :catchall_7e
    move-exception p2

    if-eqz v1, :cond_89

    :try_start_81
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    goto :goto_89

    :catchall_85
    move-exception p3

    :try_start_86
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_89
    :goto_89
    throw p2
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_2f

    :goto_8a
    const/4 v2, 0x1

    goto :goto_8d

    :catchall_8c
    move-exception p2

    :goto_8d
    :try_start_8d
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    goto :goto_95

    :catchall_91
    move-exception p3

    :try_start_92
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_95
    throw p2

    :cond_96
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid legacy state size limit"

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_9e
    .catchall {:try_start_92 .. :try_end_9e} :catchall_9e

    :catchall_9e
    move-exception p2

    move v5, v2

    :goto_a0
    if-eqz p0, :cond_aa

    :try_start_a2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    goto :goto_aa

    :catchall_a6
    move-exception p0

    :try_start_a7
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_aa
    :goto_aa
    throw p2
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_ab} :catch_af
    .catch Ljava/lang/RuntimeException; {:try_start_a7 .. :try_end_ab} :catch_ad
    .catch Ljava/lang/Error; {:try_start_a7 .. :try_end_ab} :catch_ab

    :catch_ab
    move-exception p0

    goto :goto_b0

    :catch_ad
    move-exception p0

    goto :goto_b0

    :catch_af
    move-exception p0

    :goto_b0
    move-object p4, v3

    :goto_b1
    if-nez p4, :cond_be

    if-eqz v5, :cond_c6

    :try_start_b5
    invoke-static {p1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b8} :catch_b9

    goto :goto_c6

    :catch_b9
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_c6

    :cond_be
    :try_start_be
    invoke-virtual {p4}, Ll/᩸᩶۟;->close()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c2

    goto :goto_c6

    :catch_c2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c6
    :goto_c6
    throw p0
.end method

.method private ֫(JJ)Ll/᩻᩶۟;
    .registers 12

    new-instance v6, Ll/᩻᩶۟;

    sub-long v4, p3, p1

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Ll/᩻᩶۟;-><init>(Ll/᩸᩶۟;JJ)V

    return-object v6
.end method

.method public static bridge synthetic ֫(Ll/᩸᩶۟;JJ)Ll/᩻᩶۟;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object p0

    return-object p0
.end method

.method private ۖ()V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ll/֡᩶۟;

    iget-object v2, v0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Ll/֡᩶۟;-><init>(Ll/᩸᩶۟;J)V

    const v2, 0x52631361

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    iget-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_5b

    const-wide/16 v7, 0x9

    invoke-virtual {v1, v7, v8}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    if-eqz v4, :cond_2f

    :goto_28
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_28

    :cond_2f
    invoke-virtual {v1, v5, v6}, Ll/֡᩶۟;->֨(J)V

    const/16 v4, 0x14

    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֫(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v4, :cond_5b

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const-wide/16 v6, 0x8

    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const/16 v8, 0xc

    invoke-virtual {v1, v8}, Ll/֡᩶۟;->֫(I)I

    move-result v8

    const/4 v9, 0x0

    :goto_4d
    if-ge v9, v8, :cond_58

    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_5b
    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v2, v3, v4, v5}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->۠:Ll/᩻᩶۟;

    const v2, 0x52631362

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    const v2, -0xedca186

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Ll/֡᩶۟;->֫(J)J

    move-result-wide v3

    iget-wide v5, v1, Ll/֡᩶۟;->۟:J

    iput-wide v3, v1, Ll/֡᩶۟;->۟:J

    :goto_7c
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v7

    const/16 v8, 0xff

    const/16 v9, 0x8

    if-eq v7, v8, :cond_124

    iget-object v8, v0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    aget-object v10, v8, v7

    if-nez v10, :cond_11c

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v10

    iget-wide v11, v1, Ll/֡᩶۟;->ۙ:J

    const-wide/16 v13, 0x4

    move-wide v15, v3

    int-to-long v2, v10

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֫(J)J

    move-result-wide v2

    invoke-direct {v0, v11, v12, v2, v3}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    aput-object v4, v8, v7

    iput-wide v2, v1, Ll/֡᩶۟;->۟:J

    if-eqz v7, :cond_f7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_e7

    const/4 v4, 0x2

    if-eq v7, v4, :cond_c5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b0

    iput-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    goto :goto_108

    :cond_b0
    new-array v2, v4, [I

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֫([I)V

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֫([I)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۡ()Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->᩹:Ll/᩻᩶۟;

    invoke-virtual {v1}, Ll/֡᩶۟;->ۡ()Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->ۧ:Ll/᩻᩶۟;

    goto :goto_108

    :cond_c5
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v3

    const/4 v4, -0x1

    if-lt v2, v4, :cond_df

    if-lt v3, v4, :cond_df

    new-instance v4, Ll/ۗۧ۟;

    invoke-direct {v4, v2, v3}, Ll/ۗۧ۟;-><init>(II)V

    iput-object v4, v0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    const-wide/16 v2, 0xc

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_108

    :cond_df
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy selection"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e7
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    iput v2, v0, Ll/᩸᩶۟;->ۘ:I

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    iput v2, v0, Ll/᩸᩶۟;->ᩴ:I

    goto :goto_108

    :cond_f7
    if-lt v10, v9, :cond_114

    sub-long/2addr v2, v13

    invoke-direct {v0, v11, v12, v2, v3}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    iput-object v4, v0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    iput-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    iput v2, v0, Ll/᩸᩶۟;->᩶:I

    :goto_108
    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    move-wide v2, v15

    iput-wide v2, v1, Ll/֡᩶۟;->۟:J

    move-wide v3, v2

    const v2, -0xedca186

    goto/16 :goto_7c

    :cond_114
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy text record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Duplicate legacy editor record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_124
    const-wide/16 v2, 0x4

    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    iput-wide v5, v1, Ll/֡᩶۟;->۟:J

    const v4, -0xedca186

    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    iget-object v4, v0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    if-eqz v4, :cond_1e4

    iget v4, v0, Ll/᩸᩶۟;->ᩴ:I

    iget v5, v0, Ll/᩸᩶۟;->ۘ:I

    const/high16 v6, -0x80000000

    xor-int/2addr v4, v6

    xor-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-gtz v4, :cond_1dc

    const v4, 0x52631363

    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    const-wide/16 v6, 0x2

    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    iget-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v8

    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v10

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v8, v9

    iput-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    const/16 v6, 0x7272

    if-ne v8, v6, :cond_16e

    const-wide/16 v6, 0x3

    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    :cond_16e
    iget-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v4, v5, v6, v7}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    iput-object v4, v0, Ll/᩸᩶۟;->ܳ:Ll/᩻᩶۟;

    const v4, 0x52631364

    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v6

    iput-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    const v7, 0x1727271a

    const v8, 0x17272716

    if-lt v6, v8, :cond_192

    if-gt v6, v7, :cond_192

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_193

    :cond_192
    const/4 v6, 0x0

    :goto_193
    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const v2, 0x17272717

    if-lt v6, v2, :cond_1a6

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_1a8

    :cond_1a6
    const-wide/16 v2, 0x1

    :goto_1a8
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const-wide/16 v2, 0x4

    if-lt v6, v8, :cond_1b2

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    :cond_1b2
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const v2, 0x17272718

    if-lt v6, v2, :cond_1c1

    :goto_1ba
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v2

    if-eqz v2, :cond_1c1

    goto :goto_1ba

    :cond_1c1
    const v2, 0x17272719

    const-wide/16 v8, 0x1

    if-lt v6, v2, :cond_1cb

    invoke-virtual {v1, v8, v9}, Ll/֡᩶۟;->֨(J)V

    :cond_1cb
    if-lt v6, v7, :cond_1d0

    invoke-virtual {v1, v8, v9}, Ll/֡᩶۟;->֨(J)V

    :cond_1d0
    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    iget-wide v1, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v4, v5, v1, v2}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v1

    iput-object v1, v0, Ll/᩸᩶۟;->ܺ:Ll/᩻᩶۟;

    return-void

    :cond_1dc
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy current mark"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Legacy editor state has no text record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/᩸᩶۟;->᩷:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩸᩶۟;->ᩳ:Ll/ۜܳ᩻;

    iget-boolean v2, p0, Ll/᩸᩶۟;->ۗ:Z

    if-eqz v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩸᩶۟;->ۗ:Z

    :try_start_c
    iget-object v2, p0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_1a

    :try_start_11
    invoke-static {v1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    return-void

    :catchall_18
    move-exception v1

    goto :goto_1f

    :catchall_1a
    move-exception v2

    :try_start_1b
    invoke-static {v1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V

    throw v2
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_18

    :goto_1f
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    throw v1
.end method

.method public final ֡()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->ܺ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩸᩶۟;->ᩴ:I

    return v0
.end method

.method public final ֫()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->᩹:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ֫(I)Ll/᩻᩶۟;
    .registers 4

    if-ltz p1, :cond_a

    iget-object v0, p0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    array-length v1, v0

    if-ge p1, v1, :cond_a

    aget-object p1, v0, p1

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid legacy state record type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩸᩶۟;->᩶:I

    return v0
.end method

.method public final ܰ()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->ܳ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/᩸᩶۟;->ۘ:I

    return v0
.end method

.method public final ܿ()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->۠:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩵()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->ۧ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩸()Ll/᩻᩶۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩻()Ll/ۗۧ۟;
    .registers 2

    iget-object v0, p0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    return-object v0
.end method
