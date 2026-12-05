.class public final Ll/۫ۜ۬;
.super Ljava/lang/Object;
.source "FBGP"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/۬ۚ۬;

.field public final ۙ:I

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Z

.field public ܶ:I

.field public final ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/۬ۚ۬;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۜ۬;->֫:Ll/۬ۚ۬;

    iput p3, p0, Ll/۫ۜ۬;->ܿ:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ll/۫ۜ۬;->᩵:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/۫ۜ۬;->ۡ:Z

    iput-boolean p1, p0, Ll/۫ۜ۬;->֨:Z

    iput p4, p0, Ll/۫ۜ۬;->ۙ:I

    return-void
.end method

.method private ֨(Ll/ۧۚ۬;)Ll/۠ۚ۬;
    .registers 5

    invoke-virtual {p1}, Ll/ۧۚ۬;->᩵()Ll/ۧۚ۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/۫ۜ۬;->֫(Ll/ۧۚ۬;Ll/۠ۚ۬;)Ll/۠ۚ۬;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ll/ۖ᩸۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No expanded opcode for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private ֫(Ll/ۧۚ۬;Ll/۠ۚ۬;)Ll/۠ۚ۬;
    .registers 4

    :goto_0
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ll/۠ۚ۬;->֨()Ll/ᩳۚ۬;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ᩳۚ۬;->֨(Ll/ۧۚ۬;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Ll/۫ۜ۬;->֫:Ll/۬ۚ۬;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :cond_12
    invoke-static {p2}, Ll/ܺۚ۬;->֫(Ll/۠ۚ۬;)Ll/۠ۚ۬;

    move-result-object p2

    goto :goto_0

    :cond_17
    return-object p2
.end method

.method public static ֫(Ljava/util/HashSet;Ll/ۗ᩶۬;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_32

    :cond_3
    invoke-virtual {p1}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v1

    invoke-virtual {v0}, Ll/᩸᩶۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    sget-object v2, Ll/֫ۧ۬;->᩻֫:Ll/֫ۧ۬;

    if-eq p1, v2, :cond_1f

    invoke-static {p1}, Ll/۠ܽ۬;->֫(Ll/֫ۧ۬;)Ll/۠ܽ۬;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_1f
    sget-object p1, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    invoke-static {p1}, Ll/۠ܽ۬;->֫(Ll/֫ۧ۬;)Ll/۠ܽ۬;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_28
    if-eqz v1, :cond_2d

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v0, :cond_32

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_32
    return-void
.end method

.method private ֫([Ll/۠ۚ۬;)Z
    .registers 10

    iget v0, p0, Ll/۫ۜ۬;->᩵:I

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Ll/۫ۜ۬;->᩵:I

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_3d

    iget-object v5, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧۚ۬;

    aget-object v6, p1, v4

    invoke-direct {p0, v5, v6}, Ll/۫ۜ۬;->֫(Ll/ۧۚ۬;Ll/۠ۚ۬;)Ll/۠ۚ۬;

    move-result-object v7

    if-nez v7, :cond_35

    invoke-direct {p0, v5}, Ll/۫ۜ۬;->֨(Ll/ۧۚ۬;)Ll/۠ۚ۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/۠ۚ۬;->֨()Ll/ᩳۚ۬;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/ᩳۚ۬;->֫(Ll/ۧۚ۬;)Ljava/util/BitSet;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۧۚ۬;->۟(Ljava/util/BitSet;)I

    move-result v5

    if-le v5, v3, :cond_38

    move v3, v5

    goto :goto_38

    :cond_35
    if-ne v6, v7, :cond_38

    goto :goto_3a

    :cond_38
    :goto_38
    aput-object v7, p1, v4

    :goto_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_3d
    if-lt v0, v3, :cond_42

    iput v0, p0, Ll/۫ۜ۬;->᩵:I

    return v1

    :cond_42
    sub-int v0, v3, v0

    iget-object v1, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v1, :cond_65

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۚ۬;

    instance-of v5, v4, Ll/ۗۚ۬;

    if-nez v5, :cond_62

    iget-object v5, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ll/ۧۚ۬;->֨(I)Ll/ۧۚ۬;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_65
    const/4 v1, 0x1

    move v0, v3

    goto :goto_6
.end method

.method private ܶ()V
    .registers 6

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    const/4 v2, 0x1

    if-ge v1, v0, :cond_22

    iget-object v3, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۚ۬;

    instance-of v4, v3, Ll/ۗۚ۬;

    if-nez v4, :cond_1f

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ll/ۧۚ۬;->֨(I)Ll/ۧۚ۬;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_22
    iget v0, p0, Ll/۫ۜ۬;->᩵:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/۫ۜ۬;->᩵:I

    return-void
.end method

.method private ᩵()V
    .registers 9

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ll/۫ۜ۬;->ܿ:I

    iget v2, p0, Ll/۫ۜ۬;->᩵:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/۫ۜ۬;->ܶ:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/۫ۜ۬;->ۙ:I

    sub-int v2, v1, v2

    new-instance v3, Ll/۟ۧ۬;

    invoke-direct {v3, v1}, Ll/۟ۧ۬;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    const/4 v6, 0x1

    if-ge v5, v1, :cond_2a

    if-lt v5, v2, :cond_24

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v3, v5, v7, v6}, Ll/۟ۧ۬;->֫(III)V

    goto :goto_27

    :cond_24
    invoke-virtual {v3, v5, v5, v6}, Ll/۟ۧ۬;->֫(III)V

    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2a
    :goto_2a
    if-ge v4, v0, :cond_44

    iget-object v1, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۚ۬;

    instance-of v2, v1, Ll/ۗۚ۬;

    if-nez v2, :cond_41

    iget-object v2, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ll/ۧۚ۬;->֫(Ll/۟ۧ۬;)Ll/ۧۚ۬;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_44
    iget v0, p0, Ll/۫ۜ۬;->ܶ:I

    add-int/2addr v0, v6

    iput v0, p0, Ll/۫ۜ۬;->ܶ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iget-object v1, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۚ۬;

    instance-of v3, v2, Ll/ᩴۚ۬;

    if-eqz v3, :cond_27

    check-cast v2, Ll/ᩴۚ۬;

    invoke-virtual {v2}, Ll/ᩴۚ۬;->֡()Ll/ܳ᩶۬;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    instance-of v3, v2, Ll/᩵ۜ۬;

    const/4 v4, 0x0

    if-eqz v3, :cond_3e

    check-cast v2, Ll/᩵ۜ۬;

    :goto_2e
    invoke-virtual {v2}, Ll/᩵ۜ۬;->֡()I

    move-result v3

    if-ge v4, v3, :cond_d

    invoke-virtual {v2, v4}, Ll/᩵ۜ۬;->ۡ(I)Ll/ܳ᩶۬;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3e
    instance-of v3, v2, Ll/۟ۜ۬;

    if-eqz v3, :cond_58

    check-cast v2, Ll/۟ۜ۬;

    invoke-virtual {v2}, Ll/۟ۜ۬;->֡()Ll/ܽ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܽ᩶۬;->size()I

    move-result v3

    :goto_4c
    if-ge v4, v3, :cond_d

    invoke-virtual {v2, v4}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v5

    invoke-static {v0, v5}, Ll/۫ۜ۬;->֫(Ljava/util/HashSet;Ll/ۗ᩶۬;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_58
    instance-of v3, v2, Ll/ۙۜ۬;

    if-eqz v3, :cond_d

    check-cast v2, Ll/ۙۜ۬;

    invoke-virtual {v2}, Ll/ۙۜ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v2

    invoke-static {v0, v2}, Ll/۫ۜ۬;->֫(Ljava/util/HashSet;Ll/ۗ᩶۬;)V

    goto :goto_d

    :cond_66
    return-object v0
.end method

.method public final ֫()Ll/ۘۚ۬;
    .registers 14

    iget v0, p0, Ll/۫ۜ۬;->᩵:I

    if-gez v0, :cond_21a

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ll/۠ۚ۬;

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_20

    iget-object v3, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۚ۬;

    invoke-virtual {v3}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    invoke-direct {p0, v1}, Ll/۫ۜ۬;->֫([Ll/۠ۚ۬;)Z

    iget-object v0, p0, Ll/۫ۜ۬;->֫:Ll/۬ۚ۬;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_28
    iget v0, p0, Ll/۫ۜ۬;->᩵:I

    iget v2, p0, Ll/۫ۜ۬;->ܿ:I

    add-int/2addr v0, v2

    iget v3, p0, Ll/۫ۜ۬;->ܶ:I

    add-int/2addr v0, v3

    iget v3, p0, Ll/۫ۜ۬;->ۙ:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧۚ۬;

    invoke-virtual {v9}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v9

    const/4 v10, 0x0

    :goto_4e
    invoke-virtual {v9}, Ll/ܶ۠۬;->size()I

    move-result v11

    if-ge v10, v11, :cond_3d

    invoke-virtual {v9, v10}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۗ᩶۬;->᩺()Z

    move-result v12

    if-eqz v12, :cond_7c

    invoke-virtual {v11}, Ll/ۗ᩶۬;->᩻()I

    move-result v12

    if-lt v12, v0, :cond_66

    const/4 v12, 0x1

    goto :goto_67

    :cond_66
    const/4 v12, 0x0

    :goto_67
    invoke-virtual {v11}, Ll/ۗ᩶۬;->ۚ()Z

    move-result v11

    if-eqz v11, :cond_75

    if-eqz v12, :cond_72

    add-int/lit8 v6, v6, 0x1

    goto :goto_7c

    :cond_72
    add-int/lit8 v8, v8, 0x1

    goto :goto_7c

    :cond_75
    if-eqz v12, :cond_7a

    add-int/lit8 v5, v5, 0x1

    goto :goto_7c

    :cond_7a
    add-int/lit8 v7, v7, 0x1

    :cond_7c
    :goto_7c
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    :cond_7f
    if-le v5, v6, :cond_87

    if-le v7, v8, :cond_87

    invoke-direct {p0}, Ll/۫ۜ۬;->ܶ()V

    goto :goto_99

    :cond_87
    if-le v5, v6, :cond_8d

    invoke-direct {p0}, Ll/۫ۜ۬;->᩵()V

    goto :goto_99

    :cond_8d
    if-le v7, v8, :cond_9f

    invoke-direct {p0}, Ll/۫ۜ۬;->ܶ()V

    if-eqz v3, :cond_99

    if-le v6, v5, :cond_99

    invoke-direct {p0}, Ll/۫ۜ۬;->᩵()V

    :cond_99
    :goto_99
    invoke-direct {p0, v1}, Ll/۫ۜ۬;->֫([Ll/۠ۚ۬;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_9f
    iget v0, p0, Ll/۫ۜ۬;->᩵:I

    if-nez v0, :cond_c8

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_aa
    if-ge v3, v0, :cond_153

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۚ۬;

    invoke-virtual {v4}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v5

    aget-object v6, v1, v3

    if-eq v5, v6, :cond_c5

    iget-object v5, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ll/ۧۚ۬;->֫(Ll/۠ۚ۬;)Ll/ۧۚ۬;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_aa

    :cond_c8
    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    mul-int/lit8 v4, v0, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_db
    if-ge v5, v0, :cond_151

    iget-object v6, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧۚ۬;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v7

    aget-object v8, v1, v5

    if-eqz v8, :cond_f0

    const/4 v9, 0x0

    move-object v11, v9

    goto :goto_109

    :cond_f0
    invoke-direct {p0, v6}, Ll/۫ۜ۬;->֨(Ll/ۧۚ۬;)Ll/۠ۚ۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/۠ۚ۬;->֨()Ll/ᩳۚ۬;

    move-result-object v9

    invoke-virtual {v9, v6}, Ll/ᩳۚ۬;->֫(Ll/ۧۚ۬;)Ljava/util/BitSet;

    move-result-object v9

    invoke-virtual {v6, v9}, Ll/ۧۚ۬;->֫(Ljava/util/BitSet;)Ll/᩷ۚ۬;

    move-result-object v10

    invoke-virtual {v6, v9}, Ll/ۧۚ۬;->֨(Ljava/util/BitSet;)Ll/ۖۜ۬;

    move-result-object v11

    invoke-virtual {v6, v9}, Ll/ۧۚ۬;->ۡ(Ljava/util/BitSet;)Ll/ۧۚ۬;

    move-result-object v6

    move-object v9, v10

    :goto_109
    instance-of v10, v6, Ll/ۗۚ۬;

    if-eqz v10, :cond_11a

    move-object v10, v6

    check-cast v10, Ll/ۗۚ۬;

    invoke-virtual {v10}, Ll/ۗۚ۬;->֡()Z

    move-result v12

    if-eqz v12, :cond_11a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    :cond_11a
    if-eqz v9, :cond_11f

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11f
    instance-of v9, v6, Ll/᩹ۜ۬;

    if-nez v9, :cond_140

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_140

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۗۚ۬;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12d

    :cond_13d
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_140
    if-eq v8, v7, :cond_146

    invoke-virtual {v6, v8}, Ll/ۧۚ۬;->֫(Ll/۠ۚ۬;)Ll/ۧۚ۬;

    move-result-object v6

    :cond_146
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_14e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14e
    :goto_14e
    add-int/lit8 v5, v5, 0x1

    goto :goto_db

    :cond_151
    iput-object v3, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    :cond_153
    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_15b
    if-ge v1, v0, :cond_170

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۚ۬;

    invoke-virtual {v4, v3}, Ll/ۧۚ۬;->֫(I)V

    invoke-virtual {v4}, Ll/ۧۚ۬;->֨()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_15b

    :cond_170
    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_178
    if-ge v1, v0, :cond_20b

    iget-object v4, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۚ۬;

    instance-of v5, v4, Ll/ۜۜ۬;

    if-nez v5, :cond_187

    goto :goto_1f7

    :cond_187
    invoke-virtual {v4}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ll/ۜۜ۬;

    invoke-virtual {v5}, Ll/۠ۚ۬;->֨()Ll/ᩳۚ۬;

    move-result-object v7

    invoke-virtual {v7, v6}, Ll/ᩳۚ۬;->֫(Ll/ۜۜ۬;)Z

    move-result v7

    if-eqz v7, :cond_199

    goto :goto_1f7

    :cond_199
    invoke-virtual {v5}, Ll/۠ۚ۬;->֫()I

    move-result v3

    const/16 v7, 0x28

    if-ne v3, v7, :cond_1b9

    invoke-direct {p0, v4, v5}, Ll/۫ۜ۬;->֫(Ll/ۧۚ۬;Ll/۠ۚ۬;)Ll/۠ۚ۬;

    move-result-object v3

    if-eqz v3, :cond_1b1

    iget-object v5, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ll/ۧۚ۬;->֫(Ll/۠ۚ۬;)Ll/ۧۚ۬;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f6

    :cond_1b1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "method too long"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b9
    :try_start_1b9
    iget-object v3, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۚ۬;
    :try_end_1c3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1b9 .. :try_end_1c3} :catch_203
    .catch Ljava/lang/ClassCastException; {:try_start_1b9 .. :try_end_1c3} :catch_1fb

    new-instance v5, Ll/ۜۜ۬;

    sget-object v7, Ll/ܺۚ۬;->᩸֫:Ll/۠ۚ۬;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v8

    sget-object v9, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-virtual {v6}, Ll/ۜۜ۬;->֡()Ll/ۗۚ۬;

    move-result-object v10

    invoke-direct {v5, v7, v8, v9, v10}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    iget-object v7, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/۠ۚ۬;->᩵()Ll/۠ۚ۬;

    move-result-object v7

    new-instance v8, Ll/ۜۜ۬;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v9

    invoke-virtual {v6}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v6

    invoke-direct {v8, v7, v9, v6, v3}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    invoke-virtual {v5, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    :goto_1f6
    const/4 v3, 0x1

    :goto_1f7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_178

    :catch_1fb
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unpaired TargetInsn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_203
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unpaired TargetInsn (dangling)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20b
    if-nez v3, :cond_153

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    iget v1, p0, Ll/۫ۜ۬;->᩵:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/۫ۜ۬;->ܶ:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ll/ۘۚ۬;->֫(Ljava/util/ArrayList;I)Ll/ۘۚ۬;

    move-result-object v0

    return-object v0

    :cond_21a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "already processed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)Ll/ۧۚ۬;
    .registers 3

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۚ۬;

    return-object p1
.end method

.method public final ֫(Ll/ۗۚ۬;)V
    .registers 8

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :try_start_8
    iget-object v1, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۜ۬;
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_10} :catch_33
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_10} :catch_2b

    iget-object v2, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/۠ۚ۬;->᩵()Ll/۠ۚ۬;

    move-result-object v3

    new-instance v4, Ll/ۜۜ۬;

    invoke-virtual {v1}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v1

    invoke-direct {v4, v3, v5, v1, p1}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "non-reversible instruction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "too few instructions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۧۚ۬;)V
    .registers 6

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ll/۫ۜ۬;->ۡ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_16

    invoke-virtual {p1}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩶۬;->֫()I

    move-result v0

    if-ltz v0, :cond_16

    iput-boolean v1, p0, Ll/۫ۜ۬;->ۡ:Z

    :cond_16
    iget-boolean v0, p0, Ll/۫ۜ۬;->֨:Z

    if-nez v0, :cond_57

    instance-of v0, p1, Ll/۟ۜ۬;

    if-eqz v0, :cond_3f

    check-cast p1, Ll/۟ۜ۬;

    invoke-virtual {p1}, Ll/۟ۜ۬;->֡()Ll/ܽ᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽ᩶۬;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_57

    invoke-virtual {p1, v2}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩸᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v3

    if-eqz v3, :cond_3c

    goto :goto_55

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3f
    instance-of v0, p1, Ll/ۙۜ۬;

    if-eqz v0, :cond_57

    check-cast p1, Ll/ۙۜ۬;

    invoke-virtual {p1}, Ll/ۙۜ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p1

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩸᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object p1

    if-eqz p1, :cond_57

    :goto_55
    iput-boolean v1, p0, Ll/۫ۜ۬;->֨:Z

    :cond_57
    return-void
.end method

.method public final ֫(Ll/᩶ۚ۬;)V
    .registers 7

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧۚ۬;

    instance-of v2, v1, Ll/ᩴۚ۬;

    if-eqz v2, :cond_39

    check-cast v1, Ll/ᩴۚ۬;

    invoke-virtual {v1}, Ll/ᩴۚ۬;->֡()Ll/ܳ᩶۬;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/᩶ۚ۬;->֫(Ll/ܳ᩶۬;)I

    move-result v3

    if-ltz v3, :cond_25

    invoke-virtual {v1, v3}, Ll/ᩴۚ۬;->۟(I)V

    :cond_25
    instance-of v3, v2, Ll/᩹ܽ۬;

    if-eqz v3, :cond_6

    check-cast v2, Ll/᩹ܽ۬;

    invoke-virtual {v2}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/᩶ۚ۬;->֫(Ll/ܳ᩶۬;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v1, v2}, Ll/ᩴۚ۬;->ۡ(I)V

    goto :goto_6

    :cond_39
    instance-of v2, v1, Ll/᩵ۜ۬;

    if-eqz v2, :cond_6

    check-cast v1, Ll/᩵ۜ۬;

    const/4 v2, 0x0

    :goto_40
    invoke-virtual {v1}, Ll/᩵ۜ۬;->֡()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v1, v2}, Ll/᩵ۜ۬;->ۡ(I)Ll/ܳ᩶۬;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/᩶ۚ۬;->֫(Ll/ܳ᩶۬;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ll/᩵ۜ۬;->֫(II)V

    instance-of v4, v3, Ll/᩹ܽ۬;

    if-eqz v4, :cond_62

    check-cast v3, Ll/᩹ܽ۬;

    invoke-virtual {v3}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/᩶ۚ۬;->֫(Ll/ܳ᩶۬;)I

    move-result v3

    invoke-virtual {v1, v3}, Ll/᩵ۜ۬;->ۙ(I)V

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_65
    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/۫ۜ۬;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۜ۬;->ۡ:Z

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۜ۬;->֨:Z

    return v0
.end method
