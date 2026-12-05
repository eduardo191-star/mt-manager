.class public final Ll/ܳ᩹۟;
.super Ljava/io/InputStream;
.source "B6QO"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Ljava/io/InputStream;

.field public ܽ:[B

.field public ᩴ:Ll/ᩴۘ۟;

.field public ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BILl/ᩴۘ۟;)V
    .registers 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ll/ܳ᩹۟;->ۗ:Ljava/io/InputStream;

    iput-object p2, p0, Ll/ܳ᩹۟;->ܽ:[B

    iput p3, p0, Ll/ܳ᩹۟;->᩹:I

    iput-object p4, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܳ᩹۟;->ۗ:Ljava/io/InputStream;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܳ᩹۟;->ۗ:Ljava/io/InputStream;

    iput-object v2, p0, Ll/ܳ᩹۟;->ܽ:[B

    iget-object v3, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ll/ᩴۘ۟;->close()V

    iput-object v2, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_19

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_18
    return-void

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ܳ᩹۟;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_c

    return v3

    :cond_c
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .registers 8

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromIndexSize(III)I

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Ll/ܳ᩹۟;->ۗ:Ljava/io/InputStream;

    if-eqz v1, :cond_4b

    if-nez p3, :cond_f

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_f
    iget v1, p0, Ll/ܳ᩹۟;->᩶:I

    iget v2, p0, Ll/ܳ᩹۟;->᩹:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_38

    sub-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Ll/ܳ᩹۟;->ܽ:[B

    iget v2, p0, Ll/ܳ᩹۟;->᩶:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ܳ᩹۟;->᩶:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ܳ᩹۟;->᩶:I

    iget p2, p0, Ll/ܳ᩹۟;->᩹:I

    if-ne p1, p2, :cond_36

    iput-object v3, p0, Ll/ܳ᩹۟;->ܽ:[B

    iget-object p1, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ll/ᩴۘ۟;->close()V

    iput-object v3, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    :cond_36
    monitor-exit v0

    return p3

    :cond_38
    iput-object v3, p0, Ll/ܳ᩹۟;->ܽ:[B

    iget-object v1, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ll/ᩴۘ۟;->close()V

    iput-object v3, p0, Ll/ܳ᩹۟;->ᩴ:Ll/ᩴۘ۟;

    :cond_43
    iget-object v1, p0, Ll/ܳ᩹۟;->ۗ:Ljava/io/InputStream;

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_6 .. :try_end_46} :catchall_53

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    :cond_4b
    :try_start_4b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Text input is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_53
    move-exception p1

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_53

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
