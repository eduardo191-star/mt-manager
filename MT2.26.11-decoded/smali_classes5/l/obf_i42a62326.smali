.class public final Ll/ܿۚ֫;
.super Ljava/lang/Object;
.source "A8OY"

# interfaces
.implements Ll/ܽ᩻֫;


# instance fields
.field public final ֨:J

.field public final ֫:J

.field public final ۡ:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 7

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-wide p1, p0, Ll/ܿۚ֫;->֫:J

    .line 73
    iput-wide p3, p0, Ll/ܿۚ֫;->֨:J

    .line 74
    iput-wide p5, p0, Ll/ܿۚ֫;->ۡ:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 90
    :cond_4
    instance-of v1, p1, Ll/ܿۚ֫;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 94
    :cond_a
    check-cast p1, Ll/ܿۚ֫;

    .line 96
    iget-wide v3, p0, Ll/ܿۚ֫;->֫:J

    iget-wide v5, p1, Ll/ܿۚ֫;->֫:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_25

    iget-wide v3, p0, Ll/ܿۚ֫;->֨:J

    iget-wide v5, p1, Ll/ܿۚ֫;->֨:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_25

    iget-wide v3, p0, Ll/ܿۚ֫;->ۡ:J

    iget-wide v5, p1, Ll/ܿۚ֫;->ۡ:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public final hashCode()I
    .registers 5

    .line 104
    iget-wide v0, p0, Ll/ܿۚ֫;->֫:J

    invoke-static {v0, v1}, Ll/ۧ۬֡;->֫(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget-wide v1, p0, Ll/ܿۚ֫;->֨:J

    invoke-static {v1, v2}, Ll/ۧ۬֡;->֫(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 106
    iget-wide v2, p0, Ll/ܿۚ֫;->ۡ:J

    invoke-static {v2, v3}, Ll/ۧ۬֡;->֫(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mp4Timestamp: creation time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ll/ܿۚ֫;->֫:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modification time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ܿۚ֫;->֨:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timescale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ܿۚ֫;->ۡ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫()Ll/᩵᩻֫;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ֫(Ll/ᩴ᩻֫;)V
    .registers 2

    return-void
.end method
