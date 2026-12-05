.class public final Ll/۠֡۬;
.super Ljava/io/OutputStream;
.source "94G3"


# instance fields
.field public ۗ:J

.field public final ᩹:Ll/֡֡ۡ;


# direct methods
.method public constructor <init>(Ll/ܳ۬ۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۠֡۬;->ۗ:J

    iput-object p1, p0, Ll/۠֡۬;->᩹:Ll/֡֡ۡ;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 6

    iget-object v0, p0, Ll/۠֡۬;->᩹:Ll/֡֡ۡ;

    invoke-interface {v0, p1}, Ll/֡֡ۡ;->write(I)V

    iget-wide v0, p0, Ll/۠֡۬;->ۗ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۠֡۬;->ۗ:J

    return-void
.end method

.method public final write([BII)V
    .registers 6

    if-lez p3, :cond_d

    iget-object v0, p0, Ll/۠֡۬;->᩹:Ll/֡֡ۡ;

    invoke-interface {v0, p1, p2, p3}, Ll/֡֡ۡ;->write([BII)V

    iget-wide p1, p0, Ll/۠֡۬;->ۗ:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/۠֡۬;->ۗ:J

    :cond_d
    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/۠֡۬;->ۗ:J

    return-wide v0
.end method
