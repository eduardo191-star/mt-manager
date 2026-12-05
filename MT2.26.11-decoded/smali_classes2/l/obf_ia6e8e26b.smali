.class public final Ll/ۖ᩷ۖ;
.super Ljava/lang/Object;
.source "GANU"


# instance fields
.field public final ֨:Ll/۫᩷ۖ;

.field public final ֫:Ljava/lang/Throwable;

.field public final ۙ:Ljava/lang/Object;

.field public final ۟:Ll/᩸۠ۖ;

.field public final ۡ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll/۫᩷ۖ;Ll/᩸۠ۖ;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 6

    .line 667
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 668
    iput-object p1, p0, Ll/ۖ᩷ۖ;->ۙ:Ljava/lang/Object;

    .line 669
    iput-object p2, p0, Ll/ۖ᩷ۖ;->֨:Ll/۫᩷ۖ;

    .line 670
    iput-object p3, p0, Ll/ۖ᩷ۖ;->۟:Ll/᩸۠ۖ;

    .line 671
    iput-object p4, p0, Ll/ۖ᩷ۖ;->ۡ:Ljava/lang/Object;

    .line 672
    iput-object p5, p0, Ll/ۖ᩷ۖ;->֫:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll/۫᩷ۖ;Ll/᩸۠ۖ;Ljava/lang/Throwable;I)V
    .registers 14

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v4, v1

    goto :goto_8

    :cond_7
    move-object v4, p2

    :goto_8
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_e

    move-object v5, v1

    goto :goto_f

    :cond_e
    move-object v5, p3

    :goto_f
    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_15

    move-object v7, v1

    goto :goto_16

    :cond_15
    move-object v7, p4

    :goto_16
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 667
    invoke-direct/range {v2 .. v7}, Ll/ۖ᩷ۖ;-><init>(Ljava/lang/Object;Ll/۫᩷ۖ;Ll/᩸۠ۖ;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 0
    :cond_4
    instance-of v1, p1, Ll/ۖ᩷ۖ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۖ᩷ۖ;

    iget-object v1, p0, Ll/ۖ᩷ۖ;->ۙ:Ljava/lang/Object;

    iget-object v3, p1, Ll/ۖ᩷ۖ;->ۙ:Ljava/lang/Object;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Ll/ۖ᩷ۖ;->֨:Ll/۫᩷ۖ;

    iget-object v3, p1, Ll/ۖ᩷ۖ;->֨:Ll/۫᩷ۖ;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Ll/ۖ᩷ۖ;->۟:Ll/᩸۠ۖ;

    iget-object v3, p1, Ll/ۖ᩷ۖ;->۟:Ll/᩸۠ۖ;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Ll/ۖ᩷ۖ;->ۡ:Ljava/lang/Object;

    iget-object v3, p1, Ll/ۖ᩷ۖ;->ۡ:Ljava/lang/Object;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Ll/ۖ᩷ۖ;->֫:Ljava/lang/Throwable;

    iget-object p1, p1, Ll/ۖ᩷ۖ;->֫:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    .line 0
    iget-object v1, p0, Ll/ۖ᩷ۖ;->ۙ:Ljava/lang/Object;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۖ᩷ۖ;->֨:Ll/۫᩷ۖ;

    if-nez v2, :cond_13

    const/4 v2, 0x0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۖ᩷ۖ;->۟:Ll/᩸۠ۖ;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۖ᩷ۖ;->ۡ:Ljava/lang/Object;

    if-nez v2, :cond_2d

    const/4 v2, 0x0

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۖ᩷ۖ;->֫:Ljava/lang/Throwable;

    if-nez v2, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3d
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompletedContinuation(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖ᩷ۖ;->ۙ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ᩷ۖ;->֨:Ll/۫᩷ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCancellation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ᩷ۖ;->۟:Ll/᩸۠ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idempotentResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ᩷ۖ;->ۡ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelCause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ᩷ۖ;->֫:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
