.class public final Ll/ᩳ֡ۙ;
.super Ljava/lang/Object;
.source "U6VC"


# instance fields
.field public final ֨:J

.field public ֫:Z

.field public ۙ:Z

.field public final ۟:[I

.field public ۡ:I

.field public ܶ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>([IJ)V
    .registers 4

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Ll/ᩳ֡ۙ;->۟:[I

    .line 50
    iput-wide p2, p0, Ll/ᩳ֡ۙ;->֨:J

    return-void
.end method


# virtual methods
.method public final ֨(J)J
    .registers 7

    .line 72
    iget-boolean v0, p0, Ll/ᩳ֡ۙ;->ܶ:Z

    if-eqz v0, :cond_7

    iget p1, p0, Ll/ᩳ֡ۙ;->ۡ:I

    goto :goto_8

    :cond_7
    long-to-int p1, p1

    :goto_8
    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long v0, p1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final ֫(Ll/ۛܰۡ;)V
    .registers 5

    .line 54
    invoke-virtual {p1}, Ll/ۛܰۡ;->۟()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    .line 57
    iget-boolean v1, p0, Ll/ᩳ֡ۙ;->֫:Z

    if-nez v1, :cond_10

    iput-boolean v2, p0, Ll/ᩳ֡ۙ;->᩵:Z

    goto :goto_16

    .line 58
    :cond_10
    iget-boolean v1, p0, Ll/ᩳ֡ۙ;->ܶ:Z

    if-nez v1, :cond_16

    iput-boolean v2, p0, Ll/ᩳ֡ۙ;->ۙ:Z

    :cond_16
    :goto_16
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    .line 60
    iget-boolean v1, p0, Ll/ᩳ֡ۙ;->ܶ:Z

    if-nez v1, :cond_20

    iput-boolean v2, p0, Ll/ᩳ֡ۙ;->ۙ:Z

    :cond_20
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_26

    .line 61
    iput-boolean v2, p0, Ll/ᩳ֡ۙ;->ܶ:Z

    .line 62
    :cond_26
    invoke-virtual {p1}, Ll/ۛܰۡ;->ۡ()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Ll/ᩳ֡ۙ;->ۡ:I

    .line 63
    iput-boolean v2, p0, Ll/ᩳ֡ۙ;->֫:Z

    return-void
.end method

.method public final ֫(J)Z
    .registers 10

    .line 67
    iget-boolean v0, p0, Ll/ᩳ֡ۙ;->᩵:Z

    iget-wide v1, p0, Ll/ᩳ֡ۙ;->֨:J

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v4, v3

    shr-long v5, p1, v0

    long-to-int v0, v5

    if-ne v4, v0, :cond_19

    :cond_10
    iget-boolean v0, p0, Ll/ᩳ֡ۙ;->ۙ:Z

    if-eqz v0, :cond_1b

    long-to-int v0, v1

    long-to-int p2, p1

    if-ne v0, p2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method
