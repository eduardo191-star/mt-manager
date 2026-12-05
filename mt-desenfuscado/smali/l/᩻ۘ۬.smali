.class public final Ll/᩻ۘ۬;
.super Ljava/lang/Object;
.source "4BHP"

# interfaces
.implements Ll/ܶۘ۬;


# instance fields
.field public final ֨:[Ll/ۗ᩶۬;

.field public final ֫:Ll/ۙۘ۬;

.field public final ۙ:Ljava/util/HashSet;

.field public final ۟:Ll/ܰۘ۬;

.field public final ۡ:Ljava/util/HashMap;

.field public final synthetic ᩵:Ll/᩸ۘ۬;


# direct methods
.method public constructor <init>(Ll/᩸ۘ۬;Ll/ۙۘ۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۘ۬;->᩵:Ll/᩸ۘ۬;

    iput-object p2, p0, Ll/᩻ۘ۬;->֫:Ll/ۙۘ۬;

    invoke-static {p1}, Ll/᩸ۘ۬;->ۡ(Ll/᩸ۘ۬;)[[Ll/ۗ᩶۬;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۙۘ۬;->֨()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Ll/᩻ۘ۬;->֨:[Ll/ۗ᩶۬;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩻ۘ۬;->ۙ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩻ۘ۬;->ۡ:Ljava/util/HashMap;

    new-instance v0, Ll/ܰۘ۬;

    invoke-direct {v0, p0}, Ll/ܰۘ۬;-><init>(Ll/᩻ۘ۬;)V

    iput-object v0, p0, Ll/᩻ۘ۬;->۟:Ll/ܰۘ۬;

    invoke-static {p1}, Ll/᩸ۘ۬;->ۡ(Ll/᩸ۘ۬;)[[Ll/ۗ᩶۬;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۙۘ۬;->֨()I

    move-result p2

    const/4 v0, 0x0

    aput-object v0, p1, p2

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻ۘ۬;)[Ll/ۗ᩶۬;
    .registers 1

    iget-object p0, p0, Ll/᩻ۘ۬;->֨:[Ll/ۗ᩶۬;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ۘ۬;)Ll/ۙۘ۬;
    .registers 1

    iget-object p0, p0, Ll/᩻ۘ۬;->֫:Ll/ۙۘ۬;

    return-object p0
.end method

.method private ֫(ILl/ۗ᩶۬;)V
    .registers 7

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p2}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v1

    iget-object v2, p0, Ll/᩻ۘ۬;->֨:[Ll/ۗ᩶۬;

    aput-object p2, v2, p1

    array-length p1, v2

    :cond_d
    :goto_d
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1c

    aget-object v3, v2, p1

    invoke-virtual {v3}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    if-ne v0, v3, :cond_d

    aput-object p2, v2, p1

    goto :goto_d

    :cond_1c
    if-nez v1, :cond_1f

    goto :goto_43

    :cond_1f
    iget-object p1, p0, Ll/᩻ۘ۬;->᩵:Ll/᩸ۘ۬;

    invoke-static {p1, p2}, Ll/᩸ۘ۬;->֫(Ll/᩸ۘ۬;Ll/ۗ᩶۬;)V

    array-length p1, v2

    :cond_25
    :goto_25
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_43

    aget-object p2, v2, p1

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    if-eq v0, v3, :cond_25

    invoke-virtual {p2}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ll/ۗ᩶۬;->֫(Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object p2

    aput-object p2, v2, p1

    goto :goto_25

    :cond_43
    :goto_43
    return-void
.end method


# virtual methods
.method public final ֨(Ll/۠ۧ۬;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۘ۬;->۟:Ll/ܰۘ۬;

    invoke-virtual {p1, v0}, Ll/۠ۧ۬;->֨(Ll/֨ۘ۬;)V

    invoke-virtual {p0, p1}, Ll/᩻ۘ۬;->֫(Ll/ܿۘ۬;)V

    return-void
.end method

.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/᩻ۘ۬;->֫:Ll/ۙۘ۬;

    invoke-virtual {v0, p0}, Ll/ۙۘ۬;->֫(Ll/ܶۘ۬;)V

    new-instance v1, Ll/֡ۘ۬;

    invoke-direct {v1, p0}, Ll/֡ۘ۬;-><init>(Ll/᩻ۘ۬;)V

    invoke-virtual {v0}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v4

    :goto_13
    iget-object v5, p0, Ll/᩻ۘ۬;->᩵:Ll/᩸ۘ۬;

    if-ltz v4, :cond_2f

    invoke-static {v5}, Ll/᩸ۘ۬;->֨(Ll/᩸ۘ۬;)Ll/ۢۘ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘ۬;

    invoke-virtual {v5, v1}, Ll/ۙۘ۬;->֫(Ll/ᩳۧ۬;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v4

    goto :goto_13

    :cond_2f
    invoke-virtual {v0}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    :goto_39
    if-ltz v2, :cond_63

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܿۘ۬;

    iget-object v7, p0, Ll/᩻ۘ۬;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    if-eqz v7, :cond_4f

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_4f
    invoke-virtual {v6}, Ll/ܿۘ۬;->᩺()Z

    move-result v7

    if-eqz v7, :cond_60

    iget-object v7, p0, Ll/᩻ۘ۬;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_60
    :goto_60
    add-int/lit8 v2, v2, -0x1

    goto :goto_39

    :cond_63
    invoke-virtual {v0}, Ll/ۙۘ۬;->֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    if-eq v2, v0, :cond_6b

    iget-object v6, p0, Ll/᩻ۘ۬;->֨:[Ll/ۗ᩶۬;

    if-eqz v4, :cond_7e

    goto :goto_86

    :cond_7e
    array-length v4, v6

    new-array v4, v4, [Ll/ۗ᩶۬;

    array-length v7, v6

    invoke-static {v6, v3, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v4

    :goto_86
    invoke-static {v5}, Ll/᩸ۘ۬;->ۡ(Ll/᩸ۘ۬;)[[Ll/ۗ᩶۬;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v2

    aput-object v6, v4, v2

    const/4 v4, 0x0

    goto :goto_6b

    :cond_92
    return-void
.end method

.method public final ֫(Ll/۠ۧ۬;)V
    .registers 10

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    invoke-virtual {p1}, Ll/۠ۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    iget-object v4, p0, Ll/᩻ۘ۬;->۟:Ll/ܰۘ۬;

    invoke-virtual {p1, v4}, Ll/۠ۧ۬;->֨(Ll/֨ۘ۬;)V

    invoke-virtual {p1}, Ll/۠ۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۗ᩶۬;->᩻()I

    move-result v4

    iget-object v5, p0, Ll/᩻ۘ۬;->֨:[Ll/ۗ᩶۬;

    aget-object v2, v5, v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v5

    if-nez v5, :cond_35

    move-object v5, v2

    :cond_35
    iget-object v6, p0, Ll/᩻ۘ۬;->᩵:Ll/᩸ۘ۬;

    invoke-static {v6, v4}, Ll/᩸ۘ۬;->֨(Ll/᩸ۘ۬;I)Ll/᩸᩶۬;

    move-result-object v7

    if-eqz v7, :cond_45

    if-eqz v5, :cond_45

    invoke-virtual {v5, v7}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    :cond_45
    const/4 v3, 0x1

    :cond_46
    invoke-virtual {v0}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    invoke-static {v4, v0, v5}, Ll/ۗ᩶۬;->ۡ(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object v0

    invoke-static {}, Ll/ۤۧ۬;->֨()Z

    move-result v4

    if-eqz v4, :cond_a6

    if-eqz v3, :cond_67

    if-eq v5, v2, :cond_60

    if-eqz v5, :cond_67

    invoke-virtual {v5, v2}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    :cond_60
    invoke-static {v6}, Ll/᩸ۘ۬;->۟(Ll/᩸ۘ۬;)I

    move-result v4

    if-nez v4, :cond_67

    goto :goto_a6

    :cond_67
    if-eqz v3, :cond_9d

    if-nez v2, :cond_9d

    invoke-static {v6}, Ll/᩸ۘ۬;->۟(Ll/᩸ۘ۬;)I

    move-result v2

    if-nez v2, :cond_9d

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    invoke-virtual {v0}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v3

    invoke-static {v2, v3, v5}, Ll/ۗ᩶۬;->֫(ILl/֫ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-static {v2}, Ll/᩶᩶۬;->֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v2

    new-instance v3, Ll/ۜ᩶۬;

    invoke-static {v0}, Ll/۠᩶۬;->֫(Ll/ۗ᩶۬;)Ll/ۧ᩶۬;

    move-result-object v4

    sget-object v5, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v2}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    new-instance v2, Ll/۠ۧ۬;

    iget-object v4, p0, Ll/᩻ۘ۬;->֫:Ll/ۙۘ۬;

    invoke-direct {v2, v3, v4}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    iget-object v3, p0, Ll/᩻ۘ۬;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Ll/᩻ۘ۬;->֫(ILl/ۗ᩶۬;)V

    return-void

    :cond_9d
    invoke-virtual {p0, p1}, Ll/᩻ۘ۬;->֫(Ll/ܿۘ۬;)V

    iget-object v0, p0, Ll/᩻ۘ۬;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a6
    :goto_a6
    invoke-direct {p0, v1, v0}, Ll/᩻ۘ۬;->֫(ILl/ۗ᩶۬;)V

    return-void
.end method

.method public final ֫(Ll/ܳۧ۬;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩻ۘ۬;->֫(Ll/ܿۘ۬;)V

    return-void
.end method

.method public final ֫(Ll/ܿۘ۬;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_13

    :cond_7
    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    iget-object v1, p0, Ll/᩻ۘ۬;->᩵:Ll/᩸ۘ۬;

    invoke-static {v1, v0}, Ll/᩸ۘ۬;->ۡ(Ll/᩸ۘ۬;I)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-static {v1}, Ll/᩸ۘ۬;->֫(Ll/᩸ۘ۬;)I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ܿۘ۬;->֫(I)V

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ll/᩻ۘ۬;->֫(ILl/ۗ᩶۬;)V

    invoke-static {v1}, Ll/᩸ۘ۬;->֫(Ll/᩸ۘ۬;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1, p1}, Ll/᩸ۘ۬;->֫(Ll/᩸ۘ۬;I)V

    return-void
.end method
