.class public Ll/۠ܽ᩺;
.super Ljava/io/InputStream;
.source "0AK2"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Ll/ۗܽ᩺;

.field public ۧ:Z

.field public ܽ:I

.field public ᩴ:Ljava/io/InputStream;

.field public ᩶:I

.field public ᩹:Ll/ۜܽ᩺;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ܽ᩺;->ۧ:Z

    iput v0, p0, Ll/۠ܽ᩺;->ܽ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    if-eqz p1, :cond_17

    iput-object p1, p0, Ll/۠ܽ᩺;->ᩴ:Ljava/io/InputStream;

    new-instance v0, Ll/ۜܽ᩺;

    invoke-direct {v0, p1}, Ll/ۜܽ᩺;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    return-void

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null input stream"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨()V
    .registers 6

    iget-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    if-eqz v0, :cond_42

    iget-boolean v1, p0, Ll/۠ܽ᩺;->ۧ:Z

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const/16 v1, 0x10

    const/4 v2, 0x1

    :try_start_c
    invoke-virtual {v0, v1}, Ll/ۜܽ᩺;->֫(I)I

    move-result v0

    iget-object v1, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ll/ۜܽ᩺;->֫(I)I

    move-result v1

    iget-object v4, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    invoke-virtual {v4, v3}, Ll/ۜܽ᩺;->֫(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x30

    const/16 v4, 0x425a

    if-ne v0, v4, :cond_36

    const/16 v0, 0x68

    if-ne v1, v0, :cond_36

    if-lt v3, v2, :cond_36

    const/16 v0, 0x9

    if-gt v3, v0, :cond_36

    const v0, 0x186a0

    mul-int v3, v3, v0

    iput v3, p0, Ll/۠ܽ᩺;->᩶:I

    return-void

    :cond_36
    new-instance v0, Ll/ܽܽ᩺;

    const-string v1, "Invalid BZip2 header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception v0

    iput-boolean v2, p0, Ll/۠ܽ᩺;->ۧ:Z

    throw v0

    :cond_42
    new-instance v0, Ll/ܽܽ᩺;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫()Z
    .registers 5

    iget-boolean v0, p0, Ll/۠ܽ᩺;->ۧ:Z

    if-eqz v0, :cond_5

    goto :goto_5e

    :cond_5
    iget-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/ۗܽ᩺;->֫()I

    move-result v0

    iget v1, p0, Ll/۠ܽ᩺;->ܽ:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, Ll/۠ܽ᩺;->ܽ:I

    :cond_17
    iget-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Ll/ۜܽ᩺;->֫(I)I

    move-result v0

    iget-object v2, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    invoke-virtual {v2, v1}, Ll/ۜܽ᩺;->֫(I)I

    move-result v1

    const v2, 0x314159

    const/4 v3, 0x1

    if-ne v0, v2, :cond_40

    const v2, 0x265359

    if-ne v1, v2, :cond_40

    :try_start_30
    new-instance v0, Ll/ۗܽ᩺;

    iget-object v1, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    iget v2, p0, Ll/۠ܽ᩺;->᩶:I

    invoke-direct {v0, v1, v2}, Ll/ۗܽ᩺;-><init>(Ll/ۜܽ᩺;I)V

    iput-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_3b} :catch_3c

    return v3

    :catch_3c
    move-exception v0

    iput-boolean v3, p0, Ll/۠ܽ᩺;->ۧ:Z

    throw v0

    :cond_40
    const v2, 0x177245

    if-ne v0, v2, :cond_68

    const v0, 0x385090

    if-ne v1, v0, :cond_68

    iput-boolean v3, p0, Ll/۠ܽ᩺;->ۧ:Z

    iget-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ll/ۜܽ᩺;->֫(I)I

    move-result v2

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, Ll/ۜܽ᩺;->֫(I)I

    move-result v0

    or-int/2addr v0, v2

    iget v1, p0, Ll/۠ܽ᩺;->ܽ:I

    if-ne v0, v1, :cond_60

    :goto_5e
    const/4 v0, 0x0

    return v0

    :cond_60
    new-instance v0, Ll/ܽܽ᩺;

    const-string v1, "BZip2 stream CRC error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    iput-boolean v3, p0, Ll/۠ܽ᩺;->ۧ:Z

    new-instance v0, Ll/ܽܽ᩺;

    const-string v1, "BZip2 stream format error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ܽ᩺;->ۧ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    iput-object v0, p0, Ll/۠ܽ᩺;->᩹:Ll/ۜܽ᩺;

    :try_start_c
    iget-object v1, p0, Ll/۠ܽ᩺;->ᩴ:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_14

    iput-object v0, p0, Ll/۠ܽ᩺;->ᩴ:Ljava/io/InputStream;

    return-void

    :catchall_14
    move-exception v1

    iput-object v0, p0, Ll/۠ܽ᩺;->ᩴ:Ljava/io/InputStream;

    throw v1

    :cond_18
    return-void
.end method

.method public read()I
    .registers 3

    iget-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    const/4 v1, -0x1

    if-nez v0, :cond_a

    invoke-direct {p0}, Ll/۠ܽ᩺;->֨()V

    const/4 v0, -0x1

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ll/ۗܽ᩺;->֨()I

    move-result v0

    :goto_e
    if-ne v0, v1, :cond_1c

    invoke-direct {p0}, Ll/۠ܽ᩺;->֫()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    invoke-virtual {v0}, Ll/ۗܽ᩺;->֨()I

    move-result v0

    :cond_1c
    return v0
.end method

.method public read([BII)I
    .registers 10

    iget-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_a

    invoke-direct {p0}, Ll/۠ܽ᩺;->֨()V

    goto :goto_16

    :cond_a
    const/4 v3, 0x0

    move v4, p2

    :goto_c
    if-ge v3, p3, :cond_20

    invoke-virtual {v0}, Ll/ۗܽ᩺;->֨()I

    move-result v5

    if-ne v5, v2, :cond_18

    if-nez v3, :cond_20

    :goto_16
    const/4 v3, -0x1

    goto :goto_20

    :cond_18
    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_20
    :goto_20
    if-ne v3, v2, :cond_42

    invoke-direct {p0}, Ll/۠ܽ᩺;->֫()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Ll/۠ܽ᩺;->ۗ:Ll/ۗܽ᩺;

    :goto_2a
    if-ge v1, p3, :cond_3e

    invoke-virtual {v0}, Ll/ۗܽ᩺;->֨()I

    move-result v3

    if-ne v3, v2, :cond_36

    if-nez v1, :cond_35

    return v2

    :cond_35
    return v1

    :cond_36
    int-to-byte v3, v3

    aput-byte v3, p1, p2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_2a

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_42
    return v3
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
