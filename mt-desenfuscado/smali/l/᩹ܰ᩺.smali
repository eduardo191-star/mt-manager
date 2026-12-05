.class public final enum Ll/᩹ܰ᩺;
.super Ljava/lang/Enum;
.source "D971"


# static fields
.field public static final enum ۗ:Ll/᩹ܰ᩺;

.field public static final enum ᩴ:Ll/᩹ܰ᩺;

.field public static final enum ᩶:Ll/᩹ܰ᩺;

.field public static final synthetic ᩹:[Ll/᩹ܰ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/᩹ܰ᩺;

    const-string v1, "SLL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/᩹ܰ᩺;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/᩹ܰ᩺;->᩶:Ll/᩹ܰ᩺;

    new-instance v0, Ll/᩹ܰ᩺;

    const-string v1, "LL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/᩹ܰ᩺;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/᩹ܰ᩺;->ۗ:Ll/᩹ܰ᩺;

    new-instance v0, Ll/᩹ܰ᩺;

    const-string v1, "LL_EXACT_AMBIG_DETECTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll/᩹ܰ᩺;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/᩹ܰ᩺;->ᩴ:Ll/᩹ܰ᩺;

    invoke-static {}, Ll/᩹ܰ᩺;->֫()[Ll/᩹ܰ᩺;

    move-result-object v0

    sput-object v0, Ll/᩹ܰ᩺;->᩹:[Ll/᩹ܰ᩺;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/᩹ܰ᩺;
    .registers 2

    const-class v0, Ll/᩹ܰ᩺;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/᩹ܰ᩺;

    return-object p0
.end method

.method public static values()[Ll/᩹ܰ᩺;
    .registers 1

    sget-object v0, Ll/᩹ܰ᩺;->᩹:[Ll/᩹ܰ᩺;

    invoke-virtual {v0}, [Ll/᩹ܰ᩺;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩹ܰ᩺;

    return-object v0
.end method

.method public static ֨(Ll/ܿ֡᩺;)Ljava/util/BitSet;
    .registers 3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iget-object p0, p0, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟֡᩺;

    iget v1, v1, Ll/۟֡᩺;->֫:I

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_b

    :cond_1d
    return-object v0
.end method

.method public static ֨(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/util/Collection;)Z
    .registers 1

    invoke-static {p0}, Ll/᩹ܰ᩺;->ܶ(Ljava/util/Collection;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ܿ֡᩺;)Z
    .registers 2

    iget-object p0, p0, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟֡᩺;

    iget-object v0, v0, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    instance-of v0, v0, Ll/᩶ܰ᩺;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/᩹ܰ᩺;Ll/ܿ֡᩺;)Z
    .registers 7

    invoke-static {p1}, Ll/᩹ܰ᩺;->֫(Ll/ܿ֡᩺;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_47

    :cond_7
    sget-object v0, Ll/᩹ܰ᩺;->᩶:Ll/᩹ܰ᩺;

    if-ne p0, v0, :cond_37

    iget-boolean p0, p1, Ll/ܿ֡᩺;->۠:Z

    if-eqz p0, :cond_37

    new-instance p0, Ll/ܿ֡᩺;

    invoke-direct {p0}, Ll/ܿ֡᩺;-><init>()V

    iget-object p1, p1, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟֡᩺;

    new-instance v1, Ll/۟֡᩺;

    sget-object v2, Ll/ۘܰ᩺;->֫:Ll/ۘܰ᩺;

    iget-object v3, v0, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    iget-object v4, v0, Ll/۟֡᩺;->֨:Ll/᩺ܰ᩺;

    invoke-direct {v1, v0, v3, v4, v2}, Ll/۟֡᩺;-><init>(Ll/۟֡᩺;Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/ᩳܰ᩺;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ll/ܿ֡᩺;->֫(Ll/۟֡᩺;Ll/ۖ᩻᩺;)V

    goto :goto_1a

    :cond_36
    move-object p1, p0

    :cond_37
    invoke-static {p1}, Ll/᩹ܰ᩺;->ۡ(Ll/ܿ֡᩺;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ll/᩹ܰ᩺;->᩵(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-static {p1}, Ll/᩹ܰ᩺;->᩵(Ll/ܿ֡᩺;)Z

    move-result p0

    if-nez p0, :cond_49

    :goto_47
    const/4 p0, 0x1

    return p0

    :cond_49
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ֫()[Ll/᩹ܰ᩺;
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Ll/᩹ܰ᩺;

    sget-object v1, Ll/᩹ܰ᩺;->᩶:Ll/᩹ܰ᩺;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩹ܰ᩺;->ۗ:Ll/᩹ܰ᩺;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/᩹ܰ᩺;->ᩴ:Ll/᩹ܰ᩺;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ۙ(Ljava/util/Collection;)I
    .registers 4

    invoke-static {p0}, Ll/᩹ܰ᩺;->ۡ(Ljava/util/Collection;)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_11

    invoke-virtual {p0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result p0

    return p0

    :cond_11
    return v2
.end method

.method public static ۙ(Ll/ܿ֡᩺;)Z
    .registers 2

    iget-object p0, p0, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟֡᩺;

    iget-object v0, v0, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    instance-of v0, v0, Ll/᩶ܰ᩺;

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(Ljava/util/Collection;)I
    .registers 5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_9

    return v2

    :cond_25
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result p0

    return p0
.end method

.method public static ۟(Ll/ܿ֡᩺;)Ljava/util/Map;
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟֡᩺;

    iget-object v2, v1, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/BitSet;

    if-nez v2, :cond_2b

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    iget-object v3, v1, Ll/۟֡᩺;->ۙ:Ll/֡֡᩺;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget v1, v1, Ll/۟֡᩺;->֫:I

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_b

    :cond_31
    return-object v0
.end method

.method public static ۡ(Ljava/util/Collection;)Ljava/util/BitSet;
    .registers 3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_9

    :cond_19
    return-object v0
.end method

.method public static ۡ(Ll/ܿ֡᩺;)Ljava/util/Collection;
    .registers 4

    new-instance v0, Ll/ۛܰ᩺;

    sget-object v1, Ll/ۜܰ᩺;->֫:Ll/ۜܰ᩺;

    invoke-direct {v0, v1}, Ll/ۚ᩻᩺;-><init>(Ll/ۛ۬᩻;)V

    iget-object p0, p0, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟֡᩺;

    invoke-virtual {v0, v1}, Ll/ۚ᩻᩺;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/BitSet;

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0, v1, v2}, Ll/ۚ᩻᩺;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget v1, v1, Ll/۟֡᩺;->֫:I

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_d

    :cond_2f
    invoke-virtual {v0}, Ll/ۚ᩻᩺;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static ܶ(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    return v1

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static ܿ(Ljava/util/Collection;)I
    .registers 1

    invoke-static {p0}, Ll/᩹ܰ᩺;->۟(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public static ᩵(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    return v1

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩵(Ll/ܿ֡᩺;)Z
    .registers 3

    invoke-static {p0}, Ll/᩹ܰ᩺;->۟(Ll/ܿ֡᩺;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    return v1

    :cond_20
    const/4 p0, 0x0

    return p0
.end method
