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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v0, v0, [Ll/᩻᩶۟;

    .line 26
    iput-object v0, p0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    .line 9
    new-instance v0, Ll/ۗۧ۟;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Ll/ۗۧ۟;-><init>(II)V

    .line 28
    iput-object v0, p0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    .line 33
    iput-object p1, p0, Ll/᩸᩶۟;->ᩳ:Ll/ۜܳ᩻;

    iput-object p2, p0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    iput-object p3, p0, Ll/᩸᩶۟;->᩷:Ll/ᩴۘ۟;

    return-void
.end method

.method public static ֨(Ll/᩸᩶۟;)V
    .registers 2

    .line 180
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

    .line 0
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

    .line 46
    :try_start_12
    invoke-virtual {p2, v0, v1}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_9e

    const/4 v1, 0x2

    :try_start_17
    new-array v1, v1, [Ll/᩺ܳ᩻;

    .line 47
    sget-object v4, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    aput-object v4, v1, v2

    sget-object v4, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {p1, v1}, Ll/᩸ܳ᩻;->newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_8c

    .line 49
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

    .line 50
    :cond_31
    :goto_31
    :try_start_31
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    const-wide/16 p3, 0x6000

    .line 51
    invoke-virtual {p2, p3, p4}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object p2
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_7a

    :try_start_3a
    new-array p3, v5, [Ll/᩺ܳ᩻;

    .line 54
    sget-object p4, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    aput-object p4, p3, v2

    invoke-static {p1, p3}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p3
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_44} :catch_69
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_44} :catch_67
    .catch Ljava/lang/Error; {:try_start_3a .. :try_end_44} :catch_65
    .catchall {:try_start_3a .. :try_end_44} :catchall_7a

    .line 55
    :try_start_44
    new-instance p4, Ll/᩸᩶۟;

    invoke-direct {p4, p1, p3, p2}, Ll/᩸᩶۟;-><init>(Ll/ۜܳ᩻;Ljava/nio/channels/FileChannel;Ll/ᩴۘ۟;)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_49} :catch_63
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_49} :catch_61
    .catch Ljava/lang/Error; {:try_start_44 .. :try_end_49} :catch_5f
    .catchall {:try_start_44 .. :try_end_49} :catchall_7a

    .line 61
    :try_start_49
    invoke-direct {p4}, Ll/᩸᩶۟;->ۖ()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_5c

    if-eqz p0, :cond_5b

    .line 63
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

    .line 57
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

    .line 58
    :cond_76
    :goto_76
    invoke-virtual {p2}, Ll/ᩴۘ۟;->close()V

    .line 59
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

    .line 49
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

    .line 46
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

    .line 44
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

    .line 43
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

    .line 67
    :try_start_b5
    invoke-static {p1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b8} :catch_b9

    goto :goto_c6

    :catch_b9
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_c6

    .line 65
    :cond_be
    :try_start_be
    invoke-virtual {p4}, Ll/᩸᩶۟;->close()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c2

    goto :goto_c6

    :catch_c2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    :cond_c6
    :goto_c6
    throw p0
.end method

.method private ֫(JJ)Ll/᩻᩶۟;
    .registers 12

    .line 179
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

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object p0

    return-object p0
.end method

.method private ۖ()V
    .registers 18

    move-object/from16 v0, p0

    .line 93
    new-instance v1, Ll/֡᩶۟;

    iget-object v2, v0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Ll/֡᩶۟;-><init>(Ll/᩸᩶۟;J)V

    const v2, 0x52631361

    .line 94
    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    .line 95
    iget-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    .line 96
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    const-wide/16 v5, 0x1

    if-eqz v4, :cond_5b

    const-wide/16 v7, 0x9

    .line 97
    invoke-virtual {v1, v7, v8}, Ll/֡᩶۟;->֨(J)V

    .line 98
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    if-eqz v4, :cond_2f

    .line 247
    :goto_28
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_28

    .line 99
    :cond_2f
    invoke-virtual {v1, v5, v6}, Ll/֡᩶۟;->֨(J)V

    const/16 v4, 0x14

    .line 100
    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֫(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v4, :cond_5b

    .line 102
    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const-wide/16 v6, 0x8

    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const/16 v8, 0xc

    .line 103
    invoke-virtual {v1, v8}, Ll/֡᩶۟;->֫(I)I

    move-result v8

    const/4 v9, 0x0

    :goto_4d
    if-ge v9, v8, :cond_58

    .line 104
    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    .line 107
    :cond_5b
    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v2, v3, v4, v5}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->۠:Ll/᩻᩶۟;

    const v2, 0x52631362

    .line 108
    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    const v2, -0xedca186

    .line 109
    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֨(I)V

    .line 110
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v3

    int-to-long v3, v3

    .line 111
    invoke-virtual {v1, v3, v4}, Ll/֡᩶۟;->֫(J)J

    move-result-wide v3

    .line 112
    iget-wide v5, v1, Ll/֡᩶۟;->۟:J

    .line 113
    iput-wide v3, v1, Ll/֡᩶۟;->۟:J

    .line 115
    :goto_7c
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v7

    const/16 v8, 0xff

    const/16 v9, 0x8

    if-eq v7, v8, :cond_124

    .line 116
    iget-object v8, v0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    aget-object v10, v8, v7

    if-nez v10, :cond_11c

    .line 117
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v10

    .line 118
    iget-wide v11, v1, Ll/֡᩶۟;->ۙ:J

    const-wide/16 v13, 0x4

    move-wide v15, v3

    int-to-long v2, v10

    .line 119
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֫(J)J

    move-result-wide v2

    .line 120
    invoke-direct {v0, v11, v12, v2, v3}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    aput-object v4, v8, v7

    .line 121
    iput-wide v2, v1, Ll/֡᩶۟;->۟:J

    if-eqz v7, :cond_f7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_e7

    const/4 v4, 0x2

    if-eq v7, v4, :cond_c5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b0

    .line 147
    iput-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    goto :goto_108

    :cond_b0
    new-array v2, v4, [I

    .line 140
    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֫([I)V

    invoke-virtual {v1, v2}, Ll/֡᩶۟;->֫([I)V

    .line 142
    invoke-virtual {v1}, Ll/֡᩶۟;->ۡ()Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->᩹:Ll/᩻᩶۟;

    .line 143
    invoke-virtual {v1}, Ll/֡᩶۟;->ۡ()Ll/᩻᩶۟;

    move-result-object v2

    iput-object v2, v0, Ll/᩸᩶۟;->ۧ:Ll/᩻᩶۟;

    goto :goto_108

    .line 133
    :cond_c5
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v3

    const/4 v4, -0x1

    if-lt v2, v4, :cond_df

    if-lt v3, v4, :cond_df

    .line 135
    new-instance v4, Ll/ۗۧ۟;

    invoke-direct {v4, v2, v3}, Ll/ۗۧ۟;-><init>(II)V

    iput-object v4, v0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    const-wide/16 v2, 0xc

    .line 136
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_108

    .line 134
    :cond_df
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy selection"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 130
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

    .line 125
    invoke-direct {v0, v11, v12, v2, v3}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    iput-object v4, v0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    .line 126
    iput-wide v2, v1, Ll/֡᩶۟;->ۙ:J

    .line 127
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v2

    iput v2, v0, Ll/᩸᩶۟;->᩶:I

    .line 149
    :goto_108
    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    move-wide v2, v15

    .line 150
    iput-wide v2, v1, Ll/֡᩶۟;->۟:J

    move-wide v3, v2

    const v2, -0xedca186

    goto/16 :goto_7c

    .line 124
    :cond_114
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy text record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 116
    :cond_11c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Duplicate legacy editor record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_124
    const-wide/16 v2, 0x4

    .line 152
    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    .line 153
    iput-wide v5, v1, Ll/֡᩶۟;->۟:J

    const v4, -0xedca186

    .line 154
    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    .line 155
    iget-object v4, v0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    if-eqz v4, :cond_1e4

    .line 156
    iget v4, v0, Ll/᩸᩶۟;->ᩴ:I

    iget v5, v0, Ll/᩸᩶۟;->ۘ:I

    const/high16 v6, -0x80000000

    xor-int/2addr v4, v6

    xor-int/2addr v5, v6

    .line 0
    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-gtz v4, :cond_1dc

    const v4, 0x52631363

    .line 157
    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    .line 158
    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    const-wide/16 v6, 0x2

    .line 159
    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    .line 244
    iget-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    .line 242
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v8

    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v10

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v8, v9

    .line 244
    iput-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    const/16 v6, 0x7272

    if-ne v8, v6, :cond_16e

    const-wide/16 v6, 0x3

    .line 160
    invoke-virtual {v1, v6, v7}, Ll/֡᩶۟;->֨(J)V

    .line 161
    :cond_16e
    iget-wide v6, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v4, v5, v6, v7}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v4

    iput-object v4, v0, Ll/᩸᩶۟;->ܳ:Ll/᩻᩶۟;

    const v4, 0x52631364

    .line 162
    invoke-virtual {v1, v4}, Ll/֡᩶۟;->֨(I)V

    .line 163
    iget-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    .line 243
    invoke-virtual {v1}, Ll/֡᩶۟;->֨()I

    move-result v6

    iput-wide v4, v1, Ll/֡᩶۟;->ۙ:J

    const v7, 0x1727271a

    const v8, 0x17272716

    if-lt v6, v8, :cond_192

    if-gt v6, v7, :cond_192

    .line 165
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_193

    :cond_192
    const/4 v6, 0x0

    .line 167
    :goto_193
    invoke-virtual {v1}, Ll/֡᩶۟;->ۙ()V

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const v2, 0x17272717

    if-lt v6, v2, :cond_1a6

    const-wide/16 v2, 0x1

    .line 168
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    goto :goto_1a8

    :cond_1a6
    const-wide/16 v2, 0x1

    .line 169
    :goto_1a8
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const-wide/16 v2, 0x4

    if-lt v6, v8, :cond_1b2

    .line 170
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    .line 171
    :cond_1b2
    invoke-virtual {v1, v2, v3}, Ll/֡᩶۟;->֨(J)V

    const v2, 0x17272718

    if-lt v6, v2, :cond_1c1

    .line 247
    :goto_1ba
    invoke-virtual {v1}, Ll/֡᩶۟;->֫()I

    move-result v2

    if-eqz v2, :cond_1c1

    goto :goto_1ba

    :cond_1c1
    const v2, 0x17272719

    const-wide/16 v8, 0x1

    if-lt v6, v2, :cond_1cb

    .line 173
    invoke-virtual {v1, v8, v9}, Ll/֡᩶۟;->֨(J)V

    :cond_1cb
    if-lt v6, v7, :cond_1d0

    .line 174
    invoke-virtual {v1, v8, v9}, Ll/֡᩶۟;->֨(J)V

    .line 175
    :cond_1d0
    invoke-virtual {v1}, Ll/֡᩶۟;->۟()V

    .line 176
    iget-wide v1, v1, Ll/֡᩶۟;->ۙ:J

    invoke-direct {v0, v4, v5, v1, v2}, Ll/᩸᩶۟;->֫(JJ)Ll/᩻᩶۟;

    move-result-object v1

    iput-object v1, v0, Ll/᩸᩶۟;->ܺ:Ll/᩻᩶۟;

    return-void

    .line 156
    :cond_1dc
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid legacy current mark"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 155
    :cond_1e4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Legacy editor state has no text record"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 184
    iget-object v0, p0, Ll/᩸᩶۟;->᩷:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩸᩶۟;->ᩳ:Ll/ۜܳ᩻;

    iget-boolean v2, p0, Ll/᩸᩶۟;->ۗ:Z

    if-eqz v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x1

    .line 185
    iput-boolean v2, p0, Ll/᩸᩶۟;->ۗ:Z

    .line 187
    :try_start_c
    iget-object v2, p0, Ll/᩸᩶۟;->ܽ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_1a

    :try_start_11
    invoke-static {v1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    .line 188
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    return-void

    :catchall_18
    move-exception v1

    goto :goto_1f

    :catchall_1a
    move-exception v2

    .line 187
    :try_start_1b
    invoke-static {v1}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V

    throw v2
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_18

    .line 188
    :goto_1f
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    throw v1
.end method

.method public final ֡()Ll/᩻᩶۟;
    .registers 2

    .line 79
    iget-object v0, p0, Ll/᩸᩶۟;->ܺ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 83
    iget v0, p0, Ll/᩸᩶۟;->ᩴ:I

    return v0
.end method

.method public final ֫()Ll/᩻᩶۟;
    .registers 2

    .line 76
    iget-object v0, p0, Ll/᩸᩶۟;->᩹:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ֫(I)Ll/᩻᩶۟;
    .registers 4

    if-ltz p1, :cond_a

    .line 88
    iget-object v0, p0, Ll/᩸᩶۟;->ۤ:[Ll/᩻᩶۟;

    array-length v1, v0

    if-ge p1, v1, :cond_a

    .line 89
    aget-object p1, v0, p1

    return-object p1

    .line 88
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid legacy state record type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    .line 81
    iget v0, p0, Ll/᩸᩶۟;->᩶:I

    return v0
.end method

.method public final ܰ()Ll/᩻᩶۟;
    .registers 2

    .line 78
    iget-object v0, p0, Ll/᩸᩶۟;->ܳ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    .line 82
    iget v0, p0, Ll/᩸᩶۟;->ۘ:I

    return v0
.end method

.method public final ܿ()Ll/᩻᩶۟;
    .registers 2

    .line 73
    iget-object v0, p0, Ll/᩸᩶۟;->۠:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩵()Ll/᩻᩶۟;
    .registers 2

    .line 77
    iget-object v0, p0, Ll/᩸᩶۟;->ۧ:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩸()Ll/᩻᩶۟;
    .registers 2

    .line 74
    iget-object v0, p0, Ll/᩸᩶۟;->֨֫:Ll/᩻᩶۟;

    return-object v0
.end method

.method public final ᩻()Ll/ۗۧ۟;
    .registers 2

    .line 80
    iget-object v0, p0, Ll/᩸᩶۟;->֫֫:Ll/ۗۧ۟;

    return-object v0
.end method
