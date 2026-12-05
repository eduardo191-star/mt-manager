.class public final Ll/᩸ۡۢ;
.super Ljava/lang/Thread;
.source "M1TZ"


# instance fields
.field public final synthetic ۗ:Ljava/io/FileDescriptor;

.field public final synthetic ᩹:Ll/ۜۡۢ;


# direct methods
.method public constructor <init>(Ll/ۜۡۢ;Ljava/io/FileDescriptor;)V
    .registers 3

    .line 280
    iput-object p1, p0, Ll/᩸ۡۢ;->᩹:Ll/ۜۡۢ;

    iput-object p2, p0, Ll/᩸ۡۢ;->ۗ:Ljava/io/FileDescriptor;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 284
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Ll/᩸ۡۢ;->ۗ:Ljava/io/FileDescriptor;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_2c

    .line 286
    :goto_b
    :try_start_b
    iget-object v2, p0, Ll/᩸ۡۢ;->᩹:Ll/ۜۡۢ;

    invoke-static {v2}, Ll/ۜۡۢ;->᩵(Ll/ۜۡۢ;)Ll/֡֫ۢ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Ll/֡֫ۢ;->֫([BZ)I

    move-result v2
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_22

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1d

    .line 290
    :try_start_19
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_2c

    return-void

    :cond_1d
    const/4 v3, 0x0

    .line 288
    :try_start_1e
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_b

    :catchall_22
    move-exception v0

    .line 284
    :try_start_23
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_2c

    :catch_2c
    return-void
.end method
