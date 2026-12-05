.class public final Ll/ܺۘ֡;
.super Ljava/lang/Object;
.source "29QV"


# instance fields
.field public ֨:Z

.field public ֫:Ll/۠᩷֡;

.field public ۟:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    sget p1, Ll/۟ᩳ֡;->۠:I

    new-instance p1, Ll/۠᩷֡;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ll/۟ᩳ֡;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۘ֡;->۟:Z

    return-void
.end method

.method public static ֫(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Ll/ܽۤ֡;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    check-cast p0, Ll/ܽۤ֡;

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ll/ܽۤ֡;->buildPartial()Ll/ۧۤ֡;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-interface {p0}, Ll/ܽۤ֡;->build()Ll/ۧۤ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤۘ֡;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 6

    if-nez p1, :cond_3

    return-object p1

    :cond_3
    invoke-interface {p0}, Ll/ۤۘ֡;->۟ۡ()Ll/ۖܳ֡;

    move-result-object v0

    sget-object v1, Ll/ۖܳ֡;->ۤ:Ll/ۖܳ֡;

    if-ne v0, v1, :cond_55

    invoke-interface {p0}, Ll/ۤۘ֡;->ܳ֫()Z

    move-result p0

    if-eqz p0, :cond_50

    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_38

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    :goto_19
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_37

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Ll/ܺۘ֡;->֫(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_34

    if-ne p0, p1, :cond_31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v1

    :cond_31
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_37
    return-object p0

    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Repeated field should contains a List but actually contains type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    invoke-static {p1, p2}, Ll/ܺۘ֡;->֫(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_55
    return-object p1
.end method

.method private ֫(Z)Ll/᩷ۘ֡;
    .registers 5

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ll/᩷ۘ֡;->ۨ()Ll/᩷ۘ֡;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۘ֡;->۟:Z

    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    iget-boolean v2, p0, Ll/ܺۘ֡;->ۡ:Z

    if-eqz v2, :cond_1d

    invoke-static {v1, v0, v0}, Ll/᩷ۘ֡;->֫(Ll/۠᩷֡;ZZ)Ll/۠᩷֡;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ܺۘ֡;->֫(Ll/۠᩷֡;Z)V

    :cond_1d
    new-instance p1, Ll/᩷ۘ֡;

    invoke-direct {p1, v1, v0}, Ll/᩷ۘ֡;-><init>(Ll/۟ᩳ֡;I)V

    iget-boolean v0, p0, Ll/ܺۘ֡;->֨:Z

    invoke-static {p1, v0}, Ll/᩷ۘ֡;->֫(Ll/᩷ۘ֡;Z)V

    return-object p1
.end method

.method private ֫(Ljava/util/Map$Entry;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤۘ֡;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ll/ۧܺ֡;

    invoke-interface {v0}, Ll/ۤۘ֡;->ܳ֫()Z

    move-result v2

    if-eqz v2, :cond_46

    if-nez v1, :cond_3e

    invoke-virtual {p0, v0}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v2, v0, v1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩷ۘ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields can not be repeated"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    invoke-interface {v0}, Ll/ۤۘ֡;->۟ۡ()Ll/ۖܳ֡;

    move-result-object v2

    sget-object v3, Ll/ۖܳ֡;->ۤ:Ll/ۖܳ֡;

    if-ne v2, v3, :cond_8d

    invoke-virtual {p0, v0}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_63

    iget-object v2, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-static {p1}, Ll/᩷ۘ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_62

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۘ֡;->֨:Z

    :cond_62
    return-void

    :cond_63
    if-eqz v1, :cond_6b

    check-cast p1, Ll/ۧܺ֡;

    invoke-virtual {p1}, Ll/ۧܺ֡;->ۡ()Ll/ۧۤ֡;

    move-result-object p1

    :cond_6b
    instance-of v1, v2, Ll/ܽۤ֡;

    if-eqz v1, :cond_77

    check-cast v2, Ll/ܽۤ֡;

    check-cast p1, Ll/ۧۤ֡;

    invoke-interface {v0, v2, p1}, Ll/ۤۘ֡;->֫(Ll/ܽۤ֡;Ll/ۧۤ֡;)Ll/ܽۤ֡;

    return-void

    :cond_77
    check-cast v2, Ll/ۧۤ֡;

    invoke-interface {v2}, Ll/ۧۤ֡;->toBuilder()Ll/ܽۤ֡;

    move-result-object v1

    check-cast p1, Ll/ۧۤ֡;

    invoke-interface {v0, v1, p1}, Ll/ۤۘ֡;->֫(Ll/ܽۤ֡;Ll/ۧۤ֡;)Ll/ܽۤ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ܽۤ֡;->build()Ll/ۧۤ֡;

    move-result-object p1

    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v1, v0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8d
    if-nez v1, :cond_99

    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-static {p1}, Ll/᩷ۘ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_99
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/۠᩷֡;Z)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ll/۟ᩳ֡;->֨()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-virtual {p0, v0}, Ll/۟ᩳ֡;->֨(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤۘ֡;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    invoke-virtual {p0}, Ll/۟ᩳ֡;->۟()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۘ֡;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_45
    return-void
.end method

.method public static ֫(Ll/ۤۘ֡;Ljava/lang/Object;)V
    .registers 6

    invoke-interface {p0}, Ll/ۤۘ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/᩸ܳ֡;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-interface {p0}, Ll/ۤۘ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸ܳ֡;->֫()Ll/ۖܳ֡;

    move-result-object v0

    sget-object v1, Ll/ۖܳ֡;->ۤ:Ll/ۖܳ֡;

    if-ne v0, v1, :cond_1b

    instance-of v0, p1, Ll/ܽۤ֡;

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Ll/ۤۘ֡;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Ll/ۤۘ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸ܳ֡;->֫()Ll/ۖܳ֡;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    const/4 p0, 0x2

    aput-object p1, v2, p0

    const-string p0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    return-void
.end method

.method private ۙ()V
    .registers 4

    iget-boolean v0, p0, Ll/ܺۘ֡;->۟:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ll/᩷ۘ֡;->֫(Ll/۠᩷֡;ZZ)Ll/۠᩷֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    iput-boolean v2, p0, Ll/ܺۘ֡;->۟:Z

    :cond_10
    return-void
.end method


# virtual methods
.method public final ֨(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ll/᩷ۘ֡;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܺۘ֡;->֫(Z)Ll/᩷ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_38

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;)V

    iget-boolean v4, p0, Ll/ܺۘ֡;->ۡ:Z

    if-nez v4, :cond_32

    instance-of v3, v3, Ll/ܽۤ֡;

    if-eqz v3, :cond_30

    goto :goto_32

    :cond_30
    const/4 v3, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v3, 0x1

    :goto_33
    iput-boolean v3, p0, Ll/ܺۘ֡;->ۡ:Z

    goto :goto_1a

    :cond_36
    move-object p2, v0

    goto :goto_43

    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    invoke-static {p1, p2}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;)V

    :goto_43
    instance-of v0, p2, Ll/ۧܺ֡;

    if-eqz v0, :cond_49

    iput-boolean v2, p0, Ll/ܺۘ֡;->֨:Z

    :cond_49
    iget-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    if-nez v0, :cond_51

    instance-of v0, p2, Ll/ܽۤ֡;

    if-eqz v0, :cond_52

    :cond_51
    const/4 v1, 0x1

    :cond_52
    iput-boolean v1, p0, Ll/ܺۘ֡;->ۡ:Z

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0, p1, p2}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۤۘ֡;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0, p1}, Ll/۟ᩳ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll/ۧܺ֡;

    if-eqz v0, :cond_10

    check-cast p1, Ll/ۧܺ֡;

    invoke-virtual {p1}, Ll/ۧܺ֡;->ۡ()Ll/ۧۤ֡;

    move-result-object p1

    :cond_10
    return-object p1
.end method

.method public final ֫(Ll/ۤۘ֡;I)Ljava/lang/Object;
    .registers 4

    invoke-interface {p1}, Ll/ۤۘ֡;->ܳ֫()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_13

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩳۧ֡;I)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    :cond_7
    invoke-virtual {p0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;I)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ܺۘ֡;->֫(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/᩷ۘ֡;
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܺۘ֡;->֫(Z)Ll/᩷ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ᩳۧ֡;)V
    .registers 3

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0, p1}, Ll/۟ᩳ֡;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܺۘ֡;->֨:Z

    :cond_13
    return-void
.end method

.method public final ֫(Ll/ᩳۧ֡;ILjava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    if-nez v0, :cond_14

    instance-of v0, p3, Ll/ܽۤ֡;

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    invoke-virtual {p0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {p1, p3}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩳۧ֡;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    if-nez v0, :cond_14

    instance-of v0, p2, Ll/ܽۤ֡;

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, p0, Ll/ܺۘ֡;->ۡ:Z

    invoke-static {p1, p2}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v1, p1, v0}, Ll/۟ᩳ֡;->֫(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_2b
    check-cast v0, Ljava/util/List;

    :goto_2d
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "addRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩷ۘ֡;)V
    .registers 4

    invoke-direct {p0}, Ll/ܺۘ֡;->ۙ()V

    const/4 v0, 0x0

    :goto_4
    invoke-static {p1}, Ll/᩷ۘ֡;->֨(Ll/᩷ۘ֡;)Ll/۟ᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ᩳ֡;->֨()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-static {p1}, Ll/᩷ۘ֡;->֨(Ll/᩷ۘ֡;)Ll/۟ᩳ֡;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/۟ᩳ֡;->֨(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ܺۘ֡;->֫(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1c
    invoke-static {p1}, Ll/᩷ۘ֡;->֨(Ll/᩷ۘ֡;)Ll/۟ᩳ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ᩳ֡;->۟()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {p0, v0}, Ll/ܺۘ֡;->֫(Ljava/util/Map$Entry;)V

    goto :goto_28

    :cond_38
    return-void
.end method

.method public final ۟()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v2}, Ll/۟ᩳ֡;->֨()I

    move-result v2

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v2, v1}, Ll/۟ᩳ֡;->֨(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Ll/᩷ۘ֡;->֫(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_36

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v1}, Ll/۟ᩳ֡;->۟()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Ll/᩷ۘ֡;->֫(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_24

    :goto_36
    return v0

    :cond_37
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()Ljava/util/Map;
    .registers 4

    iget-boolean v0, p0, Ll/ܺۘ֡;->֨:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ll/᩷ۘ֡;->֫(Ll/۠᩷֡;ZZ)Ll/۠᩷֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v1}, Ll/۟ᩳ֡;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ll/۠᩷֡;->ܶ()V

    return-object v0

    :cond_18
    invoke-static {v0, v2}, Ll/ܺۘ֡;->֫(Ll/۠᩷֡;Z)V

    return-object v0

    :cond_1c
    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0}, Ll/۟ᩳ֡;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    return-object v0

    :cond_27
    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ll/ᩳۧ֡;)Z
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ܺۘ֡;->֫:Ll/۠᩷֡;

    invoke-virtual {v0, p1}, Ll/۟ᩳ֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasField() can only be called on non-repeated fields."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
