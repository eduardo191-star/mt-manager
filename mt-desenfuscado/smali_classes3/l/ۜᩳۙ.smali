.class public abstract Ll/ۜᩳۙ;
.super Ljava/io/OutputStream;
.source "964V"


# instance fields
.field public final ۗ:[B

.field public final ᩹:Ll/ܽ᩶۫;


# direct methods
.method public constructor <init>(Ll/ܽ᩶۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۜᩳۙ;->ۗ:[B

    iput-object p1, p0, Ll/ۜᩳۙ;->᩹:Ll/ܽ᩶۫;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    iget-object v0, p0, Ll/ۜᩳۙ;->ۗ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ll/ۜᩳۙ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ۜᩳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p1, p2, p3}, Ll/ۜᩳۙ;->֫([BII)V

    return-void

    :cond_c
    new-instance p1, Ll/ܰᩳۙ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public abstract ֫([BII)V
.end method
