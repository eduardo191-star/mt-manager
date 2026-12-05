.class public Lcom/amazonaws/util/LengthCheckInputStream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "LengthCheckInputStream.java"


# instance fields
.field public final ۗ:J

.field public final ᩴ:Z

.field public ᩶:J

.field public ᩹:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JZ)V
    .registers 7

    .line 29
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_e

    .line 70
    iput-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->ۗ:J

    .line 71
    iput-boolean p4, p0, Lcom/amazonaws/util/LengthCheckInputStream;->ᩴ:Z

    return-void

    .line 69
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private ֫(Z)V
    .registers 8

    const-string v0, ")"

    .line 128
    iget-wide v1, p0, Lcom/amazonaws/util/LengthCheckInputStream;->ۗ:J

    if-eqz p1, :cond_2e

    .line 129
    iget-wide v3, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_d

    goto :goto_34

    .line 130
    :cond_d
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Data read ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") has a different length than the expected ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 134
    :cond_2e
    iget-wide v3, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    cmp-long p1, v3, v1

    if-gtz p1, :cond_35

    :goto_34
    return-void

    .line 135
    :cond_35
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "More data read ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") than expected ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1
.end method


# virtual methods
.method public final mark(I)V
    .registers 4

    .line 107
    invoke-super {p0, p1}, Lcom/amazonaws/internal/SdkFilterInputStream;->mark(I)V

    .line 108
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩶:J

    return-void
.end method

.method public final read()I
    .registers 6

    .line 83
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_d

    .line 85
    iget-wide v1, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    :cond_d
    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    .line 86
    :goto_13
    invoke-direct {p0, v1}, Lcom/amazonaws/util/LengthCheckInputStream;->֫(Z)V

    return v0
.end method

.method public final read([BII)I
    .registers 6

    .line 99
    invoke-super {p0, p1, p2, p3}, Lcom/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    move-result p1

    .line 100
    iget-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    if-ltz p1, :cond_a

    int-to-long v0, p1

    goto :goto_c

    :cond_a
    const-wide/16 v0, 0x0

    :goto_c
    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    const/4 p2, -0x1

    if-ne p1, p2, :cond_14

    const/4 p2, 0x1

    goto :goto_15

    :cond_14
    const/4 p2, 0x0

    .line 101
    :goto_15
    invoke-direct {p0, p2}, Lcom/amazonaws/util/LengthCheckInputStream;->֫(Z)V

    return p1
.end method

.method public final reset()V
    .registers 3

    .line 113
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->reset()V

    .line 114
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 115
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩶:J

    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    :cond_d
    return-void
.end method

.method public final skip(J)J
    .registers 6

    .line 148
    invoke-super {p0, p1, p2}, Lcom/amazonaws/internal/SdkFilterInputStream;->skip(J)J

    move-result-wide p1

    .line 149
    iget-boolean v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->ᩴ:Z

    if-eqz v0, :cond_17

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_17

    .line 150
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->᩹:J

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0}, Lcom/amazonaws/util/LengthCheckInputStream;->֫(Z)V

    :cond_17
    return-wide p1
.end method
