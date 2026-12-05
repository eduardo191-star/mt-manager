.class public final Lorg/bouncycastle/pqc/crypto/MessageSignerAdapter$Buffer;
.super Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/pqc/crypto/MessageSignerAdapter$1;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/MessageSignerAdapter$Buffer;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized reset()V
    .registers 5

    move-object v0, p0

    .line 0
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lorg/bouncycastle/util/Arrays;->fill([BIIB)V

    iput v3, p0, Ljava/io/ByteArrayOutputStream;->count:I
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method
