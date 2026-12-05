.class public final Ll/ᩴܳ᩸;
.super Ll/۬᩷᩸;
.source "Z6E3"


# static fields
.field public static final ۗ:J

.field public static final ᩴ:Ll/ۢ֡ۜ;

.field public static final ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 79
    const-class v0, Ll/ᩴܳ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ᩴܳ᩸;->ᩴ:Ll/ۢ֡ۜ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    sput-wide v0, Ll/ᩴܳ᩸;->᩹:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Ll/ᩴܳ᩸;->ۗ:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۫۠᩸;)Ll/֫ܺ᩸;
    .registers 7

    const-wide/16 v0, 0x0

    .line 265
    invoke-static {v0, v1, p2}, Ll/᩻۠᩸;->֫(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v0

    .line 267
    sget-object v1, Ll/۫۠᩸;->ܶ:Ll/۫۠᩸;

    if-ne p2, v1, :cond_d

    .line 268
    sget-wide v1, Ll/ᩴܳ᩸;->᩹:J

    goto :goto_16

    .line 269
    :cond_d
    sget-object v1, Ll/۫۠᩸;->ۢ:Ll/۫۠᩸;

    if-ne p2, v1, :cond_14

    .line 270
    sget-wide v1, Ll/ᩴܳ᩸;->ۗ:J

    goto :goto_16

    :cond_14
    const-wide/16 v1, 0x1

    .line 272
    :goto_16
    invoke-static {v1, v2, p2}, Ll/᩻۠᩸;->֫(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object p2

    .line 274
    new-instance v1, Ll/֡ۘ᩸;

    sget-object v2, Ll/ܰۘ᩸;->ᩴ:Ll/ܰۘ᩸;

    invoke-static {}, Ll/᩻۠᩸;->᩻֫()Ll/᩻۠᩸;

    move-result-object v3

    invoke-direct {v1, v2, p1, v3}, Ll/֡ۘ᩸;-><init>(Ll/ܰۘ᩸;Ll/۬۠᩸;Ll/᩻۠᩸;)V

    .line 275
    invoke-static {v1}, Ll/ۘۤ᩸;->֫(Ll/֡ۘ᩸;)Ll/ۘۤ᩸;

    move-result-object p1

    .line 276
    new-instance v1, Ll/֫ܺ᩸;

    invoke-direct {v1, p1, p0, p2, v0}, Ll/֫ܺ᩸;-><init>(Ll/ۘۤ᩸;Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۬۠᩸;)V

    return-object v1
.end method

.method public static ֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;
    .registers 3

    .line 553
    invoke-virtual {p0}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object p0

    .line 554
    invoke-virtual {p0}, Ll/ᩴ۠᩸;->᩻()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1c

    .line 558
    :cond_b
    invoke-virtual {p0}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚ۠᩸;

    .line 559
    invoke-virtual {p0}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object p0

    if-nez p0, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    .line 563
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_31

    .line 564
    invoke-virtual {p0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;

    move-result-object p0

    :cond_31
    return-object p0
.end method

.method private ֫(Ll/ۢܺ᩸;Ll/᩵ۗ᩸;)Ll/᩵ۗ᩸;
    .registers 6

    .line 319
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֫()Ll/۟ۗ᩸;

    move-result-object v0

    sget-object v1, Ll/۟ۗ᩸;->ۗ:Ll/۟ۗ᩸;

    if-ne v0, v1, :cond_34

    .line 320
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۗ᩸;

    .line 321
    invoke-interface {v0}, Ll/ܶۗ᩸;->֨()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 322
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۗ᩸;

    invoke-direct {p0, p1, v2}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩵ۗ᩸;)Ll/᩵ۗ᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    .line 326
    :cond_34
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֫()Ll/۟ۗ᩸;

    move-result-object v0

    sget-object v1, Ll/۟ۗ᩸;->ᩴ:Ll/۟ۗ᩸;

    if-ne v0, v1, :cond_56

    .line 327
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 328
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    .line 329
    new-instance v0, Ll/ۛܳ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۛܳ᩸;-><init>(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;)V

    invoke-static {p2, v0}, Ll/ܶܿ᩸;->replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    .line 331
    :cond_50
    new-instance p1, Ll/᩵ۗ᩸;

    invoke-direct {p1, v1, p2}, Ll/᩵ۗ᩸;-><init>(Ll/۟ۗ᩸;Ljava/lang/Object;)V

    return-object p1

    .line 333
    :cond_56
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 548
    invoke-virtual {p1, v0, v1}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object p1

    if-eqz p1, :cond_6c

    .line 335
    new-instance p2, Ll/᩵ۗ᩸;

    sget-object v0, Ll/۟ۗ᩸;->ܺ:Ll/۟ۗ᩸;

    invoke-interface {p1}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ll/᩵ۗ᩸;-><init>(Ll/۟ۗ᩸;Ljava/lang/Object;)V

    :cond_6c
    return-object p2
.end method

.method public static synthetic ֫(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;Ll/᩵ۗ᩸;)Ll/᩵ۗ᩸;
    .registers 3

    .line 329
    invoke-direct {p0, p1, p2}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩵ۗ᩸;)Ll/᩵ۗ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V
    .registers 3

    .line 637
    instance-of v0, p0, Ll/֡ܺ᩸;

    if-eqz v0, :cond_9

    .line 638
    check-cast p0, Ll/֡ܺ᩸;

    invoke-virtual {p0, p1}, Ll/֡ܺ᩸;->֫(Ll/ۤܺ᩸;)V

    :cond_9
    return-void
.end method

.method private ֫(Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_46

    .line 307
    :cond_3
    invoke-virtual {p2}, Ll/᩸ۗ᩸;->֫()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۗ᩸;

    .line 308
    invoke-interface {v0}, Ll/ܶۗ᩸;->getVisibility()Ll/ۡۗ᩸;

    move-result-object v1

    sget-object v2, Ll/ۡۗ᩸;->᩶:Ll/ۡۗ᩸;

    if-ne v1, v2, :cond_20

    goto :goto_b

    .line 311
    :cond_20
    invoke-interface {v0}, Ll/ܶۗ᩸;->֨()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۗ᩸;

    invoke-direct {p0, p1, v2}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩵ۗ᩸;)Ll/᩵ۗ᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_46
    :goto_46
    return-void
.end method

.method public static ֫(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;Ll/֡ܺ᩸;)V
    .registers 4

    .line 299
    sget-object v0, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p2

    check-cast p2, Ll/᩸ۗ᩸;

    .line 300
    invoke-direct {p0, p1, p2}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V

    return-void
.end method

.method public static ֫(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;Ll/ۤܺ᩸;)V
    .registers 5

    .line 299
    sget-object v0, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/᩸ۗ᩸;

    .line 300
    invoke-direct {p0, p1, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V

    .line 291
    sget-object v0, Ll/ۢۗ᩸;->۟:Ll/ۢۗ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p2

    check-cast p2, Ll/᩻ۗ᩸;

    if-nez p2, :cond_16

    return-void

    .line 295
    :cond_16
    invoke-virtual {p2}, Ll/᩻ۗ᩸;->֫()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ll/᩹ܳ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/᩹ܳ᩸;-><init>(Ljava/lang/Object;Ll/᩺ۧ᩸;I)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V
    .registers 3

    .line 295
    invoke-direct {p0, p1, p2}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 18

    move-object/from16 v0, p1

    .line 92
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_613

    .line 95
    :cond_a
    new-instance v1, Ll/ۘ۫ۖ;

    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2, v0}, Ll/ۘ۫ۖ;-><init>(Ll/֨ܺ᩸;Ll/ۤܺ᩸;)V

    .line 102
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v2

    .line 103
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 104
    invoke-virtual {v1, v4}, Ll/ۘ۫ۖ;->֨(Ll/֨ܺ᩸;)V

    .line 105
    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v6, :cond_549

    .line 108
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۧܺ᩸;

    .line 109
    sget-object v9, Ll/ۗܳ᩸;->֫:[I

    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_614

    goto/16 :goto_545

    .line 161
    :pswitch_4f
    check-cast v8, Ll/᩸ۘ᩸;

    .line 176
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->ܿ֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_5b

    const/4 v9, 0x0

    goto :goto_5c

    :cond_5b
    const/4 v9, 0x1

    :goto_5c
    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 177
    sget-object v10, Ll/۫ܽ᩸;->۫֨:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-eqz v10, :cond_6a

    goto/16 :goto_545

    .line 0
    :cond_6a
    instance-of v10, v9, Ll/֡۠᩸;

    if-eqz v10, :cond_7f

    .line 180
    move-object v10, v9

    check-cast v10, Ll/֡۠᩸;

    invoke-virtual {v10}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    if-ne v10, v11, :cond_7f

    goto/16 :goto_545

    .line 183
    :cond_7f
    invoke-virtual {v8}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳۧ᩸;

    .line 184
    invoke-virtual {v10}, Ll/ܳۧ᩸;->֨()Ll/۠ۧ᩸;

    move-result-object v11

    invoke-virtual {v11}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v11

    .line 185
    invoke-virtual {v9}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v12

    .line 186
    invoke-static {v11, v12}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_99

    goto/16 :goto_545

    .line 191
    :cond_99
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v13

    invoke-virtual {v13, v10}, Ll/۫ۤ᩸;->֫(Ll/ܳۧ᩸;)Ll/֡ܺ᩸;

    move-result-object v10

    if-nez v10, :cond_c1

    .line 194
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v10

    invoke-virtual {v10, v12, v11}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result v13

    if-nez v13, :cond_545

    sget-object v13, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne v10, v13, :cond_11f

    invoke-virtual {v12}, Ll/۫۠᩸;->ۜ()Z

    move-result v10

    if-nez v10, :cond_11f

    goto/16 :goto_545

    .line 214
    :cond_c1
    invoke-virtual {v10}, Ll/֡ܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v12

    .line 215
    invoke-virtual {v12}, Ll/ۘۧ᩸;->֡()Z

    move-result v13

    if-eqz v13, :cond_cd

    goto/16 :goto_545

    .line 218
    :cond_cd
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v13

    .line 219
    invoke-virtual {v10}, Ll/֡ܺ᩸;->֨֫()Ll/ۢܺ᩸;

    move-result-object v10

    .line 220
    invoke-static {v13, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e7

    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v14

    invoke-virtual {v14}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v14

    if-nez v14, :cond_e7

    goto/16 :goto_545

    .line 224
    :cond_e7
    invoke-virtual {v12}, Ll/ۘۧ᩸;->ۢ()Z

    move-result v14

    if-eqz v14, :cond_ee

    goto :goto_11f

    .line 228
    :cond_ee
    invoke-virtual {v13}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v14

    invoke-virtual {v14}, Ll/۠ۧ᩸;->ۨ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v15

    invoke-virtual {v15}, Ll/۠ۧ᩸;->ۨ()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_106

    goto/16 :goto_545

    .line 232
    :cond_106
    invoke-virtual {v12}, Ll/ۘۧ᩸;->ۨ()Z

    move-result v12

    if-eqz v12, :cond_10d

    goto :goto_11f

    .line 236
    :cond_10d
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v12

    invoke-virtual {v12, v13, v10}, Ll/᩷᩵ۖ;->֫(Ll/ۢܺ᩸;Ll/ۢܺ᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v10

    .line 237
    sget-object v12, Ll/ᩳ᩵ۖ;->ܽ:Ll/ᩳ᩵ۖ;

    if-ne v10, v12, :cond_11f

    goto/16 :goto_545

    .line 202
    :cond_11f
    :goto_11f
    new-instance v10, Ll/᩸ۘ᩸;

    sget-object v12, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    const/4 v13, 0x1

    invoke-direct {v10, v12, v11, v13}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    .line 203
    invoke-virtual {v9}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v12

    invoke-virtual {v10, v12}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 204
    sget-object v12, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 205
    sget-object v12, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 207
    invoke-static {v10}, Ll/۬۠᩸;->ۡ(Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v10

    .line 208
    invoke-virtual {v10, v11}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    .line 209
    invoke-virtual {v8, v9, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    .line 210
    invoke-static {v0, v9}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V

    goto/16 :goto_545

    :pswitch_147
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 255
    invoke-virtual {v9}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    sget-object v11, Ll/۫۠᩸;->֨:Ll/۫۠᩸;

    if-ne v10, v11, :cond_545

    .line 256
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    .line 257
    invoke-virtual {v10}, Ll/۫۠᩸;->᩹()Z

    move-result v11

    if-eqz v11, :cond_545

    .line 258
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-static {v8, v9, v10}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;Ll/۬۠᩸;Ll/۫۠᩸;)Ll/֫ܺ᩸;

    move-result-object v8

    .line 259
    invoke-static {v0, v4, v7, v8}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    goto/16 :goto_545

    .line 152
    :pswitch_16f
    check-cast v8, Ll/᩸ۘ᩸;

    const/4 v9, 0x0

    .line 408
    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ll/۬۠᩸;->ܿ֫()Z

    move-result v10

    if-eqz v10, :cond_183

    .line 411
    sget-object v9, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_545

    .line 414
    :cond_183
    invoke-virtual {v8}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    .line 415
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v11

    invoke-virtual {v9}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v12

    sget-object v13, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    .line 665
    invoke-virtual {v12, v10}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19c

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1aa

    .line 668
    :cond_19c
    invoke-virtual {v11}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object v11

    invoke-virtual {v11, v12, v10}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v10

    .line 669
    invoke-virtual {v10}, Ll/ᩳ᩵ۖ;->ܶ()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    :goto_1aa
    if-nez v10, :cond_1c9

    .line 416
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    .line 417
    invoke-virtual {v9}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۚ۠᩸;->֫(Ll/۫۠᩸;)V

    .line 419
    new-instance v10, Ll/ۧܺ᩸;

    sget-object v12, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    invoke-direct {v10, v12, v11}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    .line 420
    invoke-virtual {v10, v8}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    .line 421
    invoke-virtual {v10, v9}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 422
    invoke-static {v0, v4, v7, v10}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    goto/16 :goto_545

    :cond_1c9
    const/4 v9, 0x0

    .line 436
    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v10, v9, Ll/ۚ۠᩸;

    if-eqz v10, :cond_210

    .line 438
    check-cast v9, Ll/ۚ۠᩸;

    invoke-virtual {v9}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    if-eqz v9, :cond_210

    .line 439
    invoke-virtual {v9}, Ll/ᩴ۠᩸;->᩻()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_210

    invoke-virtual {v9}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v10

    if-nez v10, :cond_210

    .line 440
    invoke-virtual {v9}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v9

    if-eqz v9, :cond_210

    .line 441
    invoke-virtual {v9}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    if-ne v10, v11, :cond_210

    .line 442
    move-object v10, v9

    check-cast v10, Ll/᩸ۘ᩸;

    invoke-virtual {v10}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    .line 443
    invoke-virtual {v8}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_210

    goto :goto_211

    :cond_210
    const/4 v9, 0x0

    :goto_211
    if-eqz v9, :cond_545

    .line 428
    new-instance v8, Ll/ۧܺ᩸;

    sget-object v10, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    .line 429
    invoke-virtual {v9}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    const/4 v10, 0x0

    .line 430
    invoke-virtual {v9, v10}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 431
    invoke-static {v0, v4, v9, v8}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;Ll/ۧܺ᩸;)Z

    goto/16 :goto_545

    .line 379
    :pswitch_22f
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    .line 380
    invoke-virtual {v9}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v9

    .line 381
    new-instance v10, Ll/ܿ᩶᩸;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ll/ܿ᩶᩸;-><init>(I)V

    invoke-static {v9, v10}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/util/function/Predicate;)Z

    move-result v10

    if-eqz v10, :cond_545

    .line 382
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_250
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۚ۠᩸;

    .line 383
    invoke-virtual {v10}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_250

    .line 459
    invoke-virtual {v8}, Ll/ۧܺ᩸;->ܶ֫()Ll/ۧܺ᩸;

    move-result-object v12

    .line 385
    invoke-static {v12}, Ll/۬۠᩸;->ۡ(Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v12

    .line 386
    invoke-virtual {v11, v10, v12}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v10

    if-nez v10, :cond_250

    .line 387
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Failed to inline CMP insn: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " into "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto/16 :goto_545

    .line 392
    :cond_28b
    invoke-virtual {v1, v8}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto/16 :goto_545

    .line 143
    :pswitch_290
    check-cast v8, Ll/۟ۘ᩸;

    .line 360
    invoke-virtual {v8}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2c9

    const/4 v9, 0x1

    .line 363
    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v10, v9, Ll/᩻۠᩸;

    if-eqz v10, :cond_545

    .line 365
    move-object v10, v9

    check-cast v10, Ll/᩻۠᩸;

    invoke-virtual {v2, v10}, Ll/ۢܺ᩸;->֫(Ll/᩻۠᩸;)Ll/ۛܺ᩸;

    move-result-object v10

    if-eqz v10, :cond_545

    .line 367
    new-instance v11, Ll/᩸ۘ᩸;

    sget-object v12, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    invoke-interface {v10}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v11, v12, v13, v14}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    .line 368
    invoke-static {v11}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v8

    if-eqz v8, :cond_545

    .line 369
    invoke-static {v10, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V

    goto/16 :goto_545

    .line 361
    :cond_2c9
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid args count in insn: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 361
    throw v0

    .line 607
    :pswitch_2dd
    sget-object v9, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-virtual {v4, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v9

    check-cast v9, Ll/ۡ᩷᩸;

    if-nez v9, :cond_2e9

    goto/16 :goto_545

    .line 611
    :cond_2e9
    invoke-virtual {v9}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v9

    .line 614
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    .line 615
    invoke-virtual {v9}, Ll/ۙ᩷᩸;->֨()Ll/۫۠᩸;

    move-result-object v11

    .line 616
    invoke-virtual {v9}, Ll/ۙ᩷᩸;->ۨ()Z

    move-result v12

    if-eqz v12, :cond_2fe

    const-string v12, "th"

    goto :goto_300

    :cond_2fe
    const-string v12, "e"

    .line 617
    :goto_300
    invoke-virtual {v10}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_309

    .line 618
    invoke-virtual {v10, v12}, Ll/ۚ۠᩸;->setName(Ljava/lang/String;)V

    .line 620
    :cond_309
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v10

    .line 621
    invoke-virtual {v10}, Ll/ᩴ۠᩸;->᩻()I

    move-result v13

    if-nez v13, :cond_323

    .line 622
    new-instance v10, Ll/ۖ۠᩸;

    invoke-direct {v10, v11, v12}, Ll/ۖ۠᩸;-><init>(Ll/۫۠᩸;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    .line 623
    invoke-virtual {v1, v8}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_34d

    .line 624
    :cond_323
    invoke-virtual {v10}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v10

    if-eqz v10, :cond_34d

    invoke-static/range {p1 .. p1}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v10

    if-nez v10, :cond_34d

    .line 626
    new-instance v10, Ll/ۧܺ᩸;

    sget-object v13, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    const/4 v14, 0x1

    invoke-direct {v10, v13, v14}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    .line 627
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    invoke-virtual {v10, v13}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    .line 628
    new-instance v13, Ll/ۖ۠᩸;

    invoke-direct {v13, v11, v12}, Ll/ۖ۠᩸;-><init>(Ll/۫۠᩸;Ljava/lang/String;)V

    .line 629
    invoke-virtual {v10, v13}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 630
    invoke-virtual {v9, v13}, Ll/ۙ᩷᩸;->֫(Ll/۬۠᩸;)V

    const/4 v9, 0x0

    .line 631
    invoke-static {v0, v4, v9, v10}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    .line 633
    :cond_34d
    :goto_34d
    sget-object v9, Ll/ۨܽ᩸;->۟:Ll/ۨܽ᩸;

    invoke-virtual {v4, v8, v9}, Ll/۬ܽ᩸;->֫(Ll/ܿۧ᩸;Ll/ۨܽ᩸;)V

    goto/16 :goto_545

    .line 126
    :pswitch_354
    move-object v9, v8

    check-cast v9, Ll/ܽۘ᩸;

    .line 127
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-static {v8}, Ll/ᩴܳ᩸;->֫(Ll/ۚ۠᩸;)Ll/ۧܺ᩸;

    move-result-object v8

    if-eqz v8, :cond_545

    .line 128
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->۟֫:Ll/ۜۘ᩸;

    if-ne v10, v11, :cond_545

    .line 129
    move-object v10, v8

    check-cast v10, Ll/ۨۘ᩸;

    .line 397
    invoke-virtual {v10}, Ll/ۨۘ᩸;->ۜ֫()I

    move-result v11

    const/4 v12, 0x0

    .line 398
    invoke-virtual {v9, v12}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v12

    .line 399
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v13

    invoke-static {v13, v12}, Ll/᩷۫ۖ;->֫(Ll/۫ۤ᩸;Ll/۬۠᩸;)Ljava/lang/Object;

    move-result-object v12

    .line 400
    instance-of v13, v12, Ll/᩻۠᩸;

    if-eqz v13, :cond_545

    .line 401
    check-cast v12, Ll/᩻۠᩸;

    invoke-virtual {v12}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v12

    long-to-int v13, v12

    if-ne v11, v13, :cond_545

    .line 570
    invoke-virtual {v9}, Ll/ܽۘ᩸;->ۖ֫()Ll/۫۠᩸;

    move-result-object v11

    .line 571
    invoke-virtual {v11}, Ll/۫۠᩸;->᩵()Ll/۫۠᩸;

    move-result-object v12

    .line 572
    invoke-virtual {v10}, Ll/ۨۘ᩸;->ۚ֫()Ll/۫۠᩸;

    move-result-object v13

    .line 573
    invoke-virtual {v13}, Ll/۫۠᩸;->ۗ()Z

    move-result v14

    if-nez v14, :cond_3ad

    .line 574
    invoke-virtual {v12}, Ll/۫۠᩸;->᩹()Z

    move-result v14

    if-eqz v14, :cond_3ad

    .line 575
    invoke-virtual {v12}, Ll/۫۠᩸;->ܰ()Ll/᩺۠᩸;

    move-result-object v14

    invoke-virtual {v13, v14}, Ll/۫۠᩸;->֨(Ll/᩺۠᩸;)Z

    move-result v14

    if-eqz v14, :cond_3ad

    move-object v13, v12

    .line 578
    :cond_3ad
    invoke-virtual {v13, v12}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e4

    sget-object v14, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-virtual {v11, v14}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e4

    .line 579
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "Incorrect type for fill-array insn "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ll/ۧܺ᩸;->getOffset()I

    move-result v14

    invoke-static {v14}, Ll/᩷۫ۖ;->֫(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", element type: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", insn element type: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ll/᩺ۧ᩸;->ۡ(Ljava/lang/String;)V

    .line 582
    :cond_3e4
    invoke-virtual {v13}, Ll/۫۠᩸;->ۗ()Z

    move-result v11

    if-nez v11, :cond_408

    .line 583
    sget-object v11, Ll/ᩴܳ᩸;->ᩴ:Ll/ۢ֡ۜ;

    const-string v14, "Unknown array element type: {} in mth: {}"

    invoke-interface {v11, v14, v13, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    invoke-virtual {v12}, Ll/۫۠᩸;->ۗ()Z

    move-result v11

    if-eqz v11, :cond_3f8

    goto :goto_3fc

    :cond_3f8
    invoke-virtual {v13}, Ll/۫۠᩸;->ܽ()Ll/۫۠᩸;

    move-result-object v12

    :goto_3fc
    if-eqz v12, :cond_400

    move-object v13, v12

    goto :goto_408

    .line 586
    :cond_400
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Null array element type"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v0

    .line 590
    :cond_408
    :goto_408
    invoke-virtual {v10, v13}, Ll/ۨۘ᩸;->֫(Ll/۫۠᩸;)Ljava/util/ArrayList;

    move-result-object v10

    .line 591
    new-instance v11, Ll/ۢۘ᩸;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12, v13}, Ll/ۢۘ᩸;-><init>(ILl/۫۠᩸;)V

    .line 592
    invoke-virtual {v9}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v11, v9}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    .line 593
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_424
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_459

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩻۠᩸;

    .line 594
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v12

    invoke-virtual {v12, v10}, Ll/ۢܺ᩸;->֫(Ll/᩻۠᩸;)Ll/ۛܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_451

    .line 596
    new-instance v10, Ll/᩸ۘ᩸;

    sget-object v13, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    invoke-interface {v12}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct {v10, v13, v14, v15}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    .line 597
    invoke-static {v10}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v10

    invoke-virtual {v11, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    .line 598
    invoke-static {v12, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V

    goto :goto_424

    .line 600
    :cond_451
    invoke-virtual {v10}, Ll/᩻۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v10

    invoke-virtual {v11, v10}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    goto :goto_424

    .line 132
    :cond_459
    invoke-static {v0, v4, v7, v11}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    .line 133
    invoke-virtual {v1, v8}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto/16 :goto_545

    .line 121
    :pswitch_461
    check-cast v8, Ll/۠ۘ᩸;

    .line 241
    invoke-virtual {v8}, Ll/۠ۘ᩸;->᩹֫()[I

    move-result-object v9

    .line 242
    array-length v10, v9

    const/4 v11, 0x0

    :goto_469
    if-ge v11, v10, :cond_545

    .line 244
    aget v12, v9, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    .line 548
    invoke-virtual {v2, v12, v13}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_47e

    .line 246
    invoke-virtual {v8, v11, v12}, Ll/۠ۘ᩸;->֫(ILjava/lang/Object;)V

    .line 247
    invoke-static {v12, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V

    :cond_47e
    add-int/lit8 v11, v11, 0x1

    goto :goto_469

    .line 342
    :pswitch_481
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v9

    sget-object v10, Ll/ۜۘ᩸;->֫֫:Ll/ۜۘ᩸;

    if-ne v9, v10, :cond_496

    .line 343
    move-object v9, v8

    check-cast v9, Ll/ܿۘ᩸;

    invoke-virtual {v9}, Ll/ܿۘ᩸;->getString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    .line 548
    invoke-virtual {v2, v9, v10}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object v9

    goto :goto_4aa

    :cond_496
    const/4 v9, 0x1

    .line 345
    invoke-virtual {v8}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    sget-object v11, Ll/ۜۘ᩸;->ܳ:Ll/ۜۘ᩸;

    if-ne v10, v11, :cond_4ac

    .line 346
    move-object v10, v8

    check-cast v10, Ll/ܶۘ᩸;

    invoke-virtual {v10}, Ll/ܶۘ᩸;->ۖ֫()Ll/۫۠᩸;

    move-result-object v10

    .line 548
    invoke-virtual {v2, v10, v9}, Ll/ۢܺ᩸;->֫(Ljava/lang/Object;Z)Ll/ۛܺ᩸;

    move-result-object v9

    :goto_4aa
    const/4 v10, 0x0

    goto :goto_4b7

    :cond_4ac
    const/4 v10, 0x0

    .line 349
    invoke-virtual {v8, v10}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v9

    check-cast v9, Ll/᩻۠᩸;

    invoke-virtual {v2, v9}, Ll/ۢܺ᩸;->֫(Ll/᩻۠᩸;)Ll/ۛܺ᩸;

    move-result-object v9

    :goto_4b7
    if-eqz v9, :cond_545

    .line 352
    new-instance v11, Ll/᩸ۘ᩸;

    sget-object v12, Ll/ۜۘ᩸;->۠֫:Ll/ۜۘ᩸;

    invoke-interface {v9}, Ll/ۛܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v13

    invoke-direct {v11, v12, v13, v10}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    .line 353
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v11, v8}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    .line 354
    invoke-static {v0, v4, v7, v11}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;ILl/ۧܺ᩸;)V

    .line 355
    invoke-static {v9, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۛܺ᩸;Ll/ۤܺ᩸;)V

    goto/16 :goto_545

    .line 111
    :pswitch_4d3
    check-cast v8, Ll/ᩳ۠᩸;

    .line 518
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v9

    invoke-virtual {v9, v8}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v9

    .line 519
    instance-of v10, v9, Ll/ۤܺ᩸;

    if-nez v10, :cond_4e6

    goto :goto_545

    .line 522
    :cond_4e6
    check-cast v9, Ll/ۤܺ᩸;

    .line 523
    sget-object v10, Ll/۫ܽ᩸;->ܽ:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-eqz v10, :cond_545

    sget-object v10, Ll/۫ܽ᩸;->۠֫:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v10

    if-eqz v10, :cond_4f9

    goto :goto_545

    .line 526
    :cond_4f9
    sget-object v10, Ll/ۨܽ᩸;->֫֫:Ll/ۨܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v10

    check-cast v10, Ll/ۗۧ᩸;

    if-eqz v10, :cond_539

    .line 528
    invoke-virtual {v9}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/֨ۘ᩸;->۟()I

    move-result v9

    invoke-virtual {v8}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    :goto_514
    if-ge v11, v9, :cond_545

    .line 530
    invoke-virtual {v10, v11}, Ll/ۗۧ᩸;->֫(I)Z

    move-result v12

    if-eqz v12, :cond_536

    .line 531
    invoke-virtual {v8, v11}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v12

    .line 541
    sget-object v13, Ll/۫ܽ᩸;->ۡ֫:Ll/۫ܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 0
    instance-of v13, v12, Ll/ۚ۠᩸;

    if-eqz v13, :cond_536

    .line 543
    check-cast v12, Ll/ۚ۠᩸;

    invoke-virtual {v12}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۨ۠᩸;->ۨ()V

    :cond_536
    add-int/lit8 v11, v11, 0x1

    goto :goto_514

    .line 536
    :cond_539
    invoke-virtual {v8}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ll/ۚܳ᩸;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_545
    :goto_545
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_36

    .line 168
    :cond_549
    invoke-virtual {v1}, Ll/ۘ۫ۖ;->֫()V

    goto/16 :goto_1c

    .line 456
    :cond_54e
    invoke-static/range {p1 .. p1}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v2

    .line 457
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_55a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    .line 458
    invoke-virtual {v1, v4}, Ll/ۘ۫ۖ;->֨(Ll/֨ܺ᩸;)V

    .line 459
    invoke-virtual {v4}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_573
    :goto_573
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5ba

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    .line 460
    sget-object v6, Ll/ۗܳ᩸;->֫:[I

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_634

    .line 475
    sget-object v6, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v6

    if-eqz v6, :cond_573

    .line 476
    invoke-virtual {v1, v5}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_573

    .line 471
    :pswitch_59a
    invoke-virtual {v1, v5}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_573

    :pswitch_59e
    if-eqz v2, :cond_5b6

    .line 504
    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    if-eqz v6, :cond_5b2

    .line 506
    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v6

    .line 507
    invoke-virtual {v6}, Ll/ᩴ۠᩸;->᩻()I

    move-result v6

    if-nez v6, :cond_5b2

    const/4 v6, 0x1

    goto :goto_5b3

    :cond_5b2
    const/4 v6, 0x0

    :goto_5b3
    if-nez v6, :cond_5b6

    goto :goto_573

    .line 466
    :cond_5b6
    invoke-virtual {v1, v5}, Ll/ۘ۫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_573

    .line 481
    :cond_5ba
    invoke-virtual {v1}, Ll/ۘ۫ۖ;->֫()V

    goto :goto_55a

    .line 489
    :cond_5be
    invoke-virtual/range {p1 .. p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5c7
    :goto_5c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_611

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ܺ᩸;

    .line 490
    invoke-virtual {v3}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    .line 491
    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v6, v7, :cond_5dd

    .line 492
    invoke-virtual {v5}, Ll/۬ܽ᩸;->ۘ()Z

    move-result v6

    if-eqz v6, :cond_5dd

    .line 504
    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    if-eqz v6, :cond_609

    .line 506
    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v6

    .line 507
    invoke-virtual {v6}, Ll/ᩴ۠᩸;->᩻()I

    move-result v6

    if-nez v6, :cond_609

    const/4 v6, 0x1

    goto :goto_60a

    :cond_609
    const/4 v6, 0x0

    :goto_60a
    if-eqz v6, :cond_5dd

    .line 494
    invoke-static {v0, v3, v5}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;)V

    const/4 v2, 0x1

    goto :goto_5c7

    :cond_611
    if-nez v2, :cond_5be

    :goto_613
    return-void

    :pswitch_data_614
    .packed-switch 0x1
        :pswitch_4d3
        :pswitch_481
        :pswitch_481
        :pswitch_481
        :pswitch_461
        :pswitch_354
        :pswitch_2dd
        :pswitch_290
        :pswitch_22f
        :pswitch_22f
        :pswitch_16f
        :pswitch_147
        :pswitch_4f
        :pswitch_4f
    .end packed-switch

    :pswitch_data_634
    .packed-switch 0xf
        :pswitch_59e
        :pswitch_59a
        :pswitch_59a
    .end packed-switch
.end method

.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 5

    .line 280
    invoke-virtual {p1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۛ᩸;->֨֫()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 299
    sget-object v0, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/᩸ۗ᩸;

    .line 300
    invoke-direct {p0, p1, v0}, Ll/ᩴܳ᩸;->֫(Ll/ۢܺ᩸;Ll/᩸ۗ᩸;)V

    .line 282
    invoke-virtual {p1}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/۟ۤ۫;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll/۟ۤ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 283
    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ۜܳ᩸;

    invoke-direct {v1, p0, p1}, Ll/ۜܳ᩸;-><init>(Ll/ᩴܳ᩸;Ll/ۢܺ᩸;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_32
    const/4 p1, 0x1

    return p1
.end method
