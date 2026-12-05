.class public abstract Ll/ܽۖܰ;
.super Ljava/lang/Object;
.source "A9G4"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:I

.field public ᩴ:J

.field public ᩹:[B


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܽۖܰ;->ۗ:I

    return v0
.end method

.method public abstract ֨([B)I
.end method

.method public abstract ֫()I
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽۖܰ;->ۗ:I

    iget-object v0, p0, Ll/ܽۖܰ;->᩹:[B

    const/high16 v1, 0x10000

    if-eqz v0, :cond_c

    array-length v0, v0

    if-eq v0, v1, :cond_10

    :cond_c
    new-array v0, v1, [B

    iput-object v0, p0, Ll/ܽۖܰ;->᩹:[B

    :cond_10
    iget-object v0, p0, Ll/ܽۖܰ;->᩹:[B

    :try_start_12
    invoke-virtual {p0, v0}, Ll/ܽۖܰ;->֨([B)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    iget-wide v2, p0, Ll/ܽۖܰ;->ᩴ:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/ܽۖܰ;->ᩴ:J

    iget p1, p0, Ll/ܽۖܰ;->ۗ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܽۖܰ;->ۗ:I
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p1

    new-instance v0, Ll/᩺᩸ܰ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;I)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽۖܰ;->ۗ:I

    iget-object v1, p0, Ll/ܽۖܰ;->᩹:[B

    const/high16 v2, 0x10000

    if-eqz v1, :cond_c

    array-length v1, v1

    if-eq v1, v2, :cond_10

    :cond_c
    new-array v1, v2, [B

    iput-object v1, p0, Ll/ܽۖܰ;->᩹:[B

    :cond_10
    iget-object v1, p0, Ll/ܽۖܰ;->᩹:[B

    :goto_12
    if-ge v0, p2, :cond_30

    :try_start_14
    invoke-virtual {p0, v1}, Ll/ܽۖܰ;->֨([B)I

    move-result v2

    invoke-virtual {p1, v2, v1}, Ll/ۢܰܰ;->֫(I[B)V

    iget-wide v3, p0, Ll/ܽۖܰ;->ᩴ:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/ܽۖܰ;->ᩴ:J

    iget v3, p0, Ll/ܽۖܰ;->ۗ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ܽۖܰ;->ۗ:I
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_26} :catch_29

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :catch_29
    move-exception p1

    new-instance p2, Ll/᩺᩸ܰ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_30
    return-void
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/ܽۖܰ;->ᩴ:J

    return-wide v0
.end method
