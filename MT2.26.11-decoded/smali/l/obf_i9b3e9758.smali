.class public final Ll/᩷֫ۖ;
.super Ljava/lang/Object;
.source "A6I0"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 53
    const-class v0, Ll/᩷֫ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;)V
    .registers 7

    .line 214
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    .line 215
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    .line 216
    invoke-virtual {v3, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Ll/ۧܺ᩸;->ۡ֫()Z

    move-result v4

    if-nez v4, :cond_20

    .line 217
    invoke-virtual {v3, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    goto :goto_20

    .line 222
    :cond_3c
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    .line 241
    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    :cond_5c
    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    .line 242
    invoke-virtual {v5, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/֨᩷᩸;

    if-eqz v5, :cond_5c

    if-nez v4, :cond_74

    move-object v4, v5

    goto :goto_5c

    .line 248
    :cond_74
    invoke-virtual {v4, v5}, Ll/֨᩷᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_7c

    :cond_7b
    move-object v3, v4

    :goto_7c
    if-eqz v3, :cond_44

    .line 225
    invoke-virtual {v0, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 226
    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b
    :goto_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    .line 227
    sget-object v4, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-eqz v5, :cond_a2

    .line 228
    invoke-virtual {v0, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 230
    :cond_a2
    sget-object v4, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 231
    invoke-virtual {v0, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_8b

    :cond_ae
    return-void
.end method

.method public static synthetic ֫(Ll/֨ܺ᩸;)Ll/ۖ۬᩸;
    .registers 1

    .line 687
    invoke-virtual {p0}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۙ᩷᩸;)Ll/ۖ۬᩸;
    .registers 1

    .line 399
    invoke-virtual {p0}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V
    .registers 8

    .line 756
    invoke-virtual {p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷᩸;

    .line 758
    invoke-virtual {v1}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 759
    invoke-virtual {p2, v2}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_8

    .line 762
    :cond_21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶ᩷᩸;

    .line 763
    invoke-virtual {v4}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_8

    .line 769
    :cond_3c
    invoke-static {v2, p0}, Ll/᩵֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    goto :goto_8

    :cond_40
    return-void
.end method

.method public static synthetic ֫(Ll/ܶ᩷᩸;)V
    .registers 3

    .line 367
    invoke-virtual {p0}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ll/ᩴܺۡ;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll/ᩴܺۡ;-><init>(I)V

    invoke-static {p0, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static ֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V
    .registers 5

    .line 611
    invoke-virtual {p0}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷᩸;

    .line 612
    invoke-virtual {v1}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v1

    .line 613
    invoke-static {p1, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz p2, :cond_8

    .line 615
    invoke-static {p2, v1}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_8

    .line 618
    :cond_21
    invoke-virtual {p0}, Ll/ܶ᩷᩸;->ۢ()Ll/ܶ᩷᩸;

    move-result-object p0

    if-eqz p0, :cond_2a

    .line 620
    invoke-static {p0, p1, p2}, Ll/᩷֫ۖ;->֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    :cond_2a
    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;)Z
    .registers 20

    move-object/from16 v0, p0

    .line 56
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    .line 59
    :cond_a
    sget v1, Ll/᩵֨ۖ;->᩹:I

    .line 127
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ܽᩴ᩸;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 60
    invoke-static/range {p0 .. p0}, Ll/۬֨ۖ;->֫(Ll/ۤܺ᩸;)V

    .line 62
    invoke-static/range {p0 .. p0}, Ll/᩷֫ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 258
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    .line 259
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_28
    const/4 v5, 0x2

    .line 260
    sget-object v6, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    if-ge v4, v2, :cond_e1

    .line 261
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨ܺ᩸;

    .line 262
    invoke-static {v7}, Ll/᩻۫ۖ;->ۡ(Ll/֨ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    if-nez v8, :cond_3b

    goto/16 :goto_dd

    .line 266
    :cond_3b
    invoke-virtual {v8, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/ۡ᩷᩸;

    if-nez v9, :cond_45

    goto/16 :goto_dd

    .line 270
    :cond_45
    invoke-virtual {v8, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    .line 294
    sget-object v6, Ll/ۨܽ᩸;->ۡ֫:Ll/ۨܽ᩸;

    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v8

    check-cast v8, Ll/ܽۧ᩸;

    if-eqz v8, :cond_5c

    .line 297
    invoke-virtual {v8}, Ll/ܽۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v8

    invoke-static {v8, v7}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 298
    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    .line 273
    :cond_5c
    invoke-virtual {v9}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v6

    .line 274
    invoke-virtual {v7}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_80

    .line 275
    invoke-virtual {v6, v7}, Ll/ۙ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    .line 276
    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 277
    invoke-virtual {v6, v7}, Ll/ۙ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    .line 278
    invoke-static {v0, v7, v7}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 279
    new-instance v10, Ll/᩻ܳ᩸;

    invoke-direct {v10, v5, v6}, Ll/᩻ܳ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v10}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_99

    .line 282
    :cond_80
    invoke-virtual {v7}, Ll/֨ܺ᩸;->ۢ֫()I

    move-result v5

    invoke-static {v0, v5}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v5

    .line 283
    sget-object v8, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 284
    invoke-virtual {v5, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 285
    invoke-static {v5, v7}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 286
    invoke-virtual {v6, v5}, Ll/ۙ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    .line 287
    invoke-virtual {v6, v5}, Ll/ۙ᩷᩸;->֫(Ll/֨ܺ᩸;)V

    .line 625
    :goto_99
    invoke-virtual {v9}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v5

    .line 626
    invoke-virtual {v5}, Ll/ۙ᩷᩸;->֨()Ll/۫۠᩸;

    move-result-object v6

    .line 627
    invoke-static {v7}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v7

    if-eqz v7, :cond_d3

    .line 628
    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    sget-object v10, Ll/ۜۘ᩸;->ۖ֫:Ll/ۜۘ᩸;

    if-ne v8, v10, :cond_d3

    .line 630
    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۚ۠᩸;->֡֫()I

    move-result v8

    .line 31
    new-instance v10, Ll/ۚ۠᩸;

    invoke-direct {v10, v8, v6}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    .line 631
    invoke-virtual {v10, v7}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    .line 632
    invoke-virtual {v7, v10}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    .line 633
    sget-object v6, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v7, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 634
    sget-object v6, Ll/۫ܽ᩸;->ᩳ:Ll/۫ܽ᩸;

    invoke-virtual {v10, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 635
    invoke-virtual {v5, v10}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    .line 636
    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_dd

    .line 640
    :cond_d3
    new-instance v7, Ll/ۖ۠᩸;

    const-string v8, "unused"

    invoke-direct {v7, v6, v8}, Ll/ۖ۠᩸;-><init>(Ll/۫۠᩸;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    :goto_dd
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_28

    .line 64
    :cond_e1
    invoke-static/range {p0 .. p0}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v1

    sget-object v2, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    if-eqz v1, :cond_342

    .line 134
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    .line 135
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 136
    new-instance v5, Ll/۬ܳ᩸;

    invoke-direct {v5, v4, v0, v3}, Ll/۬ܳ᩸;-><init>(Ljava/lang/Object;Ll/ۤܺ᩸;I)V

    invoke-static {v1, v5}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 140
    :cond_fa
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v7, 0x0

    :goto_100
    if-ltz v5, :cond_1b9

    .line 141
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨ܺ᩸;

    .line 142
    new-instance v9, Ljava/util/BitSet;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/BitSet;-><init>(I)V

    .line 143
    invoke-virtual {v8}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_119
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨ܺ᩸;

    .line 144
    invoke-virtual {v4, v11}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    invoke-virtual {v9, v11}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_119

    .line 146
    :cond_12f
    invoke-virtual {v8}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v10

    .line 147
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    :goto_13a
    if-ltz v11, :cond_1a7

    .line 148
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۧܺ᩸;

    .line 149
    invoke-virtual {v12}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    if-eqz v13, :cond_153

    .line 150
    invoke-virtual {v12}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۚ۠᩸;->֡֫()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->clear(I)V

    .line 152
    :cond_153
    invoke-virtual {v12}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15b
    :goto_15b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_178

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۬۠᩸;

    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v15, v14, Ll/ۚ۠᩸;

    if-eqz v15, :cond_15b

    .line 154
    check-cast v14, Ll/ۚ۠᩸;

    invoke-virtual {v14}, Ll/ۚ۠᩸;->֡֫()I

    move-result v14

    invoke-virtual {v9, v14}, Ljava/util/BitSet;->set(I)V

    goto :goto_15b

    .line 157
    :cond_178
    invoke-virtual {v12, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v12

    check-cast v12, Ll/֨᩷᩸;

    if-eqz v12, :cond_1a4

    .line 159
    invoke-virtual {v12}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۙ᩷᩸;

    .line 160
    invoke-virtual {v13}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/BitSet;

    invoke-virtual {v9, v13}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_18a

    :cond_1a4
    add-int/lit8 v11, v11, -0x1

    goto :goto_13a

    .line 164
    :cond_1a7
    invoke-virtual {v4, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b5

    .line 165
    invoke-virtual {v4, v8, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    :cond_1b5
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_100

    :cond_1b9
    if-nez v7, :cond_fa

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    .line 90
    new-instance v7, Ljava/util/BitSet;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/BitSet;-><init>(I)V

    .line 91
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧܺ᩸;

    .line 92
    invoke-virtual {v9, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/֨᩷᩸;

    if-eqz v9, :cond_1e7

    .line 94
    invoke-virtual {v9}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_205
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙ᩷᩸;

    .line 95
    invoke-virtual {v10}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/BitSet;

    invoke-virtual {v7, v10}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    goto :goto_205

    :cond_21f
    const/4 v8, 0x0

    .line 100
    :goto_220
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v3

    if-ge v8, v9, :cond_1c8

    .line 101
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧܺ᩸;

    invoke-virtual {v9}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    if-eqz v9, :cond_2a6

    .line 102
    invoke-virtual {v9}, Ll/ۚ۠᩸;->֡֫()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_2a6

    .line 175
    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    .line 176
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۧܺ᩸;

    invoke-virtual {v10}, Ll/ۧܺ᩸;->getOffset()I

    move-result v10

    invoke-static {v0, v10}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v10

    .line 177
    invoke-virtual {v10, v5}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    .line 178
    invoke-virtual {v10, v6}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    .line 179
    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v9, v8, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v12

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v9, v8, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 181
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܺ᩸;

    .line 182
    invoke-static {v5, v9}, Ll/ۢ֨ۖ;->ۡ(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    .line 183
    invoke-static {v10, v9}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_28e

    .line 185
    :cond_2a1
    invoke-static {v5, v10}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    const/4 v8, -0x1

    move-object v5, v10

    :cond_2a6
    add-int/2addr v8, v3

    goto/16 :goto_220

    .line 108
    :cond_2a9
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 109
    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    .line 110
    sget-object v5, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    .line 111
    sget-object v5, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    goto :goto_2b1

    .line 113
    :cond_2cb
    invoke-static/range {p0 .. p0}, Ll/᩷֫ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2db
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_323

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 115
    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/֨᩷᩸;

    if-eqz v5, :cond_2db

    .line 117
    invoke-static {v4, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v6

    .line 118
    sget-object v7, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 119
    sget-object v7, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 120
    new-instance v7, Ll/᩹ۧ᩸;

    invoke-direct {v7, v4}, Ll/᩹ۧ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 121
    invoke-virtual {v5}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙ᩷᩸;

    .line 122
    invoke-virtual {v5}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-static {v6, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_30f

    .line 126
    :cond_323
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ܽᩴ᩸;

    invoke-direct {v2, v3}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 127
    new-instance v1, Ll/ᩴۨۖ;

    invoke-direct {v1, v0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    .line 128
    new-instance v2, Ll/ܳ۠᩸;

    invoke-direct {v2, v3, v1}, Ll/ܳ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    .line 129
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v1}, Ll/᩷֫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V

    return v3

    .line 303
    :cond_342
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 304
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_389

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ܺ᩸;

    .line 305
    invoke-virtual {v6, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v7

    check-cast v7, Ll/֨᩷᩸;

    if-eqz v7, :cond_34f

    .line 307
    invoke-virtual {v7}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙ᩷᩸;

    .line 308
    new-instance v9, Ll/ۙܺ᩸;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Ll/ۙܺ᩸;-><init>(I)V

    .line 309
    invoke-static {v1, v8, v9}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 310
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36d

    .line 318
    :cond_389
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39c

    .line 320
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ll/ܺ֫ۖ;

    invoke-direct {v6, v0}, Ll/ܺ֫ۖ;-><init>(Ll/ۤܺ᩸;)V

    invoke-static {v4, v6}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_3a4

    .line 323
    :cond_39c
    new-instance v4, Ll/ۤ֫ۖ;

    invoke-direct {v4, v0}, Ll/ۤ֫ۖ;-><init>(Ll/ۤܺ᩸;)V

    invoke-static {v1, v4}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 329
    :goto_3a4
    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 330
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    .line 331
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ۢ֨()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_3b5

    .line 332
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_62d

    .line 335
    :cond_3b5
    new-instance v4, Ll/ۙܿۖ;

    invoke-direct {v4, v3}, Ll/ۙܿۖ;-><init>(I)V

    invoke-static {v1, v4}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 340
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 341
    new-instance v7, Ll/ۗ֫ۖ;

    invoke-direct {v7, v4}, Ll/ۗ֫ۖ;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v7}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 346
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v3, :cond_4db

    .line 374
    :goto_3d0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶ᩷᩸;

    .line 375
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e4
    :goto_3e4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܶ᩷᩸;

    if-eq v7, v9, :cond_3e4

    .line 376
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->ۢ()Ll/ܶ᩷᩸;

    move-result-object v10

    if-eqz v10, :cond_3f9

    goto :goto_3e4

    .line 389
    :cond_3f9
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42a

    .line 391
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 392
    new-instance v8, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-direct {v8, v10, v1, v11}, Ll/ܶ᩷᩸;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 394
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3d0

    .line 398
    :cond_42a
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v10

    new-instance v11, Ll/ۗ۠᩸;

    invoke-direct {v11, v6}, Ll/ۗ۠᩸;-><init>(I)V

    .line 399
    invoke-interface {v10, v11}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v10

    .line 400
    invoke-static {}, Ll/۫۬᩸;->toSet()Ll/ܿ۬᩸;

    move-result-object v11

    invoke-interface {v10, v11}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    .line 401
    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v11

    .line 429
    new-instance v12, Ll/ۘ֫ۖ;

    invoke-direct {v12, v7}, Ll/ۘ֫ۖ;-><init>(Ll/ܶ᩷᩸;)V

    .line 401
    invoke-interface {v11, v12}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v11

    .line 402
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v12

    .line 429
    new-instance v13, Ll/ۘ֫ۖ;

    invoke-direct {v13, v7}, Ll/ۘ֫ۖ;-><init>(Ll/ܶ᩷᩸;)V

    .line 402
    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v12

    .line 403
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v13

    new-instance v14, Ll/ۧ۟ۛ;

    invoke-direct {v14, v3, v10}, Ll/ۧ۟ۛ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v14}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v10

    if-eqz v11, :cond_49c

    if-nez v12, :cond_47a

    if-eqz v10, :cond_49c

    .line 407
    :cond_47a
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v11

    invoke-static {v10, v11}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 408
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 409
    invoke-virtual {v9, v7}, Ll/ܶ᩷᩸;->֨(Ll/ܶ᩷᩸;)V

    .line 410
    invoke-virtual {v7, v9}, Ll/ܶ᩷᩸;->֫(Ll/ܶ᩷᩸;)V

    .line 411
    invoke-virtual {v7, v10}, Ll/ܶ᩷᩸;->֫(Ljava/util/List;)V

    goto/16 :goto_3e4

    .line 414
    :cond_49c
    new-instance v10, Ljava/util/HashSet;

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 415
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_3e4

    .line 417
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 418
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v10}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 419
    new-instance v10, Ll/ܶ᩷᩸;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v10, v11, v8, v1}, Ll/ܶ᩷᩸;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 421
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3d0

    .line 660
    :cond_4db
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_4e0
    :goto_4e0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܶ᩷᩸;

    .line 672
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v5, :cond_4f8

    goto/16 :goto_5a5

    .line 675
    :cond_4f8
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_500
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_532

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۙ᩷᩸;

    .line 676
    invoke-virtual {v10}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v11, v3, :cond_518

    goto/16 :goto_5a5

    .line 679
    :cond_518
    invoke-virtual {v10}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v10

    .line 680
    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v3, :cond_5a5

    sget-object v11, Ll/ۜۘ᩸;->ۖ֫:Ll/ۜۘ᩸;

    .line 681
    invoke-static {v10, v11}, Ll/᩻۫ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۜۘ᩸;)Z

    move-result v10

    if-nez v10, :cond_500

    goto/16 :goto_5a5

    .line 685
    :cond_532
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ll/ۚۨۙ;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Ll/ۚۨۙ;-><init>(I)V

    invoke-static {v9, v10}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object v9

    .line 686
    invoke-static {v9}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v10

    new-instance v12, Ll/ۧܺۡ;

    invoke-direct {v12, v11}, Ll/ۧܺۡ;-><init>(I)V

    .line 687
    invoke-interface {v10, v12}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v10

    .line 688
    invoke-interface {v10}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v10

    .line 689
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v12

    invoke-interface {v10, v12}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 690
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v3, :cond_562

    goto :goto_5a5

    :cond_562
    const/4 v12, 0x0

    .line 693
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    .line 694
    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v10

    .line 47
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_579

    const/4 v9, 0x0

    goto :goto_57d

    .line 50
    :cond_579
    invoke-interface {v10, v9}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v9

    :goto_57d
    if-nez v9, :cond_580

    goto :goto_5a5

    .line 697
    :cond_580
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v9

    new-instance v10, Ll/ܺۙۜ;

    invoke-direct {v10, v11}, Ll/ܺۙۜ;-><init>(I)V

    .line 698
    invoke-interface {v9, v10}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v9

    .line 699
    invoke-interface {v9}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v9

    .line 700
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v10

    invoke-interface {v9, v10}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 701
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v3, :cond_5a7

    :cond_5a5
    :goto_5a5
    const/4 v8, 0x0

    goto :goto_5bf

    .line 706
    :cond_5a7
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩷᩸;

    .line 707
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    new-instance v10, Ll/ᩴ֫ۖ;

    invoke-direct {v10, v0, v9}, Ll/ᩴ֫ۖ;-><init>(Ll/ۤܺ᩸;Ll/ۙ᩷᩸;)V

    invoke-static {v8, v10}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    const/4 v8, 0x1

    :goto_5bf
    if-eqz v8, :cond_4e0

    const/4 v7, 0x1

    goto/16 :goto_4e0

    :cond_5c4
    if-eqz v7, :cond_5cc

    .line 666
    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 667
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    .line 367
    :cond_5cc
    new-instance v1, Ll/᩶֫ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 368
    new-instance v1, Ll/ᩴۨۜ;

    invoke-direct {v1, v6}, Ll/ᩴۨۜ;-><init>(I)V

    invoke-static {v4, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 369
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ᩳ()V

    .line 370
    invoke-static/range {p0 .. p0}, Ll/ۢ֨ۖ;->֨(Ll/ۤܺ᩸;)V

    .line 719
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ll/᩷᩵ۖ;->֨()Ljava/util/Comparator;

    move-result-object v1

    .line 721
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5f2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶ᩷᩸;

    .line 722
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_606
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩷᩸;

    .line 723
    invoke-virtual {v9}, Ll/ۙ᩷᩸;->ۙ()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ll/ܽ֫ۖ;

    invoke-direct {v10, v1}, Ll/ܽ֫ۖ;-><init>(Ljava/util/Comparator;)V

    invoke-static {v9, v10}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_606

    .line 725
    :cond_61f
    invoke-virtual {v7}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ll/ۧ֫ۖ;

    invoke-direct {v9, v7, v1}, Ll/ۧ֫ۖ;-><init>(Ll/ܶ᩷᩸;Ljava/util/Comparator;)V

    invoke-static {v8, v9}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5f2

    :cond_62c
    move-object v1, v4

    .line 195
    :goto_62d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_635

    goto/16 :goto_8fb

    .line 198
    :cond_635
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    .line 200
    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    .line 201
    :goto_641
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8fb

    .line 202
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܶ᩷᩸;

    .line 441
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->֫()Ljava/util/List;

    move-result-object v9

    .line 548
    invoke-static {v9}, Ll/᩻۫ۖ;->֨(Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v10

    if-eqz v10, :cond_673

    .line 567
    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v3, :cond_6d1

    invoke-virtual {v10, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v11

    if-nez v11, :cond_6d1

    .line 569
    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    :goto_66b
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    goto :goto_6d1

    :cond_673
    const/4 v10, 0x0

    .line 975
    invoke-static/range {p0 .. p0}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;)Ljava/util/BitSet;

    move-result-object v11

    .line 977
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v10, v12}, Ljava/util/BitSet;->set(II)V

    .line 978
    new-instance v12, Ll/۬۫ۖ;

    invoke-direct {v12, v10, v11}, Ll/۬۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v12}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 980
    invoke-static/range {p0 .. p0}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;)Ljava/util/BitSet;

    move-result-object v12

    .line 981
    invoke-virtual {v12, v11}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 982
    new-instance v13, Ll/֡۫ۖ;

    invoke-direct {v13, v10, v12}, Ll/֡۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v11, v13}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/BitSet;Ljava/util/function/Consumer;)V

    .line 989
    invoke-static {v0, v12}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ljava/util/BitSet;)Ll/֨ܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_8e7

    .line 555
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_6bb

    .line 556
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    .line 557
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6bb

    goto :goto_6d1

    .line 567
    :cond_6bb
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v3, :cond_6d0

    invoke-virtual {v11, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v10

    if-nez v10, :cond_6d0

    .line 569
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    goto :goto_66b

    :cond_6d0
    move-object v10, v11

    .line 443
    :cond_6d1
    :goto_6d1
    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6e6

    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v11

    if-eq v10, v11, :cond_6e6

    .line 205
    invoke-virtual {v6, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_8d6

    :cond_6e6
    const/4 v11, 0x0

    .line 888
    invoke-static {v9, v11}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Z)Ll/֨ܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_6ee

    goto :goto_754

    .line 584
    :cond_6ee
    invoke-static {v0, v9}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v11

    if-nez v11, :cond_6f6

    const/4 v11, 0x0

    goto :goto_754

    .line 588
    :cond_6f6
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 589
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 590
    invoke-static {v12}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v12

    new-instance v13, Ll/ᩴ۫ۖ;

    invoke-direct {v13, v5, v9}, Ll/ᩴ۫ۖ;-><init>(ILjava/lang/Object;)V

    .line 591
    invoke-interface {v12, v13}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v5

    .line 592
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v12

    invoke-interface {v5, v12}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 595
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_754

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v12, v13, :cond_72e

    goto :goto_754

    .line 599
    :cond_72e
    invoke-static {v11, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    .line 600
    sget-object v13, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 601
    new-instance v13, Ll/᩷ܽ᩸;

    invoke-direct {v13, v11}, Ll/᩷ܽ᩸;-><init>(Ll/֨ܺ᩸;)V

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 602
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_743
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_753

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֨ܺ᩸;

    .line 604
    invoke-static {v13, v12, v11}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_743

    :cond_753
    move-object v11, v12

    :cond_754
    :goto_754
    if-eqz v11, :cond_76d

    .line 240
    sget-object v5, Ll/۫ܽ᩸;->ۙ֨:Ll/۫ܽ᩸;

    invoke-virtual {v11, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-eqz v5, :cond_76d

    .line 453
    invoke-static {v11, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v5

    .line 454
    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    goto :goto_76e

    :cond_76d
    const/4 v5, 0x0

    .line 529
    :goto_76e
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v12

    if-ne v10, v12, :cond_788

    .line 530
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/֨ܺ᩸;

    .line 531
    invoke-static {v10, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v10

    goto :goto_7c5

    .line 533
    :cond_788
    invoke-virtual {v10}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    sget-object v13, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-static {v12, v13}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_796

    :goto_794
    move-object v10, v12

    goto :goto_7c5

    .line 538
    :cond_796
    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v3, :cond_7c1

    invoke-virtual {v10}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7c1

    .line 539
    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩷()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v13}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_7c1

    .line 540
    invoke-virtual {v12}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v3, :cond_7c1

    goto :goto_794

    .line 544
    :cond_7c1
    invoke-static {v10, v0}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v10

    .line 462
    :goto_7c5
    sget-object v12, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 463
    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 465
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v13

    new-instance v14, Ll/۠֫ۖ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13, v14}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v13

    invoke-interface {v13}, Ll/֡۬᩸;->sum()I

    move-result v13

    if-eqz v11, :cond_854

    if-nez v13, :cond_7e9

    goto :goto_854

    .line 471
    :cond_7e9
    invoke-virtual {v11}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v13

    sget-object v14, Ll/۫ܽ᩸;->ۨ֫:Ll/۫ܽ᩸;

    invoke-static {v13, v14}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Ll/۫ܽ᩸;)Ll/֨ܺ᩸;

    move-result-object v13

    if-eqz v13, :cond_7f6

    goto :goto_7fb

    :cond_7f6
    const/4 v13, -0x1

    .line 472
    invoke-static {v0, v13}, Ll/ۢ֨ۖ;->֫(Ll/ۤܺ᩸;I)Ll/֨ܺ᩸;

    move-result-object v13

    .line 473
    :goto_7fb
    invoke-virtual {v13, v14}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 474
    invoke-virtual {v13, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 475
    invoke-static {v11, v13}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz v5, :cond_855

    .line 478
    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    invoke-static {v0, v12}, Ll/ᩴۨۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/ᩴۨۖ;

    move-result-object v12

    .line 479
    invoke-virtual {v8}, Ll/ܶ᩷᩸;->᩵()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_816
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_855

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۙ᩷᩸;

    .line 480
    invoke-virtual {v15}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v16

    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_82a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_852

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ll/֨ܺ᩸;

    .line 86
    invoke-virtual {v12, v3}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result v3

    if-eqz v3, :cond_850

    .line 481
    invoke-virtual {v15}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12, v3}, Ll/ᩴۨۖ;->֫(Ljava/util/ArrayList;)Ll/ᩴۨۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩴۨۖ;->֨()Ll/֨ܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_852

    .line 483
    invoke-static {v3, v11, v5}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_852

    :cond_850
    const/4 v3, 0x1

    goto :goto_82a

    :cond_852
    :goto_852
    const/4 v3, 0x1

    goto :goto_816

    :cond_854
    :goto_854
    const/4 v13, 0x0

    .line 494
    :cond_855
    invoke-static {v8, v10, v13}, Ll/᩷֫ۖ;->֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    if-eqz v11, :cond_8a3

    .line 500
    sget-object v3, Ll/ۨܽ᩸;->۬:Ll/ۨܽ᩸;

    invoke-virtual {v11, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v5

    if-eqz v5, :cond_8a3

    .line 501
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-virtual {v11}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_86f
    :goto_86f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_885

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/֨ܺ᩸;

    .line 503
    invoke-static {v11, v14}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v15

    if-eqz v15, :cond_86f

    .line 504
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86f

    .line 507
    :cond_885
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_889
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨ܺ᩸;

    .line 509
    invoke-virtual {v11, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v14

    check-cast v14, Ll/᩷ܽ᩸;

    invoke-virtual {v14}, Ll/᩷ܽ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v14

    invoke-static {v12, v11, v14}, Ll/ۢ֨ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/֨ܺ᩸;)V

    goto :goto_889

    .line 513
    :cond_8a3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a7
    :goto_8a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    .line 514
    sget-object v9, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    invoke-virtual {v5, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/ܶ᩷᩸;

    if-eqz v9, :cond_8c7

    .line 515
    invoke-virtual {v9}, Ll/ܶ᩷᩸;->ܿ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a7

    .line 516
    :cond_8c7
    invoke-virtual {v5, v8}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_8a7

    .line 519
    :cond_8cb
    invoke-virtual {v8, v10}, Ll/ܶ᩷᩸;->֨(Ll/֨ܺ᩸;)V

    .line 521
    invoke-virtual {v10}, Ll/֨ܺ᩸;->᩻֫()V

    if-eqz v13, :cond_8d6

    .line 523
    invoke-virtual {v13}, Ll/֨ܺ᩸;->᩻֫()V

    :cond_8d6
    :goto_8d6
    add-int/lit8 v3, v7, 0x1

    if-gt v7, v4, :cond_8df

    const/4 v5, 0x2

    move v7, v3

    const/4 v3, 0x1

    goto/16 :goto_641

    .line 208
    :cond_8df
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Try blocks wrapping queue limit reached! Please report as an issue!"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0

    .line 563
    :cond_8e7
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find top block for try-catch from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 563
    throw v0

    .line 71
    :cond_8fb
    :goto_8fb
    sget-object v2, Ll/ۨܽ᩸;->ۙ֫:Ll/ۨܽ᩸;

    invoke-virtual {v0, v2, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/util/List;)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ll/ܽᩴ᩸;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/ܽᩴ᩸;-><init>(I)V

    invoke-static {v2, v3}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Ll/ۤܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_915
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_969

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩷᩸;

    .line 644
    invoke-virtual {v3}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_929
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_915

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 645
    new-instance v5, Ll/ۘ۫ۖ;

    invoke-direct {v5, v4, v0}, Ll/ۘ۫ۖ;-><init>(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    .line 646
    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_944
    :goto_944
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_965

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    .line 647
    invoke-virtual {v6}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ۜۘ᩸;->ܰ֫:Ll/ۜۘ᩸;

    if-ne v7, v8, :cond_959

    goto :goto_965

    .line 650
    :cond_959
    invoke-virtual {v6}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    sget-object v8, Ll/ۜۘ᩸;->᩻֫:Ll/ۜۘ᩸;

    if-ne v7, v8, :cond_944

    .line 651
    invoke-virtual {v5, v6}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_944

    .line 654
    :cond_965
    :goto_965
    invoke-virtual {v5}, Ll/ۘ۫ۖ;->֫()V

    goto :goto_929

    .line 78
    :cond_969
    invoke-static/range {p0 .. p0}, Ll/᩵֨ۖ;->۟(Ll/ۤܺ᩸;)V

    .line 80
    new-instance v2, Ll/ᩴۨۖ;

    invoke-direct {v2, v0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    .line 81
    new-instance v3, Ll/ܳ۠᩸;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ll/ܳ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/function/Consumer;)V

    .line 82
    invoke-static {v0, v1, v2}, Ll/᩷֫ۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;Ll/ᩴۨۖ;)V

    return v4
.end method
