.class public final Ll/֡ۗ֨;
.super Ljava/lang/Object;
.source "D9OF"


# instance fields
.field public final ֨:Landroid/content/res/AssetManager;

.field public final ֫:Ljava/lang/String;

.field public ۙ:Z

.field public final ۟:[B

.field public final ۡ:Ljava/io/File;

.field public ۫:[B

.field public final ܶ:Ljava/util/concurrent/Executor;

.field public ܿ:[Ll/ܰۗ֨;

.field public final ᩵:Ll/ۛۗ֨;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ll/ۛۗ֨;Ljava/lang/String;Ljava/io/File;)V
    .registers 7

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Ll/֡ۗ֨;->ۙ:Z

    .line 100
    iput-object p1, p0, Ll/֡ۗ֨;->֨:Landroid/content/res/AssetManager;

    .line 101
    iput-object p2, p0, Ll/֡ۗ֨;->ܶ:Ljava/util/concurrent/Executor;

    .line 102
    iput-object p3, p0, Ll/֡ۗ֨;->᩵:Ll/ۛۗ֨;

    .line 103
    iput-object p4, p0, Ll/֡ۗ֨;->֫:Ljava/lang/String;

    .line 106
    iput-object p5, p0, Ll/֡ۗ֨;->ۡ:Ljava/io/File;

    .line 380
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const/4 p3, 0x0

    if-ge p1, p2, :cond_18

    goto :goto_2e

    :cond_18
    const/16 p2, 0x1f

    if-lt p1, p2, :cond_1f

    .line 386
    sget-object p3, Ll/᩷ۗ֨;->ܶ:[B

    goto :goto_2e

    :cond_1f
    packed-switch p1, :pswitch_data_32

    goto :goto_2e

    .line 402
    :pswitch_23
    sget-object p3, Ll/᩷ۗ֨;->᩵:[B

    goto :goto_2e

    .line 397
    :pswitch_26
    sget-object p3, Ll/᩷ۗ֨;->ۙ:[B

    goto :goto_2e

    .line 395
    :pswitch_29
    sget-object p3, Ll/᩷ۗ֨;->۟:[B

    goto :goto_2e

    .line 392
    :pswitch_2c
    sget-object p3, Ll/᩷ۗ֨;->ۡ:[B

    .line 107
    :goto_2e
    iput-object p3, p0, Ll/֡ۗ֨;->۟:[B

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x18
        :pswitch_2c
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method private ֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 3

    .line 202
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    const-string p2, "compressed"

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_15
    const/4 p1, 0x0

    return-object p1
.end method

.method private ֫(ILjava/io/Serializable;)V
    .registers 5

    .line 85
    new-instance v0, Ll/۫ܰ۫;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0, p2}, Ll/۫ܰ۫;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֡ۗ֨;->ܶ:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֡ۗ֨;ILjava/lang/Object;)V
    .registers 3

    .line 85
    iget-object p0, p0, Ll/֡ۗ֨;->᩵:Ll/ۛۗ֨;

    invoke-interface {p0, p1, p2}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֡ۗ֨;
    .registers 13

    .line 171
    iget-object v0, p0, Ll/֡ۗ֨;->֨:Landroid/content/res/AssetManager;

    iget-object v1, p0, Ll/֡ۗ֨;->᩵:Ll/ۛۗ֨;

    .line 149
    iget-boolean v2, p0, Ll/֡ۗ֨;->ۙ:Z

    if-eqz v2, :cond_d4

    .line 172
    iget-object v2, p0, Ll/֡ۗ֨;->۟:[B

    if-nez v2, :cond_e

    goto/16 :goto_d3

    :cond_e
    const/4 v3, 0x7

    const/4 v4, 0x0

    :try_start_10
    const-string v5, "dexopt/baseline.prof"

    .line 222
    invoke-direct {p0, v0, v5}, Ll/֡ۗ֨;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_16} :catch_1c
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_16} :catch_17

    goto :goto_22

    :catch_17
    move-exception v5

    .line 226
    invoke-interface {v1, v3, v5}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_21

    :catch_1c
    move-exception v5

    const/4 v6, 0x6

    .line 224
    invoke-interface {v1, v6, v5}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    :goto_21
    move-object v5, v4

    :goto_22
    const-string v6, "Invalid magic"

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eqz v5, :cond_6e

    .line 240
    :try_start_29
    sget-object v9, Ll/ۧۗ֨;->֫:[B

    .line 71
    invoke-static {v5, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v10

    .line 72
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_48

    .line 77
    invoke-static {v5, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v9

    .line 241
    iget-object v10, p0, Ll/֡ۗ֨;->֫:Ljava/lang/String;

    invoke-static {v5, v9, v10}, Ll/ۧۗ֨;->֫(Ljava/io/FileInputStream;[BLjava/lang/String;)[Ll/ܰۗ֨;

    move-result-object v9
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_3f} :catch_55
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_3f} :catch_50
    .catchall {:try_start_29 .. :try_end_3f} :catchall_4e

    .line 248
    :try_start_3f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_62

    :catch_43
    move-exception v5

    .line 250
    invoke-interface {v1, v3, v5}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_62

    .line 202
    :cond_48
    :try_start_48
    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v9
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4e} :catch_55
    .catch Ljava/lang/IllegalStateException; {:try_start_48 .. :try_end_4e} :catch_50
    .catchall {:try_start_48 .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v0

    goto :goto_65

    :catch_50
    move-exception v9

    .line 245
    :try_start_51
    invoke-interface {v1, v8, v9}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_59

    :catch_55
    move-exception v9

    .line 243
    invoke-interface {v1, v3, v9}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_4e

    .line 248
    :goto_59
    :try_start_59
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception v5

    .line 250
    invoke-interface {v1, v3, v5}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    :goto_61
    move-object v9, v4

    .line 178
    :goto_62
    iput-object v9, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    goto :goto_6e

    .line 248
    :goto_65
    :try_start_65
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_6d

    :catch_69
    move-exception v2

    .line 250
    invoke-interface {v1, v3, v2}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    .line 252
    :goto_6d
    throw v0

    .line 180
    :cond_6e
    :goto_6e
    iget-object v5, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    if-eqz v5, :cond_d3

    .line 411
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x18

    if-ge v9, v10, :cond_79

    goto :goto_d3

    :cond_79
    const/16 v11, 0x1f

    if-lt v9, v11, :cond_7e

    goto :goto_85

    :cond_7e
    if-eq v9, v10, :cond_85

    const/16 v10, 0x19

    if-eq v9, v10, :cond_85

    goto :goto_d3

    :cond_85
    :goto_85
    :try_start_85
    const-string v9, "dexopt/baseline.profm"

    .line 265
    invoke-direct {p0, v0, v9}, Ll/֡ۗ֨;->֫(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_8b
    .catch Ljava/io/FileNotFoundException; {:try_start_85 .. :try_end_8b} :catch_ca
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_8b} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_85 .. :try_end_8b} :catch_be

    if-eqz v0, :cond_b8

    .line 267
    :try_start_8d
    sget-object v9, Ll/ۧۗ֨;->֨:[B

    .line 71
    invoke-static {v0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v10

    .line 72
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_a8

    .line 77
    invoke-static {v0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v6

    .line 268
    invoke-static {v0, v6, v2, v5}, Ll/ۧۗ֨;->֫(Ljava/io/FileInputStream;[B[B[Ll/ܰۗ֨;)[Ll/ܰۗ֨;

    move-result-object v2

    iput-object v2, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;
    :try_end_a3
    .catchall {:try_start_8d .. :try_end_a3} :catchall_ae

    .line 276
    :try_start_a3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a6
    .catch Ljava/io/FileNotFoundException; {:try_start_a3 .. :try_end_a6} :catch_ca
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_a3 .. :try_end_a6} :catch_be

    move-object v4, p0

    goto :goto_d0

    .line 202
    :cond_a8
    :try_start_a8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v2
    :try_end_ae
    .catchall {:try_start_a8 .. :try_end_ae} :catchall_ae

    :catchall_ae
    move-exception v2

    .line 265
    :try_start_af
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    goto :goto_b7

    :catchall_b3
    move-exception v0

    :try_start_b4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b7
    throw v2

    :cond_b8
    if-eqz v0, :cond_d0

    .line 276
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_bd
    .catch Ljava/io/FileNotFoundException; {:try_start_b4 .. :try_end_bd} :catch_ca
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_bd} :catch_c5
    .catch Ljava/lang/IllegalStateException; {:try_start_b4 .. :try_end_bd} :catch_be

    goto :goto_d0

    :catch_be
    move-exception v0

    .line 282
    iput-object v4, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    .line 283
    invoke-interface {v1, v8, v0}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_d0

    :catch_c5
    move-exception v0

    .line 280
    invoke-interface {v1, v3, v0}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_d0

    :catch_ca
    move-exception v0

    const/16 v2, 0x9

    .line 277
    invoke-interface {v1, v2, v0}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    :cond_d0
    :goto_d0
    if-eqz v4, :cond_d3

    return-object v4

    :cond_d3
    :goto_d3
    return-object p0

    .line 150
    :cond_d4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()Z
    .registers 6

    .line 114
    iget-object v0, p0, Ll/֡ۗ֨;->۟:[B

    const/4 v1, 0x0

    if-nez v0, :cond_10

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V

    return v1

    .line 125
    :cond_10
    iget-object v0, p0, Ll/֡ۗ֨;->ۡ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v2, :cond_24

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 127
    invoke-direct {p0, v4, v3}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V

    return v1

    .line 132
    :cond_24
    :try_start_24
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 133
    invoke-direct {p0, v4, v3}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_32

    return v1

    :cond_2e
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Ll/֡ۗ֨;->ۙ:Z

    return v0

    .line 139
    :catch_32
    invoke-direct {p0, v4, v3}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V

    return v1
.end method

.method public final ۟()Z
    .registers 9

    .line 347
    iget-object v0, p0, Ll/֡ۗ֨;->۫:[B

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_90

    .line 149
    :cond_7
    iget-boolean v2, p0, Ll/֡ۗ֨;->ۙ:Z

    if-eqz v2, :cond_96

    const/4 v2, 0x0

    .line 353
    :try_start_c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_11} :catch_87
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_81
    .catchall {:try_start_c .. :try_end_11} :catchall_7f

    .line 354
    :try_start_11
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p0, Ll/֡ۗ֨;->ۡ:Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_75

    .line 355
    :try_start_18
    invoke-static {v0}, Ll/᩺᩷᩸;->֫(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_6b

    .line 362
    :try_start_1c
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_5f

    if-eqz v5, :cond_4b

    .line 190
    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v6

    if-eqz v6, :cond_4b

    const/16 v6, 0x200

    new-array v6, v6, [B

    .line 196
    :goto_2c
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_36

    .line 197
    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2c

    :cond_36
    const/4 v6, 0x1

    .line 365
    invoke-direct {p0, v6, v2}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V
    :try_end_3a
    .catchall {:try_start_22 .. :try_end_3a} :catchall_53

    .line 367
    :try_start_3a
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_5f

    :try_start_3d
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_6b

    :try_start_40
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_75

    :try_start_43
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catch Ljava/io/FileNotFoundException; {:try_start_43 .. :try_end_46} :catch_87
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_81
    .catchall {:try_start_43 .. :try_end_46} :catchall_7f

    .line 372
    iput-object v2, p0, Ll/֡ۗ֨;->۫:[B

    .line 373
    iput-object v2, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    return v6

    .line 192
    :cond_4b
    :try_start_4b
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_53

    :catchall_53
    move-exception v6

    if-eqz v5, :cond_5e

    .line 352
    :try_start_56
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5e

    :catchall_5a
    move-exception v5

    :try_start_5b
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5e
    :goto_5e
    throw v6
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v5

    if-eqz v4, :cond_6a

    :try_start_62
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_66

    goto :goto_6a

    :catchall_66
    move-exception v4

    :try_start_67
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6a
    :goto_6a
    throw v5
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v4

    :try_start_6c
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception v0

    :try_start_71
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_74
    throw v4
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception v0

    :try_start_76
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v3

    :try_start_7b
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7e
    throw v0
    :try_end_7f
    .catch Ljava/io/FileNotFoundException; {:try_start_7b .. :try_end_7f} :catch_87
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7f} :catch_81
    .catchall {:try_start_7b .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception v0

    goto :goto_91

    :catch_81
    move-exception v0

    const/4 v3, 0x7

    .line 370
    :try_start_83
    invoke-direct {p0, v3, v0}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V

    goto :goto_8c

    :catch_87
    move-exception v0

    const/4 v3, 0x6

    .line 368
    invoke-direct {p0, v3, v0}, Ll/֡ۗ֨;->֫(ILjava/io/Serializable;)V
    :try_end_8c
    .catchall {:try_start_83 .. :try_end_8c} :catchall_7f

    .line 372
    :goto_8c
    iput-object v2, p0, Ll/֡ۗ֨;->۫:[B

    .line 373
    iput-object v2, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    :goto_90
    return v1

    .line 372
    :goto_91
    iput-object v2, p0, Ll/֡ۗ֨;->۫:[B

    .line 373
    iput-object v2, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    .line 374
    throw v0

    .line 150
    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ()V
    .registers 7

    .line 307
    iget-object v0, p0, Ll/֡ۗ֨;->᩵:Ll/ۛۗ֨;

    iget-object v1, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    if-eqz v1, :cond_58

    .line 309
    iget-object v2, p0, Ll/֡ۗ֨;->۟:[B

    if-nez v2, :cond_b

    goto :goto_58

    .line 149
    :cond_b
    iget-boolean v3, p0, Ll/֡ۗ֨;->ۙ:Z

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    .line 313
    :try_start_10
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_48
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_15} :catch_41

    .line 81
    :try_start_15
    sget-object v5, Ll/ۧۗ֨;->֫:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 82
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 315
    invoke-static {v4, v2, v1}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;[B[Ll/ܰۗ֨;)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x5

    .line 322
    invoke-interface {v0, v1, v3}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    .line 326
    iput-object v3, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_37

    .line 331
    :try_start_29
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2c} :catch_48
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_2c} :catch_41

    return-void

    .line 330
    :cond_2d
    :try_start_2d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Ll/֡ۗ֨;->۫:[B
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_37

    .line 331
    :try_start_33
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_48
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_36} :catch_41

    goto :goto_4d

    :catchall_37
    move-exception v1

    .line 313
    :try_start_38
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception v2

    :try_start_3d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw v1
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_41} :catch_48
    .catch Ljava/lang/IllegalStateException; {:try_start_3d .. :try_end_41} :catch_41

    :catch_41
    move-exception v1

    const/16 v2, 0x8

    .line 334
    invoke-interface {v0, v2, v1}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    goto :goto_4d

    :catch_48
    move-exception v1

    const/4 v2, 0x7

    .line 332
    invoke-interface {v0, v2, v1}, Ll/ۛۗ֨;->֫(ILjava/lang/Object;)V

    .line 336
    :goto_4d
    iput-object v3, p0, Ll/֡ۗ֨;->ܿ:[Ll/ܰۗ֨;

    return-void

    .line 150
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    :goto_58
    return-void
.end method
