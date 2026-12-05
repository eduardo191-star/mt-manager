.class public final Ll/ۢۘ۬;
.super Ljava/lang/Object;
.source "2BFP"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Z

.field public ۙ:I

.field public ۟:[Ll/ܿۘ۬;

.field public ۡ:I

.field public ۢ:[Ljava/util/List;

.field public ۨ:I

.field public ۫:I

.field public ۬:[Ljava/util/ArrayList;

.field public ܶ:I

.field public final ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ۢۘ۬;->ܿ:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ۢۘ۬;->֫:Z

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܰ۠۬;->ۚ()I

    move-result p2

    iput p2, p0, Ll/ۢۘ۬;->ܶ:I

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩵᩶۬;->᩹()I

    move-result p1

    iput p1, p0, Ll/ۢۘ۬;->۫:I

    iput p1, p0, Ll/ۢۘ۬;->ۨ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢۘ۬;)[Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    return-object p0
.end method

.method public static ֫(Ll/᩵᩶۬;Ll/ۢ۠۬;)Ljava/util/BitSet;
    .registers 6

    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1e

    invoke-virtual {p1, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v3

    invoke-virtual {p0, v3}, Ll/ܰ۠۬;->۟(I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1e
    return-object v0
.end method

.method public static ֫(Ll/ۘ᩶۬;I)Ll/ۢۘ۬;
    .registers 6

    new-instance v0, Ll/ۢۘ۬;

    invoke-direct {v0, p0, p1}, Ll/ۢۘ۬;-><init>(Ll/ۘ᩶۬;I)V

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_17
    if-ge v1, p1, :cond_25

    invoke-static {p0, v1, v0}, Ll/ۙۘ۬;->֫(Ll/ۘ᩶۬;ILl/ۢۘ۬;)Ll/ۙۘ۬;

    move-result-object v2

    iget-object v3, v0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_25
    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֨()I

    move-result p0

    invoke-virtual {p1, p0}, Ll/ܰ۠۬;->۟(I)I

    move-result p0

    iget-object p1, v0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۙۘ۬;

    invoke-virtual {p0}, Ll/ۙۘ۬;->᩻()Ll/ۙۘ۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۙۘ۬;->֨()I

    move-result p0

    iput p0, v0, Ll/ۢۘ۬;->ۙ:I

    const/4 p0, -0x1

    iput p0, v0, Ll/ۢۘ۬;->᩵:I

    return-object v0
.end method

.method private ֫(Ll/ܿۘ۬;Ll/᩶᩶۬;)V
    .registers 7

    if-nez p2, :cond_3

    goto :goto_27

    :cond_3
    invoke-virtual {p2}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_27

    iget-object v2, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "use not found"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢۘ۬;)[Ll/ܿۘ۬;
    .registers 1

    iget-object p0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    return-object p0
.end method

.method private ᩸()V
    .registers 5

    iget-boolean v0, p0, Ll/ۢۘ۬;->֫:Z

    if-nez v0, :cond_3e

    iget v0, p0, Ll/ۢۘ۬;->۫:I

    new-array v0, v0, [Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    iget v2, p0, Ll/ۢۘ۬;->۫:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    new-instance v1, Ll/ۨۘ۬;

    invoke-direct {v1, p0}, Ll/ۨۘ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {p0, v1}, Ll/ۢۘ۬;->֫(Ll/ܶۘ۬;)V

    iget v1, p0, Ll/ۢۘ۬;->۫:I

    new-array v1, v1, [Ljava/util/List;

    iput-object v1, p0, Ll/ۢۘ۬;->ۢ:[Ljava/util/List;

    :goto_2a
    iget v1, p0, Ll/ۢۘ۬;->۫:I

    if-ge v0, v1, :cond_3d

    iget-object v1, p0, Ll/ۢۘ۬;->ۢ:[Ljava/util/List;

    iget-object v2, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    aget-object v2, v2, v0

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3d
    return-void

    :cond_3e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No use list in back mode"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֡()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    iput-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ۢۘ۬;->ۢ:[Ljava/util/List;

    return-void
.end method

.method public final ֨(I)I
    .registers 4

    iget v0, p0, Ll/ۢۘ۬;->ۨ:I

    iget v1, p0, Ll/ۢۘ۬;->ۡ:I

    add-int/2addr v0, v1

    add-int/2addr v1, p1

    iput v1, p0, Ll/ۢۘ۬;->ۡ:I

    iget v1, p0, Ll/ۢۘ۬;->۫:I

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ۢۘ۬;->۫:I

    return v0
.end method

.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֨(Ll/۟ۘ۬;)V
    .registers 8

    new-instance v0, Ljava/util/BitSet;

    iget-object v1, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    invoke-virtual {p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_4f

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-virtual {v2}, Ll/ۙۘ۬;->֫()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_35
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_43

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘ۬;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_43
    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Ll/۟ۘ۬;->֫(Ll/ۙۘ۬;Ll/ۙۘ۬;)V

    goto :goto_17

    :cond_4f
    return-void
.end method

.method public final ֫(I)I
    .registers 3

    if-gez p1, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۘ۬;

    invoke-virtual {p1}, Ll/ۙۘ۬;->ۢ()I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/util/BitSet;
    .registers 5

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۘ۬;->֨()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :goto_1b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_39

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۘ۬;

    invoke-virtual {v0}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    goto :goto_1b

    :cond_39
    return-object v2
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۘ۬;

    invoke-virtual {v0}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_1e
    if-ltz v3, :cond_32

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿۘ۬;

    if-ne v0, v5, :cond_2f

    invoke-virtual {p0, v5}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_32

    :cond_2f
    add-int/lit8 v3, v3, -0x1

    goto :goto_1e

    :cond_32
    :goto_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3b

    move-object v5, v3

    goto :goto_43

    :cond_3b
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿۘ۬;

    :goto_43
    invoke-virtual {p0}, Ll/ۢۘ۬;->ۙ()Ll/ۙۘ۬;

    move-result-object v6

    if-eq v1, v6, :cond_4

    if-eqz v0, :cond_5f

    invoke-virtual {v5}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v5}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֨()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_5f
    new-instance v0, Ll/ۜ᩶۬;

    sget-object v4, Ll/۠᩶۬;->᩻֨:Ll/ۧ᩶۬;

    sget-object v5, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    sget-object v6, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {v0, v4, v5, v3, v6}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    new-instance v3, Ll/۠ۧ۬;

    invoke-direct {v3, v0, v1}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    :goto_7b
    if-ltz v2, :cond_4

    invoke-virtual {v1}, Ll/ۙۘ۬;->۫()I

    move-result v3

    if-eq v2, v3, :cond_86

    invoke-virtual {v1, v2}, Ll/ۙۘ۬;->۟(I)V

    :cond_86
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    goto :goto_7b

    :cond_8d
    return-void
.end method

.method public final ֫(Ll/۟ۘ۬;)V
    .registers 9

    new-instance v0, Ljava/util/BitSet;

    iget-object v1, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    invoke-virtual {p0}, Ll/ۢۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_65

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_65

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v2}, Ll/ۙۘ۬;->ܰ()Ljava/util/BitSet;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_43
    if-ltz v5, :cond_5a

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۘ۬;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_43

    :cond_5a
    invoke-virtual {v2}, Ll/ۙۘ۬;->֨()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    invoke-interface {p1, v2, v3}, Ll/۟ۘ۬;->֫(Ll/ۙۘ۬;Ll/ۙۘ۬;)V

    goto :goto_1e

    :cond_65
    :goto_65
    return-void
.end method

.method public final ֫(Ll/۟ۧ۬;)V
    .registers 5

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۘ۬;

    invoke-virtual {v1}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۘ۬;

    invoke-virtual {v2, p1}, Ll/ܿۘ۬;->֫(Ll/֨ۘ۬;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {p1}, Ll/۟ۧ۬;->֫()I

    move-result p1

    iput p1, p0, Ll/ۢۘ۬;->۫:I

    iput p1, p0, Ll/ۢۘ۬;->ۨ:I

    return-void
.end method

.method public final ֫(Ll/۠ۧ۬;Ll/᩶᩶۬;)V
    .registers 7

    iget-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_27

    :cond_5
    if-eqz p2, :cond_a

    invoke-direct {p0, p1, p2}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;Ll/᩶᩶۬;)V

    :cond_a
    invoke-virtual {p1}, Ll/۠ۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_27

    invoke-virtual {p2, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    iget-object v3, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    aget-object v2, v3, v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_27
    :goto_27
    return-void
.end method

.method public final ֫(Ll/ܶۘ۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۘ۬;

    invoke-virtual {v1, p1}, Ll/ۙۘ۬;->֫(Ll/ܶۘ۬;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֫(Ll/ܿۘ۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;Ll/᩶᩶۬;)V

    :cond_b
    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p1

    iget-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;)V
    .registers 5

    iget-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    if-nez v0, :cond_5

    goto :goto_2f

    :cond_5
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result p2

    iget-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    const/4 v1, 0x0

    aput-object v1, v0, p2

    :cond_10
    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p2

    if-eqz p2, :cond_2f

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    iget-object v1, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    aget-object v0, v1, v0

    if-nez v0, :cond_27

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result p2

    aput-object p1, v1, p2

    return-void

    :cond_27
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Duplicate add of insn"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final ֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;Ll/ۗ᩶۬;)V
    .registers 5

    iget-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result p2

    iget-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    aget-object p2, v0, p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p3}, Ll/ۗ᩶۬;->᩻()I

    move-result p2

    iget-object p3, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    array-length v0, p3

    if-gt v0, p2, :cond_1f

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    return-void

    :cond_1f
    aget-object p2, p3, p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۗ᩶۬;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3e

    :cond_b
    invoke-virtual {v0}, Ll/ܿۘ۬;->᩵()Ll/ۗ᩶۬;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_3c

    :cond_12
    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۢۘ۬;->۟(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۘ۬;

    invoke-virtual {v0}, Ll/ܿۘ۬;->۬()Ll/֡᩶۬;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_1e

    :goto_3c
    const/4 p1, 0x1

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Ll/ۙۘ۬;
    .registers 3

    iget v0, p0, Ll/ۢۘ۬;->᩵:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v1, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۘ۬;

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ۢۘ۬;->۫:I

    iput p1, p0, Ll/ۢۘ۬;->ۨ:I

    invoke-virtual {p0}, Ll/ۢۘ۬;->֡()V

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۢۘ۬;->ۙ:I

    return v0
.end method

.method public final ۟(I)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ۢۘ۬;->ۢ:[Ljava/util/List;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ۢۘ۬;->᩸()V

    :cond_7
    iget-object v0, p0, Ll/ۢۘ۬;->ۢ:[Ljava/util/List;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ۡ()Ll/ۙۘ۬;
    .registers 3

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    iget v1, p0, Ll/ۢۘ۬;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۘ۬;

    return-object v0
.end method

.method public final ۡ(I)Ll/ܿۘ۬;
    .registers 3

    iget-boolean v0, p0, Ll/ۢۘ۬;->֫:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    if-eqz v0, :cond_b

    aget-object p1, v0, p1

    return-object p1

    :cond_b
    iget v0, p0, Ll/ۢۘ۬;->۫:I

    new-array v0, v0, [Ll/ܿۘ۬;

    iput-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    new-instance v0, Ll/۫ۘ۬;

    invoke-direct {v0, p0}, Ll/۫ۘ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {p0, v0}, Ll/ۢۘ۬;->֫(Ll/ܶۘ۬;)V

    iget-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    aget-object p1, v0, p1

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No def list in back mode"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۢ()Ll/ۙۘ۬;
    .registers 9

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ll/ۙۘ۬;

    iget v2, p0, Ll/ۢۘ۬;->ܶ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۢۘ۬;->ܶ:I

    invoke-direct {v1, v0, v2, p0}, Ll/ۙۘ۬;-><init>(IILl/ۢۘ۬;)V

    invoke-virtual {v1}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ll/۠ۧ۬;

    new-instance v3, Ll/ۜ᩶۬;

    sget-object v4, Ll/۠᩶۬;->᩻֨:Ll/ۧ᩶۬;

    sget-object v5, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    const/4 v6, 0x0

    sget-object v7, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-direct {v3, v4, v5, v6, v7}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-direct {v2, v3, v1}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ۨ()V
    .registers 5

    iget v0, p0, Ll/ۢۘ۬;->᩵:I

    if-gez v0, :cond_4d

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ll/ۢۘ۬;->᩵:I

    new-instance v1, Ll/ۙۘ۬;

    iget v2, p0, Ll/ۢۘ۬;->ܶ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۢۘ۬;->ܶ:I

    invoke-direct {v1, v0, v2, p0}, Ll/ۙۘ۬;-><init>(IILl/ۢۘ۬;)V

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-virtual {v2, v1}, Ll/ۙۘ۬;->֨(Ll/ۙۘ۬;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v1}, Ll/ۙۘ۬;->ܶ()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Ll/ۢۘ۬;->֨:Ljava/util/ArrayList;

    iget v1, p0, Ll/ۢۘ۬;->᩵:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢۘ۬;->᩵:I

    iget v0, p0, Ll/ۢۘ۬;->ܶ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۢۘ۬;->ܶ:I

    :cond_4c
    return-void

    :cond_4d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "must be called at most once"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫()[Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ۢۘ۬;->᩸()V

    :cond_7
    iget v0, p0, Ll/ۢۘ۬;->۫:I

    new-array v0, v0, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_c
    iget v2, p0, Ll/ۢۘ۬;->۫:I

    if-ge v1, v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    aget-object v3, v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    return-object v0
.end method

.method public final ۬()I
    .registers 3

    iget v0, p0, Ll/ۢۘ۬;->۫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۢۘ۬;->۫:I

    iput v1, p0, Ll/ۢۘ۬;->ۨ:I

    invoke-virtual {p0}, Ll/ۢۘ۬;->֡()V

    return v0
.end method

.method public final ܰ()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۘ۬;->ۡ:I

    return-void
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۢۘ۬;->ܿ:I

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ۢۘ۬;->۫:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۢۘ۬;->᩵:I

    return v0
.end method

.method public final ᩻()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۘ۬;->֫:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۘ۬;->۬:[Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ۢۘ۬;->۟:[Ll/ܿۘ۬;

    return-void
.end method
