.class public final Ll/ۜܳܿ;
.super Ljava/lang/Object;
.source "H74N"

# interfaces
.implements Ll/۠۬۫;


# instance fields
.field public final ۗ:J

.field public final ᩴ:Ll/ۖܳܿ;

.field public final ᩹:Landroid/media/MediaDataSource;


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;JLl/ۖܳܿ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜܳܿ;->᩹:Landroid/media/MediaDataSource;

    iput-wide p2, p0, Ll/ۜܳܿ;->ۗ:J

    iput-object p4, p0, Ll/ۜܳܿ;->ᩴ:Ll/ۖܳܿ;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final length()J
    .registers 3

    iget-wide v0, p0, Ll/ۜܳܿ;->ۗ:J

    return-wide v0
.end method

.method public final ֨(J[BII)V
    .registers 14

    iget-object v0, p0, Ll/ۜܳܿ;->ᩴ:Ll/ۖܳܿ;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_44

    if-ltz p5, :cond_44

    iget-wide v1, p0, Ll/ۜܳܿ;->ۗ:J

    int-to-long v3, p5

    sub-long/2addr v1, v3

    cmp-long v3, p1, v1

    if-gtz v3, :cond_44

    const/4 v1, 0x0

    :goto_13
    if-ge v1, p5, :cond_43

    invoke-static {}, Ll/ۛܳܿ;->֨()V

    :try_start_18
    iget-object v2, p0, Ll/ۜܳܿ;->᩹:Landroid/media/MediaDataSource;

    int-to-long v3, v1

    add-long/2addr v3, p1

    add-int v6, p4, v1

    sub-int v7, p5, v1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaDataSource;->readAt(J[BII)I

    move-result v2
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_25} :catch_39

    if-lez v2, :cond_29

    add-int/2addr v1, v2

    goto :goto_13

    :cond_29
    invoke-static {v0}, Ll/ۖܳܿ;->֨(Ll/ۖܳܿ;)V

    new-instance p1, Ll/᩺ܳܿ;

    new-instance p2, Ljava/io/EOFException;

    const-string p3, "Unexpected end of MPEG-TS thumbnail source"

    invoke-direct {p2, p3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ll/᩺ܳܿ;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_39
    move-exception p1

    invoke-static {v0}, Ll/ۖܳܿ;->֨(Ll/ۖܳܿ;)V

    new-instance p2, Ll/᩺ܳܿ;

    invoke-direct {p2, p1}, Ll/᩺ܳܿ;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_43
    return-void

    :cond_44
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "MPEG-TS thumbnail read exceeds source length"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
