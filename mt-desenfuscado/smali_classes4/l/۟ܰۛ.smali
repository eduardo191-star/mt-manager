.class public final Ll/۟ܰۛ;
.super Ll/᩹ܰۛ;
.source "Z5U8"


# instance fields
.field public final synthetic ۙ:Ll/ۡ᩻ۛ;


# direct methods
.method public constructor <init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/EnumSet;)V
    .registers 5

    iput-object p1, p0, Ll/۟ܰۛ;->ۙ:Ll/ۡ᩻ۛ;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ܰۛ;-><init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ֫(ILl/ۨᩴۜ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_286

    iget-object v1, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_286

    check-cast v1, Ll/ۤۗۜ;

    iget-object v2, v1, Ll/ۤۗۜ;->ܳ:Ljava/util/EnumSet;

    new-instance v3, Ll/ᩴۧۛ;

    invoke-direct {v3}, Ll/ᩴۧۛ;-><init>()V

    iget-object v4, v0, Ll/۟ܰۛ;->ۙ:Ll/ۡ᩻ۛ;

    iget-object v5, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    iget-object v7, v4, Ll/ۡ᩻ۛ;->ۗ:Ll/᩵ۘۛ;

    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ll/ᩴۚ᩵;

    invoke-direct {v8, v7}, Ll/ᩴۚ᩵;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v8}, Ll/֨ۖۛ;->֨(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘۛ;

    iget-object v6, v4, Ll/ۡ᩻ۛ;->۫:Ll/ۤۗۜ;

    iget-object v6, v6, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    if-ne v6, v5, :cond_276

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v5

    const-class v6, Ll/۠ۗۜ;

    invoke-static {v6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-static {}, Ll/۠ۗۜ;->values()[Ll/۠ۗۜ;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_49
    if-ge v9, v8, :cond_58

    aget-object v10, v7, v9

    iget v11, v10, Ll/۠ۗۜ;->᩹:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_55

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_55
    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    :cond_58
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v5

    iget-object v6, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ll/ۚ֡ۛ;

    invoke-direct {v7, v6}, Ll/ۚ֡ۛ;-><init>(Ll/֨ۖۛ;)V

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, Ll/ۡ᩻ۛ;->֫(ILjava/util/function/IntFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘۛ;

    iput-object v5, v1, Ll/ۤۗۜ;->֡֫:Ll/ۙۘۛ;

    new-instance v5, Ll/ᩴۧۛ;

    invoke-direct {v5}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    const/4 v7, 0x0

    :goto_7c
    if-ge v7, v6, :cond_eb

    iget-object v8, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v9

    invoke-virtual {v8, v9}, Ll/֨ۖۛ;->ۡ(I)Ll/ۤۗۜ;

    move-result-object v8

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v9

    const-class v10, Ll/ܽۛۜ;

    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v10

    invoke-static {}, Ll/ܽۛۜ;->values()[Ll/ܽۛۜ;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_98
    if-ge v13, v12, :cond_a7

    aget-object v14, v11, v13

    iget v15, v14, Ll/ܽۛۜ;->᩹:I

    and-int/2addr v15, v9

    if-eqz v15, :cond_a4

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a4
    add-int/lit8 v13, v13, 0x1

    goto :goto_98

    :cond_a7
    const/4 v9, 0x0

    iget-object v11, v4, Ll/ۡ᩻ۛ;->᩵֫:Ll/᩹ᩴۜ;

    iget-object v11, v11, Ll/᩹ᩴۜ;->ۙ֫:Ll/ۤۗۜ;

    if-ne v8, v11, :cond_dd

    iget v11, v4, Ll/ۡ᩻ۛ;->ۜ:I

    sget-object v12, Ll/᩸֡ۛ;->ᩳ:Ll/᩸֡ۛ;

    iget v12, v12, Ll/᩸֡ۛ;->᩹:I

    if-lt v11, v12, :cond_dd

    sget-object v11, Ll/ܽۛۜ;->ۘ:Ll/ܽۛۜ;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "bad.requires.flag"

    if-nez v12, :cond_d3

    sget-object v11, Ll/ܽۛۜ;->ܽ:Ll/ܽۛۜ;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c9

    goto :goto_dd

    :cond_c9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v11, v1, v9

    invoke-virtual {v4, v13, v1}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object v1

    throw v1

    :cond_d3
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v11, v1, v9

    invoke-virtual {v4, v13, v1}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object v1

    throw v1

    :cond_dd
    :goto_dd
    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    new-instance v9, Ll/᩶ۛۜ;

    invoke-direct {v9, v8, v10}, Ll/᩶ۛۜ;-><init>(Ll/ۤۗۜ;Ljava/util/EnumSet;)V

    invoke-virtual {v5, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7c

    :cond_eb
    invoke-virtual {v5}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v5

    iput-object v5, v1, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    invoke-virtual {v3, v5}, Ll/ᩴۧۛ;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ll/ᩴۧۛ;

    invoke-direct {v5}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v7

    const/4 v8, 0x0

    :goto_fe
    if-ge v8, v7, :cond_158

    iget-object v9, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v10

    invoke-virtual {v9, v10}, Ll/֨ۖۛ;->᩵(I)Ll/ܳۗۜ;

    move-result-object v9

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v10

    const-class v11, Ll/ۛۛۜ;

    invoke-static {v11}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-static {}, Ll/ۛۛۜ;->values()[Ll/ۛۛۜ;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_11a
    if-ge v14, v13, :cond_129

    aget-object v15, v12, v14

    iget v6, v15, Ll/ۛۛۜ;->᩹:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_126

    invoke-interface {v11, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_126
    add-int/lit8 v14, v14, 0x1

    goto :goto_11a

    :cond_129
    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    if-nez v6, :cond_131

    const/4 v6, 0x0

    goto :goto_14d

    :cond_131
    new-instance v10, Ll/ᩴۧۛ;

    invoke-direct {v10}, Ll/ᩴۧۛ;-><init>()V

    const/4 v12, 0x0

    :goto_137
    if-ge v12, v6, :cond_149

    iget-object v13, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v14

    invoke-virtual {v13, v14}, Ll/֨ۖۛ;->ۡ(I)Ll/ۤۗۜ;

    move-result-object v13

    invoke-virtual {v10, v13}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_137

    :cond_149
    invoke-virtual {v10}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v6

    :goto_14d
    new-instance v10, Ll/ۜۛۜ;

    invoke-direct {v10, v9, v6, v11}, Ll/ۜۛۜ;-><init>(Ll/ܳۗۜ;Ll/᩹ۧۛ;Ljava/util/EnumSet;)V

    invoke-virtual {v5, v10}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_fe

    :cond_158
    invoke-virtual {v5}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v5

    iput-object v5, v1, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    invoke-virtual {v3, v5}, Ll/ᩴۧۛ;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ll/ᩴۧۛ;

    invoke-direct {v5}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    if-eqz v6, :cond_186

    sget-object v7, Ll/۠ۗۜ;->᩶:Ll/۠ۗۜ;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_175

    goto :goto_186

    :cond_175
    iget-object v1, v4, Ll/ۡ᩻ۛ;->۫:Ll/ۤۗۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "module.non.zero.opens"

    invoke-virtual {v4, v1, v2}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object v1

    throw v1

    :cond_186
    :goto_186
    const/4 v2, 0x0

    :goto_187
    if-ge v2, v6, :cond_1e1

    iget-object v7, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v8

    invoke-virtual {v7, v8}, Ll/֨ۖۛ;->᩵(I)Ll/ܳۗۜ;

    move-result-object v7

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v8

    const-class v9, Ll/ۗۛۜ;

    invoke-static {v9}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-static {}, Ll/ۗۛۜ;->values()[Ll/ۗۛۜ;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_1a3
    if-ge v12, v11, :cond_1b2

    aget-object v13, v10, v12

    iget v14, v13, Ll/ۗۛۜ;->᩹:I

    and-int/2addr v14, v8

    if-eqz v14, :cond_1af

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1af
    add-int/lit8 v12, v12, 0x1

    goto :goto_1a3

    :cond_1b2
    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v8

    if-nez v8, :cond_1ba

    const/4 v8, 0x0

    goto :goto_1d6

    :cond_1ba
    new-instance v10, Ll/ᩴۧۛ;

    invoke-direct {v10}, Ll/ᩴۧۛ;-><init>()V

    const/4 v11, 0x0

    :goto_1c0
    if-ge v11, v8, :cond_1d2

    iget-object v12, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v13

    invoke-virtual {v12, v13}, Ll/֨ۖۛ;->ۡ(I)Ll/ۤۗۜ;

    move-result-object v12

    invoke-virtual {v10, v12}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c0

    :cond_1d2
    invoke-virtual {v10}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v8

    :goto_1d6
    new-instance v10, Ll/᩹ۛۜ;

    invoke-direct {v10, v7, v8, v9}, Ll/᩹ۛۜ;-><init>(Ll/ܳۗۜ;Ll/᩹ۧۛ;Ljava/util/EnumSet;)V

    invoke-virtual {v5, v10}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_187

    :cond_1e1
    invoke-virtual {v5}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v2

    iput-object v2, v1, Ll/ۤۗۜ;->֨֫:Ll/᩹ۧۛ;

    invoke-virtual {v3, v2}, Ll/ᩴۧۛ;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v2

    iput-object v2, v1, Ll/ۤۗۜ;->ۤ:Ll/᩹ۧۛ;

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v2

    const/4 v3, 0x0

    :goto_1fa
    if-ge v3, v2, :cond_218

    iget-object v5, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    new-instance v7, Ll/ۡܰۛ;

    invoke-direct {v7, v0}, Ll/ۡܰۛ;-><init>(Ll/۟ܰۛ;)V

    invoke-virtual {v5, v6, v7}, Ll/֨ۖۛ;->֫(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘۛ;

    new-instance v6, Ll/۠ܰۛ;

    invoke-direct {v6, v5}, Ll/۠ܰۛ;-><init>(Ll/ۙۘۛ;)V

    invoke-virtual {v1, v6}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1fa

    :cond_218
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-static {v4, v1}, Ll/ۡ᩻ۛ;->֨(Ll/ۡ᩻ۛ;Ll/᩹ۧۛ;)V

    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v2

    const/4 v3, 0x0

    :goto_229
    if-ge v3, v2, :cond_26e

    iget-object v5, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    new-instance v7, Ll/ۡܰۛ;

    invoke-direct {v7, v0}, Ll/ۡܰۛ;-><init>(Ll/۟ܰۛ;)V

    invoke-virtual {v5, v6, v7}, Ll/֨ۖۛ;->֫(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v6

    new-instance v7, Ll/ᩴۧۛ;

    invoke-direct {v7}, Ll/ᩴۧۛ;-><init>()V

    const/4 v8, 0x0

    :goto_246
    if-ge v8, v6, :cond_26b

    iget-object v9, v4, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v4}, Ll/ۡ᩻ۛ;->֨()C

    move-result v10

    new-instance v11, Ll/ۡܰۛ;

    invoke-direct {v11, v0}, Ll/ۡܰۛ;-><init>(Ll/۟ܰۛ;)V

    invoke-virtual {v9, v10, v11}, Ll/֨ۖۛ;->֫(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙۘۛ;

    invoke-virtual {v7, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    new-instance v9, Ll/ۘܰۛ;

    invoke-virtual {v7}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Ll/ۘܰۛ;-><init>(Ll/ۙۘۛ;Ll/᩹ۧۛ;)V

    invoke-virtual {v1, v9}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_246

    :cond_26b
    add-int/lit8 v3, v3, 0x1

    goto :goto_229

    :cond_26e
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-static {v4, v1}, Ll/ۡ᩻ۛ;->֫(Ll/ۡ᩻ۛ;Ll/᩹ۧۛ;)V

    return-void

    :cond_276
    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    const/4 v1, 0x1

    aput-object v6, v2, v1

    const-string v1, "module.name.mismatch"

    invoke-virtual {v4, v1, v2}, Ll/ۡ᩻ۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۛۜ;

    move-result-object v1

    throw v1

    :cond_286
    return-void
.end method

.method public final ֫(Ll/ۛܰۛ;)Z
    .registers 2

    invoke-super {p0, p1}, Ll/᩹ܰۛ;->֫(Ll/ۛܰۛ;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Ll/۟ܰۛ;->ۙ:Ll/ۡ᩻ۛ;

    iget-boolean p1, p1, Ll/ۡ᩻ۛ;->֫:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method
