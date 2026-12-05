.class public final Ll/ܰۢ۫;
.super Ljava/lang/Object;
.source "K6MS"

# interfaces
.implements Ll/ۚ᩸᩵;


# instance fields
.field public final ۗ:Ll/۬ۢ۫;

.field public ᩴ:Z

.field public final ᩶:Ljava/io/OutputStream;

.field public final ᩹:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ll/۬ۢ۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܰۢ۫;->᩹:[B

    iput-object p1, p0, Ll/ܰۢ۫;->᩶:Ljava/io/OutputStream;

    iput-object p2, p0, Ll/ܰۢ۫;->ۗ:Ll/۬ۢ۫;

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 2

    return-void
.end method

.method public final ֫(I[B)V
    .registers 5

    iget-object v0, p0, Ll/ܰۢ۫;->ۗ:Ll/۬ۢ۫;

    invoke-static {v0}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    iget-object v0, p0, Ll/ܰۢ۫;->᩶:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final ֫(Ljava/nio/ByteBuffer;)V
    .registers 6

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ܰۢ۫;->ۗ:Ll/۬ۢ۫;

    invoke-static {v0}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Ll/ܰۢ۫;->᩹:[B

    array-length v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ll/ܰۢ۫;->᩶:Ljava/io/OutputStream;

    invoke-virtual {v3, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_20
    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ܰۢ۫;->ۗ:Ll/۬ۢ۫;

    invoke-virtual {v0}, Ll/۬ۢ۫;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ᩵֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰۢ۫;->ᩴ:Z

    return-void
.end method
