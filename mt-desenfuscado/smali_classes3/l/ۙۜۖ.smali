.class public final Ll/ۙۜۖ;
.super Ll/ۛۚۖ;
.source "19VJ"

# interfaces
.implements Ll/۠᩺ۖ;


# instance fields
.field public ۖ֫:I

.field public ۚ֫:J

.field public ۜ֫:J

.field public ᩺֫:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;J)V
    .registers 6

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;B)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ۙۜۖ;->ۖ֫:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۙۜۖ;->ۚ֫:J

    iput p1, p0, Ll/ۙۜۖ;->᩺֫:I

    iput-wide p2, p0, Ll/ۙۜۖ;->ۜ֫:J

    return-void
.end method


# virtual methods
.method public final getAttributes()I
    .registers 2

    iget v0, p0, Ll/ۙۜۖ;->ۖ֫:I

    return v0
.end method

.method public final getSize()J
    .registers 3

    iget v0, p0, Ll/ۙۜۖ;->᩺֫:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmbComQueryInformationResponse["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۛۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",fileAttributes=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۙۜۖ;->ۖ֫:I

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastWriteTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Ll/ۙۜۖ;->ۚ֫:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",fileSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۙۜۖ;->᩺֫:I

    const-string v3, "]"

    invoke-static {v2, v3, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I[B)I
    .registers 7

    iget v0, p0, Ll/ۛۚۖ;->᩻֫:I

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ۙۜۖ;->ۖ֫:I

    add-int/lit8 v0, p1, 0x2

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Ll/ۙۜۖ;->ۚ֫:J

    add-int/lit8 p1, p1, 0x6

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result p1

    iput p1, p0, Ll/ۙۜۖ;->᩺֫:I

    const/16 p1, 0x14

    return p1
.end method

.method public final ܶ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ܺ()J
    .registers 5

    iget-wide v0, p0, Ll/ۙۜۖ;->ۚ֫:J

    iget-wide v2, p0, Ll/ۙۜۖ;->ۜ֫:J

    add-long/2addr v0, v2

    return-wide v0
.end method
