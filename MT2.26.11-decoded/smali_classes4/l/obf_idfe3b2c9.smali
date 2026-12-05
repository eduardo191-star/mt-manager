.class public final Ll/۫ۗܿ;
.super Ll/ۤ۠۬;
.source "46W4"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Z

.field public final ۙ:Ljava/lang/Long;

.field public final ۟:Z

.field public final ۡ:Z

.field public final ۢ:Z

.field public final ۨ:Ljava/lang/String;

.field public final ۫:Z

.field public final ܶ:Ljava/lang/Long;

.field public final ܿ:J

.field public final ᩵:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .registers 14

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    iput-boolean p2, p0, Ll/۫ۗܿ;->ۢ:Z

    iput-boolean p3, p0, Ll/۫ۗܿ;->۟:Z

    iput-boolean p4, p0, Ll/۫ۗܿ;->۫:Z

    iput-wide p5, p0, Ll/۫ۗܿ;->ܿ:J

    iput-wide p7, p0, Ll/۫ۗܿ;->᩵:J

    iput-object p9, p0, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    iput-object p10, p0, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    iput-object p11, p0, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    iput-boolean p12, p0, Ll/۫ۗܿ;->ۡ:Z

    iput-boolean p13, p0, Ll/۫ۗܿ;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫ۗܿ;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۫ۗܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫ۗܿ;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/۫ۗܿ;)Ljava/lang/Long;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۫ۗܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫ۗܿ;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۫ۗܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫ۗܿ;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/۫ۗܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫ۗܿ;->ۢ:Z

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/۫ۗܿ;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/۫ۗܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫ۗܿ;->۫:Z

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/۫ۗܿ;)Ljava/lang/Long;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۫ۗܿ;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/۫ۗܿ;->ܿ:J

    return-wide v0
.end method

.method public static bridge synthetic ᩵(Ll/۫ۗܿ;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/۫ۗܿ;->᩵:J

    return-wide v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 38
    instance-of v0, p1, Ll/۫ۗܿ;

    if-eqz v0, :cond_5e

    check-cast p1, Ll/۫ۗܿ;

    iget-boolean v0, p0, Ll/۫ۗܿ;->ۢ:Z

    iget-boolean v1, p1, Ll/۫ۗܿ;->ۢ:Z

    if-ne v0, v1, :cond_5e

    iget-boolean v0, p0, Ll/۫ۗܿ;->۟:Z

    iget-boolean v1, p1, Ll/۫ۗܿ;->۟:Z

    if-ne v0, v1, :cond_5e

    iget-boolean v0, p0, Ll/۫ۗܿ;->۫:Z

    iget-boolean v1, p1, Ll/۫ۗܿ;->۫:Z

    if-ne v0, v1, :cond_5e

    iget-boolean v0, p0, Ll/۫ۗܿ;->ۡ:Z

    iget-boolean v1, p1, Ll/۫ۗܿ;->ۡ:Z

    if-ne v0, v1, :cond_5e

    iget-boolean v0, p0, Ll/۫ۗܿ;->֫:Z

    iget-boolean v1, p1, Ll/۫ۗܿ;->֫:Z

    if-ne v0, v1, :cond_5e

    iget-wide v0, p0, Ll/۫ۗܿ;->ܿ:J

    iget-wide v2, p1, Ll/۫ۗܿ;->ܿ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_5e

    iget-wide v0, p0, Ll/۫ۗܿ;->᩵:J

    iget-wide v2, p1, Ll/۫ۗܿ;->᩵:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_5e

    iget-object v0, p0, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    iget-object v1, p1, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    iget-object v1, p1, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    iget-object v1, p1, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5e

    const/4 p1, 0x1

    return p1

    :cond_5e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    .line 0
    iget-boolean v0, p0, Ll/۫ۗܿ;->ۢ:Z

    const/16 v1, 0x4d5

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    goto :goto_b

    :cond_9
    const/16 v0, 0x4d5

    :goto_b
    const/16 v2, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ll/۫ۗܿ;->۟:Z

    if-eqz v3, :cond_16

    const/16 v3, 0x4cf

    goto :goto_18

    :cond_16
    const/16 v3, 0x4d5

    :goto_18
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ll/۫ۗܿ;->۫:Z

    if-eqz v3, :cond_22

    const/16 v3, 0x4cf

    goto :goto_24

    :cond_22
    const/16 v3, 0x4d5

    :goto_24
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ll/۫ۗܿ;->ۡ:Z

    if-eqz v3, :cond_2e

    const/16 v3, 0x4cf

    goto :goto_30

    :cond_2e
    const/16 v3, 0x4d5

    :goto_30
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Ll/۫ۗܿ;->֫:Z

    if-eqz v3, :cond_39

    const/16 v1, 0x4cf

    :cond_39
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ll/۫ۗܿ;->ܿ:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ll/۫ۗܿ;->᩵:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    .line 38
    iget-object v1, p0, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    .line 38
    iget-boolean v0, p0, Ll/۫ۗܿ;->ۢ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Ll/۫ۗܿ;->۟:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ll/۫ۗܿ;->۫:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Ll/۫ۗܿ;->ܿ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Ll/۫ۗܿ;->᩵:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v5, p0, Ll/۫ۗܿ;->ۡ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Ll/۫ۗܿ;->֫:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v7, 0xb

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, p0, Ll/۫ۗܿ;->ۨ:Ljava/lang/String;

    aput-object v9, v7, v8

    const/4 v9, 0x1

    aput-object v0, v7, v9

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    iget-object v1, p0, Ll/۫ۗܿ;->ܶ:Ljava/lang/Long;

    aput-object v1, v7, v0

    const/4 v0, 0x7

    iget-object v1, p0, Ll/۫ۗܿ;->ۙ:Ljava/lang/Long;

    aput-object v1, v7, v0

    const/16 v0, 0x8

    iget-object v1, p0, Ll/۫ۗܿ;->֨:Ljava/lang/String;

    aput-object v1, v7, v0

    const/16 v0, 0x9

    aput-object v5, v7, v0

    const/16 v0, 0xa

    aput-object v6, v7, v0

    const-string v0, "namePattern;nameRegex;exactName;nameCaseSensitive;minSize;maxSize;minModifiedAt;maxModifiedAt;contentPattern;contentRegex;contentCaseSensitive"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_65

    new-array v0, v8, [Ljava/lang/String;

    goto :goto_6b

    :cond_65
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_6b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    .line 0
    const-class v3, Ll/۫ۗܿ;

    invoke-static {v3, v1, v2}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 38
    :goto_77
    array-length v2, v0

    if-ge v8, v2, :cond_95

    aget-object v2, v0, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v7, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v2, v0

    sub-int/2addr v2, v9

    if-eq v8, v2, :cond_92

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_92
    add-int/lit8 v8, v8, 0x1

    goto :goto_77

    :cond_95
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
