.class public final Ll/ۜ᩶᩵;
.super Ljava/io/FilterInputStream;
.source "473S"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:J

.field public final ᩴ:J

.field public final ᩹:Ll/ܰۧ᩵;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLl/ܰۧ᩵;)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۜ᩶᩵;->ᩴ:J

    iput-object p4, p0, Ll/ۜ᩶᩵;->᩹:Ll/ܰۧ᩵;

    return-void
.end method

.method private ֫(I)V
    .registers 7

    iget-object v0, p0, Ll/ۜ᩶᩵;->᩹:Ll/ܰۧ᩵;

    invoke-virtual {v0}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_18

    iget-wide v1, p0, Ll/ۜ᩶᩵;->ۗ:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۜ᩶᩵;->ۗ:J

    iget-wide v3, p0, Ll/ۜ᩶᩵;->ᩴ:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۧᩳۨ;->֨(JJ)V

    return-void

    :cond_18
    new-instance p1, Ll/ܺ᩶᩵;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    new-instance v1, Ll/ۧ᩶᩵;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read()I
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_c

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/ۜ᩶᩵;->֫(I)V

    :cond_b
    return v0

    :catch_c
    move-exception v0

    new-instance v1, Ll/ۧ᩶᩵;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read([BII)I
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_a

    if-lez p1, :cond_9

    invoke-direct {p0, p1}, Ll/ۜ᩶᩵;->֫(I)V

    :cond_9
    return p1

    :catch_a
    move-exception p1

    new-instance p2, Ll/ۧ᩶᩵;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
