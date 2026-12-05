.class public final Ll/᩹᩹֫;
.super Ll/۬᩹֫;
.source "T8E3"


# static fields
.field public static final synthetic ۗ:I


# instance fields
.field public ۖ:J

.field public ۚ:Ll/ۤܺܰ;

.field public ۛ:Ll/ܽܺܰ;

.field public ۜ:J

.field public final ᩸:Landroid/content/Context;

.field public ᩹:Ll/ܰ۠ܰ;

.field public ᩺:Ll/ۖ۠ܰ;

.field public ᩻:[D


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder.midi"

    invoke-static {v0}, Ll/ۗ᩻֫;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/16 v0, 0x10

    new-array v1, v0, [Ll/ܿ᩹֫;

    new-array v0, v0, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-direct {p0, v1, v0}, Ll/۬᩹֫;-><init>([Ll/ܿ᩹֫;[Ll/ۨ᩹֫;)V

    iput-object p1, p0, Ll/᩹᩹֫;->᩸:Landroid/content/Context;

    const/16 p1, 0x2274

    new-array p1, p1, [D

    iput-object p1, p0, Ll/᩹᩹֫;->᩻:[D

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩹᩹֫;->ۖ:J

    invoke-direct {p0}, Ll/᩹᩹֫;->᩵()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩹᩹֫;Landroidx/media3/decoder/SimpleDecoderOutputBuffer;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/۬᩹֫;->֫(Ll/ۨ᩹֫;)V

    return-void
.end method

.method private ᩵()V
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "synth",
            "multiSynth",
            "reader",
            "midiSynthesizer"
        }
    .end annotation

    new-instance v0, Ll/ܰ۠ܰ;

    invoke-direct {v0}, Ll/ܰ۠ܰ;-><init>()V

    iput-object v0, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-virtual {v0}, Ll/ܰ۠ܰ;->ܶ()V

    new-instance v0, Ll/ۤܺܰ;

    invoke-direct {v0}, Ll/ۤܺܰ;-><init>()V

    iput-object v0, p0, Ll/᩹᩹֫;->ۚ:Ll/ۤܺܰ;

    iget-object v1, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    iget-object v2, p0, Ll/᩹᩹֫;->᩸:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/ۘ᩹֫;->֫(Landroid/content/Context;)Ll/ۘ᩹֫;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/ۤܺܰ;->֫(Ll/ܰ۠ܰ;Ll/ۡۤܰ;)V

    new-instance v0, Ll/ۖ۠ܰ;

    iget-object v1, p0, Ll/᩹᩹֫;->ۚ:Ll/ۤܺܰ;

    invoke-direct {v0, v1}, Ll/ۖ۠ܰ;-><init>(Ll/ۤܺܰ;)V

    iput-object v0, p0, Ll/᩹᩹֫;->᩺:Ll/ۖ۠ܰ;

    new-instance v0, Ll/ܽܺܰ;

    iget-object v1, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-direct {v0, v1}, Ll/ܽܺܰ;-><init>(Ll/ܰ۠ܰ;)V

    iput-object v0, p0, Ll/᩹᩹֫;->ۛ:Ll/ܽܺܰ;

    iget-object v0, p0, Ll/᩹᩹֫;->ۚ:Ll/ۤܺܰ;

    invoke-virtual {v0}, Ll/ۤܺܰ;->֫()Ll/֫ܺܰ;

    move-result-object v0

    iget-object v1, p0, Ll/᩹᩹֫;->ۛ:Ll/ܽܺܰ;

    invoke-virtual {v1}, Ll/ܽܺܰ;->֨()Ll/ܳ۠ܰ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Ll/֫ܺܰ;->֫(ILl/ܳ۠ܰ;I)V

    iget-object v0, p0, Ll/᩹᩹֫;->ۚ:Ll/ۤܺܰ;

    invoke-virtual {v0}, Ll/ۤܺܰ;->֫()Ll/֫ܺܰ;

    move-result-object v0

    iget-object v1, p0, Ll/᩹᩹֫;->ۛ:Ll/ܽܺܰ;

    invoke-virtual {v1}, Ll/ܽܺܰ;->֨()Ll/ܳ۠ܰ;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Ll/֫ܺܰ;->֫(ILl/ܳ۠ܰ;I)V

    iget-object v0, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-virtual {v0}, Ll/ܰ۠ܰ;->ܿ()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "MidiDecoder"

    return-object v0
.end method

.method public final ֫(Ljava/lang/Throwable;)Ll/᩵᩹֫;
    .registers 4

    new-instance v0, Ll/ۗ᩹֫;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final ֫(Ll/ܿ᩹֫;Ll/ۨ᩹֫;Z)Ll/᩵᩹֫;
    .registers 10

    check-cast p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    iget-object v0, p1, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p3, :cond_24

    iput-wide v1, p0, Ll/᩹᩹֫;->ۖ:J

    :try_start_10
    iget-object p3, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-virtual {p3}, Ll/ܰ۠ܰ;->۫()V

    iget-object p3, p0, Ll/᩹᩹֫;->ۚ:Ll/ۤܺܰ;

    invoke-virtual {p3}, Ll/ۤܺܰ;->֫()Ll/֫ܺܰ;

    move-result-object p3

    invoke-virtual {p3}, Ll/ܽ۠ܰ;->۟()V

    invoke-direct {p0}, Ll/᩹᩹֫;->᩵()V
    :try_end_21
    .catch Ll/ۗ᩹֫; {:try_start_10 .. :try_end_21} :catch_22

    goto :goto_24

    :catch_22
    move-exception p1

    return-object p1

    :cond_24
    :goto_24
    iget-wide v3, p0, Ll/᩹᩹֫;->ۖ:J

    cmp-long p3, v3, v1

    if-nez p3, :cond_2e

    iget-wide v3, p1, Ll/ܿ᩹֫;->۠:J

    iput-wide v3, p0, Ll/᩹᩹֫;->ۜ:J

    :cond_2e
    iget-wide v3, p1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0, v3, v4}, Ll/۬᩹֫;->ۡ(J)Z

    move-result p3

    if-eqz p3, :cond_5f

    :try_start_36
    iget-wide v3, p0, Ll/᩹᩹֫;->ۖ:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_4c

    iget-wide v1, p1, Ll/ܿ᩹֫;->۠:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double v1, v1, v3

    iget-object v3, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-virtual {v3, v1, v2}, Ll/ܰ۠ܰ;->֨(D)V

    :cond_4c
    iget-wide v1, p1, Ll/ܿ᩹֫;->۠:J

    iput-wide v1, p0, Ll/᩹᩹֫;->ۖ:J
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_50} :catch_51

    goto :goto_5f

    :catch_51
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5f
    :goto_5f
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_76

    iget-object p1, p0, Ll/᩹᩹֫;->᩺:Ll/ۖ۠ܰ;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1, v2, v0, v1}, Ll/ۖ۠ܰ;->֫(II[B)V

    :cond_76
    iget-object p1, p0, Ll/᩹᩹֫;->ۛ:Ll/ܽܺܰ;

    invoke-virtual {p1}, Ll/ܽܺܰ;->֫()I

    move-result p1

    const/4 v0, 0x0

    if-nez p3, :cond_84

    if-nez p1, :cond_82

    goto :goto_84

    :cond_82
    const/4 p3, 0x0

    goto :goto_85

    :cond_84
    :goto_84
    const/4 p3, 0x1

    :goto_85
    invoke-static {p3}, Ll/ۖۖ֫;->֨(Z)V

    iget-object p3, p0, Ll/᩹᩹֫;->᩻:[D

    array-length p3, p3

    if-le p1, p3, :cond_95

    mul-int/lit8 p3, p1, 0x7d

    div-int/lit8 p3, p3, 0x64

    new-array p3, p3, [D

    iput-object p3, p0, Ll/᩹᩹֫;->᩻:[D

    :cond_95
    const/4 p3, 0x0

    :goto_96
    if-ge p3, p1, :cond_a4

    iget-object v1, p0, Ll/᩹᩹֫;->ۛ:Ll/ܽܺܰ;

    iget-object v2, p0, Ll/᩹᩹֫;->᩻:[D

    sub-int v3, p1, p3

    invoke-virtual {v1, v2, p3, v3}, Ll/ܽܺܰ;->֫([DII)I

    move-result v1

    add-int/2addr p3, v1

    goto :goto_96

    :cond_a4
    iget-wide v1, p0, Ll/᩹᩹֫;->ۜ:J

    mul-int/lit8 p1, p3, 0x4

    invoke-virtual {p2, p1, v1, v2}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->֨(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b0
    if-ge v0, p3, :cond_bd

    iget-object p2, p0, Ll/᩹᩹֫;->᩻:[D

    aget-wide v1, p2, v0

    double-to-float p2, v1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b0

    :cond_bd
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide p1, p0, Ll/᩹᩹֫;->ۜ:J

    int-to-long v0, p3

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/32 v2, 0xac44

    div-long/2addr v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/᩹᩹֫;->ۜ:J

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹᩹֫;->᩹:Ll/ܰ۠ܰ;

    invoke-virtual {v0}, Ll/ܰ۠ܰ;->۫()V

    invoke-super {p0}, Ll/۬᩹֫;->֫()V

    return-void
.end method

.method public final ۙ()Ll/ۨ᩹֫;
    .registers 3

    new-instance v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    new-instance v1, Ll/ۛ᩹֫;

    invoke-direct {v1, p0}, Ll/ۛ᩹֫;-><init>(Ll/᩹᩹֫;)V

    invoke-direct {v0, v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;-><init>(Ll/۫᩹֫;)V

    return-object v0
.end method

.method public final ۟()Ll/ܿ᩹֫;
    .registers 4

    new-instance v0, Ll/ܿ᩹֫;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ܿ᩹֫;-><init>(II)V

    return-object v0
.end method
