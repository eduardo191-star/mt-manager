.class public final Ll/ۡܰ۬;
.super Ljava/io/InputStream;
.source "DARC"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:Ll/ܽ۬۬;

.field public final ᩴ:[B

.field public ᩶:Ljava/io/InputStream;

.field public ᩹:Ll/ۢܰ۬;


# direct methods
.method public constructor <init>(Ll/ܽ۬۬;Ljava/io/InputStream;)V
    .registers 4

    .line 21
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 17
    iput-object v0, p0, Ll/ۡܰ۬;->ᩴ:[B

    .line 22
    new-instance v0, Ll/ۢܰ۬;

    invoke-direct {v0, p2}, Ll/ۢܰ۬;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    .line 23
    iput-object p2, p0, Ll/ۡܰ۬;->᩶:Ljava/io/InputStream;

    .line 24
    iput-object p1, p0, Ll/ۡܰ۬;->ۗ:Ll/ܽ۬۬;

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 2

    .line 71
    iget-object v0, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۢܰ۬;->available()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    .line 87
    :try_start_1
    iget-object v1, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    .line 823
    invoke-static {v1}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    .line 88
    iput-object v0, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_12

    .line 79
    iget-object v1, p0, Ll/ۡܰ۬;->᩶:Ljava/io/InputStream;

    if-eqz v1, :cond_11

    .line 80
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 81
    iput-object v0, p0, Ll/ۡܰ۬;->᩶:Ljava/io/InputStream;

    :cond_11
    return-void

    :catchall_12
    move-exception v1

    .line 79
    iget-object v2, p0, Ll/ۡܰ۬;->᩶:Ljava/io/InputStream;

    if-eqz v2, :cond_1c

    .line 80
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 81
    iput-object v0, p0, Ll/ۡܰ۬;->᩶:Ljava/io/InputStream;

    .line 83
    :cond_1c
    throw v1
.end method

.method public final read()I
    .registers 5

    .line 33
    :cond_0
    iget-object v0, p0, Ll/ۡܰ۬;->ᩴ:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_34

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    const/4 v1, 0x0

    .line 36
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 42
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid return value from read: "

    const-string v3, " ("

    .line 0
    invoke-static {v1, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 42
    iget-object v2, p0, Ll/ۡܰ۬;->ۗ:Ll/ܽ۬۬;

    invoke-virtual {v2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return v2
.end method

.method public final read([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 56
    :cond_4
    iget-object v0, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    const/4 v1, -0x1

    if-eqz v0, :cond_38

    .line 58
    :try_start_9
    invoke-virtual {v0, p2, p3, p1}, Ll/ۢܰ۬;->ۙ(II[B)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_d} :catch_18

    if-ne p1, v1, :cond_17

    .line 87
    iget-object p2, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    .line 823
    invoke-static {p2}, Ll/֫ۖ᩺;->֫(Ljava/io/Closeable;)V

    const/4 p2, 0x0

    .line 88
    iput-object p2, p0, Ll/ۡܰ۬;->᩹:Ll/ۢܰ۬;

    :cond_17
    return p1

    :catch_18
    move-exception p1

    .line 60
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid Deflate64 input. ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۡܰ۬;->ۗ:Ll/ܽ۬۬;

    invoke-virtual {v0}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_38
    return v1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
