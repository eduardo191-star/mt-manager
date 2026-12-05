.class public final Ll/ܺ᩸ܶ;
.super Ljava/lang/Object;
.source "L8GV"

# interfaces
.implements Ll/᩵֡ۡ;


# instance fields
.field public ۗ:J

.field public final synthetic ᩴ:Ll/᩷᩸ܶ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/᩷᩸ܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩸ܶ;->ᩴ:Ll/᩷᩸ܶ;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܺ᩸ܶ;->ۗ:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܺ᩸ܶ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ܺ᩸ܶ;->᩹:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺ᩸ܶ;->᩹:Z

    iget-object v0, p0, Ll/ܺ᩸ܶ;->ᩴ:Ll/᩷᩸ܶ;

    invoke-virtual {v0}, Ll/᩷᩸ܶ;->close()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩸ܶ;->ᩴ:Ll/᩷᩸ܶ;

    invoke-static {v0}, Ll/᩷᩸ܶ;->ۡ(Ll/᩷᩸ܶ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isClosed()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܺ᩸ܶ;->᩹:Z

    return v0
.end method

.method public final length()J
    .registers 3

    iget-object v0, p0, Ll/ܺ᩸ܶ;->ᩴ:Ll/᩷᩸ܶ;

    invoke-virtual {v0}, Ll/᩷᩸ܶ;->ۡ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final position()J
    .registers 3

    iget-wide v0, p0, Ll/ܺ᩸ܶ;->ۗ:J

    return-wide v0
.end method

.method public final read([BII)I
    .registers 10

    iget-object v0, p0, Ll/ܺ᩸ܶ;->ᩴ:Ll/᩷᩸ܶ;

    iget-wide v1, p0, Ll/ܺ᩸ܶ;->ۗ:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ll/᩷᩸ܶ;->ۡ(J[BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_14

    iget-wide p2, p0, Ll/ܺ᩸ܶ;->ۗ:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ܺ᩸ܶ;->ۗ:J

    :cond_14
    return p1
.end method

.method public final seek(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    iput-wide p1, p0, Ll/ܺ᩸ܶ;->ۗ:J

    return-void

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "offset < 0: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setLength(J)V
    .registers 3

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unsupported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .registers 4

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unsupported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic ֨(JJ)Ll/᩵֡ۡ;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ll/ۙ֡ۡ;->֨(Ll/᩵֡ۡ;JJ)Ll/᩵֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫ۡ()Ljava/nio/channels/FileChannel;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ۡ(JJ)Ll/᩵֡ۡ;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ll/ۙ֡ۡ;->֫(Ll/᩵֡ۡ;JJ)Ll/᩵֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ۢ()Ll/᩵֡ۡ;
    .registers 3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۬()V
    .registers 1

    return-void
.end method

.method public final synthetic ܿۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
