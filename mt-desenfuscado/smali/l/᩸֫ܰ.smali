.class public final Ll/᩸֫ܰ;
.super Ljava/lang/Object;
.source "D5R7"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۡ:Ll/᩺֫ܰ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/᩺֫ܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    iput-object p3, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    new-instance p1, Ll/᩺֫ܰ;

    invoke-direct {p1, p4, p3}, Ll/᩺֫ܰ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_3b

    const-class v1, Ll/᩸֫ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Ll/᩸֫ܰ;

    iget-object v1, p1, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    iget-object v2, p1, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    iget-object v3, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_23

    :cond_21
    if-eqz v2, :cond_24

    :goto_23
    return v0

    :cond_24
    iget-object v2, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_31

    :cond_2f
    if-eqz v1, :cond_32

    :goto_31
    return v0

    :cond_32
    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    iget-object p1, p1, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v0, p1}, Ll/᩺֫ܰ;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3b
    :goto_3b
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v0}, Ll/᩺֫ܰ;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v1}, Ll/᩺֫ܰ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v0}, Ll/᩺֫ܰ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ()Ll/᩺֫ܰ;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    return-object v0
.end method

.method public final ۟()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v0}, Ll/᩺֫ܰ;->֨()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸֫ܰ;->ۡ:Ll/᩺֫ܰ;

    invoke-virtual {v0}, Ll/᩺֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
