.class public final Ll/᩵ܺ۬;
.super Ll/۫ܺ۬;
.source "AB81"


# instance fields
.field public final ֨:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 140
    invoke-direct {p0, p1}, Ll/۫ܺ۬;-><init>(Ljava/lang/String;)V

    .line 141
    iput-object p2, p0, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 176
    :cond_4
    instance-of v1, p1, Ll/᩵ܺ۬;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 179
    :cond_a
    check-cast p1, Ll/᩵ܺ۬;

    .line 180
    iget-object v1, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 3

    .line 185
    iget-object v0, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/۫ܺ۬;
    .registers 4

    .line 163
    new-instance v0, Ll/᩵ܺ۬;

    iget-object v1, p0, Ll/᩵ܺ۬;->֨:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ll/᩵ܺ۬;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֫()Ll/ܿܺ۬;
    .registers 2

    .line 168
    sget-object v0, Ll/ܿܺ۬;->ۗ:Ll/ܿܺ۬;

    return-object v0
.end method
