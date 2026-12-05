.class public final Lnet/sf/sevenzipjbinding/NativeXZOutputStream;
.super Ljava/io/OutputStream;
.source "NativeXZOutputStream.java"


# static fields
.field public static final ۤ:[B

.field public static final synthetic ܺ:I


# instance fields
.field public ۗ:I

.field public final ۘ:Ljava/io/OutputStream;

.field public final ۠:[B

.field public ۧ:J

.field public ܽ:Z

.field public ᩴ:Z

.field public ᩶:Ljava/io/IOException;

.field public final ᩹:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 18
    fill-array-data v0, :array_a

    sput-object v0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۤ:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x3t
        0x37t
        0x7at
        0x58t
        0x5at
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 7

    .line 35
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    .line 23
    iput-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩹:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 24
    iput-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->۠:[B

    const-string v0, "outputStream"

    .line 36
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۘ:Ljava/io/OutputStream;

    if-ltz p2, :cond_4f

    const/16 v0, 0x9

    if-gt p2, v0, :cond_4f

    .line 40
    invoke-static {}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x4

    .line 44
    invoke-static {p2, v0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeCreate(II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3f

    .line 50
    :try_start_2c
    invoke-static {}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->֨()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 51
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_35} :catch_3a
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_35} :catch_38
    .catch Ljava/lang/Error; {:try_start_2c .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception p1

    goto :goto_3b

    :catch_38
    move-exception p1

    goto :goto_3b

    :catch_3a
    move-exception p1

    .line 53
    :goto_3b
    invoke-static {v0, v1}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 54
    throw p1

    .line 46
    :cond_3f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to create native XZ encoder"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_47
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Native XZ encoder is unavailable"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_4f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unsupported native XZ compression options"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native nativeCreate(II)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeEncodeChunk(J[BII)[B
.end method

.method public static native nativeFinish(J)[B
.end method

.method public static native nativeGetApiVersion()I
.end method

.method public static ֨()[B
    .registers 9

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 265
    sget-object v1, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۤ:[B

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v2, v0, v3

    const/4 v1, 0x7

    const/4 v4, 0x4

    int-to-byte v5, v4

    aput-byte v5, v0, v1

    .line 269
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v5, 0x2

    .line 270
    invoke-virtual {v1, v0, v3, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 271
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    :goto_1f
    if-ge v2, v4, :cond_2e

    add-int/lit8 v1, v2, 0x8

    mul-int/lit8 v3, v2, 0x8

    ushr-long v7, v5, v3

    long-to-int v3, v7

    int-to-byte v3, v3

    .line 273
    aput-byte v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_2e
    return-object v0
.end method

.method private ֫()V
    .registers 3

    .line 249
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_1d

    .line 252
    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ᩴ:Z

    if-nez v0, :cond_15

    .line 255
    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ܽ:Z

    if-nez v0, :cond_d

    return-void

    .line 256
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 253
    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 250
    :cond_1d
    throw v0
.end method

.method public static ۡ()Z
    .registers 3

    const/4 v0, 0x0

    .line 63
    :try_start_1
    invoke-static {}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeGetApiVersion()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_5} :catch_9

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    const/4 v0, 0x1

    :catch_9
    :cond_9
    return v0
.end method


# virtual methods
.method public final close()V
    .registers 7

    .line 166
    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_34

    .line 171
    :cond_5
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_f

    .line 173
    :try_start_9
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->finish()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x0

    :goto_10
    const/4 v1, 0x1

    .line 179
    iput-boolean v1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ᩴ:Z

    .line 282
    iget-wide v1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    const-wide/16 v3, 0x0

    .line 283
    iput-wide v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_20

    .line 285
    invoke-static {v1, v2}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 182
    :cond_20
    :try_start_20
    iget-object v1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۘ:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_25} :catch_26

    goto :goto_32

    :catch_26
    move-exception v1

    .line 185
    iget-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-eq v1, v2, :cond_32

    if-nez v0, :cond_2f

    move-object v0, v1

    goto :goto_32

    .line 189
    :cond_2f
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_32
    :goto_32
    if-nez v0, :cond_35

    :goto_34
    return-void

    .line 195
    :cond_35
    throw v0
.end method

.method public final finish()V
    .registers 9

    .line 140
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_94

    .line 143
    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ܽ:Z

    if-eqz v0, :cond_9

    goto :goto_49

    .line 146
    :cond_9
    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ᩴ:Z

    if-nez v0, :cond_8c

    const-wide/16 v0, 0x0

    .line 203
    :try_start_f
    iget v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_11} :catch_71

    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۘ:Ljava/io/OutputStream;

    if-nez v2, :cond_16

    goto :goto_2b

    .line 206
    :cond_16
    :try_start_16
    iget-object v4, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩹:[B
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_18} :catch_71

    .line 215
    :try_start_18
    iget-wide v5, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    const/4 v7, 0x0

    invoke-static {v5, v6, v4, v7, v2}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeEncodeChunk(J[BII)[B

    move-result-object v2

    const-string v4, "Invalid native XZ chunk result"

    if-eqz v2, :cond_50

    .line 227
    array-length v5, v2

    if-eqz v5, :cond_50

    .line 230
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_29} :catch_56

    .line 207
    :try_start_29
    iput v7, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    .line 152
    :goto_2b
    iget-wide v4, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    invoke-static {v4, v5}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeFinish(J)[B

    move-result-object v2

    const-string v4, "Invalid native XZ footer result"

    if-eqz v2, :cond_4a

    .line 227
    array-length v5, v2

    if-eqz v5, :cond_4a

    .line 230
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v2, 0x1

    .line 153
    iput-boolean v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ܽ:Z

    .line 282
    iget-wide v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_49

    .line 285
    invoke-static {v2, v3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    :cond_49
    :goto_49
    return-void

    .line 228
    :cond_4a
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_50} :catch_71

    :cond_50
    :try_start_50
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_56} :catch_56

    :catch_56
    move-exception v2

    .line 237
    :try_start_57
    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v3, :cond_5e

    .line 238
    iput-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_63

    :cond_5e
    if-eq v3, v2, :cond_63

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_63
    :goto_63
    iget-wide v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_6e

    .line 285
    invoke-static {v2, v3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 219
    :cond_6e
    iget-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw v2
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_71} :catch_71

    :catch_71
    move-exception v2

    .line 237
    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v3, :cond_79

    .line 238
    iput-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_7e

    :cond_79
    if-eq v3, v2, :cond_7e

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_7e
    :goto_7e
    iget-wide v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_89

    .line 285
    invoke-static {v2, v3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 157
    :cond_89
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw v0

    .line 147
    :cond_8c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_94
    throw v0
.end method

.method public final flush()V
    .registers 9

    .line 126
    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->֫()V

    const-wide/16 v0, 0x0

    .line 203
    :try_start_5
    iget v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_7} :catch_46

    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۘ:Ljava/io/OutputStream;

    if-nez v2, :cond_c

    goto :goto_21

    .line 206
    :cond_c
    :try_start_c
    iget-object v4, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩹:[B
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_e} :catch_46

    .line 215
    :try_start_e
    iget-wide v5, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    const/4 v7, 0x0

    invoke-static {v5, v6, v4, v7, v2}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeEncodeChunk(J[BII)[B

    move-result-object v2

    const-string v4, "Invalid native XZ chunk result"

    if-eqz v2, :cond_25

    .line 227
    array-length v5, v2

    if-eqz v5, :cond_25

    .line 230
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1f} :catch_2b

    .line 207
    :try_start_1f
    iput v7, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    .line 129
    :goto_21
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_46

    return-void

    .line 228
    :cond_25
    :try_start_25
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2b} :catch_2b

    :catch_2b
    move-exception v2

    .line 237
    :try_start_2c
    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v3, :cond_33

    .line 238
    iput-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_38

    :cond_33
    if-eq v3, v2, :cond_38

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_38
    :goto_38
    iget-wide v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_43

    .line 285
    invoke-static {v2, v3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 219
    :cond_43
    iget-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw v2
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_46} :catch_46

    :catch_46
    move-exception v2

    .line 237
    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez v3, :cond_4e

    .line 238
    iput-object v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_53

    :cond_4e
    if-eq v3, v2, :cond_53

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_53
    :goto_53
    iget-wide v2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_5e

    .line 285
    invoke-static {v2, v3}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 132
    :cond_5e
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw v0
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    .line 87
    iget-object v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->۠:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, v0, v1, p1}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 14

    or-int v0, p2, p3

    if-ltz v0, :cond_9a

    .line 96
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_9a

    .line 99
    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->֫()V

    :cond_b
    :goto_b
    if-lez p3, :cond_99

    .line 103
    iget v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۘ:Ljava/io/OutputStream;

    const-string v4, "Invalid native XZ chunk result"

    const/high16 v5, 0x100000

    if-nez v0, :cond_4d

    if-lt p3, v5, :cond_4d

    .line 215
    :try_start_1b
    iget-wide v6, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    invoke-static {v6, v7, p1, p2, v5}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeEncodeChunk(J[BII)[B

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 227
    array-length v6, v0

    if-eqz v6, :cond_2c

    .line 230
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr p2, v5

    sub-int/2addr p3, v5

    goto :goto_b

    .line 228
    :cond_2c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_32} :catch_32

    :catch_32
    move-exception p1

    .line 237
    iget-object p2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez p2, :cond_3a

    .line 238
    iput-object p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_3f

    :cond_3a
    if-eq p2, p1, :cond_3f

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_3f
    :goto_3f
    iget-wide p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long p3, p1, v1

    if-eqz p3, :cond_4a

    .line 285
    invoke-static {p1, p2}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 219
    :cond_4a
    iget-object p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw p1

    :cond_4d
    sub-int v0, v5, v0

    .line 110
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 111
    iget v6, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    iget-object v7, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩹:[B

    invoke-static {p1, p2, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    iget v6, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    add-int/2addr v6, v0

    iput v6, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-ne v6, v5, :cond_b

    if-nez v6, :cond_66

    goto :goto_b

    .line 215
    :cond_66
    :try_start_66
    iget-wide v8, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    const/4 v0, 0x0

    invoke-static {v8, v9, v7, v0, v6}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeEncodeChunk(J[BII)[B

    move-result-object v5

    if-eqz v5, :cond_78

    .line 227
    array-length v6, v5

    if-eqz v6, :cond_78

    .line 230
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_75} :catch_7e

    .line 207
    iput v0, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۗ:I

    goto :goto_b

    .line 228
    :cond_78
    :try_start_78
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7e} :catch_7e

    :catch_7e
    move-exception p1

    .line 237
    iget-object p2, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    if-nez p2, :cond_86

    .line 238
    iput-object p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    goto :goto_8b

    :cond_86
    if-eq p2, p1, :cond_8b

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    :cond_8b
    :goto_8b
    iget-wide p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    .line 283
    iput-wide v1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->ۧ:J

    cmp-long p3, p1, v1

    if-eqz p3, :cond_96

    .line 285
    invoke-static {p1, p2}, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->nativeDestroy(J)V

    .line 219
    :cond_96
    iget-object p1, p0, Lnet/sf/sevenzipjbinding/NativeXZOutputStream;->᩶:Ljava/io/IOException;

    throw p1

    :cond_99
    return-void

    .line 97
    :cond_9a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
