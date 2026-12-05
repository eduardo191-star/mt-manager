.class public final Ll/ܶ۬ۙ;
.super Ljava/lang/Object;
.source "V702"


# instance fields
.field public ֡:I

.field public ֡֫:J

.field public ֨:I

.field public ֨֫:I

.field public ֫:J

.field public ֫֫:Z

.field public ۖ:I

.field public ۖ֫:Ll/᩺ܰۙ;

.field public ۗ:I

.field public ۗ֫:I

.field public ۘ:I

.field public ۘ֫:[I

.field public ۙ:Ll/۫۬ۙ;

.field public ۙ֫:Z

.field public ۚ:Z

.field public ۚ֫:I

.field public ۛ:I

.field public ۛ֫:I

.field public ۜ:I

.field public ۜ֫:I

.field public ۟:I

.field public ۟֫:Ll/ܳۢۙ;

.field public ۠:I

.field public ۠֫:I

.field public ۡ:I

.field public ۡ֫:Z

.field public ۢ:J

.field public ۢ֫:Ll/۫ܰۙ;

.field public ۤ:I

.field public ۤ֫:J

.field public ۧ:I

.field public ۧ֫:Ll/۬۬ۙ;

.field public ۨ:Ll/ܶ᩸ۙ;

.field public ۨ֫:Ll/۫۬ۙ;

.field public ۫:I

.field public ۫֫:I

.field public ۬:J

.field public ۬֫:I

.field public ܰ:Ll/ۡܰۙ;

.field public ܰ֫:I

.field public ܳ:I

.field public ܳ֫:I

.field public ܶ:I

.field public ܶ֫:I

.field public ܺ:I

.field public ܺ֫:Ll/᩻ܰۙ;

.field public ܽ:Ll/۫۬ۙ;

.field public ܽ֫:I

.field public ܿ:I

.field public ܿ֫:I

.field public ᩳ:I

.field public ᩳ֫:Z

.field public ᩴ:I

.field public ᩴ֫:Z

.field public ᩵:I

.field public ᩵֫:I

.field public ᩶:Z

.field public ᩶֫:I

.field public ᩷:I

.field public ᩷֫:I

.field public ᩸:Z

.field public ᩸֫:I

.field public ᩹:Ll/ۧۢۙ;

.field public ᩹֫:I

.field public ᩺:I

.field public ᩺֫:I

.field public ᩻:Z

.field public ᩻֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܶ۬ۙ;->֡:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܶ۬ۙ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 7

    iget-object v0, p0, Ll/ܶ۬ۙ;->ܰ:Ll/ۡܰۙ;

    iget-object v1, v0, Ll/ۡܰۙ;->ۡ:Ll/᩻ۢۙ;

    if-nez v1, :cond_12

    iget v1, p0, Ll/ܶ۬ۙ;->᩻֫:I

    iget-object v0, v0, Ll/ۡܰۙ;->֨:[I

    array-length v0, v0

    if-ge v1, v0, :cond_37

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ll/ܶ۬ۙ;->᩻֫:I

    return v1

    :cond_12
    :goto_12
    iget-wide v2, p0, Ll/ܶ۬ۙ;->֫:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_31

    iget v0, p0, Ll/ܶ۬ۙ;->᩸֫:I

    invoke-virtual {v1}, Ll/᩻ۢۙ;->֫()I

    move-result v2

    if-ge v0, v2, :cond_31

    iget v0, p0, Ll/ܶ۬ۙ;->᩸֫:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ܶ۬ۙ;->᩸֫:I

    iget v2, p0, Ll/ܶ۬ۙ;->ܿ:I

    invoke-virtual {v1, v0, v2}, Ll/᩻ۢۙ;->֫(II)J

    move-result-wide v2

    iput-wide v2, p0, Ll/ܶ۬ۙ;->֫:J

    goto :goto_12

    :cond_31
    iget-wide v0, p0, Ll/ܶ۬ۙ;->֫:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_39

    :cond_37
    const/4 v0, -0x1

    return v0

    :cond_39
    iget v2, p0, Ll/ܶ۬ۙ;->᩸֫:I

    add-int/lit8 v2, v2, -0x1

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    add-int/2addr v0, v2

    iget-wide v1, p0, Ll/ܶ۬ۙ;->֫:J

    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    and-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܶ۬ۙ;->֫:J

    return v0
.end method

.method public final ֫(Ll/۬۬ۙ;Ll/۫ܰۙ;IJJJIILl/۫۬ۙ;I)V
    .registers 14

    iput-object p1, p0, Ll/ܶ۬ۙ;->ۧ֫:Ll/۬۬ۙ;

    iput-object p2, p0, Ll/ܶ۬ۙ;->ۢ֫:Ll/۫ܰۙ;

    iput-object p12, p0, Ll/ܶ۬ۙ;->ۨ֫:Ll/۫۬ۙ;

    iget p1, p12, Ll/۫۬ۙ;->ۡ:I

    iput p1, p0, Ll/ܶ۬ۙ;->᩺֫:I

    iput p3, p0, Ll/ܶ۬ۙ;->ܿ֫:I

    iput p13, p0, Ll/ܶ۬ۙ;->ۜ֫:I

    iput-wide p4, p0, Ll/ܶ۬ۙ;->֡֫:J

    iput-wide p6, p0, Ll/ܶ۬ۙ;->ۢ:J

    iput-wide p8, p0, Ll/ܶ۬ۙ;->۬:J

    iput p10, p0, Ll/ܶ۬ۙ;->ۖ:I

    iput p11, p0, Ll/ܶ۬ۙ;->᩺:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ܶ۬ۙ;->ۛ֫:I

    iput p3, p0, Ll/ܶ۬ۙ;->᩶֫:I

    iput p3, p0, Ll/ܶ۬ۙ;->ܽ֫:I

    const/4 p2, -0x1

    iput p2, p0, Ll/ܶ۬ۙ;->ܳ֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->۫֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->ۗ֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->᩹֫:I

    iput p1, p0, Ll/ܶ۬ۙ;->᩻֫:I

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->֫֫:Z

    iput p2, p0, Ll/ܶ۬ۙ;->ᩳ:I

    iput p2, p0, Ll/ܶ۬ۙ;->᩵֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->ܶ֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->ܳ:I

    iput p2, p0, Ll/ܶ۬ۙ;->֨֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->᩷:I

    const/4 p3, 0x0

    iput-object p3, p0, Ll/ܶ۬ۙ;->۟֫:Ll/ܳۢۙ;

    iput-object p3, p0, Ll/ܶ۬ۙ;->ۖ֫:Ll/᩺ܰۙ;

    iput p2, p0, Ll/ܶ۬ۙ;->۫:I

    iput-object p3, p0, Ll/ܶ۬ۙ;->ۨ:Ll/ܶ᩸ۙ;

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->ۚ:Z

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->ۡ֫:Z

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->ۙ֫:Z

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->ᩳ֫:Z

    iput-object p3, p0, Ll/ܶ۬ۙ;->ܰ:Ll/ۡܰۙ;

    iput-object p3, p0, Ll/ܶ۬ۙ;->ܽ:Ll/۫۬ۙ;

    iput-object p3, p0, Ll/ܶ۬ۙ;->ܺ֫:Ll/᩻ܰۙ;

    iput-object p3, p0, Ll/ܶ۬ۙ;->ۘ֫:[I

    iput p1, p0, Ll/ܶ۬ۙ;->۠֫:I

    iput p2, p0, Ll/ܶ۬ۙ;->ۧ:I

    iput p2, p0, Ll/ܶ۬ۙ;->ۤ:I

    iput p1, p0, Ll/ܶ۬ۙ;->ۘ:I

    iput p11, p0, Ll/ܶ۬ۙ;->ۛ:I

    iput p2, p0, Ll/ܶ۬ۙ;->ᩴ:I

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->᩶:Z

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->᩻:Z

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->᩸:Z

    iput-object p3, p0, Ll/ܶ۬ۙ;->᩹:Ll/ۧۢۙ;

    iput-boolean p1, p0, Ll/ܶ۬ۙ;->ᩴ֫:Z

    return-void
.end method
