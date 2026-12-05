.class public final Ll/ܽܰۜ;
.super Ll/ܶܰۜ;
.source "Z1QE"


# instance fields
.field public ۗ:Ll/᩷֡ۜ;

.field public ۘ:Z

.field public final ۠:Ll/۟᩻ۜ;

.field public final ۤ:Ll/ܳܰۜ;

.field public ۧ:Z

.field public ܺ:Ljava/io/OutputStream;

.field public ܽ:[Ll/ۢܰۜ;

.field public final ᩴ:Ll/۠ܰۜ;

.field public ᩶:Ljava/io/IOException;

.field public final ᩷:[B

.field public final ᩹:Ll/᩶֡ۜ;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ll/֡ܰۜ;)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ll/֡ܰۜ;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {}, Ll/᩶֡ۜ;->֫()Ll/᩶֡ۜ;

    move-result-object p2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v3, Ll/ܳܰۜ;

    invoke-direct {v3}, Ll/ܳܰۜ;-><init>()V

    iput-object v3, p0, Ll/ܽܰۜ;->ۤ:Ll/ܳܰۜ;

    new-instance v4, Ll/۟᩻ۜ;

    invoke-direct {v4}, Ll/۟᩻ۜ;-><init>()V

    iput-object v4, p0, Ll/ܽܰۜ;->۠:Ll/۟᩻ۜ;

    const/4 v4, 0x0

    iput-object v4, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    iput-object v4, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    iput-boolean v2, p0, Ll/ܽܰۜ;->ۘ:Z

    new-array v4, v0, [B

    iput-object v4, p0, Ll/ܽܰۜ;->᩷:[B

    iput-object p2, p0, Ll/ܽܰۜ;->᩹:Ll/᩶֡ۜ;

    iput-object p1, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    iput-boolean v0, p0, Ll/ܽܰۜ;->ۧ:Z

    aget-object p1, v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll/ۢܰۜ;

    invoke-direct {p2, p1}, Ll/ۢܰۜ;-><init>(Ll/֡ܰۜ;)V

    new-array p1, v0, [Ll/ۢܰۜ;

    aput-object p2, p1, v2

    iget-boolean p2, p0, Ll/ܽܰۜ;->ۧ:Z

    iput-boolean p2, p0, Ll/ܽܰۜ;->ۧ:Z

    invoke-static {p1}, Ll/ۖܰۜ;->֫([Ll/ۙܰۜ;)V

    iput-object p1, p0, Ll/ܽܰۜ;->ܽ:[Ll/ۢܰۜ;

    const/4 p1, 0x4

    iput p1, v3, Ll/ܳܰۜ;->֨:I

    invoke-static {p1}, Ll/۠ܰۜ;->֫(I)Ll/۠ܰۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ܽܰۜ;->ᩴ:Ll/۠ܰۜ;

    iget-object p1, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    sget-object p2, Ll/᩹ܰۜ;->֨:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x2

    new-array p1, p1, [B

    aput-byte v2, p1, v2

    iget p2, v3, Ll/ܳܰۜ;->֨:I

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    iget-object p2, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p2, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-static {p1, p2}, Ll/ᩳܰۜ;->֫([BLjava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    if-eqz v0, :cond_17

    :try_start_4
    invoke-virtual {p0}, Ll/ܽܰۜ;->finish()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :try_start_7
    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_14

    :catch_d
    move-exception v0

    iget-object v1, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    if-nez v1, :cond_14

    iput-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    :cond_14
    :goto_14
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    :cond_17
    iget-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_1c

    return-void

    :cond_1c
    throw v0
.end method

.method public final finish()V
    .registers 8

    iget-object v0, p0, Ll/ܽܰۜ;->۠:Ll/۟᩻ۜ;

    iget-boolean v1, p0, Ll/ܽܰۜ;->ۘ:Z

    if-nez v1, :cond_4e

    invoke-virtual {p0}, Ll/ܽܰۜ;->֫()V

    :try_start_9
    iget-object v1, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ll/۟᩻ۜ;->֫(Ljava/io/OutputStream;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    invoke-virtual {v0}, Ll/ۡ᩻ۜ;->֨()J

    move-result-wide v2

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1d
    const/4 v5, 0x4

    if-ge v4, v5, :cond_2b

    mul-int/lit8 v5, v4, 0x8

    ushr-long v5, v2, v5

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2b
    aput-byte v0, v1, v5

    iget-object v0, p0, Ll/ܽܰۜ;->ۤ:Ll/ܳܰۜ;

    iget v0, v0, Ll/ܳܰۜ;->֨:I

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-static {v1, v0}, Ll/ᩳܰۜ;->֫([BLjava/io/OutputStream;)V

    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    sget-object v1, Ll/᩹ܰۜ;->֫:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_46} :catch_4a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽܰۜ;->ۘ:Z

    return-void

    :catch_4a
    move-exception v0

    iput-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_4e
    return-void
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Ll/ܽܰۜ;->ۘ:Z

    if-nez v0, :cond_27

    :try_start_8
    iget-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    if-eqz v0, :cond_1d

    iget-boolean v1, p0, Ll/ܽܰۜ;->ۧ:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ll/᩷֡ۜ;->flush()V

    return-void

    :cond_14
    invoke-virtual {p0}, Ll/ܽܰۜ;->֫()V

    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_1d
    iget-object v0, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v0

    iput-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_27
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream finished or closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    throw v0
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    iget-object v0, p0, Ll/ܽܰۜ;->᩷:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ll/ܽܰۜ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 9

    if-ltz p2, :cond_39

    if-ltz p3, :cond_39

    add-int v0, p2, p3

    if-ltz v0, :cond_39

    array-length v1, p1

    if-gt v0, v1, :cond_39

    iget-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_38

    iget-boolean v0, p0, Ll/ܽܰۜ;->ۘ:Z

    if-nez v0, :cond_30

    :try_start_13
    iget-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    if-nez v0, :cond_26

    new-instance v0, Ll/᩷֡ۜ;

    iget-object v1, p0, Ll/ܽܰۜ;->ܺ:Ljava/io/OutputStream;

    iget-object v2, p0, Ll/ܽܰۜ;->ܽ:[Ll/ۢܰۜ;

    iget-object v3, p0, Ll/ܽܰۜ;->ᩴ:Ll/۠ܰۜ;

    iget-object v4, p0, Ll/ܽܰۜ;->᩹:Ll/᩶֡ۜ;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩷֡ۜ;-><init>(Ljava/io/OutputStream;[Ll/ۢܰۜ;Ll/۠ܰۜ;Ll/᩶֡ۜ;)V

    iput-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    :cond_26
    iget-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩷֡ۜ;->write([BII)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception p1

    iput-object p1, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    throw p1

    :cond_30
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream finished or closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    throw v0

    :cond_39
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_31

    iget-boolean v0, p0, Ll/ܽܰۜ;->ۘ:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    if-eqz v0, :cond_28

    :try_start_c
    invoke-virtual {v0}, Ll/᩷֡ۜ;->finish()V

    iget-object v0, p0, Ll/ܽܰۜ;->۠:Ll/۟᩻ۜ;

    iget-object v1, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    invoke-virtual {v1}, Ll/᩷֡ۜ;->֨()J

    move-result-wide v1

    iget-object v3, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;

    invoke-virtual {v3}, Ll/᩷֡ۜ;->֫()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/۟᩻ۜ;->֫(JJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽܰۜ;->ۗ:Ll/᩷֡ۜ;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception v0

    iput-object v0, p0, Ll/ܽܰۜ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_28
    return-void

    :cond_29
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream finished or closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    throw v0
.end method
