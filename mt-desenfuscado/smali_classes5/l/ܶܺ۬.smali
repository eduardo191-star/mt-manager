.class public final Ll/ܶܺ۬;
.super Ll/۫ܺ۬;
.source "AB81"


# instance fields
.field public final ֨:[Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/۫ܺ۬;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    iput-object p3, p0, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ܶܺ۬;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ܶܺ۬;

    iget-object v1, p0, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    iget-object p1, p1, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    iget-object v1, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Ll/ۜ᩺᩺;->֫:I

    iget-object v1, p0, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    if-nez v1, :cond_21

    const/4 v1, 0x0

    goto :goto_2c

    :cond_21
    array-length v2, v1

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/۫ܺ۬;
    .registers 5

    new-instance v0, Ll/ܶܺ۬;

    iget-object v1, p0, Ll/ܶܺ۬;->ۡ:Ljava/lang/String;

    iget-object v2, p0, Ll/ܶܺ۬;->֨:[Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Ll/ܶܺ۬;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֫()Ll/ܿܺ۬;
    .registers 2

    sget-object v0, Ll/ܿܺ۬;->ᩴ:Ll/ܿܺ۬;

    return-object v0
.end method
