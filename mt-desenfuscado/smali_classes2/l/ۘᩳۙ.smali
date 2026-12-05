.class public final Ll/ۘᩳۙ;
.super Ljava/io/OutputStream;
.source "C4R6"


# instance fields
.field public final ۗ:Ljava/io/BufferedOutputStream;

.field public final ᩹:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;Ljava/io/BufferedOutputStream;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ll/ۘᩳۙ;->᩹:Ljava/io/BufferedOutputStream;

    iput-object p2, p0, Ll/ۘᩳۙ;->ۗ:Ljava/io/BufferedOutputStream;

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/ۘᩳۙ;->᩹:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, Ll/ۘᩳۙ;->ۗ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘᩳۙ;->᩹:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Ll/ۘᩳۙ;->ۗ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ۘᩳۙ;->᩹:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Ll/ۘᩳۙ;->ۗ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
