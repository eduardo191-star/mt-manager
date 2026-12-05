.class public final Ll/۟ܽ᩸;
.super Ljava/lang/Object;
.source "P6BW"


# instance fields
.field public final ֨:Ll/ۤܺ᩸;

.field public final ֫:Ljava/util/HashMap;

.field public final ۡ:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ll/ۤܺ᩸;)V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ll/۟ܽ᩸;->֨:Ll/ۤܺ᩸;

    .line 38
    invoke-static {p1}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Ll/۟ܽ᩸;->ۡ:Ljava/util/BitSet;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/۟ܽ᩸;->֫:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic ֫(Ll/۟ܽ᩸;Ljava/util/HashSet;Ll/֨ܺ᩸;)Z
    .registers 3

    .line 48
    iget-object p0, p0, Ll/۟ܽ᩸;->֨:Ll/ۤܺ᩸;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֨ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll/֨ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨(Ll/֨ܺ᩸;)Z
    .registers 3

    .line 196
    iget-object v0, p0, Ll/۟ܽ᩸;->ۡ:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/util/List;
    .registers 15

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۟ܽ᩸;->֨:Ll/ۤܺ᩸;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    new-instance v2, Ll/֨ܽ᩸;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/֨ܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    .line 155
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_8b

    .line 159
    :cond_1f
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    .line 160
    sget-object v4, Ll/ۨܽ᩸;->ܳ:Ll/ۨܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/᩹ۧ᩸;

    if-nez v5, :cond_3e

    goto :goto_27

    .line 164
    :cond_3e
    invoke-virtual {v5}, Ll/᩹ۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v5

    .line 165
    invoke-virtual {v3}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    .line 168
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_59
    :goto_59
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    if-eq v7, v5, :cond_59

    .line 170
    invoke-static {v3, v7}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_59

    .line 173
    :cond_6b
    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    goto :goto_27

    .line 166
    :cond_6f
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Readable normal edge lost for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 101
    :cond_8b
    :goto_8b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 102
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_98
    :goto_98
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙ᩷᩸;

    .line 103
    invoke-virtual {v4}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v5

    if-eqz v5, :cond_98

    .line 105
    new-instance v6, Ll/۟ۤ᩸;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ll/۟ۤ᩸;-><init>(I)V

    invoke-static {v2, v5, v6}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_98

    .line 112
    :cond_ba
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_c4
    :goto_c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_132

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 113
    invoke-virtual {v1}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v7

    if-eq v6, v7, :cond_c4

    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩸֫()Ll/֨ܺ᩸;

    move-result-object v7

    if-eq v6, v7, :cond_c4

    sget-object v7, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    .line 114
    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c4

    .line 115
    invoke-virtual {v6}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c4

    .line 116
    invoke-virtual {v6}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10b

    invoke-virtual {v6}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c4

    .line 117
    :cond_10b
    invoke-static {v6}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;)V

    .line 118
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    .line 119
    invoke-static {v6, v7}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_11b

    .line 121
    :cond_12b
    sget-object v5, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    const/4 v5, 0x1

    goto :goto_c4

    .line 125
    :cond_132
    invoke-static {v1}, Ll/᩵֨ۖ;->۟(Ll/ۤܺ᩸;)V

    if-nez v5, :cond_ba

    .line 127
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13f
    :goto_13f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1dc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    .line 128
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13f

    .line 129
    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_167

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13f

    .line 130
    :cond_167
    invoke-virtual {v5}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_13f

    .line 131
    invoke-virtual {v5}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_13f

    .line 132
    invoke-virtual {v5}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 134
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1a5

    .line 136
    new-instance v9, Ll/ۡܽ᩸;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v6}, Ll/ۡܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v9}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 137
    new-instance v9, Ll/᩵ۤ᩸;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Ll/᩵ۤ᩸;-><init>(I)V

    invoke-static {v2, v6, v9}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    :cond_1a5
    invoke-virtual {v5}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    .line 140
    invoke-static {v5, v6}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 141
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v7, :cond_1bc

    .line 142
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    invoke-static {v8, v5, v6}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_1d5

    .line 144
    :cond_1bc
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    .line 145
    invoke-static {v9, v5, v6}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_1c5

    .line 148
    :cond_1d5
    :goto_1d5
    sget-object v6, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_13f

    .line 151
    :cond_1dc
    invoke-static {v1}, Ll/᩵֨ۖ;->۟(Ll/ۤܺ᩸;)V

    .line 47
    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    new-instance v3, Ll/֫ܽ᩸;

    invoke-direct {v3, p0, v2}, Ll/֫ܽ᩸;-><init>(Ll/۟ܽ᩸;Ljava/util/HashSet;)V

    invoke-static {v0, v3}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 49
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f8
    :goto_1f8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v5, p0, Ll/۟ܽ᩸;->ۡ:Ljava/util/BitSet;

    if-eqz v3, :cond_214

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩷᩸;

    .line 50
    invoke-virtual {v3}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_1f8

    .line 52
    invoke-virtual {v3}, Ll/֨ܺ᩸;->getId()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_1f8

    .line 55
    :cond_214
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21d

    .line 56
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 60
    :cond_21d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    :goto_224
    if-ge v6, v2, :cond_2f7

    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v2, :cond_232

    move-object v10, v3

    goto :goto_238

    .line 63
    :cond_232
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    .line 64
    :goto_238
    invoke-virtual {v9}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v11

    .line 65
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v7, :cond_24a

    .line 67
    invoke-virtual {v9}, Ll/֨ܺ᩸;->getId()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_267

    :cond_24a
    if-ne v12, v7, :cond_267

    if-eqz v8, :cond_267

    .line 69
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ll/֨ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_267

    .line 70
    sget-object v8, Ll/۫ܽ᩸;->ۨ֫:Ll/۫ܽ᩸;

    invoke-virtual {v9, v8}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v8

    if-nez v8, :cond_267

    .line 71
    invoke-virtual {v9}, Ll/֨ܺ᩸;->getId()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    .line 75
    :cond_267
    :goto_267
    invoke-static {v9}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    .line 76
    instance-of v11, v8, Ll/ܺۘ᩸;

    if-eqz v11, :cond_2b6

    .line 178
    instance-of v11, v8, Ll/֡ۘ᩸;

    if-eqz v11, :cond_29a

    .line 179
    move-object v11, v8

    check-cast v11, Ll/֡ۘ᩸;

    .line 180
    invoke-virtual {v11}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v12

    .line 181
    invoke-static {v10, v12}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28f

    .line 182
    invoke-virtual {v11}, Ll/֡ۘ᩸;->ۗ֫()V

    .line 183
    invoke-virtual {v11}, Ll/֡ۘ᩸;->᩹֫()Ll/֨ܺ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/֨ܺ᩸;->getId()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/util/BitSet;->set(I)V

    goto :goto_296

    .line 185
    :cond_28f
    invoke-virtual {v12}, Ll/֨ܺ᩸;->getId()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/util/BitSet;->set(I)V

    .line 187
    :goto_296
    invoke-virtual {v11}, Ll/֡ۘ᩸;->normalize()V

    goto :goto_2b6

    .line 189
    :cond_29a
    invoke-virtual {v9}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    .line 190
    invoke-virtual {v12}, Ll/֨ܺ᩸;->getId()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/util/BitSet;->set(I)V

    goto :goto_2a2

    .line 80
    :cond_2b6
    :goto_2b6
    instance-of v11, v8, Ll/֡ۘ᩸;

    iget-object v12, p0, Ll/۟ܽ᩸;->֫:Ljava/util/HashMap;

    if-eqz v11, :cond_2d3

    .line 81
    check-cast v8, Ll/֡ۘ᩸;

    invoke-virtual {v8}, Ll/֡ۘ᩸;->ۚ֫()Ll/֨ܺ᩸;

    move-result-object v8

    .line 201
    invoke-virtual {v8, v10}, Ll/֨ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f4

    .line 202
    :goto_2c8
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {v8}, Ll/֨ܺ᩸;->getId()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_2f4

    .line 82
    :cond_2d3
    invoke-virtual {v9}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_2f4

    invoke-virtual {v1, v9}, Ll/ۤܺ᩸;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v8

    if-nez v8, :cond_2f4

    .line 83
    invoke-virtual {v9}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    .line 201
    invoke-virtual {v8, v10}, Ll/֨ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f4

    goto :goto_2c8

    :cond_2f4
    :goto_2f4
    move-object v8, v9

    goto/16 :goto_224

    .line 87
    :cond_2f7
    invoke-virtual {v1}, Ll/ۤܺ᩸;->۬֨()Z

    move-result v1

    if-eqz v1, :cond_329

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    .line 91
    sget-object v3, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_329

    .line 92
    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v7, :cond_329

    .line 93
    invoke-virtual {v2}, Ll/֨ܺ᩸;->getId()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_329

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_329
    return-object v0
.end method

.method public final ֫(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;
    .registers 3

    .line 210
    iget-object v0, p0, Ll/۟ܽ᩸;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ܺ᩸;

    return-object p1
.end method
