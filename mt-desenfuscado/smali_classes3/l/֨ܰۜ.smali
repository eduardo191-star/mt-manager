.class public final Ll/֨ܰۜ;
.super Ll/ܶܰۜ;
.source "F2NF"


# instance fields
.field public ۗ:J

.field public final ᩹:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֨ܰۜ;->ۗ:J

    iput-object p1, p0, Ll/֨ܰۜ;->᩹:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/֨ܰۜ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/֨ܰۜ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 6

    iget-object v0, p0, Ll/֨ܰۜ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Ll/֨ܰۜ;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_12

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨ܰۜ;->ۗ:J

    :cond_12
    return-void
.end method

.method public final write([BII)V
    .registers 7

    iget-object v0, p0, Ll/֨ܰۜ;->᩹:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Ll/֨ܰۜ;->ۗ:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_11

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/֨ܰۜ;->ۗ:J

    :cond_11
    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/֨ܰۜ;->ۗ:J

    return-wide v0
.end method
