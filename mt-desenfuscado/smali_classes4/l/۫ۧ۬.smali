.class public final Ll/۫ۧ۬;
.super Ljava/lang/Object;
.source "VBFX"


# instance fields
.field public final ֨:[Ljava/util/ArrayList;

.field public final ֫:I

.field public final ۡ:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    iput v0, p0, Ll/۫ۧ۬;->֫:I

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Ll/۫ۧ۬;->ۡ:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ۢۘ۬;->۫()[Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۧ۬;->֨:[Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;)V
    .registers 15

    new-instance v0, Ll/۫ۧ۬;

    invoke-direct {v0, p0}, Ll/۫ۧ۬;-><init>(Ll/ۢۘ۬;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ll/ۢۘ۬;->֫()Ljava/util/BitSet;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v2, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, v0, Ll/۫ۧ۬;->֨:[Ljava/util/ArrayList;

    if-ge v5, v6, :cond_87

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    :goto_29
    invoke-virtual {v6}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_14

    invoke-virtual {v6}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܿۘ۬;

    invoke-virtual {v9}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/ܶ۠۬;->size()I

    move-result v11

    if-eqz v11, :cond_4a

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4a
    const/4 v12, 0x0

    :goto_4b
    if-ge v12, v11, :cond_5d

    invoke-virtual {v10, v12}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۗ᩶۬;->᩻()I

    move-result v13

    aget-object v13, v7, v13

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :cond_5d
    invoke-virtual {v9}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v9

    if-nez v9, :cond_64

    goto :goto_84

    :cond_64
    invoke-virtual {v9}, Ll/ۗ᩶۬;->᩻()I

    move-result v10

    aget-object v10, v7, v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6e
    :goto_6e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܿۘ۬;

    instance-of v12, v11, Ll/ܳۧ۬;

    if-eqz v12, :cond_6e

    check-cast v11, Ll/ܳۧ۬;

    invoke-virtual {v11, v9}, Ll/ܳۧ۬;->֨(Ll/ۗ᩶۬;)V

    goto :goto_6e

    :cond_84
    :goto_84
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_87
    invoke-virtual {p0, v1}, Ll/ۢۘ۬;->֫(Ljava/util/HashSet;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ll/ܿۧ۬;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ll/۫ۧ۬;->ۡ:Ljava/util/BitSet;

    iput-object v3, v2, Ll/ܿۧ۬;->֫:Ljava/util/BitSet;

    invoke-virtual {p0, v2}, Ll/ۢۘ۬;->֫(Ll/ܶۘ۬;)V

    :cond_9b
    :goto_9b
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    if-ltz v2, :cond_f6

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->clear(I)V

    aget-object v5, v7, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_b3

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2}, Ll/۫ۧ۬;->֫(Ljava/util/BitSet;I)Z

    move-result v5

    if-eqz v5, :cond_9b

    :cond_b3
    invoke-virtual {p0, v2}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_be

    goto :goto_9b

    :cond_be
    invoke-virtual {v2}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܶ۠۬;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_c7
    if-ge v8, v6, :cond_f2

    invoke-virtual {v5, v8}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗ᩶۬;->᩻()I

    move-result v10

    aget-object v10, v7, v10

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ll/ۗ᩶۬;->᩻()I

    move-result v10

    invoke-virtual {p0, v10}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v10

    if-nez v10, :cond_e2

    const/4 v10, 0x1

    goto :goto_e6

    :cond_e2
    invoke-virtual {v10}, Ll/ܿۘ۬;->᩸()Z

    move-result v10

    :goto_e6
    if-nez v10, :cond_ef

    invoke-virtual {v9}, Ll/ۗ᩶۬;->᩻()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    :cond_ef
    add-int/lit8 v8, v8, 0x1

    goto :goto_c7

    :cond_f2
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_f6
    invoke-virtual {p0, v1}, Ll/ۢۘ۬;->֫(Ljava/util/HashSet;)V

    return-void
.end method

.method private ֫(Ljava/util/BitSet;I)Z
    .registers 7

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_59

    :cond_a
    iget-object v1, p0, Ll/۫ۧ۬;->֨:[Ljava/util/ArrayList;

    aget-object v2, v1, p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘ۬;

    if-nez v3, :cond_22

    const/4 v3, 0x1

    goto :goto_26

    :cond_22
    invoke-virtual {v3}, Ll/ܿۘ۬;->᩸()Z

    move-result v3

    :goto_26
    if-eqz v3, :cond_12

    goto :goto_57

    :cond_29
    if-nez p1, :cond_32

    new-instance p1, Ljava/util/BitSet;

    iget v2, p0, Ll/۫ۧ۬;->֫:I

    invoke-direct {p1, v2}, Ljava/util/BitSet;-><init>(I)V

    :cond_32
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    aget-object p2, v1, p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۘ۬;

    invoke-virtual {v1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    invoke-direct {p0, p1, v1}, Ll/۫ۧ۬;->֫(Ljava/util/BitSet;I)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_57
    :goto_57
    const/4 p1, 0x0

    return p1

    :cond_59
    :goto_59
    return v0
.end method
