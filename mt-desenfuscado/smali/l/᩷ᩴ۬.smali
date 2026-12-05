.class public final Ll/᩷ᩴ۬;
.super Ll/ۖ۠۬;
.source "N5A8"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ll/ۚ۠۬;


# instance fields
.field public final ۗ:Ljava/util/TreeMap;

.field public final ᩴ:Ll/۠ܽ۬;

.field public final ᩶:Ll/ᩳᩴ۬;


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;Ll/ᩳᩴ۬;)V
    .registers 3

    invoke-direct {p0}, Ll/ۖ۠۬;-><init>()V

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_13

    iput-object p1, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    iput-object p2, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    return-void

    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "visibility == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/᩷ᩴ۬;

    invoke-virtual {p0, p1}, Ll/᩷ᩴ۬;->֫(Ll/᩷ᩴ۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ll/᩷ᩴ۬;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/᩷ᩴ۬;

    iget-object v0, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    iget-object v2, p1, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    invoke-virtual {v0, v2}, Ll/۠ܽ۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    iget-object v2, p1, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    if-eq v0, v2, :cond_19

    goto :goto_22

    :cond_19
    iget-object v0, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    iget-object p1, p1, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_22
    :goto_22
    return v1
.end method

.method public final getType()Ll/۠ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final getVisibility()Ll/ᩳᩴ۬;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    invoke-virtual {v0}, Ll/۠ܽ۬;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩷ᩴ۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/֨᩶۬;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget-object v0, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/᩷ᩴ۬;)I
    .registers 5

    iget-object v0, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    iget-object v1, p1, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    invoke-virtual {v0, v1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    iget-object v1, p1, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    :cond_16
    iget-object v0, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p1, p1, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩶۬;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩶۬;

    invoke-virtual {v1, v2}, Ll/֨᩶۬;->֫(Ll/֨᩶۬;)I

    move-result v1

    if-eqz v1, :cond_2a

    return v1

    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 p1, 0x1

    return p1

    :cond_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_59

    const/4 p1, -0x1

    return p1

    :cond_59
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩷ᩴ۬;->᩶:Ll/ᩳᩴ۬;

    invoke-virtual {v1}, Ll/ᩳᩴ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-annotation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩷ᩴ۬;->ᩴ:Ll/۠ܽ۬;

    invoke-virtual {v1}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩶۬;

    if-eqz v2, :cond_3c

    const/4 v2, 0x0

    goto :goto_41

    :cond_3c
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_41
    invoke-virtual {v3}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/֨᩶۬;->getValue()Ll/ܳ᩶۬;

    move-result-object v3

    invoke-interface {v3}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_5d
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֨᩶۬;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    invoke-virtual {p1}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "name already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩺()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
