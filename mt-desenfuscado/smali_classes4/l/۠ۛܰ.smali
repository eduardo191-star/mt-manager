.class public Ll/۠ۛܰ;
.super Ljava/io/PipedInputStream;
.source "2BMB"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:I

.field public ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/io/PipedInputStream;-><init>()V

    const v0, 0x8000

    new-array v1, v0, [B

    iput-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    iput v0, p0, Ll/۠ۛܰ;->᩹:I

    iput p1, p0, Ll/۠ۛܰ;->ۗ:I

    return-void
.end method

.method public constructor <init>(Ljava/io/PipedOutputStream;I)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/PipedInputStream;-><init>(Ljava/io/PipedOutputStream;)V

    const/16 p1, 0x400

    iput p1, p0, Ll/۠ۛܰ;->᩹:I

    iput p1, p0, Ll/۠ۛܰ;->ۗ:I

    new-array p1, p2, [B

    iput-object p1, p0, Ljava/io/PipedInputStream;->buffer:[B

    iput p2, p0, Ll/۠ۛܰ;->᩹:I

    return-void
.end method


# virtual methods
.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized ֫()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_19

    if-eqz v1, :cond_a

    monitor-exit v0

    return-void

    :cond_a
    const/4 v1, 0x0

    :try_start_b
    iput v1, p0, Ljava/io/PipedInputStream;->out:I

    iget-object v2, p0, Ljava/io/PipedInputStream;->buffer:[B

    const/4 v3, 0x1

    iput v3, p0, Ljava/io/PipedInputStream;->in:I

    aput-byte v1, v2, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final declared-synchronized ֫(I)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ljava/io/PipedInputStream;->out:I

    iget v2, p0, Ljava/io/PipedInputStream;->in:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_e

    iget-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v1, v1

    goto :goto_16

    :cond_e
    if-ge v2, v1, :cond_18

    if-ne v2, v3, :cond_16

    iget-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v1, v1

    goto :goto_19

    :cond_16
    :goto_16
    sub-int/2addr v1, v2

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-ge v1, p1, :cond_72

    iget-object v2, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v5, v2

    sub-int/2addr v5, v1

    array-length v1, v2

    :goto_20
    sub-int v2, v1, v5

    if-ge v2, p1, :cond_27

    mul-int/lit8 v1, v1, 0x2

    goto :goto_20

    :cond_27
    iget v2, p0, Ll/۠ۛܰ;->ۗ:I
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_87

    if-le v1, v2, :cond_2c

    move v1, v2

    :cond_2c
    sub-int v2, v1, v5

    if-ge v2, p1, :cond_32

    monitor-exit v0

    return-void

    :cond_32
    :try_start_32
    new-array p1, v1, [B

    iget v2, p0, Ljava/io/PipedInputStream;->out:I

    iget v5, p0, Ljava/io/PipedInputStream;->in:I

    if-ge v2, v5, :cond_41

    iget-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v2, v1

    invoke-static {v1, v4, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6f

    :cond_41
    if-ge v5, v2, :cond_62

    if-ne v5, v3, :cond_46

    goto :goto_6f

    :cond_46
    iget-object v2, p0, Ljava/io/PipedInputStream;->buffer:[B

    invoke-static {v2, v4, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljava/io/PipedInputStream;->buffer:[B

    iget v3, p0, Ljava/io/PipedInputStream;->out:I

    array-length v4, v2

    sub-int/2addr v4, v3

    sub-int v4, v1, v4

    array-length v5, v2

    sub-int/2addr v5, v3

    invoke-static {v2, v3, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v2, v2

    iget v3, p0, Ljava/io/PipedInputStream;->out:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iput v1, p0, Ljava/io/PipedInputStream;->out:I

    goto :goto_6f

    :cond_62
    if-ne v5, v2, :cond_6f

    iget-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v2, v1

    invoke-static {v1, v4, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length v1, v1

    iput v1, p0, Ljava/io/PipedInputStream;->in:I

    :cond_6f
    :goto_6f
    iput-object p1, p0, Ljava/io/PipedInputStream;->buffer:[B

    goto :goto_85

    :cond_72
    iget-object p1, p0, Ljava/io/PipedInputStream;->buffer:[B

    array-length p1, p1

    if-ne p1, v1, :cond_85

    iget p1, p0, Ll/۠ۛܰ;->᩹:I

    if-le v1, p1, :cond_85

    div-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_80

    goto :goto_81

    :cond_80
    move p1, v1

    :goto_81
    new-array p1, p1, [B

    iput-object p1, p0, Ljava/io/PipedInputStream;->buffer:[B
    :try_end_85
    .catchall {:try_start_32 .. :try_end_85} :catchall_87

    :cond_85
    :goto_85
    monitor-exit v0

    return-void

    :catchall_87
    move-exception p1

    :try_start_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    throw p1
.end method
