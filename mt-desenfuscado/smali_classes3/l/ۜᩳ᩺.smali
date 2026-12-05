.class public final Ll/ۜᩳ᩺;
.super Ljava/lang/Object;
.source "014Q"


# instance fields
.field public ֨:I

.field public final ֫:Ljava/util/ArrayList;

.field public final ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۡ֫ۚ;)V
    .registers 13

    invoke-virtual {p1}, Ll/ۡ֫ۚ;->ܿ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۡ֫ۚ;->֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۡ֫ۚ;->۫()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, p0, Ll/ۜᩳ᩺;->ۡ:I

    iput v2, p0, Ll/ۜᩳ᩺;->֨:I

    iput v0, p0, Ll/ۜᩳ᩺;->۟:I

    move-object v3, v1

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35b

    new-instance v3, Ll/᩸ᩳ᩺;

    const-string v4, "B0"

    invoke-direct {v3, p0, v4, v0}, Ll/᩸ᩳ᩺;-><init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    :cond_35
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v3, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    if-eqz v6, :cond_159

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩺ܳ᩺;

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v8

    invoke-virtual {v8}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    const-string v9, "B"

    if-nez v8, :cond_9e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5e

    iput-boolean v4, v3, Ll/᩸ᩳ᩺;->ۡ:Z

    goto :goto_9e

    :cond_5e
    iget-boolean v8, v3, Ll/᩸ᩳ᩺;->ۡ:Z

    if-nez v8, :cond_7c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v4, :cond_7c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ܳ᩺;

    invoke-virtual {v8}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v8

    sget-object v10, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    if-ne v8, v10, :cond_7c

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v3, Ll/᩸ᩳ᩺;->ۡ:Z

    goto :goto_9e

    :cond_7c
    iget-object v7, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ll/᩸ᩳ᩺;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, p0, v5, v0}, Ll/᩸ᩳ᩺;-><init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V

    iput-boolean v4, v7, Ll/᩸ᩳ᩺;->ۡ:Z

    invoke-virtual {v3, v7, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    invoke-virtual {v7, v3}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    move-object v3, v7

    move v5, v10

    :cond_9e
    :goto_9e
    iget-object v7, v3, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ᩳ᩺;->֫()Z

    move-result v7

    if-nez v7, :cond_d8

    instance-of v7, v6, Ll/ۖܿۚ;

    if-eqz v7, :cond_bd

    check-cast v6, Ll/ۚܳ᩺;

    invoke-virtual {v6}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۗܳ᩺;->۟()I

    move-result v6

    iput v6, v3, Ll/᩸ᩳ᩺;->ۖ:I

    :cond_bd
    iget-object v6, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ll/᩸ᩳ᩺;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, p0, v5, v0}, Ll/᩸ᩳ᩺;-><init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V

    move v5, v7

    goto/16 :goto_35

    :cond_d8
    sget-object v7, Ll/ۚᩳ᩺;->֫:[I

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v8

    iget-object v8, v8, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v4, :cond_12b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_12b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_f0

    goto/16 :goto_35

    :cond_f0
    invoke-virtual {v6}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v7

    sget-object v8, Ll/۟ᩳ᩺;->ۗ᩵:Ll/۟ᩳ᩺;

    if-eq v7, v8, :cond_100

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v7

    sget-object v8, Ll/۟ᩳ᩺;->ᩳܶ:Ll/۟ᩳ᩺;

    if-ne v7, v8, :cond_35

    :cond_100
    check-cast v6, Ll/ۚܳ᩺;

    invoke-virtual {v6}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۗܳ᩺;->۟()I

    move-result v6

    iput v6, v3, Ll/᩸ᩳ᩺;->᩸:I

    iget-object v6, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/᩸ᩳ᩺;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, p0, v5, v0}, Ll/᩸ᩳ᩺;-><init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    invoke-virtual {v6, v3}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    goto :goto_155

    :cond_12b
    check-cast v6, Ll/ۚܳ᩺;

    invoke-virtual {v6}, Ll/ۚܳ᩺;->ܺ()Ll/ۗܳ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۗܳ᩺;->۟()I

    move-result v6

    iput v6, v3, Ll/᩸ᩳ᩺;->ۖ:I

    iget-object v6, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/᩸ᩳ᩺;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, p0, v5, v0}, Ll/᩸ᩳ᩺;-><init>(Ll/ۜᩳ᩺;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    invoke-virtual {v6, v3}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    :goto_155
    move-object v3, v6

    move v5, v8

    goto/16 :goto_35

    :cond_159
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_164

    iget-object v0, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_164
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_175
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_195

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ᩳ᩺;

    invoke-virtual {v3}, Ll/᩸ᩳ᩺;->֨()Ll/᩺ܳ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܺܳ᩺;->֫()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_175

    :cond_195
    iget-object v1, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19b
    :goto_19b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "Block not found: address "

    if-eqz v3, :cond_2ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ᩳ᩺;

    iget v6, v3, Ll/᩸ᩳ᩺;->ۖ:I

    iget-object v7, v3, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    const/4 v8, -0x1

    if-eq v6, v8, :cond_21a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩺;

    if-nez v6, :cond_1c9

    iget v6, v3, Ll/᩸ᩳ᩺;->ۖ:I

    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩺;

    :cond_1c9
    if-eqz v6, :cond_1d2

    invoke-virtual {v6, v3}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    invoke-virtual {v3, v6, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    goto :goto_19b

    :cond_1d2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ll/᩸ᩳ᩺;->ۖ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/᩸ᩳ᩺;->֨()Ll/᩺ܳ᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܺܳ᩺;->֫()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ܳ᩺;

    invoke-virtual {v1}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܳ᩺;->֫()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21a
    iget v6, v3, Ll/᩸ᩳ᩺;->᩸:I

    if-eq v6, v8, :cond_19b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩺;

    if-eqz v6, :cond_299

    iget-object v8, v6, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    const-string v9, "Switch_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_244

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    :cond_244
    invoke-virtual {v6, v3}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    invoke-virtual {v3, v6, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    invoke-static {v7, v4}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ܳ᩺;

    invoke-virtual {v3}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܺܳ᩺;->֫()I

    move-result v3

    iget-object v7, v6, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹ܿۚ;

    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۛܿۚ;

    invoke-interface {v8}, Ll/ۛܿۚ;->getOffset()I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩸ᩳ᩺;

    if-eqz v9, :cond_28f

    invoke-virtual {v9, v6}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    invoke-virtual {v6, v9, v2}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    goto :goto_26b

    :cond_28f
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v8, v5}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_299
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ll/᩸ᩳ᩺;->᩸:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2ad
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_357

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛܳ᩺;

    iget-object v2, v1, Ll/ۛܳ᩺;->֨:Ll/ۖܳ᩺;

    invoke-virtual {v2}, Ll/ۖܳ᩺;->֫()Ll/ۗܳ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗܳ᩺;->۟()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ᩳ᩺;

    if-nez v3, :cond_2e6

    invoke-virtual {v2}, Ll/ۖܳ᩺;->֫()Ll/ۗܳ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗܳ᩺;->۟()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ᩳ᩺;

    :cond_2e6
    if-eqz v3, :cond_33d

    iget-object v2, v3, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    const-string v6, "Catch_"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_302

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Ll/᩸ᩳ᩺;->ۙ:Ljava/lang/String;

    :cond_302
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30a
    :goto_30a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Ll/ۛܳ᩺;->ۡ:Ll/ۗܳ᩺;

    invoke-virtual {v8}, Ll/ۗܳ᩺;->۟()I

    move-result v8

    if-lt v7, v8, :cond_30a

    iget-object v8, v1, Ll/ۛܳ᩺;->֫:Ll/ۗܳ᩺;

    invoke-virtual {v8}, Ll/ۗܳ᩺;->۟()I

    move-result v8

    if-ge v7, v8, :cond_30a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩺;

    invoke-virtual {v6, v3, v4}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;Z)V

    invoke-virtual {v3, v6}, Ll/᩸ᩳ᩺;->֫(Ll/᩸ᩳ᩺;)V

    goto :goto_30a

    :cond_33d
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۖܳ᩺;->֫()Ll/ۗܳ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗܳ᩺;->۟()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_357
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_35b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ۜᩳ᩺;)I
    .registers 1

    iget p0, p0, Ll/ۜᩳ᩺;->۟:I

    return p0
.end method


# virtual methods
.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫()V
    .registers 13

    iget v0, p0, Ll/ۜᩳ᩺;->۟:I

    new-array v1, v0, [Z

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    new-instance v3, Ll/ۖᩳ᩺;

    invoke-direct {v3, p0, v1}, Ll/ۖᩳ᩺;-><init>(Ll/ۜᩳ᩺;[Z)V

    iget-object v4, p0, Ll/ۜᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩺;

    iget-object v6, v6, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺ܳ᩺;

    invoke-static {v7, v2, v3}, Ll/ۢᩳ᩺;->֫(Ll/᩻ܿۚ;ZLl/ۨᩳ᩺;)V

    goto :goto_25

    :cond_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x28

    const/4 v6, 0x0

    if-le v3, v5, :cond_40

    const/4 v3, 0x1

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    :goto_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩸ᩳ᩺;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v7, Ll/᩸ᩳ᩺;->ܿ:Ljava/util/TreeSet;

    invoke-virtual {v9}, Ljava/util/TreeSet;->clear()V

    iget-object v10, v7, Ll/᩸ᩳ᩺;->֡:Ljava/util/TreeSet;

    invoke-virtual {v10}, Ljava/util/TreeSet;->clear()V

    iget-object v11, v7, Ll/᩸ᩳ᩺;->۬:Ljava/util/TreeSet;

    invoke-virtual {v11}, Ljava/util/TreeSet;->clear()V

    new-instance v11, Ll/֡ᩳ᩺;

    invoke-direct {v11, v7, v8}, Ll/֡ᩳ᩺;-><init>(Ll/᩸ᩳ᩺;Ljava/util/HashSet;)V

    iget-object v7, v7, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ܳ᩺;

    invoke-static {v8, v6, v11}, Ll/ۢᩳ᩺;->֫(Ll/᩻ܿۚ;ZLl/ۨᩳ᩺;)V

    goto :goto_73

    :cond_83
    invoke-interface {v10, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_45

    :cond_87
    if-nez v3, :cond_ad

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v7, 0xa

    if-le v5, v7, :cond_ad

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_95
    :goto_95
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩸ᩳ᩺;

    iget-object v8, v7, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_95

    invoke-virtual {v7}, Ll/᩸ᩳ᩺;->֫()V

    goto :goto_95

    :cond_ad
    new-array v5, v0, [Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_143

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩸ᩳ᩺;

    iget-object v8, v7, Ll/᩸ᩳ᩺;->᩻:Ljava/util/ArrayList;

    iget-object v9, v7, Ll/᩸ᩳ᩺;->۟:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_cd

    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_ff

    :cond_cd
    if-eqz v3, :cond_d3

    invoke-static {v1, v6, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_ff

    :cond_d3
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {v7}, Ll/᩸ᩳ᩺;->ۙ()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/TreeSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput-boolean v6, v5, v10

    goto :goto_e0

    :cond_f3
    const/4 v8, 0x0

    :goto_f4
    if-ge v8, v0, :cond_ff

    aget-boolean v10, v1, v8

    if-eqz v10, :cond_fc

    aput-boolean v2, v5, v8

    :cond_fc
    add-int/lit8 v8, v8, 0x1

    goto :goto_f4

    :cond_ff
    :goto_ff
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v7, Ll/᩸ᩳ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩸ᩳ᩺;

    invoke-virtual {v10}, Ll/᩸ᩳ᩺;->۟()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_10a

    :cond_11e
    new-instance v7, Ll/᩺ᩳ᩺;

    invoke-direct {v7, p0, v5, v8}, Ll/᩺ᩳ᩺;-><init>(Ll/ۜᩳ᩺;[ZLjava/util/HashSet;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    :goto_128
    if-ltz v8, :cond_b3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩺ܳ᩺;

    invoke-static {v10, v2, v7}, Ll/ۢᩳ᩺;->֫(Ll/᩻ܿۚ;ZLl/ۨᩳ᩺;)V

    invoke-virtual {v10}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v10

    invoke-virtual {v5}, [Z->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Z

    invoke-virtual {v10, v11}, Ll/ܺܳ᩺;->֫([Z)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_128

    :cond_143
    return-void
.end method
