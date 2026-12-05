.class public final Ll/ۨ᩸֫;
.super Ljava/lang/Object;
.source "B8N9"


# static fields
.field public static final ۖ:Ll/᩹᩻֫;

.field public static final ᩺:Ljava/lang/Object;


# instance fields
.field public ֡:J

.field public ֨:J

.field public ֫:J

.field public ۙ:Z

.field public ۟:I

.field public ۡ:J

.field public ۢ:Ll/᩹᩻֫;

.field public ۨ:Ljava/lang/Object;

.field public ۫:Ll/᩸᩻֫;

.field public ۬:J

.field public ܰ:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public ܶ:Z

.field public ܿ:I

.field public ᩵:Z

.field public ᩸:J

.field public ᩻:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۨ᩸֫;->᩺:Ljava/lang/Object;

    new-instance v0, Ll/۫᩻֫;

    invoke-direct {v0}, Ll/۫᩻֫;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    invoke-virtual {v0, v1}, Ll/۫᩻֫;->֫(Ljava/lang/String;)V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ll/۫᩻֫;->֫(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ll/۫᩻֫;->֫()Ll/᩹᩻֫;

    move-result-object v0

    sput-object v0, Ll/ۨ᩸֫;->ۖ:Ll/᩹᩻֫;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Ll/֫ܺۡ;->֫(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Ll/֫ܺۡ;->֫(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۨ᩸֫;->᩺:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    sget-object v0, Ll/ۨ᩸֫;->ۖ:Ll/᩹᩻֫;

    iput-object v0, p0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_8c

    :cond_4
    if-eqz p1, :cond_8e

    const-class v0, Ll/ۨ᩸֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_8e

    :cond_14
    check-cast p1, Ll/ۨ᩸֫;

    iget-object v0, p0, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    iget-object v1, p1, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, p0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    iget-object v1, p1, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, p0, Ll/ۨ᩸֫;->ۨ:Ljava/lang/Object;

    iget-object v1, p1, Ll/ۨ᩸֫;->ۨ:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, p0, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    iget-object v1, p1, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->֡:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->֡:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->᩸:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->᩸:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->ۡ:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->ۡ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8e

    iget-boolean v0, p0, Ll/ۨ᩸֫;->ܶ:Z

    iget-boolean v1, p1, Ll/ۨ᩸֫;->ܶ:Z

    if-ne v0, v1, :cond_8e

    iget-boolean v0, p0, Ll/ۨ᩸֫;->ۙ:Z

    iget-boolean v1, p1, Ll/ۨ᩸֫;->ۙ:Z

    if-ne v0, v1, :cond_8e

    iget-boolean v0, p0, Ll/ۨ᩸֫;->᩵:Z

    iget-boolean v1, p1, Ll/ۨ᩸֫;->᩵:Z

    if-ne v0, v1, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->֫:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->֫:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->֨:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->֨:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8e

    iget v0, p0, Ll/ۨ᩸֫;->۟:I

    iget v1, p1, Ll/ۨ᩸֫;->۟:I

    if-ne v0, v1, :cond_8e

    iget v0, p0, Ll/ۨ᩸֫;->ܿ:I

    iget v1, p1, Ll/ۨ᩸֫;->ܿ:I

    if-ne v0, v1, :cond_8e

    iget-wide v0, p0, Ll/ۨ᩸֫;->۬:J

    iget-wide v2, p1, Ll/ۨ᩸֫;->۬:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_8e

    :goto_8c
    const/4 p1, 0x1

    return p1

    :cond_8e
    :goto_8e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    invoke-virtual {v1}, Ll/᩹᩻֫;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۨ᩸֫;->ۨ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    if-nez v0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Ll/᩸᩻֫;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->֡:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->᩸:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->ۡ:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Ll/ۨ᩸֫;->ܶ:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Ll/ۨ᩸֫;->ۙ:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Ll/ۨ᩸֫;->᩵:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->֫:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->֨:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Ll/ۨ᩸֫;->۟:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Ll/ۨ᩸֫;->ܿ:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ۨ᩸֫;->۬:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֫(Ll/᩹᩻֫;Ljava/lang/Object;JJJZZLl/᩸᩻֫;JJJ)V
    .registers 22

    move-object v0, p0

    move-object v1, p1

    sget-object v2, Ll/ۨ᩸֫;->᩺:Ljava/lang/Object;

    iput-object v2, v0, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    if-eqz v1, :cond_a

    move-object v2, v1

    goto :goto_c

    :cond_a
    sget-object v2, Ll/ۨ᩸֫;->ۖ:Ll/᩹᩻֫;

    :goto_c
    iput-object v2, v0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    if-eqz v1, :cond_17

    iget-object v1, v1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    if-eqz v1, :cond_17

    iget-object v1, v1, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iput-object v1, v0, Ll/ۨ᩸֫;->ܰ:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Ll/ۨ᩸֫;->ۨ:Ljava/lang/Object;

    move-wide v1, p3

    iput-wide v1, v0, Ll/ۨ᩸֫;->֡:J

    move-wide v1, p5

    iput-wide v1, v0, Ll/ۨ᩸֫;->᩸:J

    move-wide v1, p7

    iput-wide v1, v0, Ll/ۨ᩸֫;->ۡ:J

    move v1, p9

    iput-boolean v1, v0, Ll/ۨ᩸֫;->ܶ:Z

    move v1, p10

    iput-boolean v1, v0, Ll/ۨ᩸֫;->ۙ:Z

    move-object v1, p11

    iput-object v1, v0, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Ll/ۨ᩸֫;->֫:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Ll/ۨ᩸֫;->֨:J

    const/4 v1, 0x0

    iput v1, v0, Ll/ۨ᩸֫;->۟:I

    iput v1, v0, Ll/ۨ᩸֫;->ܿ:I

    move-wide/from16 v2, p16

    iput-wide v2, v0, Ll/ۨ᩸֫;->۬:J

    iput-boolean v1, v0, Ll/ۨ᩸֫;->᩵:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
