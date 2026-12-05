.class public final Ll/ۜܰ֫;
.super Ljava/lang/Object;
.source "Z8JL"


# static fields
.field public static final ۟:Ll/ۚܰ֫;

.field public static final ۡ:Ll/ۜܰ֫;


# instance fields
.field public final ֨:[Ll/ۚܰ֫;

.field public final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۜܰ֫;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۚܰ֫;

    invoke-direct {v0, v1}, Ll/ۜܰ֫;-><init>([Ll/ۚܰ֫;)V

    sput-object v0, Ll/ۜܰ֫;->ۡ:Ll/ۜܰ֫;

    new-instance v0, Ll/ۚܰ֫;

    invoke-direct {v0}, Ll/ۚܰ֫;-><init>()V

    invoke-virtual {v0}, Ll/ۚܰ֫;->֫()Ll/ۚܰ֫;

    move-result-object v0

    sput-object v0, Ll/ۜܰ֫;->۟:Ll/ۚܰ֫;

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>([Ll/ۚܰ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Ll/ۜܰ֫;->֫:I

    iput-object p1, p0, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Ll/ۜܰ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Ll/ۜܰ֫;

    iget v0, p0, Ll/ۜܰ֫;->֫:I

    iget v1, p1, Ll/ۜܰ֫;->֫:I

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    iget-object p1, p1, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_20
    const/4 p1, 0x1

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ll/ۜܰ֫;->֫:I

    mul-int/lit16 v0, v0, 0x3c1

    const-wide/16 v1, 0x0

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    array-length v3, v2

    const-string v4, "])"

    if-ge v1, v3, :cond_8e

    const-string v3, "adGroup(timeUs=0, ads=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_1a
    aget-object v5, v2, v1

    iget-object v5, v5, Ll/ۚܰ֫;->᩵:[I

    array-length v5, v5

    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v3, v5, :cond_80

    const-string v5, "ad(state="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v1

    iget-object v5, v5, Ll/ۚܰ֫;->᩵:[I

    aget v5, v5, v3

    if-eqz v5, :cond_5a

    if-eq v5, v7, :cond_54

    const/4 v8, 0x2

    if-eq v5, v8, :cond_4e

    const/4 v8, 0x3

    if-eq v5, v8, :cond_48

    const/4 v8, 0x4

    if-eq v5, v8, :cond_42

    const/16 v5, 0x3f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_42
    const/16 v5, 0x21

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_48
    const/16 v5, 0x50

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_4e
    const/16 v5, 0x53

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_54
    const/16 v5, 0x52

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_5a
    const/16 v5, 0x5f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5f
    const-string v5, ", durationUs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v1

    iget-object v5, v5, Ll/ۚܰ֫;->֨:[J

    aget-wide v8, v5, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v5, v2, v1

    iget-object v5, v5, Ll/ۚܰ֫;->᩵:[I

    array-length v5, v5

    sub-int/2addr v5, v7

    if-ge v3, v5, :cond_7d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v2

    sub-int/2addr v2, v7

    if-ge v1, v2, :cond_8a

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_8e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۚܰ֫;
    .registers 3

    if-gez p1, :cond_5

    sget-object p1, Ll/ۜܰ֫;->۟:Ll/ۚܰ֫;

    return-object p1

    :cond_5
    iget-object v0, p0, Ll/ۜܰ֫;->֨:[Ll/ۚܰ֫;

    aget-object p1, v0, p1

    return-object p1
.end method
