.class public final Ll/ۤۛܰ;
.super Ljava/io/PipedOutputStream;
.source "2BMB"


# instance fields
.field public ᩹:Ll/۠ۛܰ;


# direct methods
.method public constructor <init>(Ljava/io/PipedInputStream;Z)V
    .registers 4

    invoke-direct {p0, p1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۤۛܰ;->᩹:Ll/۠ۛܰ;

    if-eqz p2, :cond_c

    check-cast p1, Ll/۠ۛܰ;

    iput-object p1, p0, Ll/ۤۛܰ;->᩹:Ll/۠ۛܰ;

    :cond_c
    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 4

    iget-object v0, p0, Ll/ۤۛܰ;->᩹:Ll/۠ۛܰ;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/۠ۛܰ;->֫(I)V

    :cond_8
    invoke-super {p0, p1}, Ljava/io/PipedOutputStream;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    iget-object v0, p0, Ll/ۤۛܰ;->᩹:Ll/۠ۛܰ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Ll/۠ۛܰ;->֫(I)V

    :cond_7
    invoke-super {p0, p1, p2, p3}, Ljava/io/PipedOutputStream;->write([BII)V

    return-void
.end method
