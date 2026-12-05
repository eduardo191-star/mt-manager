.class public final Ll/ۘ֡᩵;
.super Ljava/lang/Object;
.source "YIXS"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ܽ:[B


# instance fields
.field public final ۗ:Ll/֡֡ۡ;

.field public final ᩴ:Ljava/io/File;

.field public final ᩶:Ll/۟֡۬;

.field public final ᩹:Ll/ۗܿۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "resources.arsc"

    .line 28
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ۘ֡᩵;->ܽ:[B

    return-void
.end method

.method public constructor <init>(Ll/ۗܿۡ;Ll/۟֡۬;Ll/ܳ۬ۡ;Ljava/io/File;)V
    .registers 5

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ll/ۘ֡᩵;->᩹:Ll/ۗܿۡ;

    .line 36
    iput-object p2, p0, Ll/ۘ֡᩵;->᩶:Ll/۟֡۬;

    .line 37
    iput-object p3, p0, Ll/ۘ֡᩵;->ۗ:Ll/֡֡ۡ;

    .line 38
    iput-object p4, p0, Ll/ۘ֡᩵;->ᩴ:Ljava/io/File;

    return-void
.end method

.method public static synthetic ֨([B)Z
    .registers 2

    .line 45
    sget-object v0, Ll/ۘ֡᩵;->ܽ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/io/File;Ljava/io/File;Ll/ۢܰ᩵;)Ll/ۘ֡᩵;
    .registers 20

    .line 43
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 45
    new-instance v1, Ll/۟֡۬;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ll/ۧ֡᩵;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v2}, Ll/۟֡۬;-><init>(Ljava/lang/String;Ll/ۧ۬۬;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_13
    const-string v0, "resources.arsc"

    .line 51
    invoke-virtual {v1, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_13e

    if-nez v0, :cond_1f

    .line 103
    invoke-virtual {v1}, Ll/۟֡۬;->close()V

    return-object v2

    .line 53
    :cond_1f
    :try_start_1f
    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v4

    .line 54
    invoke-virtual {v0}, Ll/ܽ۬۬;->᩻()Z

    move-result v6

    if-nez v6, :cond_136

    const-wide/32 v6, 0x7fffffff

    cmp-long v8, v4, v6

    if-gtz v8, :cond_136

    .line 56
    invoke-virtual {v0}, Ll/ܽ۬۬;->ۚ()I

    move-result v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_61

    cmp-long v6, v4, v9

    if-ltz v6, :cond_59

    .line 57
    invoke-virtual {v0}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_59

    .line 59
    new-instance v6, Ll/ᩴܿۡ;

    invoke-virtual {v1}, Ll/۟֡۬;->ܶ()Ll/֡֡ۡ;

    move-result-object v7

    invoke-virtual {v0}, Ll/ܽ۬۬;->۫()J

    move-result-wide v8

    long-to-int v0, v4

    invoke-direct {v6, v7, v8, v9, v0}, Ll/ᩴܿۡ;-><init>(Ll/֡֡ۡ;JI)V

    const/4 v3, 0x1

    .line 61
    new-instance v0, Ll/ۘ֡᩵;

    invoke-direct {v0, v6, v1, v2, v2}, Ll/ۘ֡᩵;-><init>(Ll/ۗܿۡ;Ll/۟֡۬;Ll/ܳ۬ۡ;Ljava/io/File;)V

    return-object v0

    .line 58
    :cond_59
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Invalid stored resource table length"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_61
    invoke-virtual {v1, v0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_65
    .catchall {:try_start_1f .. :try_end_65} :catchall_13e

    const-string v0, "Truncated resource table"

    const/high16 v11, 0x10000

    cmp-long v12, v4, v9

    if-ltz v12, :cond_af

    const-wide/32 v13, 0xa00000

    cmp-long v15, v4, v13

    if-gtz v15, :cond_af

    long-to-int v5, v4

    .line 65
    :try_start_75
    new-array v4, v5, [B

    const/4 v6, 0x0

    :goto_78
    if-ge v6, v5, :cond_91

    .line 68
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    sub-int v7, v5, v6

    .line 69
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v8, v4, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-ltz v7, :cond_8b

    add-int/2addr v6, v7

    goto :goto_78

    .line 70
    :cond_8b
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 73
    :cond_91
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 74
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_a7

    .line 75
    new-instance v0, Ll/ۘ֡᩵;

    new-instance v5, Ll/᩸ܿۡ;

    invoke-direct {v5, v4}, Ll/᩸ܿۡ;-><init>([B)V

    invoke-direct {v0, v5, v2, v2, v2}, Ll/ۘ֡᩵;-><init>(Ll/ۗܿۡ;Ll/۟֡۬;Ll/ܳ۬ۡ;Ljava/io/File;)V

    move-object v13, v2

    goto :goto_ed

    .line 74
    :cond_a7
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Resource table length mismatch"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    const-string v13, "inspector-arsc-"

    const-string v14, ".tmp"

    move-object/from16 v15, p1

    .line 77
    invoke-static {v13, v14, v15}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v13
    :try_end_b9
    .catchall {:try_start_75 .. :try_end_b9} :catchall_125

    :try_start_b9
    new-array v11, v11, [B

    .line 80
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c0
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_122

    move-wide v6, v9

    .line 82
    :goto_c1
    :try_start_c1
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 83
    invoke-virtual {v8, v11}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_c8
    .catchall {:try_start_c1 .. :try_end_c8} :catchall_116

    if-gez v15, :cond_f8

    .line 90
    :try_start_ca
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    if-ltz v12, :cond_da

    cmp-long v11, v9, v4

    if-nez v11, :cond_d4

    goto :goto_da

    .line 91
    :cond_d4
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 92
    :cond_da
    :goto_da
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 93
    invoke-static {v13}, Ll/ۨ֡ۡ;->֫(Ljava/io/File;)Ll/ܳ۬ۡ;

    move-result-object v4
    :try_end_e1
    .catchall {:try_start_ca .. :try_end_e1} :catchall_122

    .line 94
    :try_start_e1
    new-instance v0, Ll/ۘ֡᩵;

    new-instance v5, Ll/ᩴܿۡ;

    long-to-int v10, v9

    invoke-direct {v5, v4, v6, v7, v10}, Ll/ᩴܿۡ;-><init>(Ll/֡֡ۡ;JI)V

    invoke-direct {v0, v5, v2, v4, v13}, Ll/ۘ֡᩵;-><init>(Ll/ۗܿۡ;Ll/۟֡۬;Ll/ܳ۬ۡ;Ljava/io/File;)V
    :try_end_ec
    .catchall {:try_start_e1 .. :try_end_ec} :catchall_f6

    move-object v2, v4

    .line 96
    :goto_ed
    :try_start_ed
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 98
    invoke-virtual {v1}, Ll/۟֡۬;->close()V
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_f4

    return-object v0

    :catchall_f4
    move-exception v0

    goto :goto_140

    :catchall_f6
    move-exception v0

    goto :goto_128

    :cond_f8
    int-to-long v6, v15

    add-long/2addr v9, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v16, v9, v6

    if-gtz v16, :cond_10e

    if-ltz v12, :cond_107

    cmp-long v16, v9, v4

    if-gtz v16, :cond_10e

    .line 88
    :cond_107
    :try_start_107
    invoke-virtual {v14, v11, v3, v15}, Ljava/io/FileOutputStream;->write([BII)V

    const-wide/16 v15, 0x0

    move-wide v6, v15

    goto :goto_c1

    .line 87
    :cond_10e
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Resource table length overflow"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_116
    .catchall {:try_start_107 .. :try_end_116} :catchall_116

    :catchall_116
    move-exception v0

    move-object v4, v0

    .line 80
    :try_start_118
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_11c

    goto :goto_121

    :catchall_11c
    move-exception v0

    move-object v5, v0

    :try_start_11e
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_121
    throw v4
    :try_end_122
    .catchall {:try_start_11e .. :try_end_122} :catchall_122

    :catchall_122
    move-exception v0

    move-object v4, v2

    goto :goto_128

    :catchall_125
    move-exception v0

    move-object v4, v2

    move-object v13, v4

    :goto_128
    move-object v2, v0

    .line 63
    :try_start_129
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_12d

    goto :goto_132

    :catchall_12d
    move-exception v0

    move-object v5, v0

    :try_start_12f
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_132
    throw v2
    :try_end_133
    .catchall {:try_start_12f .. :try_end_133} :catchall_133

    :catchall_133
    move-exception v0

    move-object v2, v4

    goto :goto_140

    .line 55
    :cond_136
    :try_start_136
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Unsupported resource table entry"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13e
    .catchall {:try_start_136 .. :try_end_13e} :catchall_13e

    :catchall_13e
    move-exception v0

    move-object v13, v2

    :goto_140
    if-nez v3, :cond_167

    .line 103
    :try_start_142
    invoke-virtual {v1}, Ll/۟֡۬;->close()V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_155

    if-eqz v2, :cond_151

    .line 105
    :try_start_147
    invoke-virtual {v2}, Ll/ܳ۬ۡ;->close()V
    :try_end_14a
    .catchall {:try_start_147 .. :try_end_14a} :catchall_14b

    goto :goto_151

    :catchall_14b
    move-exception v0

    move-object v1, v0

    .line 106
    invoke-static {v13}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    throw v1

    :cond_151
    :goto_151
    invoke-static {v13}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    goto :goto_167

    :catchall_155
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_163

    .line 105
    :try_start_159
    invoke-virtual {v2}, Ll/ܳ۬ۡ;->close()V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_15d

    goto :goto_163

    :catchall_15d
    move-exception v0

    move-object v1, v0

    .line 106
    invoke-static {v13}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    throw v1

    :cond_163
    :goto_163
    invoke-static {v13}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    .line 107
    throw v1

    .line 109
    :cond_167
    :goto_167
    throw v0
.end method

.method public static ֫(Ljava/io/File;)V
    .registers 2

    if-eqz p0, :cond_11

    .line 130
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_11

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_11
    return-void
.end method

.method public static ֫(Ll/ۢܰ᩵;)V
    .registers 2

    .line 113
    invoke-virtual {p0}, Ll/ۢܰ᩵;->getAsBoolean()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "Resource ID lookup cancelled"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 119
    iget-object v0, p0, Ll/ۘ֡᩵;->᩶:Ll/۟֡۬;

    iget-object v1, p0, Ll/ۘ֡᩵;->ᩴ:Ljava/io/File;

    :try_start_4
    iget-object v2, p0, Ll/ۘ֡᩵;->ۗ:Ll/֡֡ۡ;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/nio/channels/Channel;->close()V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_1a

    :cond_b
    if-eqz v0, :cond_16

    .line 122
    :try_start_d
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_16

    :catchall_11
    move-exception v0

    .line 124
    invoke-static {v1}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    .line 125
    throw v0

    .line 124
    :cond_16
    :goto_16
    invoke-static {v1}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    return-void

    :catchall_1a
    move-exception v2

    if-eqz v0, :cond_26

    .line 122
    :try_start_1d
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception v0

    .line 124
    invoke-static {v1}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    .line 125
    throw v0

    .line 124
    :cond_26
    :goto_26
    invoke-static {v1}, Ll/ۘ֡᩵;->֫(Ljava/io/File;)V

    .line 126
    throw v2
.end method
