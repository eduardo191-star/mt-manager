.class public final Ll/ܳ᩺ۖ;
.super Ljava/lang/Object;
.source "09WV"

# interfaces
.implements Ll/֫ۚۖ;


# static fields
.field public static final ܰ:Ll/ۢ֡ۜ;


# instance fields
.field public ֡:J

.field public ֨:J

.field public ֫:Ljava/lang/String;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/lang/String;

.field public ۡ:Z

.field public ۢ:Ljava/lang/String;

.field public ۨ:I

.field public ۫:I

.field public ۬:Ljava/lang/String;

.field public ܶ:Ll/ܳ᩺ۖ;

.field public ܿ:Ljava/lang/String;

.field public ᩵:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܳ᩺ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܳ᩺ۖ;->ܰ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    return-void
.end method

.method public static ֫(Ll/۟ۚۖ;Ljava/lang/String;JI)Ll/ܳ᩺ۖ;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    new-instance v3, Ll/ܳ᩺ۖ;

    invoke-direct {v3}, Ll/ܳ᩺ۖ;-><init>()V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    iget v6, v0, Ll/۟ۚۖ;->ۤ:I

    int-to-long v6, v6

    iput-wide v6, v3, Ll/ܳ᩺ۖ;->֡:J

    iget v6, v0, Ll/۟ۚۖ;->ܽ:I

    iput v6, v3, Ll/ܳ᩺ۖ;->ۨ:I

    move-wide/from16 v7, p2

    iput-wide v7, v3, Ll/ܳ᩺ۖ;->֨:J

    const/4 v7, 0x2

    and-int/2addr v6, v7

    const-string v8, " path consumed "

    const-string v9, " remain "

    const-string v10, " path "

    const/4 v11, 0x0

    sget-object v12, Ll/ܳ᩺ۖ;->ܰ:Ll/ۢ֡ۜ;

    const/4 v13, 0x1

    if-ne v6, v7, :cond_70

    iget-object v4, v0, Ll/۟ۚۖ;->ۗ:[Ljava/lang/String;

    array-length v5, v4

    if-lez v5, :cond_3b

    aget-object v0, v4, v11

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    goto :goto_47

    :cond_3b
    iget-object v0, v0, Ll/۟ۚۖ;->ܺ:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    :goto_47
    invoke-interface {v12}, Ll/ۢ֡ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    invoke-static {v0, v4, v10, v1, v9}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_6d
    iput v2, v3, Ll/ܳ᩺ۖ;->۫:I

    return-object v3

    :cond_70
    invoke-interface {v12}, Ll/ۢ֡ۜ;->֫()Z

    move-result v6

    if-eqz v6, :cond_96

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Node "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Ll/۟ۚۖ;->ᩴ:Ljava/lang/String;

    invoke-static {v6, v7, v10, v1, v9}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_96
    iget-object v0, v0, Ll/۟ۚۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9f
    const/16 v10, 0x5c

    const/4 v14, 0x3

    if-ne v7, v14, :cond_b2

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v14

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v14

    :cond_b0
    const/4 v0, 0x2

    goto :goto_d4

    :cond_b2
    if-eq v8, v6, :cond_ba

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v10, :cond_c6

    :cond_ba
    add-int/lit8 v15, v7, 0x1

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    add-int/lit8 v7, v8, 0x1

    move v9, v7

    move v7, v15

    :cond_c6
    add-int/lit8 v15, v8, 0x1

    if-lt v8, v6, :cond_12b

    :goto_ca
    if-ge v7, v4, :cond_b0

    add-int/lit8 v0, v7, 0x1

    const-string v6, ""

    aput-object v6, v5, v7

    move v7, v0

    goto :goto_ca

    :goto_d4
    aget-object v4, v5, v13

    iput-object v4, v3, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    aget-object v0, v5, v0

    iput-object v0, v3, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    aget-object v0, v5, v14

    iput-object v0, v3, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    iput v2, v3, Ll/ܳ᩺ۖ;->۫:I

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_fa

    invoke-interface {v12}, Ll/ۢ֡ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_f5

    const-string v0, "Server consumed trailing slash of request path, adjusting"

    invoke-interface {v12, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_f5
    iget v0, v3, Ll/ܳ᩺ۖ;->۫:I

    sub-int/2addr v0, v13

    iput v0, v3, Ll/ܳ᩺ۖ;->۫:I

    :cond_fa
    invoke-interface {v12}, Ll/ۢ֡ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Request "

    const-string v4, " ref path "

    invoke-static {v2, v1, v4}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " consumed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Ll/ܳ᩺ۖ;->۫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_12a
    return-object v3

    :cond_12b
    move v8, v15

    goto/16 :goto_9f
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/֫ۚۖ;

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    check-cast p1, Ll/֫ۚۖ;

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget v0, p0, Ll/ܳ᩺ۖ;->۫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Ll/֫ۚۖ;->ۢ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    const/4 p1, 0x1

    return p1

    :cond_41
    :goto_41
    const/4 p1, 0x0

    return p1
.end method

.method public final getPath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    iget-object v1, p0, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    iget-object v2, p0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    iget v3, p0, Ll/ܳ᩺ۖ;->۫:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final next()Ll/ܳ᩺ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DfsReferralData[pathConsumed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܳ᩺ۖ;->۫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",server="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩺ۖ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ܳ᩺ۖ;->֡:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",expiration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ܳ᩺ۖ;->֨:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",remain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ܳ᩺ۖ;->֨:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳ᩺ۖ;->ۡ:Z

    return-void
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/֫ۚۖ;)Ll/ܳ᩺ۖ;
    .registers 5

    new-instance v0, Ll/ܳ᩺ۖ;

    invoke-direct {v0}, Ll/ܳ᩺ۖ;-><init>()V

    invoke-interface {p1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->ۡ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܳ᩺ۖ;->֨:J

    invoke-interface {p1}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    iget v1, p0, Ll/ܳ᩺ۖ;->۫:I

    invoke-interface {p1}, Ll/֫ۚۖ;->ۢ()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Ll/ܳ᩺ۖ;->۫:I

    iget-object v1, p0, Ll/ܳ᩺ۖ;->ܿ:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v2, v1

    iput v2, v0, Ll/ܳ᩺ۖ;->۫:I

    :cond_33
    invoke-interface {p1}, Ll/֫ۚۖ;->֨()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ܳ᩺ۖ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ᩺ۖ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ۢ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/ܳ᩺ۖ;->۫:I

    if-gt p1, v0, :cond_8

    sub-int/2addr v0, p1

    iput v0, p0, Ll/ܳ᩺ۖ;->۫:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stripping more than consumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ᩺ۖ;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/Map;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ᩺ۖ;->᩵:Ljava/util/Map;

    return-void
.end method

.method public final ֫(Ll/֫ۚۖ;)V
    .registers 3

    check-cast p1, Ll/ܳ᩺ۖ;

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    iput-object v0, p1, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    iput-object p1, p0, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳ᩺ۖ;->ۡ:Z

    return v0
.end method

.method public final ۟()Ll/ܳ᩺ۖ;
    .registers 3

    const-class v0, Ll/֫ۚۖ;

    const-class v1, Ll/ܳ᩺ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/ܳ᩺ۖ;->֨:J

    return-wide v0
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ܳ᩺ۖ;->۫:I

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩺ۖ;->᩵:Ljava/util/Map;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ll/ܳ᩺ۖ;->۟:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/ܳ᩺ۖ;->ۨ:I

    return v0
.end method

.method public final ܶ()Ll/ܳ᩺ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->ܶ:Ll/ܳ᩺ۖ;

    return-object v0
.end method

.method public final ܿ()V
    .registers 2

    const-string v0, "\\"

    iput-object v0, p0, Ll/ܳ᩺ۖ;->۟:Ljava/lang/String;

    return-void
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩺ۖ;->۬:Ljava/lang/String;

    return-object v0
.end method
