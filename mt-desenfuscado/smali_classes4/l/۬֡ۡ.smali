.class public final Ll/۬֡ۡ;
.super Ljava/io/OutputStream;
.source "54YN"


# instance fields
.field public final ۗ:Ll/֡֡ۡ;

.field public ᩹:J


# direct methods
.method public constructor <init>(JLl/ܳ۬ۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-wide p1, p0, Ll/۬֡ۡ;->᩹:J

    iput-object p3, p0, Ll/۬֡ۡ;->ۗ:Ll/֡֡ۡ;

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/۬֡ۡ;->ۗ:Ll/֡֡ۡ;

    invoke-interface {v0}, Ll/֡֡ۡ;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 7

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    iget-object v2, p0, Ll/۬֡ۡ;->ۗ:Ll/֡֡ۡ;

    invoke-interface {v2, v0, v1}, Ll/֡֡ۡ;->seek(J)V

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    invoke-interface {v2, p1}, Ll/֡֡ۡ;->write(I)V

    return-void
.end method

.method public final write([B)V
    .registers 7

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    iget-object v2, p0, Ll/۬֡ۡ;->ۗ:Ll/֡֡ۡ;

    invoke-interface {v2, v0, v1}, Ll/֡֡ۡ;->seek(J)V

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    array-length v3, p1

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    invoke-interface {v2, p1}, Ll/֡֡ۡ;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .registers 9

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    iget-object v2, p0, Ll/۬֡ۡ;->ۗ:Ll/֡֡ۡ;

    invoke-interface {v2, v0, v1}, Ll/֡֡ۡ;->seek(J)V

    iget-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    int-to-long v3, p3

    add-long/2addr v0, v3

    iput-wide v0, p0, Ll/۬֡ۡ;->᩹:J

    invoke-interface {v2, p1, p2, p3}, Ll/֡֡ۡ;->write([BII)V

    return-void
.end method
