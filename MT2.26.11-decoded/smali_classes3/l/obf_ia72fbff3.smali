.class public final Ll/ۗۢ֨;
.super Ll/ۧۢ֨;
.source "O8OW"


# instance fields
.field public final ֨:[B

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "GEOB"

    .line 35
    invoke-direct {p0, v0}, Ll/ۧۢ֨;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object p2, p0, Ll/ۗۢ֨;->ۙ:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Ll/ۗۢ֨;->۟:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Ll/ۗۢ֨;->ۡ:Ljava/lang/String;

    .line 39
    iput-object p1, p0, Ll/ۗۢ֨;->֨:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    .line 47
    const-class v2, Ll/ۗۢ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    .line 50
    :cond_10
    check-cast p1, Ll/ۗۢ֨;

    .line 51
    iget-object v2, p0, Ll/ۗۢ֨;->ۙ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۗۢ֨;->ۙ:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, p0, Ll/ۗۢ֨;->۟:Ljava/lang/String;

    iget-object v3, p1, Ll/ۗۢ֨;->۟:Ljava/lang/String;

    .line 52
    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, p0, Ll/ۗۢ֨;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۗۢ֨;->ۡ:Ljava/lang/String;

    .line 53
    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, p0, Ll/ۗۢ֨;->֨:[B

    iget-object p1, p1, Ll/ۗۢ֨;->֨:[B

    .line 54
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    .line 60
    iget-object v1, p0, Ll/ۗۢ֨;->ۙ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    add-int/lit16 v1, v1, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    .line 61
    iget-object v2, p0, Ll/ۗۢ֨;->۟:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 62
    iget-object v2, p0, Ll/ۗۢ֨;->ۡ:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 63
    iget-object v0, p0, Ll/ۗۢ֨;->֨:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۧۢ֨;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗۢ֨;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗۢ֨;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗۢ֨;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
