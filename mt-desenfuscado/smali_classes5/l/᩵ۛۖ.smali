.class public final Ll/᩵ۛۖ;
.super Ll/ۘۜۖ;
.source "D9UF"


# instance fields
.field public ۙ֨:Ljava/lang/String;

.field public ۫֨:I

.field public ܶ֨:J

.field public ܿ֨:I

.field public ᩵֨:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ll/ܿۖۖ;)V
    .registers 9

    const/16 v0, 0x32

    const/4 v1, 0x2

    invoke-direct {p0, p6, v0, v1}, Ll/ۘۜۖ;-><init>(Ll/ܿۖۖ;BB)V

    iput p1, p0, Ll/᩵ۛۖ;->۫֨:I

    iput p2, p0, Ll/᩵ۛۖ;->ܿ֨:I

    iput-object p5, p0, Ll/᩵ۛۖ;->ۙ֨:Ljava/lang/String;

    const/16 p1, 0x104

    iput p1, p0, Ll/᩵ۛۖ;->᩵֨:I

    const/16 p1, 0x8

    iput p1, p0, Ll/ۘۜۖ;->᩶֫:I

    int-to-long p1, p3

    iput-wide p1, p0, Ll/᩵ۛۖ;->ܶ֨:J

    iput p4, p0, Ll/ۘۜۖ;->ᩴ֫:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trans2FindNext2["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۘۜۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",sid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/᩵ۛۖ;->۫֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",searchCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->۬()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",informationLevel=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v3, ",resumeKey=0x"

    iget v4, p0, Ll/᩵ۛۖ;->᩵֨:I

    invoke-static {v4, v2, v3, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v2, p0, Ll/᩵ۛۖ;->ܿ֨:I

    const/4 v3, 0x4

    const-string v4, ",flags=0x"

    invoke-static {v2, v3, v4, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x2

    const-string v3, ",filename="

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Ll/᩵ۛۖ;->ۙ֨:Ljava/lang/String;

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(ILjava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۘۜۖ;->reset()V

    iput p1, p0, Ll/᩵ۛۖ;->ܿ֨:I

    iput-object p2, p0, Ll/᩵ۛۖ;->ۙ֨:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۛۚۖ;->᩷:I

    return-void
.end method

.method public final ۡ([B)I
    .registers 7

    iget v0, p0, Ll/᩵ۛۖ;->۫֨:I

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Ll/᩶᩹ۖ;->֫(JI[B)V

    const/4 v0, 0x2

    iget-wide v3, p0, Ll/᩵ۛۖ;->ܶ֨:J

    invoke-static {v3, v4, v0, p1}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget v0, p0, Ll/᩵ۛۖ;->᩵֨:I

    int-to-long v0, v0

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, p1}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget v0, p0, Ll/᩵ۛۖ;->ܿ֨:I

    int-to-long v0, v0

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, p1}, Ll/᩶᩹ۖ;->֨(JI[B)V

    const/16 v0, 0xa

    int-to-long v1, v2

    invoke-static {v1, v2, v0, p1}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget-object v0, p0, Ll/᩵ۛۖ;->ۙ֨:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1, p1}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public final ۫(I[B)I
    .registers 5

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Ll/ۘۜۖ;->ۢ֫()B

    move-result v1

    aput-byte v1, p2, p1

    const/4 p1, 0x0

    aput-byte p1, p2, v0

    const/4 p1, 0x2

    return p1
.end method

.method public final ܿ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
