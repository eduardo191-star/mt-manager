.class public abstract Ll/ۚᩳۙ;
.super Ljava/io/OutputStream;
.source "964V"


# instance fields
.field public ۗ:I

.field public final ᩴ:Ljava/lang/StringBuilder;

.field public final ᩹:Ll/ܽ᩶۫;


# direct methods
.method public constructor <init>(ILl/ܽ᩶۫;)V
    .registers 5

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x80000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ll/ۚᩳۙ;->ᩴ:Ljava/lang/StringBuilder;

    iput-object p2, p0, Ll/ۚᩳۙ;->᩹:Ll/ܽ᩶۫;

    return-void
.end method


# virtual methods
.method public finish()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚᩳۙ;->ᩴ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/ۚᩳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_14

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ll/ۚᩳۙ;->֫(I)V

    iget p1, p0, Ll/ۚᩳۙ;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۚᩳۙ;->ۗ:I

    return-void

    :cond_14
    new-instance p1, Ll/ܰᩳۙ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public final write([BII)V
    .registers 9

    int-to-long v0, p2

    int-to-long v2, p3

    add-long/2addr v0, v2

    long-to-int p3, v0

    int-to-long v2, p3

    cmp-long v4, v0, v2

    if-nez v4, :cond_31

    :goto_9
    if-ge p2, p3, :cond_30

    iget v0, p0, Ll/ۚᩳۙ;->ۗ:I

    and-int/lit16 v0, v0, 0xfff

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۚᩳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_20

    :cond_1a
    new-instance p1, Ll/ܰᩳۙ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_20
    :goto_20
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ll/ۚᩳۙ;->֫(I)V

    iget v0, p0, Ll/ۚᩳۙ;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۚᩳۙ;->ۗ:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_30
    return-void

    :cond_31
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public abstract ֫(I)V
.end method
