.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Ll/ۨ᩹֫;
.source "SimpleDecoderOutputBuffer.java"


# instance fields
.field public final ۧ:Ll/۫᩹֫;

.field public ܽ:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ll/۫᩹֫;)V
    .registers 2

    invoke-direct {p0}, Ll/ۨ᩹֫;-><init>()V

    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ۧ:Ll/۫᩹֫;

    return-void
.end method


# virtual methods
.method public final ֨(IJ)Ljava/nio/ByteBuffer;
    .registers 4

    iput-wide p2, p0, Ll/ۨ᩹֫;->᩶:J

    iget-object p2, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-ge p2, p1, :cond_1a

    :cond_c
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    :cond_1a
    iget-object p2, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final ۟()V
    .registers 2

    invoke-super {p0}, Ll/ۨ᩹֫;->۟()V

    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    return-void
.end method

.method public final ᩻()V
    .registers 2

    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ۧ:Ll/۫᩹֫;

    invoke-interface {v0, p0}, Ll/۫᩹֫;->֫(Ll/ۨ᩹֫;)V

    return-void
.end method
