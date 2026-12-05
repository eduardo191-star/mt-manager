.class public final Ll/۬ۘܶ;
.super Ljava/io/OutputStream;
.source "M9Q4"


# instance fields
.field public ۗ:J

.field public final ᩹:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;J)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ll/۬ۘܶ;->᩹:Ljava/nio/channels/FileChannel;

    iput-wide p2, p0, Ll/۬ۘܶ;->ۗ:J

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final write([BII)V
    .registers 6

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-wide p2, p0, Ll/۬ۘܶ;->ۗ:J

    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/۬ۘܶ;->᩹:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v0

    if-lez v0, :cond_17

    int-to-long v0, v0

    add-long/2addr p2, v0

    goto :goto_6

    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string p2, "FileChannel write made no progress"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iput-wide p2, p0, Ll/۬ۘܶ;->ۗ:J

    return-void
.end method
