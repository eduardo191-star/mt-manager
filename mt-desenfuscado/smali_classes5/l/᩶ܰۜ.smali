.class public Ll/᩶ܰۜ;
.super Ljava/io/InputStream;
.source "A1S8"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public final ۘ:Z

.field public ۠:Ll/ۚܰۜ;

.field public final ۧ:[B

.field public final ܽ:I

.field public ᩴ:Ljava/io/IOException;

.field public ᩶:Ljava/io/InputStream;

.field public final ᩹:Ll/᩶֡ۜ;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 9

    invoke-static {}, Ll/᩶֡ۜ;->֫()Ll/᩶֡ۜ;

    move-result-object v5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶ܰۜ;->ۗ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ܰۜ;->ᩴ:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩶ܰۜ;->ۧ:[B

    iput-object v5, p0, Ll/᩶ܰۜ;->᩹:Ll/᩶֡ۜ;

    iput-object p1, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    const/4 v2, -0x1

    iput v2, p0, Ll/᩶ܰۜ;->ܽ:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll/᩶ܰۜ;->ۘ:Z

    new-instance v6, Ll/ۚܰۜ;

    const/16 v0, 0xc

    new-array v4, v0, [B

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll/ۚܰۜ;-><init>(Ljava/io/InputStream;IZ[BLl/᩶֡ۜ;)V

    iput-object v6, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    return-void
.end method

.method private ֫()V
    .registers 9

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v1, 0xc

    new-array v6, v1, [B

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v6, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_17

    iput-boolean v2, p0, Ll/᩶ܰۜ;->ۗ:Z

    return-void

    :cond_17
    const/4 v3, 0x3

    invoke-virtual {v0, v6, v2, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    aget-byte v1, v6, v1

    if-nez v1, :cond_2c

    aget-byte v1, v6, v2

    if-nez v1, :cond_2c

    const/4 v1, 0x2

    aget-byte v1, v6, v1

    if-nez v1, :cond_2c

    aget-byte v1, v6, v3

    if-eqz v1, :cond_b

    :cond_2c
    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-virtual {v0, v6, v1, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    :try_start_32
    new-instance v0, Ll/ۚܰۜ;

    iget-object v3, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    iget v4, p0, Ll/᩶ܰۜ;->ܽ:I

    iget-boolean v5, p0, Ll/᩶ܰۜ;->ۘ:Z

    iget-object v7, p0, Ll/᩶ܰۜ;->᩹:Ll/᩶֡ۜ;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll/ۚܰۜ;-><init>(Ljava/io/InputStream;IZ[BLl/᩶֡ۜ;)V

    iput-object v0, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;
    :try_end_42
    .catch Ll/ۗܰۜ; {:try_start_32 .. :try_end_42} :catch_43

    return-void

    :catch_43
    new-instance v0, Ll/ܳ֡ۜ;

    const-string v1, "Garbage after a valid XZ Stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .registers 3

    iget-object v0, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/᩶ܰۜ;->ᩴ:Ljava/io/IOException;

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    invoke-virtual {v0}, Ll/ۚܰۜ;->available()I

    move-result v0

    return v0

    :cond_13
    throw v0

    :cond_14
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۚܰۜ;->֫(Z)V

    iput-object v1, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    :cond_f
    :try_start_f
    iget-object v0, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_17

    iput-object v1, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    return-void

    :catchall_17
    move-exception v0

    iput-object v1, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    throw v0

    :cond_1b
    return-void
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩶ܰۜ;->ۧ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/᩶ܰۜ;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_c

    return v3

    :cond_c
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .registers 7

    if-ltz p2, :cond_50

    if-ltz p3, :cond_50

    add-int v0, p2, p3

    if-ltz v0, :cond_50

    array-length v1, p1

    if-gt v0, v1, :cond_50

    const/4 v0, 0x0

    if-nez p3, :cond_f

    return v0

    :cond_f
    iget-object v1, p0, Ll/᩶ܰۜ;->᩶:Ljava/io/InputStream;

    if-eqz v1, :cond_48

    iget-object v1, p0, Ll/᩶ܰۜ;->ᩴ:Ljava/io/IOException;

    if-nez v1, :cond_47

    iget-boolean v1, p0, Ll/᩶ܰۜ;->ۗ:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1d

    goto :goto_2c

    :cond_1d
    :goto_1d
    if-lez p3, :cond_46

    :try_start_1f
    iget-object v1, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    if-nez v1, :cond_2d

    invoke-direct {p0}, Ll/᩶ܰۜ;->֫()V

    iget-boolean v1, p0, Ll/᩶ܰۜ;->ۗ:Z

    if-eqz v1, :cond_2d

    if-nez v0, :cond_46

    :goto_2c
    return v2

    :cond_2d
    iget-object v1, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;

    invoke-virtual {v1, p1, p2, p3}, Ll/ۚܰۜ;->read([BII)I

    move-result v1

    if-lez v1, :cond_39

    add-int/2addr v0, v1

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_1d

    :cond_39
    if-ne v1, v2, :cond_1d

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩶ܰۜ;->۠:Ll/ۚܰۜ;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_3e} :catch_3f

    goto :goto_1d

    :catch_3f
    move-exception p1

    iput-object p1, p0, Ll/᩶ܰۜ;->ᩴ:Ljava/io/IOException;

    if-eqz v0, :cond_45

    goto :goto_46

    :cond_45
    throw p1

    :cond_46
    :goto_46
    return v0

    :cond_47
    throw v1

    :cond_48
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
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
