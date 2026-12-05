.class public abstract Ll/ۜۘ֫;
.super Ll/ۢۗ֫;
.source "L8FI"

# interfaces
.implements Ll/᩺᩶֫;


# instance fields
.field public ֡֫:Z

.field public final ۖ֫:Ll/۟ۘ֫;

.field public ۗ֫:Z

.field public ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public final ۚ֫:Ll/ܿ᩹֫;

.field public ۛ֫:Ll/ܿ᩹֫;

.field public ۜ֫:Z

.field public ۠֫:Z

.field public ۢ֫:Ll/۬ۗ֫;

.field public ۤ֫:I

.field public ۧ֫:J

.field public ۨ֫:Ll/ۙ᩹֫;

.field public ۫֫:J

.field public ۬֫:Ll/ۡܺ֫;

.field public ܰ֫:I

.field public final ܶ֫:Ll/۬ۘ֫;

.field public ܺ֫:J

.field public ܽ֫:J

.field public ܿ֫:Z

.field public ᩳ֫:Ll/ۡܺ֫;

.field public ᩴ֫:Z

.field public ᩵֫:Z

.field public ᩶֫:J

.field public final ᩷֫:[J

.field public ᩸֫:I

.field public ᩹֫:Ll/᩵᩻֫;

.field public ᩺֫:Z

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ll/ۙۘ֫;Ll/۬ۘ֫;)V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۢۗ֫;-><init>(I)V

    new-instance v1, Ll/۟ۘ֫;

    invoke-direct {v1, p1, p2}, Ll/۟ۘ֫;-><init>(Landroid/os/Handler;Ll/ۙۘ֫;)V

    iput-object v1, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    iput-object p3, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    new-instance p1, Ll/ۚۘ֫;

    invoke-direct {p1, p0}, Ll/ۚۘ֫;-><init>(Ll/ۜۘ֫;)V

    invoke-interface {p3, p1}, Ll/۬ۘ֫;->֫(Ll/۫ۘ֫;)V

    new-instance p1, Ll/ܿ᩹֫;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ll/ܿ᩹֫;-><init>(II)V

    iput-object p1, p0, Ll/ۜۘ֫;->ۚ֫:Ll/ܿ᩹֫;

    iput p2, p0, Ll/ۜۘ֫;->ܰ֫:I

    iput-boolean v0, p0, Ll/ۜۘ֫;->ܿ֫:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, p2}, Ll/ۜۘ֫;->ۡ(J)V

    const/16 p3, 0xa

    new-array p3, p3, [J

    iput-object p3, p0, Ll/ۜۘ֫;->᩷֫:[J

    iput-wide p1, p0, Ll/ۜۘ֫;->᩶֫:J

    iput-wide p1, p0, Ll/ۜۘ֫;->ܽ֫:J

    iput-wide p1, p0, Ll/ۜۘ֫;->ۧ֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜۘ֫;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۘ֫;->ۜ֫:Z

    return-void
.end method

.method private ֨֫()Z
    .registers 9

    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    iget-object v1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_41

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-interface {v0}, Ll/ۙ᩹֫;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    iput-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    if-nez v0, :cond_15

    return v3

    :cond_15
    iget v0, v0, Ll/ۨ᩹֫;->ᩴ:I

    if-lez v0, :cond_23

    iget-object v4, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget v5, v4, Ll/۬ۗ֫;->ۨ:I

    add-int/2addr v5, v0

    iput v5, v4, Ll/۬ۗ֫;->ۨ:I

    invoke-interface {v1}, Ll/۬ۘ֫;->۫()V

    :cond_23
    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-virtual {v0}, Ll/ܳۛ֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ll/۬ۘ֫;->۫()V

    iget v0, p0, Ll/ۜۘ֫;->ۤ֫:I

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ۜۘ֫;->᩷֫:[J

    aget-wide v4, v0, v3

    invoke-direct {p0, v4, v5}, Ll/ۜۘ֫;->ۡ(J)V

    iget v4, p0, Ll/ۜۘ֫;->ۤ֫:I

    sub-int/2addr v4, v2

    iput v4, p0, Ll/ۜۘ֫;->ۤ֫:I

    invoke-static {v0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_41
    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_75

    iget v0, p0, Ll/ۜۘ֫;->ܰ֫:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_58

    invoke-direct {p0}, Ll/ۜۘ֫;->ۙ֫()V

    invoke-direct {p0}, Ll/ۜۘ֫;->۟֫()V

    iput-boolean v2, p0, Ll/ۜۘ֫;->ܿ֫:Z

    return v3

    :cond_58
    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->᩻()V

    iput-object v4, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    :try_start_5f
    iput-boolean v2, p0, Ll/ۜۘ֫;->۠֫:Z

    invoke-interface {v1}, Ll/۬ۘ֫;->ܿ()V

    iget-wide v0, p0, Ll/ۜۘ֫;->ܽ֫:J

    iput-wide v0, p0, Ll/ۜۘ֫;->ۧ֫:J
    :try_end_68
    .catch Ll/ۢۘ֫; {:try_start_5f .. :try_end_68} :catch_69

    return v3

    :catch_69
    move-exception v0

    iget-boolean v1, v0, Ll/ۢۘ֫;->ᩴ:Z

    const/16 v2, 0x138a

    iget-object v3, v0, Ll/ۢۘ֫;->ۗ:Ll/᩵᩻֫;

    invoke-virtual {p0, v0, v3, v1, v2}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;ZI)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0

    :cond_75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Ll/ۜۘ֫;->ۧ֫:J

    iget-boolean v0, p0, Ll/ۜۘ֫;->ܿ֫:Z

    if-eqz v0, :cond_d5

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-virtual {p0, v0}, Ll/ۜۘ֫;->֫(Ll/ۙ᩹֫;)Ll/᩵᩻֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v0

    iget v5, p0, Ll/ۜۘ֫;->᩻֫:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->۫(I)V

    iget v5, p0, Ll/ۜۘ֫;->᩸֫:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۨ(I)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->ۢ:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->֫(Ljava/lang/Object;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->ᩴ:Ljava/util/List;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->֨(Ljava/util/List;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget-object v5, v5, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget v5, v5, Ll/᩵᩻֫;->۟֫:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->ۛ(I)V

    iget-object v5, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget v5, v5, Ll/᩵᩻֫;->ܳ:I

    invoke-virtual {v0, v5}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ll/۬ۘ֫;->֫(Ll/᩵᩻֫;[I)V

    iput-boolean v3, p0, Ll/ۜۘ֫;->ܿ֫:Z

    :cond_d5
    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    iget-object v5, v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->ܽ:Ljava/nio/ByteBuffer;

    iget-wide v6, v0, Ll/ۨ᩹֫;->᩶:J

    invoke-interface {v1, v2, v6, v7, v5}, Ll/۬ۘ֫;->֫(IJLjava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_f0

    iget-object v0, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->ܿ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/۬ۗ֫;->ܿ:I

    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->᩻()V

    iput-object v4, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    return v2

    :cond_f0
    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    iget-wide v0, v0, Ll/ۨ᩹֫;->᩶:J

    iput-wide v0, p0, Ll/ۜۘ֫;->ۧ֫:J

    return v3
.end method

.method public static bridge synthetic ֫(Ll/ۜۘ֫;)Ll/۟ۘ֫;
    .registers 1

    iget-object p0, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    return-object p0
.end method

.method private ֫(Ll/۬᩶֫;)V
    .registers 9

    iget-object v3, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/۬᩶֫;->֫:Ll/ۡܺ֫;

    iget-object v0, p0, Ll/ۜۘ֫;->ᩳ֫:Ll/ۡܺ֫;

    invoke-static {v0, p1}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object p1, p0, Ll/ۜۘ֫;->ᩳ֫:Ll/ۡܺ֫;

    iget-object v2, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iput-object v3, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iget v0, v3, Ll/᩵᩻֫;->᩻:I

    iput v0, p0, Ll/ۜۘ֫;->᩻֫:I

    iget v0, v3, Ll/᩵᩻֫;->᩸:I

    iput v0, p0, Ll/ۜۘ֫;->᩸֫:I

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    iget-object v6, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    if-nez v0, :cond_2a

    invoke-direct {p0}, Ll/ۜۘ֫;->۟֫()V

    iget-object p1, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    const/4 v0, 0x0

    invoke-virtual {v6, p1, v0}, Ll/۟ۘ֫;->֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-void

    :cond_2a
    iget-object v1, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    if-eq p1, v1, :cond_3c

    new-instance p1, Ll/֡ۗ֫;

    invoke-interface {v0}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x80

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    goto :goto_48

    :cond_3c
    invoke-interface {v0}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance p1, Ll/֡ۗ֫;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    :goto_48
    iget v0, p1, Ll/֡ۗ֫;->ۙ:I

    if-nez v0, :cond_5c

    iget-boolean v0, p0, Ll/ۜۘ֫;->֡֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_54

    iput v1, p0, Ll/ۜۘ֫;->ܰ֫:I

    goto :goto_5c

    :cond_54
    invoke-direct {p0}, Ll/ۜۘ֫;->ۙ֫()V

    invoke-direct {p0}, Ll/ۜۘ֫;->۟֫()V

    iput-boolean v1, p0, Ll/ۜۘ֫;->ܿ֫:Z

    :cond_5c
    :goto_5c
    iget-object v0, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    invoke-virtual {v6, v0, p1}, Ll/۟ۘ֫;->֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-void
.end method

.method private ۙ֫()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    iput-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    const/4 v1, 0x0

    iput v1, p0, Ll/ۜۘ֫;->ܰ֫:I

    iput-boolean v1, p0, Ll/ۜۘ֫;->֡֫:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ll/ۜۘ֫;->᩶֫:J

    iput-wide v1, p0, Ll/ۜۘ֫;->ܽ֫:J

    iget-object v1, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    if-eqz v1, :cond_2f

    iget-object v2, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget v3, v2, Ll/۬ۗ֫;->֨:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Ll/۬ۗ֫;->֨:I

    invoke-interface {v1}, Ll/ۙ᩹֫;->֫()V

    iget-object v1, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-interface {v1}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    invoke-virtual {v2, v1}, Ll/۟ۘ֫;->֫(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    :cond_2f
    iget-object v1, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    invoke-static {v1, v0}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v0, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    return-void
.end method

.method private ۟֫()V
    .registers 13

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    if-eqz v0, :cond_5

    goto :goto_1f

    :cond_5
    iget-object v0, p0, Ll/ۜۘ֫;->ᩳ֫:Ll/ۡܺ֫;

    iget-object v1, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    invoke-static {v1, v0}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v0, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ll/ۡܺ֫;->ۡ()Ll/֫᩹֫;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۜۘ֫;->۬֫:Ll/ۡܺ֫;

    invoke-interface {v0}, Ll/ۡܺ֫;->getError()Ll/֨ܺ֫;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    :goto_20
    const/16 v0, 0xfa1

    :try_start_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "createAudioDecoder"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    invoke-virtual {p0, v3}, Ll/ۜۘ֫;->֨(Ll/᩵᩻֫;)Ll/ۙ᩹֫;

    move-result-object v3

    iput-object v3, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v4

    check-cast v3, Ll/۬᩹֫;

    invoke-virtual {v3, v4, v5}, Ll/۬᩹֫;->֨(J)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    iget-object v3, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-interface {v3}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v7

    sub-long v10, v8, v1

    invoke-virtual/range {v6 .. v11}, Ll/۟ۘ֫;->֫(Ljava/lang/String;JJ)V

    iget-object v1, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget v2, v1, Ll/۬ۗ֫;->֫:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll/۬ۗ֫;->֫:I
    :try_end_58
    .catch Ll/᩵᩹֫; {:try_start_22 .. :try_end_58} :catch_61
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_58} :catch_59

    return-void

    :catch_59
    move-exception v1

    iget-object v2, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    invoke-virtual {p0, v1, v2, v0}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0

    :catch_61
    move-exception v1

    const-string v2, "Audio codec error"

    invoke-static {v2, v1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    invoke-virtual {v2, v1}, Ll/۟ۘ֫;->֫(Ljava/lang/Exception;)V

    iget-object v2, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    invoke-virtual {p0, v1, v2, v0}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0
.end method

.method private ۡ(J)V
    .registers 6

    iput-wide p1, p0, Ll/ۜۘ֫;->ܺ֫:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_10

    iget-object p1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    return-void
.end method

.method public static synthetic ۡ(Ll/ۜۘ֫;)V
    .registers 1

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۤ()V

    return-void
.end method

.method private ۡ֫()Z
    .registers 7

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    const/4 v1, 0x0

    if-eqz v0, :cond_b9

    iget v2, p0, Ll/ۜۘ֫;->ܰ֫:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b9

    iget-boolean v2, p0, Ll/ۜۘ֫;->ۗ֫:Z

    if-eqz v2, :cond_10

    goto/16 :goto_b9

    :cond_10
    iget-object v2, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    if-nez v2, :cond_20

    invoke-interface {v0}, Ll/ۙ᩹֫;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ᩹֫;

    iput-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    if-nez v0, :cond_20

    goto/16 :goto_b9

    :cond_20
    iget v0, p0, Ll/ۜۘ֫;->ܰ֫:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_38

    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Ll/ܳۛ֫;->ۙ(I)V

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    iget-object v4, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-interface {v0, v4}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    iput v3, p0, Ll/ۜۘ֫;->ܰ֫:I

    return v1

    :cond_38
    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object v0

    iget-object v3, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-virtual {p0, v0, v3, v1}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v3

    const/4 v5, -0x5

    if-eq v3, v5, :cond_b5

    const/4 v0, -0x4

    if-eq v3, v0, :cond_5c

    const/4 v0, -0x3

    if-ne v3, v0, :cond_56

    invoke-virtual {p0}, Ll/ۢۗ֫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_b9

    iget-wide v2, p0, Ll/ۜۘ֫;->᩶֫:J

    iput-wide v2, p0, Ll/ۜۘ֫;->ܽ֫:J

    return v1

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5c
    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_74

    iput-boolean v4, p0, Ll/ۜۘ֫;->ۗ֫:Z

    iget-wide v3, p0, Ll/ۜۘ֫;->᩶֫:J

    iput-wide v3, p0, Ll/ۜۘ֫;->ܽ֫:J

    iget-object v0, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    iget-object v3, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-interface {v0, v3}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    return v1

    :cond_74
    iget-boolean v0, p0, Ll/ۜۘ֫;->᩺֫:Z

    if-nez v0, :cond_81

    iput-boolean v4, p0, Ll/ۜۘ֫;->᩺֫:Z

    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Ll/ܳۛ֫;->֨(I)V

    :cond_81
    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    iget-wide v0, v0, Ll/ܿ᩹֫;->۠:J

    iput-wide v0, p0, Ll/ۜۘ֫;->᩶֫:J

    invoke-virtual {p0}, Ll/ۢۗ֫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-virtual {v0}, Ll/ܳۛ֫;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_95
    iget-wide v0, p0, Ll/ۜۘ֫;->᩶֫:J

    iput-wide v0, p0, Ll/ۜۘ֫;->ܽ֫:J

    :cond_99
    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    invoke-virtual {v0}, Ll/ܿ᩹֫;->᩻()V

    iget-object v0, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    iget-object v1, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    iput-object v1, v0, Ll/ܿ᩹֫;->ܽ:Ll/᩵᩻֫;

    iget-object v1, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-interface {v1, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ll/ۜۘ֫;->֡֫:Z

    iget-object v0, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->ܶ:I

    add-int/2addr v1, v4

    iput v1, v0, Ll/۬ۗ֫;->ܶ:I

    iput-object v2, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    return v4

    :cond_b5
    invoke-direct {p0, v0}, Ll/ۜۘ֫;->֫(Ll/۬᩶֫;)V

    return v4

    :cond_b9
    :goto_b9
    return v1
.end method

.method private ᩵֫()V
    .registers 6

    invoke-virtual {p0}, Ll/ۜۘ֫;->֨()Z

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->ܶ()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1f

    iget-boolean v2, p0, Ll/ۜۘ֫;->᩵֫:Z

    if-eqz v2, :cond_14

    goto :goto_1a

    :cond_14
    iget-wide v2, p0, Ll/ۜۘ֫;->۫֫:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1a
    iput-wide v0, p0, Ll/ۜۘ֫;->۫֫:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۘ֫;->᩵֫:Z

    :cond_1f
    return-void
.end method


# virtual methods
.method public final ֨(JJ)J
    .registers 13

    iget-wide v0, p0, Ll/ۜۘ֫;->ۧ֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-boolean v1, p0, Ll/ۜۘ֫;->ᩴ֫:Z

    const-wide/16 v4, 0x2710

    if-nez v1, :cond_1e

    if-nez v0, :cond_1a

    iget-boolean p1, p0, Ll/ۜۘ֫;->۠֫:Z

    if-eqz p1, :cond_5a

    :cond_1a
    const-wide/32 p1, 0xf4240

    return-wide p1

    :cond_1e
    iget-object v1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v1}, Ll/۬ۘ֫;->۟()J

    move-result-wide v6

    if-eqz v0, :cond_5a

    cmp-long v0, v6, v2

    if-nez v0, :cond_2b

    goto :goto_5a

    :cond_2b
    iget-wide v2, p0, Ll/ۜۘ֫;->ۧ֫:J

    sub-long/2addr v2, p1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-float p1, p1

    invoke-interface {v1}, Ll/۬ۘ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object p2

    if-eqz p2, :cond_40

    invoke-interface {v1}, Ll/۬ۘ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object p2

    iget p2, p2, Ll/ᩳ᩻֫;->ۡ:F

    goto :goto_42

    :cond_40
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_42
    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr p1, v0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_5a
    :goto_5a
    return-wide v4
.end method

.method public abstract ֨(Ll/᩵᩻֫;)Ll/ۙ᩹֫;
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜۘ֫;->۠֫:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/᩵᩻֫;)I
    .registers 4

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ܺ᩻֫;->ܶ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {v1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_e
    invoke-virtual {p0, p1}, Ll/ۜۘ֫;->ۙ(Ll/᩵᩻֫;)I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1a

    invoke-static {p1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_1a
    or-int/lit16 p1, p1, 0xa8

    return p1
.end method

.method public abstract ֫(Ll/ۙ᩹֫;)Ll/᩵᩻֫;
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    iget-object v1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    if-eq p1, v0, :cond_42

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3c

    const/4 v0, 0x6

    if-eq p1, v0, :cond_36

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x9

    if-eq p1, v0, :cond_22

    const/16 v0, 0xa

    if-eq p1, v0, :cond_18

    goto :goto_35

    :cond_18
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Ll/۬ۘ֫;->֫(I)V

    return-void

    :cond_22
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Ll/۬ۘ֫;->֫(Z)V

    return-void

    :cond_2c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_35

    invoke-static {v1, p2}, Ll/᩺ۘ֫;->֫(Ll/۬ۘ֫;Ljava/lang/Object;)V

    :cond_35
    :goto_35
    return-void

    :cond_36
    check-cast p2, Ll/᩶ܰ֫;

    invoke-interface {v1, p2}, Ll/۬ۘ֫;->֫(Ll/᩶ܰ֫;)V

    return-void

    :cond_3c
    check-cast p2, Ll/ᩴܰ֫;

    invoke-interface {v1, p2}, Ll/۬ۘ֫;->֫(Ll/ᩴܰ֫;)V

    return-void

    :cond_42
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Ll/۬ۘ֫;->֫(F)V

    return-void
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-boolean p1, p0, Ll/ۜۘ֫;->۠֫:Z

    const/16 p2, 0x138a

    if-eqz p1, :cond_1a

    :try_start_6
    iget-object p1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {p1}, Ll/۬ۘ֫;->ܿ()V

    iget-wide p3, p0, Ll/ۜۘ֫;->ܽ֫:J

    iput-wide p3, p0, Ll/ۜۘ֫;->ۧ֫:J
    :try_end_f
    .catch Ll/ۢۘ֫; {:try_start_6 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    iget-object p3, p1, Ll/ۢۘ֫;->ۗ:Ll/᩵᩻֫;

    iget-boolean p4, p1, Ll/ۢۘ֫;->ᩴ:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;ZI)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_1a
    iget-object p1, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    if-nez p1, :cond_57

    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object p1

    iget-object p3, p0, Ll/ۜۘ֫;->ۚ֫:Ll/ܿ᩹֫;

    invoke-virtual {p3}, Ll/ܿ᩹֫;->۟()V

    iget-object p3, p0, Ll/ۜۘ֫;->ۚ֫:Ll/ܿ᩹֫;

    const/4 p4, 0x2

    invoke-virtual {p0, p1, p3, p4}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result p3

    const/4 p4, -0x5

    if-ne p3, p4, :cond_35

    invoke-direct {p0, p1}, Ll/ۜۘ֫;->֫(Ll/۬᩶֫;)V

    goto :goto_57

    :cond_35
    const/4 p1, -0x4

    if-ne p3, p1, :cond_ac

    iget-object p1, p0, Ll/ۜۘ֫;->ۚ֫:Ll/ܿ᩹֫;

    invoke-virtual {p1}, Ll/ܳۛ֫;->ܶ()Z

    move-result p1

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜۘ֫;->ۗ֫:Z

    :try_start_44
    iput-boolean p1, p0, Ll/ۜۘ֫;->۠֫:Z

    iget-object p1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {p1}, Ll/۬ۘ֫;->ܿ()V

    iget-wide p3, p0, Ll/ۜۘ֫;->ܽ֫:J

    iput-wide p3, p0, Ll/ۜۘ֫;->ۧ֫:J
    :try_end_4f
    .catch Ll/ۢۘ֫; {:try_start_44 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    move-exception p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_57
    :goto_57
    invoke-direct {p0}, Ll/ۜۘ֫;->۟֫()V

    iget-object p1, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    if-eqz p1, :cond_ac

    const/16 p1, 0x1389

    :try_start_60
    const-string p3, "drainAndFeed"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_65
    invoke-direct {p0}, Ll/ۜۘ֫;->֨֫()Z

    move-result p3

    if-eqz p3, :cond_6c

    goto :goto_65

    :cond_6c
    :goto_6c
    invoke-direct {p0}, Ll/ۜۘ֫;->ۡ֫()Z

    move-result p3

    if-eqz p3, :cond_73

    goto :goto_6c

    :cond_73
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_76
    .catch Ll/᩵᩹֫; {:try_start_60 .. :try_end_76} :catch_98
    .catch Ll/ܶۘ֫; {:try_start_60 .. :try_end_76} :catch_90
    .catch Ll/ܿۘ֫; {:try_start_60 .. :try_end_76} :catch_86
    .catch Ll/ۢۘ֫; {:try_start_60 .. :try_end_76} :catch_7c

    iget-object p1, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    move-object v0, p1

    monitor-enter v0

    monitor-exit v0

    return-void

    :catch_7c
    move-exception p1

    iget-object p3, p1, Ll/ۢۘ֫;->ۗ:Ll/᩵᩻֫;

    iget-boolean p4, p1, Ll/ۢۘ֫;->ᩴ:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;ZI)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :catch_86
    move-exception p2

    iget-object p3, p2, Ll/ܿۘ֫;->ۗ:Ll/᩵᩻֫;

    iget-boolean p4, p2, Ll/ܿۘ֫;->ᩴ:Z

    invoke-virtual {p0, p2, p3, p4, p1}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;ZI)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :catch_90
    move-exception p2

    iget-object p3, p2, Ll/ܶۘ֫;->᩹:Ll/᩵᩻֫;

    invoke-virtual {p0, p2, p3, p1}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :catch_98
    move-exception p1

    const-string p2, "Audio codec error"

    invoke-static {p2, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    invoke-virtual {p2, p1}, Ll/۟ۘ֫;->֫(Ljava/lang/Exception;)V

    iget-object p2, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_ac
    return-void
.end method

.method public final ֫(JZ)V
    .registers 6

    iget-object p3, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {p3}, Ll/۬ۘ֫;->flush()V

    iput-wide p1, p0, Ll/ۜۘ֫;->۫֫:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ۜۘ֫;->ۧ֫:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜۘ֫;->ۜ֫:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۜۘ֫;->᩵֫:Z

    iput-boolean p1, p0, Ll/ۜۘ֫;->ۗ֫:Z

    iput-boolean p1, p0, Ll/ۜۘ֫;->۠֫:Z

    iget-object p2, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    if-eqz p2, :cond_44

    iget p2, p0, Ll/ۜۘ֫;->ܰ֫:I

    if-eqz p2, :cond_27

    invoke-direct {p0}, Ll/ۜۘ֫;->ۙ֫()V

    invoke-direct {p0}, Ll/ۜۘ֫;->۟֫()V

    return-void

    :cond_27
    const/4 p2, 0x0

    iput-object p2, p0, Ll/ۜۘ֫;->ۛ֫:Ll/ܿ᩹֫;

    iget-object p3, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    if-eqz p3, :cond_33

    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->᩻()V

    iput-object p2, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    :cond_33
    iget-object p2, p0, Ll/ۜۘ֫;->ۨ֫:Ll/ۙ᩹֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll/ۙ᩹֫;->flush()V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ll/ۙ᩹֫;->֨(J)V

    iput-boolean p1, p0, Ll/ۜۘ֫;->֡֫:Z

    :cond_44
    return-void
.end method

.method public final ֫(Ll/ᩳ᩻֫;)V
    .registers 3

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0, p1}, Ll/۬ۘ֫;->֫(Ll/ᩳ᩻֫;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 3

    new-instance p1, Ll/۬ۗ֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    iget-object p2, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    invoke-virtual {p2, p1}, Ll/۟ۘ֫;->֨(Ll/۬ۗ֫;)V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۛ()Ll/᩶ܽ֫;

    move-result-object p1

    iget-boolean p1, p1, Ll/᩶ܽ֫;->֨:Z

    iget-object p2, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    if-eqz p1, :cond_1a

    invoke-interface {p2}, Ll/۬ۘ֫;->ۨ()V

    goto :goto_1d

    :cond_1a
    invoke-interface {p2}, Ll/۬ۘ֫;->᩵()V

    :goto_1d
    invoke-virtual {p0}, Ll/ۢۗ֫;->ᩴ()Ll/ۖۧ֫;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/۬ۘ֫;->֫(Ll/ۖۧ֫;)V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/۬ۘ֫;->֫(Ll/᩹ۖ֫;)V

    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 9

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜۘ֫;->᩺֫:Z

    iget-wide p1, p0, Ll/ۜۘ֫;->ܺ֫:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-nez p3, :cond_12

    invoke-direct {p0, p4, p5}, Ll/ۜۘ֫;->ۡ(J)V

    return-void

    :cond_12
    iget p1, p0, Ll/ۜۘ֫;->ۤ֫:I

    iget-object p2, p0, Ll/ۜۘ֫;->᩷֫:[J

    array-length p3, p2

    if-ne p1, p3, :cond_31

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Ll/ۜۘ֫;->ۤ֫:I

    add-int/lit8 p3, p3, -0x1

    aget-wide v0, p2, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_35

    :cond_31
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۜۘ֫;->ۤ֫:I

    :goto_35
    iget p1, p0, Ll/ۜۘ֫;->ۤ֫:I

    add-int/lit8 p1, p1, -0x1

    aput-wide p4, p2, p1

    return-void
.end method

.method public final ֫֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۘ֫;->᩵֫:Z

    return-void
.end method

.method public abstract ۙ(Ll/᩵᩻֫;)I
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->֫()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۘ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/ۜۘ֫;->ۘ֫:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟(Ll/᩵᩻֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0, p1}, Ll/۬ۘ֫;->֫(Ll/᩵᩻֫;)Z

    move-result p1

    return p1
.end method

.method public final ۠()V
    .registers 6

    iget-object v0, p0, Ll/ۜۘ֫;->ۖ֫:Ll/۟ۘ֫;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۜۘ֫;->᩹֫:Ll/᩵᩻֫;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ۜۘ֫;->ܿ֫:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v2, v3}, Ll/ۜۘ֫;->ۡ(J)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Ll/ۜۘ֫;->ۜ֫:Z

    iput-wide v2, p0, Ll/ۜۘ֫;->ۧ֫:J

    :try_start_15
    iget-object v2, p0, Ll/ۜۘ֫;->ᩳ֫:Ll/ۡܺ֫;

    invoke-static {v2, v1}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v1, p0, Ll/ۜۘ֫;->ᩳ֫:Ll/ۡܺ֫;

    invoke-direct {p0}, Ll/ۜۘ֫;->ۙ֫()V

    iget-object v1, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v1}, Ll/۬ۘ֫;->reset()V
    :try_end_24
    .catchall {:try_start_15 .. :try_end_24} :catchall_2a

    iget-object v1, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    invoke-virtual {v0, v1}, Ll/۟ۘ֫;->֫(Ll/۬ۗ֫;)V

    return-void

    :catchall_2a
    move-exception v1

    iget-object v2, p0, Ll/ۜۘ֫;->ۢ֫:Ll/۬ۗ֫;

    invoke-virtual {v0, v2}, Ll/۟ۘ֫;->֫(Ll/۬ۗ֫;)V

    throw v1
.end method

.method public final ۡ(Ll/᩵᩻֫;)I
    .registers 3

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0, p1}, Ll/۬ۘ֫;->֨(Ll/᩵᩻֫;)I

    move-result p1

    return p1
.end method

.method public final ۡ()Ll/ᩳ᩻֫;
    .registers 2

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۜۘ֫;->ۜ֫:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۜۘ֫;->ۜ֫:Z

    return v0
.end method

.method public final ܳ()V
    .registers 2

    invoke-direct {p0}, Ll/ۜۘ֫;->᩵֫()V

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۘ֫;->ᩴ֫:Z

    return-void
.end method

.method public final ᩳ()V
    .registers 2

    iget-object v0, p0, Ll/ۜۘ֫;->ܶ֫:Ll/۬ۘ֫;

    invoke-interface {v0}, Ll/۬ۘ֫;->ۙ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۘ֫;->ᩴ֫:Z

    return-void
.end method

.method public final ᩺()Ll/᩺᩶֫;
    .registers 1

    return-object p0
.end method

.method public final ᩻()J
    .registers 3

    invoke-virtual {p0}, Ll/ۢۗ֫;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Ll/ۜۘ֫;->᩵֫()V

    :cond_a
    iget-wide v0, p0, Ll/ۜۘ֫;->۫֫:J

    return-wide v0
.end method
