.class public final Ll/ۜ֫ۙ;
.super Ljava/lang/Object;
.source "N6T5"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ۘ:Z

.field public final ۧ:Ll/ᩳᩴ۟;

.field public ܽ:Ll/ۛ֫ۙ;

.field public final ᩴ:I

.field public final ᩶:[Z

.field public final ᩹:Ll/᩹᩶۟;


# direct methods
.method public constructor <init>(Ll/ᩳᩴ۟;III)V
    .registers 6

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x105

    new-array v0, v0, [Z

    .line 36
    iput-object v0, p0, Ll/ۜ֫ۙ;->᩶:[Z

    .line 37
    new-instance v0, Ll/ۛ֫ۙ;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v0, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    if-ltz p4, :cond_2b

    .line 42
    iput-object p1, p0, Ll/ۜ֫ۙ;->ۧ:Ll/ᩳᩴ۟;

    iput p4, p0, Ll/ۜ֫ۙ;->ᩴ:I

    .line 43
    new-instance p4, Ll/᩹᩶۟;

    invoke-direct {p4, p1, p2, p3}, Ll/᩹᩶۟;-><init>(Ll/ᩳᩴ۟;II)V

    iput-object p4, p0, Ll/ۜ֫ۙ;->᩹:Ll/᩹᩶۟;

    if-nez p2, :cond_27

    .line 44
    invoke-virtual {p1}, Ll/᩷ᩴ۟;->length()I

    move-result p1

    if-ne p3, p1, :cond_27

    const/4 p1, 0x1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    iput-boolean p1, p0, Ll/ۜ֫ۙ;->ۘ:Z

    return-void

    .line 41
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid app state limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫()V
    .registers 3

    .line 105
    iget-object v0, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ll/ۜ֫ۙ;->ۗ:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Legacy view reader is closed or failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic ֫(Ll/ۜ֫ۙ;Ljava/util/ArrayList;III)V
    .registers 6

    .line 71
    iget-object v0, p0, Ll/ۜ֫ۙ;->ۧ:Ll/ᩳᩴ۟;

    iget-boolean p0, p0, Ll/ۜ֫ۙ;->ۘ:Z

    if-nez p0, :cond_12

    if-ltz p4, :cond_12

    invoke-virtual {v0, p4}, Ll/᩷ᩴ۟;->ۡ(I)I

    move-result p2

    invoke-virtual {v0, p2}, Ll/᩷ᩴ۟;->۟(I)I

    move-result p0

    sub-int p3, p4, p0

    .line 72
    :cond_12
    new-instance p0, Ll/۬֨ۙ;

    invoke-direct {p0, p2, p3}, Ll/۬֨ۙ;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iget-object v0, p0, Ll/ۜ֫ۙ;->᩹:Ll/᩹᩶۟;

    invoke-virtual {v0}, Ll/᩹᩶۟;->close()V

    return-void
.end method

.method public final finish()Ll/ۛ֫ۙ;
    .registers 2

    .line 99
    invoke-direct {p0}, Ll/ۜ֫ۙ;->֫()V

    .line 100
    iget-object v0, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    .line 101
    invoke-virtual {p0}, Ll/ۜ֫ۙ;->close()V

    return-object v0
.end method

.method public final ֫(IJLjava/io/InputStream;)V
    .registers 15

    const/16 v0, 0x104

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0x103

    const/4 v4, 0x1

    if-eq p1, v4, :cond_18

    if-eq p1, v2, :cond_18

    if-eq p1, v1, :cond_18

    const/4 v5, 0x7

    if-eq p1, v5, :cond_18

    if-eq p1, v3, :cond_18

    if-eq p1, v0, :cond_18

    .line 50
    invoke-direct {p0}, Ll/ۜ֫ۙ;->֫()V

    return-void

    .line 53
    :cond_18
    :try_start_18
    invoke-direct {p0}, Ll/ۜ֫ۙ;->֫()V

    .line 54
    iget-object v5, p0, Ll/ۜ֫ۙ;->᩶:[Z

    aget-boolean v6, v5, p1
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_14d

    if-nez v6, :cond_145

    const-wide/16 v6, 0x0

    cmp-long v8, p2, v6

    if-ltz v8, :cond_145

    iget v6, p0, Ll/ۜ֫ۙ;->ᩴ:I

    int-to-long v7, v6

    cmp-long v9, p2, v7

    if-gtz v9, :cond_145

    .line 55
    :try_start_2e
    aput-boolean v4, v5, p1

    .line 57
    new-instance v5, Ll/ۚ֫ۙ;

    invoke-direct {v5, p4}, Ll/ۚ֫ۙ;-><init>(Ljava/io/InputStream;)V

    if-ne p1, v1, :cond_69

    .line 59
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    long-to-int v0, p2

    new-array v0, v0, [B

    iput-object v0, p1, Ll/ۛ֫ۙ;->ۙ:[B

    const/4 p1, 0x0

    .line 61
    :goto_3f
    iget-object v0, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iget-object v1, v0, Ll/ۛ֫ۙ;->ۙ:[B

    array-length v2, v1

    if-ge p1, v2, :cond_58

    .line 62
    array-length v0, v1

    sub-int/2addr v0, p1

    invoke-virtual {v5, v1, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_50

    add-int/2addr p1, v0

    goto :goto_3f

    .line 63
    :cond_50
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated legacy text config"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 66
    :cond_58
    new-instance p1, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iget-object v1, v1, Ll/ۛ֫ۙ;->ۙ:[B

    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1, p2, p3, v6}, Ll/᩺֫ۙ;->֫(Ljava/io/ByteArrayInputStream;JI)Ll/᩺֫ۙ;

    move-result-object p1

    iput-object p1, v0, Ll/ۛ֫ۙ;->ۡ:Ll/᩺֫ۙ;
    :try_end_67
    .catchall {:try_start_2e .. :try_end_67} :catchall_14d

    goto/16 :goto_141

    .line 67
    :cond_69
    iget-object v1, p0, Ll/ۜ֫ۙ;->᩹:Ll/᩹᩶۟;

    if-eq p1, v3, :cond_129

    if-ne p1, v0, :cond_71

    goto/16 :goto_129

    .line 76
    :cond_71
    :try_start_71
    invoke-static {p2, p3, v5}, Ll/۬᩶۟;->֫(JLjava/io/InputStream;)Ll/۬᩶۟;

    move-result-object p2
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_14d

    if-ne p1, v4, :cond_ae

    .line 78
    :try_start_77
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->ۢ:I

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->ܰ:I

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->۟:I

    .line 79
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iget p3, p1, Ll/ۛ֫ۙ;->۟:I

    iget p1, p1, Ll/ۛ֫ۙ;->ۢ:I

    const/high16 v0, -0x80000000

    xor-int/2addr p3, v0

    xor-int/2addr p1, v0

    .line 0
    invoke-static {p3, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-gtz p1, :cond_a4

    .line 80
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iput-boolean v4, p1, Ll/ۛ֫ۙ;->ܶ:Z

    goto :goto_119

    .line 79
    :cond_a4
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Invalid legacy edit marks"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_ac
    move-exception p1

    goto :goto_120

    :cond_ae
    if-ne p1, v2, :cond_fd

    .line 82
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    invoke-virtual {v1, p3}, Ll/᩹᩶۟;->֫(I)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    invoke-virtual {v1, p3}, Ll/᩹᩶۟;->֫(I)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->᩻:I

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->᩸:I

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readByte()I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->᩺:I

    .line 84
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->֫()Z

    move-result p3

    iput-boolean p3, p1, Ll/ۛ֫ۙ;->ۖ:Z

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->֫()Z

    move-result p3

    iput-boolean p3, p1, Ll/ۛ֫ۙ;->֫:Z

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->֫()Z

    move-result p3

    iput-boolean p3, p1, Ll/ۛ֫ۙ;->ۨ:Z

    .line 85
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iput-boolean v4, p1, Ll/ۛ֫ۙ;->ܿ:Z

    goto :goto_119

    .line 87
    :cond_fd
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    invoke-virtual {v1, p3}, Ll/᩹᩶۟;->֫(I)I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->֡:I

    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    invoke-virtual {p2}, Ll/۬᩶۟;->readInt()I

    move-result p3

    invoke-virtual {v1, p3}, Ll/᩹᩶۟;->֫(I)I

    move-result p3

    iput p3, p1, Ll/ۛ֫ۙ;->۬:I

    .line 88
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iput-boolean v4, p1, Ll/ۛ֫ۙ;->۫:Z

    .line 90
    :goto_119
    invoke-virtual {p2}, Ll/۬᩶۟;->ۡ()V
    :try_end_11c
    .catchall {:try_start_77 .. :try_end_11c} :catchall_ac

    .line 91
    :try_start_11c
    invoke-virtual {p2}, Ll/۬᩶۟;->close()V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_14d

    goto :goto_141

    .line 76
    :goto_120
    :try_start_120
    invoke-virtual {p2}, Ll/۬᩶۟;->close()V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_124

    goto :goto_128

    :catchall_124
    move-exception p2

    :try_start_125
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_128
    throw p1

    .line 68
    :cond_129
    :goto_129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v2, Ll/ۘ᩵۟;

    invoke-direct {v2, p0, v0}, Ll/ۘ᩵۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, p2, p3, v2}, Ll/᩹᩶۟;->֫(Ljava/io/InputStream;JLl/ۛ᩶۟;)V

    if-ne p1, v3, :cond_13d

    .line 74
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iput-object v0, p1, Ll/ۛ֫ۙ;->֨:Ljava/util/ArrayList;

    goto :goto_141

    :cond_13d
    iget-object p1, p0, Ll/ۜ֫ۙ;->ܽ:Ll/ۛ֫ۙ;

    iput-object v0, p1, Ll/ۛ֫ۙ;->᩵:Ljava/util/ArrayList;
    :try_end_141
    .catchall {:try_start_125 .. :try_end_141} :catchall_14d

    .line 94
    :goto_141
    :try_start_141
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_141 .. :try_end_144} :catch_15b
    .catch Ljava/lang/RuntimeException; {:try_start_141 .. :try_end_144} :catch_159
    .catch Ljava/lang/Error; {:try_start_141 .. :try_end_144} :catch_157

    return-void

    .line 54
    :cond_145
    :try_start_145
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid or repeated legacy view field"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_14d
    .catchall {:try_start_145 .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception p1

    .line 52
    :try_start_14e
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_152

    goto :goto_156

    :catchall_152
    move-exception p2

    :try_start_153
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_156
    throw p1
    :try_end_157
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_157} :catch_15b
    .catch Ljava/lang/RuntimeException; {:try_start_153 .. :try_end_157} :catch_159
    .catch Ljava/lang/Error; {:try_start_153 .. :try_end_157} :catch_157

    :catch_157
    move-exception p1

    goto :goto_15c

    :catch_159
    move-exception p1

    goto :goto_15c

    :catch_15b
    move-exception p1

    .line 94
    :goto_15c
    iput-boolean v4, p0, Ll/ۜ֫ۙ;->ۗ:Z

    throw p1
.end method
