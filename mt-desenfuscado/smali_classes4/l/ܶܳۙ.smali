.class public final Ll/ܶܳۙ;
.super Ljava/io/FilterOutputStream;
.source "P70J"


# instance fields
.field public final ۗ:Ljava/util/zip/CRC32;

.field public final ᩴ:Ll/۬ۡ᩵;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;Ll/۬ۡ᩵;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Ll/ܶܳۙ;->ۗ:Ljava/util/zip/CRC32;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܶܳۙ;->᩹:Z

    iput-object p2, p0, Ll/ܶܳۙ;->ᩴ:Ll/۬ۡ᩵;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶܳۙ;->ᩴ:Ll/۬ۡ᩵;

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ll/۬ۡ᩵;->ۙ()V

    :goto_8
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-boolean v0, p0, Ll/ܶܳۙ;->᩹:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܶܳۙ;->ۗ:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update(I)V

    :cond_16
    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ܶܳۙ;->ᩴ:Ll/۬ۡ᩵;

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ll/۬ۡ᩵;->ۙ()V

    :goto_8
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-boolean v0, p0, Ll/ܶܳۙ;->᩹:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܶܳۙ;->ۗ:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_16
    return-void
.end method

.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶܳۙ;->᩹:Z

    return-void
.end method

.method public final ֫()J
    .registers 3

    iget-object v0, p0, Ll/ܶܳۙ;->ۗ:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    return-wide v0
.end method
