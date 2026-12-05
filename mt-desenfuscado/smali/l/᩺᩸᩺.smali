.class public final Ll/᩺᩸᩺;
.super Ljava/lang/Object;
.source "VAGX"

# interfaces
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field public final ۗ:Ll/ۨ᩺᩺;

.field public final ᩹:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ll/ۨ᩺᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩺᩸᩺;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/᩺᩸᩺;->ۗ:Ll/ۨ᩺᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩺᩸᩺;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/᩺᩸᩺;->ۗ:Ll/ۨ᩺᩺;

    invoke-virtual {v0}, Ll/ۢ᩺᩺;->close()V

    :cond_f
    return-void
.end method

.method public final isOpen()Z
    .registers 2

    iget-object v0, p0, Ll/᩺᩸᩺;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 7

    invoke-virtual {p0}, Ll/᩺᩸᩺;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v2, p0, Ll/᩺᩸᩺;->ۗ:Ll/ۨ᩺᩺;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2, v3, v4, v1}, Ll/ۢ᩺᩺;->write([BII)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_2a} :catch_2b

    return v1

    :catch_2b
    move-exception p1

    :try_start_2c
    invoke-virtual {p0}, Ll/᩺᩸᩺;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_2f

    :catch_2f
    throw p1

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Direct buffer somehow written to BufferAtATimeOutputChannel"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method
