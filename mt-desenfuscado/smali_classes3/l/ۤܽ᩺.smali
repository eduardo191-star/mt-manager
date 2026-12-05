.class public final Ll/ۤܽ᩺;
.super Ljava/io/OutputStream;
.source "Q8FD"


# instance fields
.field public ۗ:Ll/᩹ܽ᩺;

.field public ۧ:Z

.field public ܽ:I

.field public ᩴ:Ljava/io/OutputStream;

.field public final ᩶:I

.field public ᩹:Ll/ۛܽ᩺;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 6

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۤܽ᩺;->ۧ:Z

    iput v0, p0, Ll/ۤܽ᩺;->ܽ:I

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3a

    const/16 v0, 0x9

    if-gt p2, v0, :cond_3a

    const v0, 0x186a0

    mul-int v0, v0, p2

    iput v0, p0, Ll/ۤܽ᩺;->᩶:I

    iput-object p1, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    new-instance v1, Ll/ۛܽ᩺;

    invoke-direct {v1, p1}, Ll/ۛܽ᩺;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Ll/ۤܽ᩺;->᩹:Ll/ۛܽ᩺;

    const/16 p1, 0x10

    const/16 v2, 0x425a

    invoke-virtual {v1, p1, v2}, Ll/ۛܽ᩺;->֫(II)V

    const/16 p1, 0x68

    const/16 v2, 0x8

    invoke-virtual {v1, v2, p1}, Ll/ۛܽ᩺;->֫(II)V

    add-int/lit8 p2, p2, 0x30

    invoke-virtual {v1, v2, p2}, Ll/ۛܽ᩺;->֫(II)V

    new-instance p1, Ll/᩹ܽ᩺;

    invoke-direct {p1, v1, v0}, Ll/᩹ܽ᩺;-><init>(Ll/ۛܽ᩺;I)V

    iput-object p1, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    return-void

    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid BZip2 block size"

    invoke-static {p2, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    invoke-virtual {v0}, Ll/᩹ܽ᩺;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    invoke-virtual {v0}, Ll/᩹ܽ᩺;->֫()V

    iget-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    invoke-virtual {v0}, Ll/᩹ܽ᩺;->֨()I

    move-result v0

    iget v1, p0, Ll/ۤܽ᩺;->ܽ:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, Ll/ۤܽ᩺;->ܽ:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    iget-object v0, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    if-eqz v0, :cond_46

    iget-object v0, p0, Ll/ۤܽ᩺;->᩹:Ll/ۛܽ᩺;

    iget-boolean v1, p0, Ll/ۤܽ᩺;->ۧ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤܽ᩺;->ۧ:Z

    :try_start_e
    invoke-direct {p0}, Ll/ۤܽ᩺;->֫()V

    const v1, 0x177245

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v1}, Ll/ۛܽ᩺;->֫(II)V

    const v1, 0x385090

    invoke-virtual {v0, v3, v1}, Ll/ۛܽ᩺;->֫(II)V

    iget v1, p0, Ll/ۤܽ᩺;->ܽ:I

    ushr-int/lit8 v3, v1, 0x10

    const v4, 0xffff

    and-int/2addr v3, v4

    const/16 v5, 0x10

    invoke-virtual {v0, v5, v3}, Ll/ۛܽ᩺;->֫(II)V

    and-int/2addr v1, v4

    invoke-virtual {v0, v5, v1}, Ll/ۛܽ᩺;->֫(II)V

    invoke-virtual {v0}, Ll/ۛܽ᩺;->֫()V

    iget-object v0, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_3b

    iput-object v2, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    goto :goto_3f

    :catchall_3b
    move-exception v0

    iput-object v2, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    throw v0

    :cond_3f
    :goto_3f
    iget-object v0, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iput-object v2, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    :cond_46
    return-void
.end method

.method public final write(I)V
    .registers 5

    iget-object v0, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Ll/ۤܽ᩺;->ۧ:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ll/᩹ܽ᩺;->֫(I)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-direct {p0}, Ll/ۤܽ᩺;->֫()V

    new-instance v0, Ll/᩹ܽ᩺;

    iget-object v1, p0, Ll/ۤܽ᩺;->᩹:Ll/ۛܽ᩺;

    iget v2, p0, Ll/ۤܽ᩺;->᩶:I

    invoke-direct {v0, v1, v2}, Ll/᩹ܽ᩺;-><init>(Ll/ۛܽ᩺;I)V

    iput-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    invoke-virtual {v0, p1}, Ll/᩹ܽ᩺;->֫(I)Z

    :cond_23
    return-void

    :cond_24
    new-instance p1, Ll/ܽܽ᩺;

    const-string v0, "Write beyond end of stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    new-instance p1, Ll/ܽܽ᩺;

    const-string v0, "Stream closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .registers 9

    iget-object v0, p0, Ll/ۤܽ᩺;->ᩴ:Ljava/io/OutputStream;

    if-eqz v0, :cond_42

    iget-boolean v0, p0, Ll/ۤܽ᩺;->ۧ:Z

    if-nez v0, :cond_3a

    :goto_8
    if-lez p3, :cond_39

    iget-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v3, p2

    move v2, p3

    :goto_12
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_26

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {v0, v3}, Ll/᩹ܽ᩺;->֫(I)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_26

    :cond_21
    add-int/lit8 v1, v1, 0x1

    move v3, v2

    move v2, v4

    goto :goto_12

    :cond_26
    :goto_26
    if-ge v1, p3, :cond_36

    invoke-direct {p0}, Ll/ۤܽ᩺;->֫()V

    new-instance v0, Ll/᩹ܽ᩺;

    iget-object v2, p0, Ll/ۤܽ᩺;->᩹:Ll/ۛܽ᩺;

    iget v3, p0, Ll/ۤܽ᩺;->᩶:I

    invoke-direct {v0, v2, v3}, Ll/᩹ܽ᩺;-><init>(Ll/ۛܽ᩺;I)V

    iput-object v0, p0, Ll/ۤܽ᩺;->ۗ:Ll/᩹ܽ᩺;

    :cond_36
    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_8

    :cond_39
    return-void

    :cond_3a
    new-instance p1, Ll/ܽܽ᩺;

    const-string p2, "Write beyond end of stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    new-instance p1, Ll/ܽܽ᩺;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
