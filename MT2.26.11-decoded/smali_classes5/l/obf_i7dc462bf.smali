.class public final Ll/ᩴܶ۫;
.super Ll/ۤ۠۬;
.source "D8GL"


# instance fields
.field public final ֨:Ll/᩹᩻֫;

.field public final ֫:Ll/ۤ᩸᩵;

.field public final ۙ:Z

.field public final ۟:I

.field public final ۡ:Ljava/lang/String;

.field public final ܶ:Ll/ܽۛ᩵;

.field public final ᩵:J


# direct methods
.method public constructor <init>(ILl/᩹᩻֫;Ll/ۤ᩸᩵;JLjava/lang/String;ZLl/ܽۛ᩵;)V
    .registers 9

    .line 2704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ᩴܶ۫;->۟:I

    iput-object p2, p0, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    iput-object p3, p0, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    iput-wide p4, p0, Ll/ᩴܶ۫;->᩵:J

    iput-object p6, p0, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    iput-boolean p7, p0, Ll/ᩴܶ۫;->ۙ:Z

    iput-object p8, p0, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 2704
    instance-of v0, p1, Ll/ᩴܶ۫;

    if-eqz v0, :cond_44

    check-cast p1, Ll/ᩴܶ۫;

    iget-boolean v0, p0, Ll/ᩴܶ۫;->ۙ:Z

    iget-boolean v1, p1, Ll/ᩴܶ۫;->ۙ:Z

    if-ne v0, v1, :cond_44

    iget v0, p0, Ll/ᩴܶ۫;->۟:I

    iget v1, p1, Ll/ᩴܶ۫;->۟:I

    if-ne v0, v1, :cond_44

    iget-wide v0, p0, Ll/ᩴܶ۫;->᩵:J

    iget-wide v2, p1, Ll/ᩴܶ۫;->᩵:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_44

    iget-object v0, p0, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    iget-object v1, p1, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    iget-object v1, p1, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    iget-object v1, p1, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    iget-object p1, p1, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 p1, 0x1

    return p1

    :cond_44
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    .line 0
    iget-boolean v0, p0, Ll/ᩴܶ۫;->ۙ:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    :goto_9
    const/16 v1, 0x1f

    iget v2, p0, Ll/ᩴܶ۫;->۟:I

    invoke-static {v0, v1, v2, v1}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result v0

    const/16 v2, 0x20

    iget-wide v3, p0, Ll/ᩴܶ۫;->᩵:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 2704
    iget-object v2, p0, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    invoke-static {v2}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-object v2, p0, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    .line 2704
    iget-object v1, p0, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 2704
    iget v0, p0, Ll/ᩴܶ۫;->۟:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Ll/ᩴܶ۫;->᩵:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Ll/ᩴܶ۫;->ۙ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    iget-object v5, p0, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    aput-object v5, v3, v0

    const/4 v5, 0x2

    iget-object v6, p0, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    aput-object v6, v3, v5

    const/4 v5, 0x3

    aput-object v1, v3, v5

    const/4 v1, 0x4

    iget-object v5, p0, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    aput-object v5, v3, v1

    const/4 v1, 0x5

    aput-object v2, v3, v1

    const/4 v1, 0x6

    iget-object v2, p0, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    aput-object v2, v3, v1

    const-string v1, "requestToken;mediaItem;fileItem;startPosition;playbackPositionKey;skipRememberedSubtitleFileRestore;subtitleVisitor"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3d

    new-array v1, v4, [Ljava/lang/String;

    goto :goto_43

    :cond_3d
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/ᩴܶ۫;

    invoke-static {v6, v2, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2704
    :goto_4f
    array-length v5, v1

    if-ge v4, v5, :cond_6d

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v3, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v1

    sub-int/2addr v5, v0

    if-eq v4, v5, :cond_6a

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_6d
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/ܽۛ᩵;
    .registers 2

    .line 2704
    iget-object v0, p0, Ll/ᩴܶ۫;->ܶ:Ll/ܽۛ᩵;

    return-object v0
.end method

.method public final ֨()Ll/᩹᩻֫;
    .registers 2

    .line 2704
    iget-object v0, p0, Ll/ᩴܶ۫;->֨:Ll/᩹᩻֫;

    return-object v0
.end method

.method public final ֫()Ll/ۤ᩸᩵;
    .registers 2

    .line 2704
    iget-object v0, p0, Ll/ᩴܶ۫;->֫:Ll/ۤ᩸᩵;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    .line 2704
    iget-object v0, p0, Ll/ᩴܶ۫;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 2704
    iget-boolean v0, p0, Ll/ᩴܶ۫;->ۙ:Z

    return v0
.end method

.method public final ܿ()J
    .registers 3

    .line 2704
    iget-wide v0, p0, Ll/ᩴܶ۫;->᩵:J

    return-wide v0
.end method

.method public final ᩵()I
    .registers 2

    .line 2704
    iget v0, p0, Ll/ᩴܶ۫;->۟:I

    return v0
.end method
