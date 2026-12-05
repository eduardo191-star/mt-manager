.class public final Ll/֫ܰۜ;
.super Ll/ᩳ֡ۜ;
.source "B2OJ"


# instance fields
.field public ᩹:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    .line 36
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Ll/֫ܰۜ;->᩹:J

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 7

    .line 24
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    .line 25
    iget-wide v1, p0, Ll/֫ܰۜ;->᩹:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_16

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 26
    iput-wide v1, p0, Ll/֫ܰۜ;->᩹:J

    :cond_16
    return v0
.end method

.method public final read([BII)I
    .registers 7

    .line 33
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_14

    .line 34
    iget-wide p2, p0, Ll/֫ܰۜ;->᩹:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_14

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 35
    iput-wide p2, p0, Ll/֫ܰۜ;->᩹:J

    :cond_14
    return p1
.end method

.method public final ֫()J
    .registers 3

    .line 41
    iget-wide v0, p0, Ll/֫ܰۜ;->᩹:J

    return-wide v0
.end method
