.class public final Ll/ܺۛܰ;
.super Ll/۠ۛܰ;
.source "2BMB"


# instance fields
.field public ᩴ:Ljava/io/PipedOutputStream;


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ܺۛܰ;->ᩴ:Ljava/io/PipedOutputStream;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/PipedOutputStream;->close()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺۛܰ;->ᩴ:Ljava/io/PipedOutputStream;

    return-void
.end method
