.class public final Ll/᩺ܰۜ;
.super Ljava/io/InputStream;
.source "M1S8"

# interfaces
.implements Ll/᩷ᩳ᩻;


# static fields
.field public static final synthetic ۤ:I


# instance fields
.field public ۗ:Ljava/io/IOException;

.field public final ۘ:Ll/ܶ᩸ۜ;

.field public final ۠:[B

.field public ۧ:I

.field public ܺ:I

.field public ܽ:Ljava/io/InputStream;

.field public final ᩴ:[B

.field public ᩶:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ll/ܶ᩸ۜ;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩺ܰۜ;->ᩴ:[B

    const/4 v0, 0x0

    iput v0, p0, Ll/᩺ܰۜ;->ۧ:I

    iput v0, p0, Ll/᩺ܰۜ;->᩶:I

    iput v0, p0, Ll/᩺ܰۜ;->ܺ:I

    iput-boolean v0, p0, Ll/᩺ܰۜ;->᩹:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ܰۜ;->ۗ:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩺ܰۜ;->۠:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    iput-object p2, p0, Ll/᩺ܰۜ;->ۘ:Ll/ܶ᩸ۜ;

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 3

    iget-object v0, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/᩺ܰۜ;->ۗ:Ljava/io/IOException;

    if-nez v0, :cond_b

    iget v0, p0, Ll/᩺ܰۜ;->᩶:I

    return v0

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    throw v0

    :cond_f
    return-void
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩺ܰۜ;->۠:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/᩺ܰۜ;->read([BII)I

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
    .registers 12

    iget-object v0, p0, Ll/᩺ܰۜ;->ᩴ:[B

    if-ltz p2, :cond_8b

    if-ltz p3, :cond_8b

    add-int v1, p2, p3

    if-ltz v1, :cond_8b

    array-length v2, p1

    if-gt v1, v2, :cond_8b

    const/4 v1, 0x0

    if-nez p3, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    if-eqz v2, :cond_83

    iget-object v2, p0, Ll/᩺ܰۜ;->ۗ:Ljava/io/IOException;

    if-nez v2, :cond_82

    const/4 v2, 0x0

    :goto_1a
    :try_start_1a
    iget v3, p0, Ll/᩺ܰۜ;->᩶:I

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Ll/᩺ܰۜ;->ۧ:I

    invoke-static {v0, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Ll/᩺ܰۜ;->ۧ:I

    add-int/2addr v4, v3

    iput v4, p0, Ll/᩺ܰۜ;->ۧ:I

    iget v5, p0, Ll/᩺ܰۜ;->᩶:I

    sub-int/2addr v5, v3

    iput v5, p0, Ll/᩺ܰۜ;->᩶:I

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    add-int/2addr v2, v3

    add-int v3, v4, v5

    iget v6, p0, Ll/᩺ܰۜ;->ܺ:I

    add-int/2addr v3, v6

    const/16 v7, 0x1000

    if-ne v3, v7, :cond_41

    add-int/2addr v5, v6

    invoke-static {v0, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Ll/᩺ܰۜ;->ۧ:I

    :cond_41
    const/4 v3, -0x1

    if-eqz p3, :cond_7a

    iget-boolean v4, p0, Ll/᩺ܰۜ;->᩹:Z

    if-eqz v4, :cond_49

    goto :goto_7a

    :cond_49
    iget v4, p0, Ll/᩺ܰۜ;->ۧ:I

    iget v5, p0, Ll/᩺ܰۜ;->᩶:I

    add-int/2addr v4, v5

    iget v5, p0, Ll/᩺ܰۜ;->ܺ:I

    add-int/2addr v4, v5

    rsub-int v5, v4, 0x1000

    iget-object v6, p0, Ll/᩺ܰۜ;->ܽ:Ljava/io/InputStream;

    invoke-virtual {v6, v0, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ne v4, v3, :cond_65

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll/᩺ܰۜ;->᩹:Z

    iget v3, p0, Ll/᩺ܰۜ;->ܺ:I

    iput v3, p0, Ll/᩺ܰۜ;->᩶:I

    iput v1, p0, Ll/᩺ܰۜ;->ܺ:I

    goto :goto_1a

    :cond_65
    iget v3, p0, Ll/᩺ܰۜ;->ܺ:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/᩺ܰۜ;->ܺ:I

    iget-object v4, p0, Ll/᩺ܰۜ;->ۘ:Ll/ܶ᩸ۜ;

    iget v5, p0, Ll/᩺ܰۜ;->ۧ:I

    invoke-interface {v4, v5, v3, v0}, Ll/ܶ᩸ۜ;->֫(II[B)I

    move-result v3

    iput v3, p0, Ll/᩺ܰۜ;->᩶:I

    iget v4, p0, Ll/᩺ܰۜ;->ܺ:I

    sub-int/2addr v4, v3

    iput v4, p0, Ll/᩺ܰۜ;->ܺ:I
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_79} :catch_7e

    goto :goto_1a

    :cond_7a
    :goto_7a
    if-lez v2, :cond_7d

    return v2

    :cond_7d
    return v3

    :catch_7e
    move-exception p1

    iput-object p1, p0, Ll/᩺ܰۜ;->ۗ:Ljava/io/IOException;

    throw p1

    :cond_82
    throw v2

    :cond_83
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
