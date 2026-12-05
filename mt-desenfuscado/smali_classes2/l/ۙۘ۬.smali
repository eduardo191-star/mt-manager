.class public final Ll/ۙۘ۬;
.super Ljava/lang/Object;
.source "FBHL"


# instance fields
.field public ֡:Ljava/util/BitSet;

.field public final ֨:I

.field public final ֫:Ljava/util/ArrayList;

.field public ۙ:Ll/۬۠۬;

.field public ۟:Ll/۬۠۬;

.field public final ۡ:Ljava/util/ArrayList;

.field public final ۢ:I

.field public ۨ:I

.field public ۫:Ljava/util/BitSet;

.field public ۬:Ll/ۢ۠۬;

.field public ܶ:I

.field public final ܿ:Ll/ۢۘ۬;

.field public ᩵:I


# direct methods
.method public constructor <init>(IILl/ۢۘ۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۙۘ۬;->ۨ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙۘ۬;->ܶ:I

    iput v0, p0, Ll/ۙۘ۬;->᩵:I

    iput-object p3, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    iput p1, p0, Ll/ۙۘ۬;->֨:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    iput p2, p0, Ll/ۙۘ۬;->ۢ:I

    new-instance p1, Ljava/util/BitSet;

    invoke-virtual {p3}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-virtual {p3}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    new-instance p1, Ll/ۢ۠۬;

    invoke-direct {p1}, Ll/ۢ۠۬;-><init>()V

    iput-object p1, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۙۘ۬;->֫:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ll/ۘ᩶۬;ILl/ۢۘ۬;)Ll/ۙۘ۬;
    .registers 11

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v1

    new-instance v2, Ll/ۙۘ۬;

    invoke-virtual {v1}, Ll/۟᩶۬;->֫()I

    move-result v3

    invoke-direct {v2, p1, v3, p2}, Ll/ۙۘ۬;-><init>(IILl/ۢۘ۬;)V

    invoke-virtual {v1}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p2

    iget-object v3, v2, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_24
    if-ge v5, p2, :cond_35

    new-instance v6, Ll/۠ۧ۬;

    invoke-virtual {p1, v5}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_35
    invoke-virtual {v1}, Ll/۟᩶۬;->֫()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۘ᩶۬;->֫(I)Ll/ۢ۠۬;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ۢۘ۬;->֫(Ll/᩵᩶۬;Ll/ۢ۠۬;)Ljava/util/BitSet;

    move-result-object p0

    iput-object p0, v2, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    invoke-virtual {v1}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ۢۘ۬;->֫(Ll/᩵᩶۬;Ll/ۢ۠۬;)Ljava/util/BitSet;

    move-result-object p0

    iput-object p0, v2, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v1}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object p0

    new-instance p1, Ll/ۢ۠۬;

    invoke-virtual {p0}, Ll/ۢ۠۬;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ll/ۢ۠۬;-><init>(I)V

    invoke-virtual {p0}, Ll/ۢ۠۬;->size()I

    move-result p2

    :goto_5e
    if-ge v4, p2, :cond_6e

    invoke-virtual {p0, v4}, Ll/ۢ۠۬;->get(I)I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ܰ۠۬;->۟(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_6e
    iput-object p1, v2, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result p0

    if-eqz p0, :cond_84

    invoke-virtual {v1}, Ll/۟᩶۬;->᩵()I

    move-result p0

    if-gez p0, :cond_7e

    const/4 p0, -0x1

    goto :goto_82

    :cond_7e
    invoke-virtual {v0, p0}, Ll/ܰ۠۬;->۟(I)I

    move-result p0

    :goto_82
    iput p0, v2, Ll/ۙۘ۬;->ۨ:I

    :cond_84
    return-object v2
.end method

.method private ֫(Ljava/util/List;)V
    .registers 14

    new-instance v0, Ljava/util/BitSet;

    iget-object v1, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v1}, Ll/ۢۘ۬;->ܿ()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    new-instance v2, Ljava/util/BitSet;

    invoke-virtual {v1}, Ll/ۢۘ۬;->ܿ()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_102

    move v6, v5

    :goto_1d
    if-ge v6, v3, :cond_65

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v7}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v7

    invoke-virtual {v7, v4}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۗ᩶۬;->᩻()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7}, Ll/ۗ᩶۬;->۟()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_43

    invoke-virtual {v7}, Ll/ۗ᩶۬;->᩻()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    :cond_43
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܿۘ۬;

    invoke-virtual {v7}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۗ᩶۬;->᩻()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7}, Ll/ۗ᩶۬;->۟()I

    move-result v8

    if-le v8, v9, :cond_62

    invoke-virtual {v7}, Ll/ۗ᩶۬;->᩻()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_65
    move v6, v5

    move v7, v6

    :goto_67
    if-ge v6, v3, :cond_82

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘ۬;

    invoke-virtual {v8}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    invoke-static {v0, v8}, Ll/ۙۘ۬;->֫(Ljava/util/BitSet;Ll/ۗ᩶۬;)Z

    move-result v8

    if-nez v8, :cond_7f

    add-int/lit8 v8, v7, 0x1

    invoke-static {p1, v6, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v7, v8

    :cond_7f
    add-int/lit8 v6, v6, 0x1

    goto :goto_67

    :cond_82
    if-ne v5, v7, :cond_f9

    move v5, v7

    :goto_85
    if-ge v5, v3, :cond_ac

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܿۘ۬;

    invoke-virtual {v6}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v8

    invoke-static {v0, v8}, Ll/ۙۘ۬;->֫(Ljava/util/BitSet;Ll/ۗ᩶۬;)Z

    move-result v8

    if-eqz v8, :cond_a9

    invoke-virtual {v6}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v8

    invoke-virtual {v8, v4}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v8

    invoke-static {v2, v8}, Ll/ۙۘ۬;->֫(Ljava/util/BitSet;Ll/ۗ᩶۬;)Z

    move-result v8

    if-eqz v8, :cond_a9

    invoke-static {p1, v7, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_ad

    :cond_a9
    add-int/lit8 v5, v5, 0x1

    goto :goto_85

    :cond_ac
    const/4 v6, 0x0

    :goto_ad
    invoke-virtual {v6}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩶۬;->۟()I

    move-result v5

    invoke-virtual {v1, v5}, Ll/ۢۘ۬;->֨(I)I

    move-result v5

    invoke-virtual {v3, v5}, Ll/ۗ᩶۬;->֨(I)Ll/ۗ᩶۬;

    move-result-object v5

    new-instance v8, Ll/۠ۧ۬;

    new-instance v9, Ll/ۜ᩶۬;

    invoke-virtual {v3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v10

    invoke-static {v10}, Ll/۠᩶۬;->֨(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v10

    sget-object v11, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    invoke-virtual {v6}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v6

    invoke-direct {v9, v10, v11, v5, v6}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-direct {v8, v9, p0}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    add-int/lit8 v6, v7, 0x1

    invoke-interface {p1, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v5}, Ll/᩶᩶۬;->֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v5

    new-instance v7, Ll/۠ۧ۬;

    new-instance v8, Ll/ۜ᩶۬;

    invoke-virtual {v3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v9

    invoke-static {v9}, Ll/۠᩶۬;->֨(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v9

    invoke-direct {v8, v9, v11, v3, v5}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-direct {v7, v8, p0}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-interface {p1, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v6

    goto :goto_fa

    :cond_f9
    move v5, v7

    :goto_fa
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    goto/16 :goto_1a

    :cond_102
    return-void
.end method

.method public static ֫(Ljava/util/BitSet;Ll/ۗ᩶۬;)Z
    .registers 5

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p1}, Ll/ۗ᩶۬;->۟()I

    move-result p1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1c

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1a

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    return v2
.end method

.method private ۚ()I
    .registers 5

    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘ۬;

    instance-of v3, v3, Ll/ܳۧ۬;

    if-nez v3, :cond_14

    goto :goto_17

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    :goto_17
    return v2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۙۘ۬;->ۢ:I

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/ۢ۠۬;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۙۘ۬;->֨:I

    return v0
.end method

.method public final ֨(I)V
    .registers 4

    iget-object v0, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    const/16 v1, 0xc00

    if-gt v0, v1, :cond_14

    new-instance v1, Ll/ܳۘ۬;

    invoke-direct {v1, v0}, Ll/ܳۘ۬;-><init>(I)V

    goto :goto_19

    :cond_14
    new-instance v1, Ll/᩸۠۬;

    invoke-direct {v1}, Ll/᩸۠۬;-><init>()V

    :goto_19
    iput-object v1, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    :cond_1b
    iget-object v0, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    invoke-interface {v0, p1}, Ll/۬۠۬;->add(I)V

    return-void
.end method

.method public final ֨(Ll/֡᩶۬;)V
    .registers 6

    invoke-virtual {p1}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֨()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۘ۬;

    new-instance v3, Ll/۠ۧ۬;

    invoke-direct {v3, p1, p0}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {p1, v2}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Ll/ۢۘ۬;->֫(Ll/۠ۧ۬;Ll/᩶᩶۬;)V

    invoke-virtual {p1, v3, v0}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;)V

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "last insn must branch"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/ۙۘ۬;)V
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    iget v1, p1, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->add(I)V

    iput v1, p0, Ll/ۙۘ۬;->ۨ:I

    iget-object p1, p1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget v0, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۙۘ۬;->۟:Ll/۬۠۬;

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    const/16 v1, 0xc00

    if-gt v0, v1, :cond_14

    new-instance v1, Ll/ܳۘ۬;

    invoke-direct {v1, v0}, Ll/ܳۘ۬;-><init>(I)V

    goto :goto_19

    :cond_14
    new-instance v1, Ll/᩸۠۬;

    invoke-direct {v1}, Ll/᩸۠۬;-><init>()V

    :goto_19
    iput-object v1, p0, Ll/ۙۘ۬;->۟:Ll/۬۠۬;

    :cond_1b
    iget-object v0, p0, Ll/ۙۘ۬;->۟:Ll/۬۠۬;

    invoke-interface {v0, p1}, Ll/۬۠۬;->add(I)V

    return-void
.end method

.method public final ֫(II)V
    .registers 5

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, Ll/ۙۘ۬;->ۨ:I

    if-ne v0, p1, :cond_e

    iput p2, p0, Ll/ۙۘ۬;->ۨ:I

    :cond_e
    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v0

    :cond_14
    :goto_14
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_26

    iget-object v1, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v1, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v1

    if-ne v1, p1, :cond_14

    iget-object v1, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v1, v0, p2}, Ll/ۢ۠۬;->set(II)V

    goto :goto_14

    :cond_26
    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۙۘ۬;

    iget-object p2, p2, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget v1, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۘ۬;

    iget-object p1, p1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    return-void
.end method

.method public final ֫(Ll/֡᩶۬;)V
    .registers 4

    new-instance v0, Ll/۠ۧ۬;

    invoke-direct {v0, p1, p0}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    iget-object p1, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ll/ۙۘ۬;->ۚ()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۢۘ۬;->֫(Ll/۠ۧ۬;Ll/᩶᩶۬;)V

    invoke-virtual {p1, v0, v1}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩶۬;)V
    .registers 4

    new-instance v0, Ll/ܳۧ۬;

    invoke-direct {v0, p1, p0}, Ll/ܳۧ۬;-><init>(Ll/ۗ᩶۬;Ll/ۙۘ۬;)V

    iget-object p1, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)V
    .registers 11

    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_a7

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    if-ne v0, v2, :cond_15

    goto/16 :goto_a6

    :cond_15
    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ۧ۬;

    invoke-virtual {v2}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v3

    if-nez v3, :cond_54

    invoke-virtual {v2}, Ll/۠ۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܶ۠۬;->size()I

    move-result v2

    if-lez v2, :cond_2e

    goto :goto_54

    :cond_2e
    invoke-static {p2}, Ll/᩶᩶۬;->֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p2

    new-instance v2, Ll/۠ۧ۬;

    new-instance v3, Ll/ۜ᩶۬;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v4

    invoke-static {v4}, Ll/۠᩶۬;->֨(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v4

    sget-object v5, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    invoke-direct {v3, v4, v5, p1, p2}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-direct {v2, v3, p0}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Ll/ۙۘ۬;->ܶ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ۙۘ۬;->ܶ:I

    return-void

    :cond_54
    :goto_54
    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    :goto_5b
    if-ltz v0, :cond_a6

    iget-object v2, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v2}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v4

    if-ne v3, v4, :cond_77

    goto :goto_9d

    :cond_77
    invoke-static {p2}, Ll/᩶᩶۬;->֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v3

    new-instance v4, Ll/۠ۧ۬;

    new-instance v5, Ll/ۜ᩶۬;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v6

    invoke-static {v6}, Ll/۠᩶۬;->֨(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v6

    sget-object v7, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    invoke-direct {v5, v6, v7, p1, v3}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-direct {v4, v5, v2}, Ll/۠ۧ۬;-><init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V

    iget-object v3, v2, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-direct {v2}, Ll/ۙۘ۬;->ۚ()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v3, v2, Ll/ۙۘ۬;->᩵:I

    add-int/2addr v3, v1

    iput v3, v2, Ll/ۙۘ۬;->᩵:I

    :goto_9d
    iget-object v2, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    goto :goto_5b

    :cond_a6
    :goto_a6
    return-void

    :cond_a7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Inserting a move to a block with multiple successors"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۙۘ۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۙۘ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܶۘ۬;)V
    .registers 6

    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘ۬;

    invoke-virtual {v3, p1}, Ll/ܿۘ۬;->֫(Ll/ܶۘ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final ֫(Ll/ᩳۧ۬;)V
    .registers 7

    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘ۬;

    instance-of v4, v3, Ll/ܳۧ۬;

    if-eqz v4, :cond_1b

    check-cast v3, Ll/ܳۧ۬;

    invoke-interface {p1, v3}, Ll/ᩳۧ۬;->֫(Ll/ܳۧ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    return-void
.end method

.method public final ۖ()V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ll/ۙۘ۬;->ۚ()I

    move-result v1

    iget-object v2, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final ۙ()Ll/ۢۘ۬;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    return-object v0
.end method

.method public final ۟()Ll/۬۠۬;
    .registers 3

    iget-object v0, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    const/16 v1, 0xc00

    if-gt v0, v1, :cond_14

    new-instance v1, Ll/ܳۘ۬;

    invoke-direct {v1, v0}, Ll/ܳۘ۬;-><init>(I)V

    goto :goto_19

    :cond_14
    new-instance v1, Ll/᩸۠۬;

    invoke-direct {v1}, Ll/᩸۠۬;-><init>()V

    :goto_19
    iput-object v1, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    :cond_1b
    iget-object v0, p0, Ll/ۙۘ۬;->ۙ:Ll/۬۠۬;

    return-object v0
.end method

.method public final ۟(I)V
    .registers 5

    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_9
    if-ltz v0, :cond_20

    iget-object v2, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v2, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    if-ne v2, p1, :cond_15

    move v1, v0

    goto :goto_1d

    :cond_15
    iget-object v2, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v2, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    iput v2, p0, Ll/ۙۘ۬;->ۨ:I

    :goto_1d
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_20
    iget-object v0, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->֨(I)V

    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۘ۬;

    iget-object p1, p1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget v0, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    return-void
.end method

.method public final ۡ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۡ(Ll/ۙۘ۬;)Ll/ۙۘ۬;
    .registers 8

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ۢ()Ll/ۙۘ۬;

    move-result-object v0

    iget v1, v0, Ll/ۙۘ۬;->֨:I

    iget-object v2, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    iget v3, p1, Ll/ۙۘ۬;->֨:I

    iget v4, p1, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget v3, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v2, v4}, Ll/ۢ۠۬;->add(I)V

    iput v4, v0, Ll/ۙۘ۬;->ۨ:I

    iget-object v2, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v2}, Ll/ۢ۠۬;->size()I

    move-result v2

    :cond_2d
    :goto_2d
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3f

    iget-object v5, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v5, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v5

    if-ne v5, v4, :cond_2d

    iget-object v5, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v5, v2, v1}, Ll/ۢ۠۬;->set(II)V

    goto :goto_2d

    :cond_3f
    iget v2, p0, Ll/ۙۘ۬;->ۨ:I

    if-ne v2, v4, :cond_45

    iput v1, p0, Ll/ۙۘ۬;->ۨ:I

    :cond_45
    iget-object v2, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->clear(I)V

    iget-object v2, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v2, p1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object p1, p1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget-object v1, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    return-object v0

    :cond_60
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Block "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ll/ۙۘ۬;->ۢ:I

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not successor of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/ۙۘ۬;->ۢ:I

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 4

    new-instance v0, Ll/ܳۧ۬;

    invoke-direct {v0, p1, p0}, Ll/ܳۧ۬;-><init>(ILl/ۙۘ۬;)V

    iget-object p1, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ۙۘ۬;->ۢ:I

    return v0
.end method

.method public final ۨ()I
    .registers 3

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    iget v1, p0, Ll/ۙۘ۬;->ۨ:I

    invoke-virtual {v0, v1}, Ll/ۢۘ۬;->֫(I)I

    move-result v0

    return v0
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/ۙۘ۬;->ۨ:I

    return v0
.end method

.method public final ۬()Ll/ۢ۠۬;
    .registers 6

    new-instance v0, Ll/ۢ۠۬;

    iget-object v1, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v1}, Ll/ۢ۠۬;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۢ۠۬;-><init>(I)V

    iget-object v1, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v1}, Ll/ۢ۠۬;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_26

    iget-object v3, p0, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v3, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v3

    iget-object v4, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v4, v3}, Ll/ۢۘ۬;->֫(I)I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_26
    return-object v0
.end method

.method public final ܰ()Ljava/util/BitSet;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    return-object v0
.end method

.method public final ܶ()Ljava/util/BitSet;
    .registers 2

    iget-object v0, p0, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    return-object v0
.end method

.method public final ܿ()Ll/ۙۘ۬;
    .registers 3

    iget v0, p0, Ll/ۙۘ۬;->ۨ:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Ll/ۙۘ۬;->ۨ:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۘ۬;

    return-object v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ll/ۙۘ۬;->ۚ()I

    move-result v1

    iget-object v2, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()Z
    .registers 3

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->᩵()I

    move-result v0

    iget v1, p0, Ll/ۙۘ۬;->֨:I

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺()V
    .registers 5

    iget v0, p0, Ll/ۙۘ۬;->᩵:I

    iget-object v1, p0, Ll/ۙۘ۬;->ۡ:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-le v0, v2, :cond_26

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۙۘ۬;->֫(Ljava/util/List;)V

    iget v0, p0, Ll/ۙۘ۬;->᩵:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۘ۬;

    invoke-virtual {v0}, Ll/ܿۘ۬;->ۖ()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_26

    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected: moves from phis before move-exception"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    iget v0, p0, Ll/ۙۘ۬;->ܶ:I

    if-le v0, v2, :cond_3e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, p0, Ll/ۙۘ۬;->ܶ:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۙۘ۬;->֫(Ljava/util/List;)V

    :cond_3e
    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ܰ()V

    return-void
.end method

.method public final ᩻()Ll/ۙۘ۬;
    .registers 7

    iget-object v0, p0, Ll/ۙۘ۬;->ܿ:Ll/ۢۘ۬;

    invoke-virtual {v0}, Ll/ۢۘ۬;->ۢ()Ll/ۙۘ۬;

    move-result-object v1

    iget-object v2, p0, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iput-object v2, v1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget-object v2, v1, Ll/ۙۘ۬;->֡:Ljava/util/BitSet;

    iget v3, p0, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, Ll/ۙۘ۬;->۬:Ll/ۢ۠۬;

    invoke-virtual {v2, v3}, Ll/ۢ۠۬;->add(I)V

    iput v3, v1, Ll/ۙۘ۬;->ۨ:I

    new-instance v2, Ljava/util/BitSet;

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v2, p0, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    iget v4, v1, Ll/ۙۘ۬;->֨:I

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    :goto_33
    if-ltz v2, :cond_4b

    invoke-virtual {v0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘ۬;

    invoke-virtual {v5, v3, v4}, Ll/ۙۘ۬;->֫(II)V

    iget-object v5, v1, Ll/ۙۘ۬;->۫:Ljava/util/BitSet;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    goto :goto_33

    :cond_4b
    return-object v1
.end method
