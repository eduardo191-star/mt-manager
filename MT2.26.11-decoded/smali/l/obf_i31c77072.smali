.class public final Ll/᩻ۡۢ;
.super Ljava/lang/Thread;
.source "M1TZ"


# instance fields
.field public final synthetic ۗ:Ljava/io/FileDescriptor;

.field public final synthetic ᩹:Ll/ۜۡۢ;


# direct methods
.method public constructor <init>(Ll/ۜۡۢ;Ljava/io/FileDescriptor;)V
    .registers 3

    .line 261
    iput-object p1, p0, Ll/᩻ۡۢ;->᩹:Ll/ۜۡۢ;

    iput-object p2, p0, Ll/᩻ۡۢ;->ۗ:Ljava/io/FileDescriptor;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 264
    iget-object v0, p0, Ll/᩻ۡۢ;->᩹:Ll/ۜۡۢ;

    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Ll/᩻ۡۢ;->ۗ:Ljava/io/FileDescriptor;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_3f
    .catchall {:try_start_2 .. :try_end_9} :catchall_36

    const/16 v2, 0x1000

    :try_start_b
    new-array v2, v2, [B

    .line 267
    :goto_d
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_15

    goto :goto_1f

    .line 269
    :cond_15
    invoke-static {v0}, Ll/ۜۡۢ;->۟(Ll/ۜۡۢ;)Ll/֡֫ۢ;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ll/֡֫ۢ;->֫(I[B)Z

    move-result v3
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_2c

    if-nez v3, :cond_23

    .line 272
    :goto_1f
    :try_start_1f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_3f
    .catchall {:try_start_1f .. :try_end_22} :catchall_36

    goto :goto_3f

    .line 270
    :cond_23
    :try_start_23
    invoke-static {v0}, Ll/ۜۡۢ;->ۡ(Ll/ۜۡۢ;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_2c

    goto :goto_d

    :catchall_2c
    move-exception v2

    .line 264
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v1

    :try_start_32
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v2
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_3f
    .catchall {:try_start_32 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v1

    .line 275
    invoke-static {v0}, Ll/ۜۡۢ;->ܶ(Ll/ۜۡۢ;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 276
    throw v1

    .line 275
    :catch_3f
    :goto_3f
    invoke-static {v0}, Ll/ۜۡۢ;->ܶ(Ll/ۜۡۢ;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
