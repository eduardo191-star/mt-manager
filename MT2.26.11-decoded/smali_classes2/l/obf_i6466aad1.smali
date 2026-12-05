.class public Ll/ۛ֡ۡ;
.super Ljava/io/FilterOutputStream;
.source "OAPU"


# static fields
.field public static final ܽ:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public ۗ:Z

.field public ᩴ:Ljava/util/zip/Deflater;

.field public ᩶:Z

.field public ᩹:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ll/ۛ֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    .registers 4

    .line 72
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Ll/ۛ֡ۡ;->ۗ:Z

    .line 84
    iput-boolean v0, p0, Ll/ۛ֡ۡ;->᩶:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    .line 76
    iput-object p2, p0, Ll/ۛ֡ۡ;->ᩴ:Ljava/util/zip/Deflater;

    .line 77
    sget-object p1, Ll/ۛ֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_1b

    const/16 p1, 0x200

    new-array p1, p1, [B

    .line 81
    :cond_1b
    iput-object p1, p0, Ll/ۛ֡ۡ;->᩹:[B

    return-void

    .line 74
    :cond_1e
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 161
    iget-boolean v0, p0, Ll/ۛ֡ۡ;->ۗ:Z

    if-nez v0, :cond_2c

    .line 162
    invoke-virtual {p0}, Ll/ۛ֡ۡ;->finish()V

    .line 163
    iget-boolean v0, p0, Ll/ۛ֡ۡ;->᩶:Z

    if-eqz v0, :cond_10

    .line 164
    iget-object v0, p0, Ll/ۛ֡ۡ;->ᩴ:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 165
    :cond_10
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Ll/ۛ֡ۡ;->ۗ:Z

    .line 167
    iget-object v0, p0, Ll/ۛ֡ۡ;->᩹:[B

    .line 0
    :cond_1a
    sget-object v1, Ll/ۛ֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_2a

    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 168
    :goto_2a
    iput-object v2, p0, Ll/ۛ֡ۡ;->᩹:[B

    :cond_2c
    return-void
.end method

.method public finish()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final flush()V
    .registers 2

    .line 197
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 109
    invoke-virtual {p0, v1, v2, v0}, Ll/ۛ֡ۡ;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .registers 8

    .line 122
    iget-object v0, p0, Ll/ۛ֡ۡ;->ᩴ:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_3d

    or-int v1, p2, p3

    add-int v2, p2, p3

    or-int/2addr v1, v2

    .line 125
    array-length v3, p1

    sub-int/2addr v3, v2

    or-int/2addr v1, v3

    if-ltz v1, :cond_37

    if-nez p3, :cond_15

    goto :goto_36

    .line 130
    :cond_15
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_36

    .line 131
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 132
    :cond_1e
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_36

    .line 185
    :goto_24
    iget-object p1, p0, Ll/ۛ֡ۡ;->᩹:[B

    array-length p2, p1

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3, p2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result p1

    if-lez p1, :cond_1e

    .line 186
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v1, p0, Ll/ۛ֡ۡ;->᩹:[B

    invoke-virtual {p2, v1, p3, p1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_24

    :cond_36
    :goto_36
    return-void

    .line 126
    :cond_37
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 123
    :cond_3d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "write beyond end of stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
