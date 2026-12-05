.class public final Ll/֫ܳܿ;
.super Ljava/lang/Object;
.source "A75O"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:Ll/᩷۟۫;

.field public ֫:J

.field public final ۙ:Ll/ۚ۠ܿ;

.field public ۟:J

.field public ۡ:Ll/۠۬۫;

.field public ᩵:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ll/ۚ۠ܿ;Ll/᩷۟۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܳܿ;->ۙ:Ll/ۚ۠ܿ;

    iput-object p2, p0, Ll/֫ܳܿ;->֨:Ll/᩷۟۫;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/֫ܳܿ;->ۡ:Ll/۠۬۫;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫ܳܿ;->ۡ:Ll/۠۬۫;

    iput-object v0, p0, Ll/֫ܳܿ;->᩵:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֫ܳܿ;->۟:J

    iput-wide v0, p0, Ll/֫ܳܿ;->֫:J

    return-void
.end method

.method public final read([BII)I
    .registers 11

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-wide v0, p0, Ll/֫ܳܿ;->֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    const/4 p1, -0x1

    return p1

    :cond_e
    iget-object v0, p0, Ll/֫ܳܿ;->ۡ:Ll/۠۬۫;

    if-eqz v0, :cond_36

    iget-object v6, p0, Ll/֫ܳܿ;->֨:Ll/᩷۟۫;

    invoke-interface {v6}, Ll/᩷۟۫;->֫()V

    iget-wide v1, p0, Ll/֫ܳܿ;->֫:J

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    iget-wide v1, p0, Ll/֫ܳܿ;->۟:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Ll/۠۬۫;->֨(J[BII)V

    invoke-interface {v6}, Ll/᩷۟۫;->֫()V

    iget-wide p1, p0, Ll/֫ܳܿ;->۟:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/֫ܳܿ;->۟:J

    iget-wide p1, p0, Ll/֫ܳܿ;->֫:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Ll/֫ܳܿ;->֫:J

    return p3

    :cond_36
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MPEG-TS data source is not open"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 10

    invoke-virtual {p0}, Ll/֫ܳܿ;->close()V

    iget-object v0, p0, Ll/֫ܳܿ;->֨:Ll/᩷۟۫;

    invoke-interface {v0}, Ll/᩷۟۫;->֫()V

    iget-object v1, p0, Ll/֫ܳܿ;->ۙ:Ll/ۚ۠ܿ;

    invoke-virtual {v1}, Ll/ۚ۠ܿ;->ۢ()Ll/۠۬۫;

    move-result-object v1

    if-eqz v1, :cond_48

    iput-object v1, p0, Ll/֫ܳܿ;->ۡ:Ll/۠۬۫;

    invoke-interface {v1}, Ll/۠۬۫;->length()J

    move-result-wide v1

    iget-wide v3, p1, Ll/ۢۜ֫;->ܶ:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_40

    cmp-long v5, v3, v1

    if-gtz v5, :cond_40

    sub-long/2addr v1, v3

    iget-wide v3, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_30
    iput-wide v1, p0, Ll/֫ܳܿ;->֫:J

    iget-wide v1, p1, Ll/ۢۜ֫;->ܶ:J

    iput-wide v1, p0, Ll/֫ܳܿ;->۟:J

    iget-object p1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iput-object p1, p0, Ll/֫ܳܿ;->᩵:Landroid/net/Uri;

    invoke-interface {v0}, Ll/᩷۟۫;->֫()V

    iget-wide v0, p0, Ll/֫ܳܿ;->֫:J

    return-wide v0

    :cond_40
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "MPEG-TS preview position exceeds source length"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Missing MPEG-TS metadata read handle"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 2

    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/֫ܳܿ;->᩵:Landroid/net/Uri;

    return-object v0
.end method
