.class public final Ll/ܳۛ۬;
.super Ljava/lang/Object;
.source "RBI4"


# instance fields
.field public final ֡:I

.field public ֨:Ll/᩷ۘ۬;

.field public ֫:I

.field public final ۙ:Ll/ۡ᩹۬;

.field public final ۟:Ll/ᩳܽ۬;

.field public final ۡ:I

.field public final ۢ:Ll/ۢۜ۬;

.field public final ۨ:Ll/᩵۠۬;

.field public final ۫:Ll/ۡۜ۬;

.field public ۬:Ljava/lang/String;

.field public ܰ:Z

.field public final ܶ:[Ll/֫ۜ۬;

.field public ܿ:I

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۢۜ۬;Ll/ۡۜ۬;Ll/ۡ᩹۬;IIZLl/ᩴܽ۬;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳۛ۬;->֫:I

    const/4 v0, 0x1

    iput v0, p0, Ll/ܳۛ۬;->ܿ:I

    iput-object p1, p0, Ll/ܳۛ۬;->ۢ:Ll/ۢۜ۬;

    iput-object p2, p0, Ll/ܳۛ۬;->۫:Ll/ۡۜ۬;

    iput-object p3, p0, Ll/ܳۛ۬;->ۙ:Ll/ۡ᩹۬;

    invoke-virtual {p7}, Ll/۟ܽ۬;->᩻()Ll/ᩳܽ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ܳۛ۬;->۟:Ll/ᩳܽ۬;

    iput-boolean p6, p0, Ll/ܳۛ۬;->᩵:Z

    iput p4, p0, Ll/ܳۛ۬;->ۡ:I

    iput p5, p0, Ll/ܳۛ۬;->֡:I

    new-instance p1, Ll/᩵۠۬;

    invoke-direct {p1}, Ll/᩵۠۬;-><init>()V

    iput-object p1, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    new-array p1, p5, [Ll/֫ۜ۬;

    iput-object p1, p0, Ll/ܳۛ۬;->ܶ:[Ll/֫ۜ۬;

    return-void
.end method

.method public static ֨(Ll/֫ۜ۬;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֫ۜ۬;->ۙ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֫ۜ۬;->getName()Ll/ۘܽ۬;

    move-result-object v2

    const-string v3, "null"

    if-nez v2, :cond_1f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_1f
    invoke-virtual {v2}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֫ۜ۬;->getType()Ll/۠ܽ۬;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_33
    invoke-virtual {v2}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3a
    invoke-virtual {p0}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object p0

    if-eqz p0, :cond_4a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֨(I)V
    .registers 6

    iget-object v0, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {v0, p1}, Ll/᩵۠۬;->ܿ(I)I

    iget v3, p0, Ll/ܳۛ۬;->֫:I

    add-int/2addr v3, p1

    iput v3, p0, Ll/ܳۛ۬;->֫:I

    iget-object p1, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez p1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, p0, Ll/ܳۛ۬;->֫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "%04x: advance pc"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    return-void
.end method

.method private ֨()[B
    .registers 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Ll/ܳۛ۬;->ۢ:Ll/ۢۜ۬;

    if-nez v2, :cond_9

    const/4 v3, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {v2}, Ll/ܶ۠۬;->size()I

    move-result v3

    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_1f

    invoke-virtual {v2, v5}, Ll/ܶ۠۬;->get(I)Ll/ۨۜ۬;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1f
    new-instance v2, Ll/᩷ۛ۬;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Ll/ܳۛ۬;->۟:Ll/ᩳܽ۬;

    invoke-virtual {v3}, Ll/ᩳܽ۬;->ܰ()Ll/ܳܽ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܶ۠۬;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ll/ᩳܽ۬;->ܰ()Ll/ܳܽ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܳܽ۬;->ۚ()I

    move-result v5

    iget v6, v0, Ll/ܳۛ۬;->֡:I

    sub-int v5, v6, v5

    iget-boolean v7, v0, Ll/ܳۛ۬;->᩵:Z

    xor-int/lit8 v8, v7, 0x1

    sub-int/2addr v5, v8

    new-instance v8, Ljava/util/BitSet;

    sub-int v9, v6, v5

    invoke-direct {v8, v9}, Ljava/util/BitSet;-><init>(I)V

    iget-object v9, v0, Ll/ܳۛ۬;->۫:Ll/ۡۜ۬;

    invoke-virtual {v9}, Ll/ܶ۠۬;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v10, :cond_73

    invoke-virtual {v9, v11}, Ll/ܶ۠۬;->get(I)Ll/֫ۜ۬;

    move-result-object v12

    invoke-virtual {v12}, Ll/֫ۜ۬;->ۙ()I

    move-result v13

    if-ge v13, v5, :cond_62

    goto :goto_70

    :cond_62
    sub-int/2addr v13, v5

    invoke-virtual {v8, v13}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-eqz v14, :cond_6a

    goto :goto_70

    :cond_6a
    invoke-virtual {v8, v13}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_70
    add-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_73
    new-instance v5, Ll/ᩳۛ۬;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v5, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    const/4 v8, 0x1

    if-nez v5, :cond_82

    const/4 v5, 0x0

    goto :goto_83

    :cond_82
    const/4 v5, 0x1

    :goto_83
    iget-object v10, v0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_9f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨۜ۬;

    invoke-virtual {v12}, Ll/ۨۜ۬;->֨()Ll/ܺ᩶۬;

    move-result-object v12

    invoke-virtual {v12}, Ll/ܺ᩶۬;->֫()I

    move-result v12

    iput v12, v0, Ll/ܳۛ۬;->ܿ:I

    :cond_9f
    iget v12, v0, Ll/ܳۛ۬;->ܿ:I

    invoke-virtual {v10, v12}, Ll/᩵۠۬;->ܿ(I)I

    if-eqz v5, :cond_be

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v12

    sub-int/2addr v12, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "line_start: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v0, Ll/ܳۛ۬;->ܿ:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v12, v11}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :cond_be
    invoke-virtual {v3}, Ll/ᩳܽ۬;->ܰ()Ll/ܳܽ۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/ܳܽ۬;->ۚ()I

    move-result v11

    sub-int/2addr v6, v11

    xor-int/lit8 v11, v7, 0x1

    sub-int/2addr v6, v11

    invoke-virtual {v3}, Ll/ᩳܽ۬;->ܰ()Ll/ܳܽ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v11

    iget-object v12, v0, Ll/ܳۛ۬;->ܶ:[Ll/֫ۜ۬;

    if-nez v7, :cond_f0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_da
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ee

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֫ۜ۬;

    invoke-virtual {v13}, Ll/֫ۜ۬;->ۙ()I

    move-result v14

    if-ne v6, v14, :cond_da

    aput-object v13, v12, v6

    :cond_ee
    add-int/lit8 v6, v6, 0x1

    :cond_f0
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v7

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->ܿ(I)I

    if-eqz v5, :cond_10f

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v13

    sub-int/2addr v13, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v1

    const-string v1, "parameters_size: %04x"

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :cond_10f
    const/4 v1, 0x0

    :goto_110
    if-ge v1, v11, :cond_189

    invoke-virtual {v3, v1}, Ll/ܶ۠۬;->get(I)Ll/֫ۧ۬;

    move-result-object v7

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_146

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֫ۜ۬;

    invoke-virtual {v14}, Ll/֫ۜ۬;->ۙ()I

    move-result v15

    if-ne v6, v15, :cond_11e

    invoke-virtual {v14}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v13

    if-eqz v13, :cond_13b

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    goto :goto_143

    :cond_13b
    const/4 v15, 0x0

    invoke-virtual {v14}, Ll/֫ۜ۬;->getName()Ll/ۘܽ۬;

    move-result-object v13

    invoke-direct {v0, v13}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    :goto_143
    aput-object v14, v12, v6

    goto :goto_148

    :cond_146
    const/4 v15, 0x0

    move-object v14, v15

    :goto_148
    if-nez v14, :cond_14d

    invoke-direct {v0, v15}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    :cond_14d
    if-eqz v5, :cond_181

    if-eqz v14, :cond_161

    invoke-virtual {v14}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v13

    if-eqz v13, :cond_158

    goto :goto_161

    :cond_158
    invoke-virtual {v14}, Ll/֫ۜ۬;->getName()Ll/ۘܽ۬;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v13

    goto :goto_163

    :cond_161
    :goto_161
    const-string v13, "<unnamed>"

    :goto_163
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v14

    sub-int/2addr v14, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "parameter "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " v"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v14, v8}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :cond_181
    invoke-virtual {v7}, Ll/֫ۧ۬;->ܶ()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_110

    :cond_189
    const/4 v1, 0x0

    array-length v2, v12

    const/4 v3, 0x0

    :goto_18c
    if-ge v3, v2, :cond_19f

    aget-object v5, v12, v3

    if-nez v5, :cond_193

    goto :goto_19c

    :cond_193
    invoke-virtual {v5}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v6

    if-eqz v6, :cond_19c

    invoke-direct {v0, v5}, Ll/ܳۛ۬;->֫(Ll/֫ۜ۬;)V

    :cond_19c
    :goto_19c
    add-int/lit8 v3, v3, 0x1

    goto :goto_18c

    :cond_19f
    iget-object v2, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v2, :cond_1a4

    goto :goto_1b8

    :cond_1a4
    iget v2, v0, Ll/ܳۛ۬;->֫:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v2, "%04x: prologue end"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :goto_1b8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9}, Ll/ܶ۠۬;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c2
    invoke-virtual {v9}, Ll/ܶ۠۬;->size()I

    move-result v7

    :goto_1c6
    if-ge v5, v7, :cond_2dd

    invoke-virtual {v9, v5}, Ll/ܶ۠۬;->get(I)Ll/֫ۜ۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/֫ۜ۬;->֫()I

    move-result v8

    iget v11, v0, Ll/ܳۛ۬;->֫:I

    if-ne v8, v11, :cond_2dd

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v9, v5}, Ll/ܶ۠۬;->get(I)Ll/֫ۜ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/֫ۜ۬;->ۙ()I

    move-result v11

    aget-object v13, v12, v11

    if-ne v5, v13, :cond_1e4

    goto/16 :goto_2d9

    :cond_1e4
    aput-object v5, v12, v11

    invoke-virtual {v5}, Ll/֫ۜ۬;->۫()Z

    move-result v11

    const/4 v14, 0x2

    if-eqz v11, :cond_29d

    if-eqz v13, :cond_239

    invoke-virtual {v5, v13}, Ll/֫ۜ۬;->֨(Ll/֫ۜ۬;)Z

    move-result v11

    if-eqz v11, :cond_239

    invoke-virtual {v13}, Ll/֫ۜ۬;->۫()Z

    move-result v11

    if-nez v11, :cond_231

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v11

    const/4 v13, 0x6

    invoke-virtual {v10, v13}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {v5}, Ll/֫ۜ۬;->ۙ()I

    move-result v13

    invoke-direct {v0, v13}, Ll/ܳۛ۬;->ۡ(I)V

    iget-object v13, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v13, :cond_210

    goto/16 :goto_2d9

    :cond_210
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v13

    sub-int/2addr v13, v11

    iget v11, v0, Ll/ܳۛ۬;->֫:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ll/ܳۛ۬;->֨(Ll/֫ۜ۬;)Ljava/lang/String;

    move-result-object v5

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v1

    const/4 v1, 0x1

    aput-object v5, v14, v1

    const-string v1, "%04x: +local restart %s"

    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    goto/16 :goto_2d9

    :cond_231
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "shouldn\'t happen"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_239
    invoke-virtual {v5}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v1

    if-eqz v1, :cond_244

    invoke-direct {v0, v5}, Ll/ܳۛ۬;->֫(Ll/֫ۜ۬;)V

    goto/16 :goto_2d9

    :cond_244
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {v5}, Ll/֫ۜ۬;->ۙ()I

    move-result v11

    invoke-direct {v0, v11}, Ll/ܳۛ۬;->ۡ(I)V

    invoke-virtual {v5}, Ll/֫ۜ۬;->getName()Ll/ۘܽ۬;

    move-result-object v11

    invoke-direct {v0, v11}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    invoke-virtual {v5}, Ll/֫ۜ۬;->getType()Ll/۠ܽ۬;

    move-result-object v11

    if-eqz v11, :cond_274

    iget-object v13, v0, Ll/ܳۛ۬;->ۙ:Ll/ۡ᩹۬;

    if-nez v13, :cond_265

    goto :goto_274

    :cond_265
    invoke-virtual {v13}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v13

    invoke-virtual {v13, v11}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->ܿ(I)I

    const/4 v11, 0x0

    goto :goto_278

    :cond_274
    :goto_274
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->ܿ(I)I

    :goto_278
    iget-object v13, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v13, :cond_27d

    goto :goto_2d9

    :cond_27d
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v13

    sub-int/2addr v13, v1

    iget v1, v0, Ll/ܳۛ۬;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ll/ܳۛ۬;->֨(Ll/֫ۜ۬;)Ljava/lang/String;

    move-result-object v5

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v1, v14, v11

    const/4 v1, 0x1

    aput-object v5, v14, v1

    const-string v1, "%04x: +local %s"

    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    goto :goto_2d9

    :cond_29d
    invoke-virtual {v5}, Ll/֫ۜ۬;->۟()Ll/ܳۚ۬;

    move-result-object v1

    sget-object v11, Ll/ܳۚ۬;->ܽ:Ll/ܳۚ۬;

    if-eq v1, v11, :cond_2d9

    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v1

    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {v5}, Ll/֫ۜ۬;->ۙ()I

    move-result v11

    invoke-virtual {v10, v11}, Ll/᩵۠۬;->ܿ(I)I

    iget-object v11, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v11, :cond_2b9

    goto :goto_2d9

    :cond_2b9
    invoke-virtual {v10}, Ll/᩵۠۬;->᩵()I

    move-result v11

    sub-int/2addr v11, v1

    iget v1, v0, Ll/ܳۛ۬;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ll/ܳۛ۬;->֨(Ll/֫ۜ۬;)Ljava/lang/String;

    move-result-object v5

    new-array v13, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v1, v13, v14

    const/4 v1, 0x1

    aput-object v5, v13, v1

    const-string v1, "%04x: -local %s"

    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :cond_2d9
    :goto_2d9
    const/4 v1, 0x0

    move v5, v8

    goto/16 :goto_1c6

    :cond_2dd
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2e1
    if-ge v6, v1, :cond_2fe

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۜ۬;

    invoke-virtual {v7}, Ll/ۨۜ۬;->֫()I

    move-result v7

    iget v8, v0, Ll/ܳۛ۬;->֫:I

    if-ne v7, v8, :cond_2fe

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۜ۬;

    invoke-direct {v0, v6}, Ll/ܳۛ۬;->֫(Ll/ۨۜ۬;)V

    move v6, v7

    goto :goto_2e1

    :cond_2fe
    const v1, 0x7fffffff

    if-ge v5, v3, :cond_30c

    invoke-virtual {v9, v5}, Ll/ܶ۠۬;->get(I)Ll/֫ۜ۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/֫ۜ۬;->֫()I

    move-result v7

    goto :goto_30f

    :cond_30c
    const v7, 0x7fffffff

    :goto_30f
    if-ge v6, v2, :cond_31c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۨۜ۬;

    invoke-virtual {v8}, Ll/ۨۜ۬;->֫()I

    move-result v8

    goto :goto_31f

    :cond_31c
    const v8, 0x7fffffff

    :goto_31f
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ne v11, v1, :cond_326

    goto :goto_32e

    :cond_326
    iget v13, v0, Ll/ܳۛ۬;->ۡ:I

    if-ne v11, v13, :cond_342

    if-ne v7, v1, :cond_342

    if-ne v8, v1, :cond_342

    :goto_32e
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ll/᩵۠۬;->۟(I)V

    iget-object v1, v0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v1, :cond_337

    goto :goto_33d

    :cond_337
    const-string v1, "end sequence"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    :goto_33d
    invoke-virtual {v10}, Ll/᩵۠۬;->ܶ()[B

    move-result-object v1

    return-object v1

    :cond_342
    if-ne v11, v8, :cond_351

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۨۜ۬;

    invoke-direct {v0, v6}, Ll/ܳۛ۬;->֫(Ll/ۨۜ۬;)V

    move v6, v1

    goto :goto_357

    :cond_351
    iget v1, v0, Ll/ܳۛ۬;->֫:I

    sub-int/2addr v11, v1

    invoke-direct {v0, v11}, Ll/ܳۛ۬;->֨(I)V

    :goto_357
    const/4 v1, 0x0

    goto/16 :goto_1c2
.end method

.method public static ֫(II)I
    .registers 4

    const/4 v0, -0x4

    if-lt p0, v0, :cond_f

    const/16 v1, 0xa

    if-gt p0, v1, :cond_f

    sub-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p1, v0, p0, v1}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result p0

    return p0

    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Parameter out of range"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(I)V
    .registers 5

    iget-object v0, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {v0, p1}, Ll/᩵۠۬;->ܶ(I)V

    iget v2, p0, Ll/ܳۛ۬;->ܿ:I

    add-int/2addr v2, p1

    iput v2, p0, Ll/ܳۛ۬;->ܿ:I

    iget-object p1, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez p1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, p0, Ll/ܳۛ۬;->ܿ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "line = %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    return-void
.end method

.method private ֫(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܳۛ۬;->۬:Ljava/lang/String;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܳۛ۬;->۬:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_f
    iget-object v0, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Ll/ܳۛ۬;->ܰ:Z

    if-eqz v1, :cond_18

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    check-cast v0, Ll/᩵۠۬;

    invoke-virtual {v0, p1, p2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_1e
    return-void
.end method

.method private ֫(Ll/֫ۜ۬;)V
    .registers 8

    iget-object v0, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->۟(I)V

    invoke-virtual {p1}, Ll/֫ۜ۬;->ۙ()I

    move-result v2

    invoke-direct {p0, v2}, Ll/ܳۛ۬;->ۡ(I)V

    invoke-virtual {p1}, Ll/֫ۜ۬;->getName()Ll/ۘܽ۬;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    invoke-virtual {p1}, Ll/֫ۜ۬;->getType()Ll/۠ܽ۬;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    iget-object v5, p0, Ll/ܳۛ۬;->ۙ:Ll/ۡ᩹۬;

    if-nez v5, :cond_25

    goto :goto_32

    :cond_25
    invoke-virtual {v5}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v5

    invoke-virtual {v5, v2}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->ܿ(I)I

    goto :goto_35

    :cond_32
    :goto_32
    invoke-virtual {v0, v3}, Ll/᩵۠۬;->ܿ(I)I

    :goto_35
    invoke-virtual {p1}, Ll/֫ۜ۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/ܳۛ۬;->֫(Ll/ۘܽ۬;)V

    iget-object v2, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez v2, :cond_41

    return-void

    :cond_41
    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ܳۛ۬;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ll/ܳۛ۬;->֨(Ll/֫ۜ۬;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object p1, v2, v4

    const-string p1, "%04x: +localx %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    return-void
.end method

.method private ֫(Ll/ۘܽ۬;)V
    .registers 4

    iget-object v0, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    if-eqz p1, :cond_17

    iget-object v1, p0, Ll/ܳۛ۬;->ۙ:Ll/ۡ᩹۬;

    if-nez v1, :cond_9

    goto :goto_17

    :cond_9
    invoke-virtual {v1}, Ll/ۡ᩹۬;->᩻()Ll/ۡۗ۬;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۡۗ۬;->֫(Ll/ۘܽ۬;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ll/᩵۠۬;->ܿ(I)I

    return-void

    :cond_17
    :goto_17
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/᩵۠۬;->ܿ(I)I

    return-void
.end method

.method private ֫(Ll/ۨۜ۬;)V
    .registers 6

    invoke-virtual {p1}, Ll/ۨۜ۬;->֨()Ll/ܺ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩶۬;->֫()I

    move-result v0

    invoke-virtual {p1}, Ll/ۨۜ۬;->֫()I

    move-result p1

    iget v1, p0, Ll/ܳۛ۬;->ܿ:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ܳۛ۬;->֫:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_6e

    const/4 v1, -0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1c

    const/16 v1, 0xa

    if-le v0, v1, :cond_20

    :cond_1c
    invoke-direct {p0, v0}, Ll/ܳۛ۬;->֫(I)V

    const/4 v0, 0x0

    :cond_20
    invoke-static {v0, p1}, Ll/ܳۛ۬;->֫(II)I

    move-result v1

    and-int/lit16 v3, v1, -0x100

    if-lez v3, :cond_3e

    invoke-direct {p0, p1}, Ll/ܳۛ۬;->֨(I)V

    invoke-static {v0, v2}, Ll/ܳۛ۬;->֫(II)I

    move-result v1

    and-int/lit16 p1, v1, -0x100

    if-lez p1, :cond_3d

    invoke-direct {p0, v0}, Ll/ܳۛ۬;->֫(I)V

    invoke-static {v2, v2}, Ll/ܳۛ۬;->֫(II)I

    move-result v1

    const/4 p1, 0x0

    const/4 v0, 0x0

    goto :goto_3e

    :cond_3d
    const/4 p1, 0x0

    :cond_3e
    :goto_3e
    iget-object v3, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v3, v1}, Ll/᩵۠۬;->۟(I)V

    iget v1, p0, Ll/ܳۛ۬;->ܿ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܳۛ۬;->ܿ:I

    iget v0, p0, Ll/ܳۛ۬;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ܳۛ۬;->֫:I

    iget-object p1, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    if-nez p1, :cond_52

    return-void

    :cond_52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Ll/ܳۛ۬;->ܿ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string v0, "%04x: line %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ܳۛ۬;->֫(ILjava/lang/String;)V

    return-void

    :cond_6e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Position entries must be in ascending address order"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ(I)V
    .registers 4

    if-ltz p1, :cond_8

    iget-object v0, p0, Ll/ܳۛ۬;->ۨ:Ll/᩵۠۬;

    invoke-virtual {v0, p1}, Ll/᩵۠۬;->ܿ(I)I

    return-void

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Signed value where unsigned required: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֫()[B
    .registers 3

    :try_start_0
    invoke-direct {p0}, Ll/ܳۛ۬;->֨()[B

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    const-string v1, "...while encoding debug info"

    invoke-static {v1, v0}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/ۛ᩸۬;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Ljava/lang/String;Ll/᩷ۘ۬;Z)[B
    .registers 4

    iput-object p1, p0, Ll/ܳۛ۬;->۬:Ljava/lang/String;

    iput-object p2, p0, Ll/ܳۛ۬;->֨:Ll/᩷ۘ۬;

    iput-boolean p3, p0, Ll/ܳۛ۬;->ܰ:Z

    invoke-virtual {p0}, Ll/ܳۛ۬;->֫()[B

    move-result-object p1

    return-object p1
.end method
