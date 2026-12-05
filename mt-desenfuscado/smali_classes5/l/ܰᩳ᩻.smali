.class public final Ll/ܰᩳ᩻;
.super Ljava/nio/channels/FileChannel;
.source "N673"

# interfaces
.implements Ljava/nio/channels/SeekableByteChannel;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;

.field public final b:Z

.field public final c:Z

.field public final d:Ll/ۜܳ᩻;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;ZZLl/ۜܳ᩻;)V
    .registers 5

    invoke-direct {p0}, Ljava/nio/channels/FileChannel;-><init>()V

    iput-object p1, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    iput-boolean p2, p0, Ll/ܰᩳ᩻;->b:Z

    iput-boolean p3, p0, Ll/ܰᩳ᩻;->c:Z

    if-eqz p2, :cond_c

    goto :goto_d

    :cond_c
    const/4 p4, 0x0

    :goto_d
    iput-object p4, p0, Ll/ܰᩳ᩻;->d:Ll/ۜܳ᩻;

    return-void
.end method


# virtual methods
.method public final force(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->force(Z)V

    return-void
.end method

.method public final implCloseChannel()V
    .registers 2

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    iget-boolean v0, p0, Ll/ܰᩳ᩻;->b:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ܰᩳ᩻;->d:Ll/ۜܳ᩻;

    invoke-interface {v0}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_12
    return-void
.end method

.method public final lock(JJZ)Ljava/nio/channels/FileLock;
    .registers 12

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    new-instance p2, Ll/᩻ᩳ᩻;

    invoke-direct {p2, p1, p0}, Ll/᩻ᩳ᩻;-><init>(Ljava/nio/channels/FileLock;Ll/ܰᩳ᩻;)V

    return-object p2
.end method

.method public final map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;
    .registers 12

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final position()J
    .registers 3

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    return-wide v0
.end method

.method public final position(J)Ljava/nio/channels/FileChannel;
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    instance-of p2, p1, Ll/ܰᩳ᩻;

    if-eqz p2, :cond_d

    check-cast p1, Ll/ܰᩳ᩻;

    return-object p1

    :cond_d
    new-instance p2, Ll/ܰᩳ᩻;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v1, v0}, Ll/ܰᩳ᩻;-><init>(Ljava/nio/channels/FileChannel;ZZLl/ۜܳ᩻;)V

    return-object p2
.end method

.method public final bridge synthetic position(J)Ljava/nio/channels/SeekableByteChannel;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰᩳ᩻;->position(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    return-object p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 3

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final read(Ljava/nio/ByteBuffer;J)I
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1
.end method

.method public final read([Ljava/nio/ByteBuffer;II)J
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->read([Ljava/nio/ByteBuffer;II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final size()J
    .registers 3

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public final transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    .registers 12

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    .registers 12

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final truncate(J)Ljava/nio/channels/FileChannel;
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    instance-of p2, p1, Ll/ܰᩳ᩻;

    if-eqz p2, :cond_d

    check-cast p1, Ll/ܰᩳ᩻;

    return-object p1

    :cond_d
    new-instance p2, Ll/ܰᩳ᩻;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v1, v0}, Ll/ܰᩳ᩻;-><init>(Ljava/nio/channels/FileChannel;ZZLl/ۜܳ᩻;)V

    return-object p2
.end method

.method public final bridge synthetic truncate(J)Ljava/nio/channels/SeekableByteChannel;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰᩳ᩻;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object p1

    return-object p1
.end method

.method public final tryLock(JJZ)Ljava/nio/channels/FileLock;
    .registers 12

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    new-instance p2, Ll/᩻ᩳ᩻;

    invoke-direct {p2, p1, p0}, Ll/᩻ᩳ᩻;-><init>(Ljava/nio/channels/FileLock;Ll/ܰᩳ᩻;)V

    return-object p2
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 5

    iget-boolean v0, p0, Ll/ܰᩳ᩻;->c:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1

    :cond_f
    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final write(Ljava/nio/ByteBuffer;J)I
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result p1

    return p1
.end method

.method public final write([Ljava/nio/ByteBuffer;II)J
    .registers 5

    iget-object v0, p0, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->write([Ljava/nio/ByteBuffer;II)J

    move-result-wide p1

    return-wide p1
.end method
