.class public final Ll/֡ᩳۙ;
.super Ljava/io/OutputStream;
.source "964V"


# instance fields
.field public final ۗ:Landroid/util/Base64OutputStream;

.field public final ᩹:Ll/ܽ᩶۫;


# direct methods
.method public constructor <init>(Landroid/util/Base64OutputStream;Ll/ܽ᩶۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ll/֡ᩳۙ;->ۗ:Landroid/util/Base64OutputStream;

    iput-object p2, p0, Ll/֡ᩳۙ;->᩹:Ll/ܽ᩶۫;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/֡ᩳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/֡ᩳۙ;->ۗ:Landroid/util/Base64OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_e
    new-instance p1, Ll/ܰᩳۙ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/֡ᩳۙ;->᩹:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/֡ᩳۙ;->ۗ:Landroid/util/Base64OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_e
    new-instance p1, Ll/ܰᩳۙ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
