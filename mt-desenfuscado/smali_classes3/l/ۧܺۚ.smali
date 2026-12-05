.class public final Ll/ۧܺۚ;
.super Ljava/lang/Object;
.source "Q9CF"


# instance fields
.field public final ֨:[Ljava/lang/Object;

.field public final ֫:Ll/֫ۤۚ;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/֫ۤۚ;[Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    iput-object p2, p0, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    iput-object p4, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ljava/lang/StringBuilder;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x4000

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    goto :goto_3a

    :cond_a
    iget-object v0, p0, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v1, :cond_41

    aget-object v4, v0, v3

    instance-of v5, v4, Ll/ۧܺۚ;

    if-eqz v5, :cond_3b

    check-cast v4, Ll/ۧܺۚ;

    invoke-direct {v4, p1}, Ll/ۧܺۚ;->֫(Ljava/lang/StringBuilder;)Z

    move-result v4

    if-nez v4, :cond_3e

    :goto_3a
    return v2

    :cond_3b
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_41
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۧܺۚ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۧܺۚ;

    iget-object v1, p0, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    iget-object v3, p1, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    invoke-virtual {v1, v3}, Ll/֫ۤۚ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    invoke-virtual {v1}, Ll/֫ۤۚ;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Ll/ۧܺۚ;->֫(Ljava/lang/StringBuilder;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x3ffd

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final ֨(I)I
    .registers 8

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gtz p1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    instance-of v5, v4, Ll/ۧܺۚ;

    if-eqz v5, :cond_1b

    check-cast v4, Ll/ۧܺۚ;

    invoke-virtual {v4, p1}, Ll/ۧܺۚ;->֨(I)I

    move-result p1

    if-gtz p1, :cond_1b

    return v0

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1e
    return p1
.end method

.method public final ֫(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫()Ll/֫ۤۚ;
    .registers 2

    iget-object v0, p0, Ll/ۧܺۚ;->֫:Ll/֫ۤۚ;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧܺۚ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧܺۚ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۧܺۚ;->֨:[Ljava/lang/Object;

    return-object v0
.end method
