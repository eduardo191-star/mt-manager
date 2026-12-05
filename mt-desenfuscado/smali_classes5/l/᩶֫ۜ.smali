.class public final Ll/᩶֫ۜ;
.super Ll/᩹ܳۚ;
.source "77E4"


# instance fields
.field public ֨֫:Ll/᩻ۡۜ;

.field public final ֫֫:Ljava/util/ArrayList;

.field public ۘ:Ll/ۨۡۜ;

.field public ۙ֫:Ll/ۗۡۜ;

.field public ۟֫:Ll/ۗۡۜ;

.field public ۠:Ll/᩻ۡۜ;

.field public ۡ֫:Ll/᩻ۡۜ;

.field public ۢ֫:Ll/ܽۡۜ;

.field public ۤ:Ll/ܽۡۜ;

.field public ۧ:Ll/۠ۡۜ;

.field public ۨ֫:Ll/᩻ۡۜ;

.field public ۫֫:Ljava/util/HashMap;

.field public final ܳ:Ljava/util/ArrayList;

.field public ܶ֫:Ljava/util/ArrayList;

.field public ܺ:Ljava/util/HashMap;

.field public ܽ:I

.field public ܿ֫:Ll/᩻ۡۜ;

.field public ᩳ:Ll/᩻ۡۜ;

.field public ᩴ:Ll/ۨۡۜ;

.field public ᩵֫:Ll/ۢ۟ۜ;

.field public ᩶:Ll/֡֫ۜ;

.field public ᩷:J


# direct methods
.method public constructor <init>(Ll/ۢ۟ۜ;ILl/ۗۡۜ;Ll/ۗۡۜ;)V
    .registers 10

    iget-object v0, p1, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    sget-object v1, Ll/ܶܳۚ;->۠:Ll/ܶܳۚ;

    invoke-direct {p0, v0, v1}, Ll/᩹ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    const/4 v1, 0x0

    iput v1, p0, Ll/᩶֫ۜ;->ܽ:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/᩶֫ۜ;->᩷:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/᩶֫ۜ;->ܶ֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩶֫ۜ;->ۨ֫:Ll/᩻ۡۜ;

    iput-object v2, p0, Ll/᩶֫ۜ;->۠:Ll/᩻ۡۜ;

    iput-object p1, p0, Ll/᩶֫ۜ;->᩵֫:Ll/ۢ۟ۜ;

    iget-object v3, p1, Ll/ۢ۟ۜ;->۬:Ll/֡֫ۜ;

    iput-object v3, p0, Ll/᩶֫ۜ;->᩶:Ll/֡֫ۜ;

    invoke-virtual {p1}, Ll/ܿ۟ۜ;->֨()Ll/ܶᩳۚ;

    move-result-object v3

    check-cast v3, Ll/۠ۡۜ;

    iput-object v3, p0, Ll/᩶֫ۜ;->ۧ:Ll/۠ۡۜ;

    iput-object p3, p0, Ll/᩶֫ۜ;->ۙ֫:Ll/ۗۡۜ;

    iput-object p4, p0, Ll/᩶֫ۜ;->۟֫:Ll/ۗۡۜ;

    new-instance p3, Ljava/util/ArrayList;

    if-eqz p4, :cond_33

    iget v4, p4, Ll/ۗۡۜ;->᩹:I

    goto :goto_34

    :cond_33
    move v4, p2

    :goto_34
    invoke-static {v4, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Ll/᩶֫ۜ;->ܳ:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    if-eqz p4, :cond_43

    iget p2, p4, Ll/ۗۡۜ;->᩹:I

    :cond_43
    invoke-static {p2, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Ll/᩶֫ۜ;->֫֫:Ljava/util/ArrayList;

    new-instance p2, Ll/ܽۡۜ;

    invoke-direct {p2, p1, v3}, Ll/ܽۡۜ;-><init>(Ll/ۢ۟ۜ;Ll/۠ۡۜ;)V

    iput-object p2, p0, Ll/᩶֫ۜ;->ۢ֫:Ll/ܽۡۜ;

    iput-object p2, p0, Ll/᩶֫ۜ;->ۤ:Ll/ܽۡۜ;

    new-instance p1, Ll/ۨۡۜ;

    invoke-direct {p1, v1}, Ll/ۨۡۜ;-><init>(I)V

    iput-object p1, p0, Ll/᩶֫ۜ;->ۘ:Ll/ۨۡۜ;

    new-instance p1, Ll/ۨۡۜ;

    invoke-direct {p1}, Ll/ۨۡۜ;-><init>()V

    iput-object p1, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {v3}, Ll/ܶᩳۚ;->ܿ()Z

    move-result p2

    if-eqz p2, :cond_75

    new-instance p2, Ll/᩻ۡۜ;

    sget-object p3, Ll/ܶܳۚ;->֫֫:Ll/ܶܳۚ;

    invoke-direct {p2, v0, p3}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object p2, p0, Ll/᩶֫ۜ;->ᩳ:Ll/᩻ۡۜ;

    invoke-virtual {p1, p2}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_75
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    iget v0, p0, Ll/᩶֫ۜ;->ܽ:I

    add-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Ll/᩶֫ۜ;->ۘ:Ll/ۨۡۜ;

    invoke-virtual {v1}, Ll/ۨۡۜ;->֨()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {v0}, Ll/ۨۡۜ;->֨()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final ֫(JLjava/lang/String;)Ll/ᩴ֫ۜ;
    .registers 6

    iget-object v0, p0, Ll/᩶֫ۜ;->۫֫:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/᩶֫ۜ;->۫֫:Ljava/util/HashMap;

    const/4 v0, 0x0

    goto :goto_15

    :cond_f
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ֫ۜ;

    :goto_15
    if-nez v0, :cond_28

    new-instance v0, Ll/ᩴ֫ۜ;

    invoke-direct {v0, p3}, Ll/ۗ֫ۜ;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, Ll/ᩴ֫ۜ;->ۘ:I

    iput v1, v0, Ll/ᩴ֫ۜ;->ܽ:I

    iput-wide p1, v0, Ll/ᩴ֫ۜ;->ۧ:J

    iget-object p1, p0, Ll/᩶֫ۜ;->۫֫:Ljava/util/HashMap;

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/᩹֫ۜ;
    .registers 4

    iget-object v0, p0, Ll/᩶֫ۜ;->ܺ:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/᩶֫ۜ;->ܺ:Ljava/util/HashMap;

    const/4 v0, 0x0

    goto :goto_15

    :cond_f
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹֫ۜ;

    :goto_15
    if-nez v0, :cond_21

    new-instance v0, Ll/᩹֫ۜ;

    invoke-direct {v0, p1}, Ll/ۗ֫ۜ;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶֫ۜ;->ܺ:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-object v0
.end method

.method public final ֫(JLl/֨ۙۜ;Ll/ۗۡۜ;Ljava/lang/Object;)V
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v10, p4

    const/16 v11, 0x4000

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Ll/ܽۡۜ;

    iget-object v3, v0, Ll/᩶֫ۜ;->᩵֫:Ll/ۢ۟ۜ;

    iget-object v14, v0, Ll/᩶֫ۜ;->ۧ:Ll/۠ۡۜ;

    invoke-direct {v13, v3, v14}, Ll/ܽۡۜ;-><init>(Ll/ۢ۟ۜ;Ll/۠ۡۜ;)V

    iget v4, v0, Ll/᩶֫ۜ;->ܽ:I

    invoke-virtual {v14}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v5

    move-object v3, v13

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v9}, Ll/ܽۡۜ;->֫(IJLl/֨ۙۜ;Ll/ۗۡۜ;Ljava/lang/Object;)V

    iget-object v3, v0, Ll/᩶֫ۜ;->ۤ:Ll/ܽۡۜ;

    iput-object v13, v3, Ll/ܽۡۜ;->ۙ:Ll/ܽۡۜ;

    iput-object v13, v0, Ll/᩶֫ۜ;->ۤ:Ll/ܽۡۜ;

    invoke-virtual/range {p3 .. p3}, Ll/֨ۙۜ;->ܶ()I

    move-result v3

    sget-object v4, Ll/ۛ֫ۜ;->֫:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "The length of the {0} instruction {1} exceeds the allowed limit of {2} bytes"

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v4, v9, :cond_ac

    if-eq v4, v6, :cond_6b

    if-eq v4, v8, :cond_5b

    instance-of v4, v10, Ll/ܽ֫ۜ;

    if-eqz v4, :cond_a9

    move-object v4, v10

    check-cast v4, Ll/ܽ֫ۜ;

    iget-object v5, v4, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    sget-object v6, Ll/ۙۡۜ;->᩶:Ll/ۙۡۜ;

    if-eq v5, v6, :cond_a9

    sget-object v6, Ll/ۙۡۜ;->ᩴ:Ll/ۙۡۜ;

    iget v5, v5, Ll/ۙۡۜ;->᩹:I

    iget v7, v6, Ll/ۙۡۜ;->᩹:I

    if-le v5, v7, :cond_a9

    iput-object v6, v4, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    goto :goto_a9

    :cond_5b
    move-object v4, v10

    check-cast v4, Ll/ܽ֫ۜ;

    sget-object v5, Ll/ۙۡۜ;->᩶:Ll/ۙۡۜ;

    iget-object v6, v4, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    iget v6, v6, Ll/ۙۡۜ;->᩹:I

    iget v7, v5, Ll/ۙۡۜ;->᩹:I

    if-le v6, v7, :cond_a9

    iput-object v5, v4, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    goto :goto_a9

    :cond_6b
    move-object/from16 v3, p5

    check-cast v3, Ll/֨ܶۜ;

    iget v4, v0, Ll/᩶֫ۜ;->ܽ:I

    iput v4, v3, Ll/֨ܶۜ;->ܿ:I

    rsub-int/lit8 v10, v4, 0x3

    and-int/2addr v10, v8

    iput v10, v3, Ll/֨ܶۜ;->ܶ:I

    add-int/2addr v10, v9

    iget-object v13, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v13, v9

    mul-int/lit8 v13, v13, 0x8

    add-int/2addr v10, v13

    iget-object v13, v3, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    if-nez v13, :cond_8f

    new-instance v13, Ll/ۗۡۜ;

    add-int/2addr v4, v10

    invoke-direct {v13, v4}, Ll/ۗۡۜ;-><init>(I)V

    iput-object v13, v3, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    :cond_8f
    sget v3, Ll/۟ۙۜ;->֫:I

    if-lt v10, v11, :cond_a8

    sget-object v3, Ll/֨ۙۜ;->᩶᩵:Ll/֨ۙۜ;

    invoke-virtual {v3}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v3, v8, v5

    aput-object v4, v8, v9

    aput-object v12, v8, v6

    invoke-virtual {v14, v1, v2, v7, v8}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_a8
    move v3, v10

    :cond_a9
    :goto_a9
    const/4 v4, 0x0

    goto/16 :goto_195

    :cond_ac
    move-object/from16 v3, p5

    check-cast v3, Ll/֨ܶۜ;

    iget v4, v0, Ll/᩶֫ۜ;->ܽ:I

    iget-object v5, v3, Ll/֨ܶۜ;->֨:Ll/۠ۡۜ;

    iget-object v8, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_df

    const/4 v10, 0x0

    const v11, 0x7fffffff

    const/high16 v13, -0x80000000

    :goto_c3
    if-ge v10, v8, :cond_da

    iget-object v15, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-le v15, v13, :cond_d4

    move v13, v15

    :cond_d4
    if-ge v15, v11, :cond_d7

    move v11, v15

    :cond_d7
    add-int/lit8 v10, v10, 0x1

    goto :goto_c3

    :cond_da
    sub-int v10, v13, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_e5

    :cond_df
    const/4 v10, 0x0

    const v11, 0x7fffffff

    const/high16 v13, -0x80000000

    :goto_e5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v15, v6, v17

    aput-object v16, v6, v9

    const-string v15, "  recalcTableSwitch: low=%d high=%d"

    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    new-array v15, v15, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v15}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, v3, Ll/֨ܶۜ;->ܿ:I

    rsub-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0x3

    iput v6, v3, Ll/֨ܶۜ;->ܶ:I

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x4

    const/4 v9, 0x3

    invoke-static {v10, v9, v15, v6}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result v6

    iget-object v9, v3, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    if-nez v9, :cond_11d

    new-instance v9, Ll/ۗۡۜ;

    add-int/2addr v4, v6

    invoke-direct {v9, v4}, Ll/ۗۡۜ;-><init>(I)V

    iput-object v9, v3, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    :cond_11d
    new-array v4, v10, [Ll/ۗۡۜ;

    const/4 v9, 0x0

    :goto_120
    if-ge v9, v10, :cond_129

    iget-object v15, v3, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    aput-object v15, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_120

    :cond_129
    const/4 v9, 0x0

    :goto_12a
    if-ge v9, v8, :cond_16a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v15, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 p4, v8

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v10, v8, v0

    const/4 v10, 0x1

    aput-object v15, v8, v10

    const-string v10, "   keys.data[%d]=%s"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v0}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v11

    iget-object v8, v3, Ll/֨ܶۜ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۗۡۜ;

    aput-object v8, v4, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p4

    goto :goto_12a

    :cond_16a
    iput-object v4, v3, Ll/֨ܶۜ;->۫:[Ll/ۗۡۜ;

    const/4 v4, 0x0

    iput-object v4, v3, Ll/֨ܶۜ;->ۙ:Ljava/util/ArrayList;

    iput-object v4, v3, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    iput v13, v3, Ll/֨ܶۜ;->ۡ:I

    iput v11, v3, Ll/֨ܶۜ;->᩵:I

    sget v0, Ll/۟ۙۜ;->֫:I

    const/16 v0, 0x4000

    if-lt v6, v0, :cond_194

    sget-object v0, Ll/֨ۙۜ;->᩺ۢ:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v5, v8

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v12, v5, v0

    invoke-virtual {v14, v1, v2, v7, v5}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_194
    move v3, v6

    :goto_195
    invoke-virtual {v14}, Ll/ܶᩳۚ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_1b6

    invoke-virtual {v14, v1, v2}, Ll/۠ۡۜ;->֫(J)J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-wide v5, v2, Ll/᩶֫ۜ;->᩷:J

    cmp-long v7, v0, v5

    if-eqz v7, :cond_1b8

    iget-object v5, v2, Ll/᩶֫ۜ;->ᩳ:Ll/᩻ۡۜ;

    new-instance v6, Ll/۟۟ۜ;

    iget v7, v2, Ll/᩶֫ۜ;->ܽ:I

    invoke-direct {v6, v7, v0, v1}, Ll/۟۟ۜ;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ll/᩻ۡۜ;->֫(Ll/᩸ۡۜ;)V

    iput-wide v0, v2, Ll/᩶֫ۜ;->᩷:J

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v2, p0

    :cond_1b8
    :goto_1b8
    iget-object v0, v2, Ll/᩶֫ۜ;->ܶ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_220

    iget-object v1, v2, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    if-nez v1, :cond_1e2

    new-instance v1, Ll/᩻ۡۜ;

    iget-object v5, v2, Ll/᩶֫ۜ;->᩶:Ll/֡֫ۜ;

    iget-object v6, v5, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    iget-object v5, v5, Ll/֡֫ۜ;->ܰ:Ll/۟ܳۚ;

    invoke-virtual {v5}, Ll/۟ܳۚ;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_1d5

    sget-object v5, Ll/ܶܳۚ;->ᩴ֫:Ll/ܶܳۚ;

    goto :goto_1d7

    :cond_1d5
    sget-object v5, Ll/ܶܳۚ;->ۗ֫:Ll/ܶܳۚ;

    :goto_1d7
    invoke-direct {v1, v6, v5}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v1, v2, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    iget-object v5, v2, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {v5, v1}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_1f9

    :cond_1e2
    invoke-virtual {v1}, Ll/᩻ۡۜ;->size()I

    move-result v1

    :cond_1e6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1f9

    iget-object v5, v2, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    invoke-virtual {v5, v1}, Ll/᩻ۡۜ;->get(I)Ll/᩸ۡۜ;

    move-result-object v5

    check-cast v5, Ll/ܳ᩵ۜ;

    invoke-virtual {v5}, Ll/ܳ᩵ۜ;->ۙ()Z

    move-result v6

    if-nez v6, :cond_1e6

    move-object v4, v5

    :cond_1f9
    :goto_1f9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1fd
    :goto_1fd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_218

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳ᩵ۜ;

    invoke-virtual {v5}, Ll/ܳ᩵ۜ;->ۙ()Z

    move-result v6

    if-nez v6, :cond_1fd

    iget v6, v2, Ll/᩶֫ۜ;->ܽ:I

    invoke-virtual {v5, v6}, Ll/ܳ᩵ۜ;->֨(I)V

    invoke-virtual {v5, v4}, Ll/ܳ᩵ۜ;->֫(Ll/ܳ᩵ۜ;)V

    goto :goto_1fd

    :cond_218
    iget-object v1, v2, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩻ۡۜ;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_220
    iget v0, v2, Ll/᩶֫ۜ;->ܽ:I

    add-int/2addr v0, v3

    iput v0, v2, Ll/᩶֫ۜ;->ܽ:I

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 6

    iget-object v0, p0, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    if-nez v0, :cond_36

    new-instance v0, Ll/ۚ֫ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {v1, v0}, Ll/ۨۡۜ;->֫(Ll/ۚ֫ۜ;)Ll/ܰܿ᩸;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۡۜ;

    if-nez v0, :cond_34

    new-instance v0, Ll/᩻ۡۜ;

    iget-object v2, p0, Ll/᩶֫ۜ;->᩶:Ll/֡֫ۜ;

    iget-object v3, v2, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    iget-object v2, v2, Ll/֡֫ۜ;->ܰ:Ll/۟ܳۚ;

    invoke-virtual {v2}, Ll/۟ܳۚ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Ll/ܶܳۚ;->ᩴ֫:Ll/ܶܳۚ;

    goto :goto_2b

    :cond_29
    sget-object v2, Ll/ܶܳۚ;->ۗ֫:Ll/ܶܳۚ;

    :goto_2b
    invoke-direct {v0, v3, v2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v0, p0, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_36

    :cond_34
    iput-object v0, p0, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    :cond_36
    :goto_36
    iget-object v0, p0, Ll/᩶֫ۜ;->ܿ֫:Ll/᩻ۡۜ;

    invoke-virtual {v0, p1}, Ll/᩻ۡۜ;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;Z)V
    .registers 5

    if-eqz p2, :cond_5

    iget-object v0, p0, Ll/᩶֫ۜ;->ۡ֫:Ll/᩻ۡۜ;

    goto :goto_7

    :cond_5
    iget-object v0, p0, Ll/᩶֫ۜ;->֨֫:Ll/᩻ۡۜ;

    :goto_7
    if-nez v0, :cond_1e

    new-instance v0, Ll/᩻ۡۜ;

    iget-object v1, p0, Ll/᩶֫ۜ;->᩵֫:Ll/ۢ۟ۜ;

    iget-object v1, v1, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    if-eqz p2, :cond_14

    sget-object p2, Ll/ܶܳۚ;->۟֫:Ll/ܶܳۚ;

    goto :goto_16

    :cond_14
    sget-object p2, Ll/ܶܳۚ;->ۡ֫:Ll/ܶܳۚ;

    :goto_16
    invoke-direct {v0, v1, p2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iget-object p2, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {p2, v0}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_1e
    invoke-virtual {v0, p1}, Ll/᩻ۡۜ;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(Ll/֨ۙۜ;)V
    .registers 11

    sget-object v0, Ll/֨ۙۜ;->᩹ۢ:Ll/֨ۙۜ;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Ll/᩶֫ۜ;->ܳ:Ljava/util/ArrayList;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Ll/᩶֫ۜ;->֫֫:Ljava/util/ArrayList;

    :goto_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_40

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵۟ۜ;

    iget v4, p0, Ll/᩶֫ۜ;->ܽ:I

    invoke-virtual {v3, v4}, Ll/᩵۟ۜ;->֫(I)V

    iget-object v3, p0, Ll/᩶֫ۜ;->ۧ:Ll/۠ۡۜ;

    invoke-virtual {v3}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v4

    sget-object v6, Ll/֨ۙۜ;->᩹ۢ:Ll/֨ۙۜ;

    if-ne p1, v6, :cond_2f

    const-string v6, "endvar {0}; expected for the local variable"

    goto :goto_31

    :cond_2f
    const-string v6, "endtype {0}; expected for the local variable"

    :goto_31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v1

    invoke-virtual {v3, v4, v5, v6, v8}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_40
    return-void
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 5

    iget-object v0, p0, Ll/᩶֫ۜ;->ۙ֫:Ll/ۗۡۜ;

    if-eqz v0, :cond_7

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Ll/᩶֫ۜ;->۟֫:Ll/ۗۡۜ;

    if-eqz v1, :cond_f

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    goto :goto_1f

    :cond_f
    iget-object v1, p0, Ll/᩶֫ۜ;->ܳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll/᩶֫ۜ;->֫֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1f
    invoke-super {p0, p1}, Ll/᩹ܳۚ;->֫(Ll/ܺܳۚ;)V

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget v0, p0, Ll/᩶֫ۜ;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֨(I)V

    iget-object v0, p0, Ll/᩶֫ۜ;->ۢ֫:Ll/ܽۡۜ;

    :goto_31
    iget-object v0, v0, Ll/ܽۡۜ;->ۙ:Ll/ܽۡۜ;

    if-eqz v0, :cond_39

    invoke-virtual {v0, p1}, Ll/ܽۡۜ;->֫(Ll/ܺܳۚ;)V

    goto :goto_31

    :cond_39
    iget-object v0, p0, Ll/᩶֫ۜ;->ۘ:Ll/ۨۡۜ;

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/ܺܳۚ;)V

    iget-object v0, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/ܺܳۚ;)V

    return-void
.end method

.method public final ۙ()V
    .registers 12

    iget-object v0, p0, Ll/᩶֫ۜ;->۫֫:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll/᩶֫ۜ;->ۧ:Ll/۠ۡۜ;

    if-nez v0, :cond_9

    goto :goto_65

    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ֫ۜ;

    iget-boolean v5, v4, Ll/ۗ֫ۜ;->ᩴ:Z

    if-nez v5, :cond_11

    iget-wide v5, v4, Ll/ᩴ֫ۜ;->ۧ:J

    iget-object v4, v4, Ll/ۗ֫ۜ;->᩶:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v4, v7, v1

    const-string v4, "No <catch {0}> declared"

    invoke-virtual {v3, v5, v6, v4, v7}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_2f
    iget-object v0, p0, Ll/᩶֫ۜ;->ۘ:Ll/ۨۡۜ;

    iget-object v0, v0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚۡۜ;

    iget-object v5, v4, Ll/ۚۡۜ;->᩶:Ll/ᩴ֫ۜ;

    iget-wide v6, v4, Ll/ۚۡۜ;->ᩴ:J

    iget v4, v5, Ll/ᩴ֫ۜ;->ۘ:I

    iget-object v8, v5, Ll/ۗ֫ۜ;->᩶:Ljava/lang/String;

    const/4 v9, -0x1

    if-ne v4, v9, :cond_57

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v8, v4, v1

    const-string v10, "No <try {0}> found"

    invoke-virtual {v3, v6, v7, v10, v4}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_57
    iget v4, v5, Ll/ᩴ֫ۜ;->ܽ:I

    if-ne v4, v9, :cond_37

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v8, v4, v1

    const-string v5, "No <endtry {0}> found"

    invoke-virtual {v3, v6, v7, v5, v4}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :cond_65
    :goto_65
    sget-object v0, Ll/֨ۙۜ;->᩹ۢ:Ll/֨ۙۜ;

    invoke-virtual {p0, v0}, Ll/᩶֫ۜ;->֫(Ll/֨ۙۜ;)V

    sget-object v0, Ll/֨ۙۜ;->ۜۢ:Ll/֨ۙۜ;

    invoke-virtual {p0, v0}, Ll/᩶֫ۜ;->֫(Ll/֨ۙۜ;)V

    iget-object v0, p0, Ll/᩶֫ۜ;->ܺ:Ljava/util/HashMap;

    if-nez v0, :cond_74

    goto :goto_98

    :cond_74
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7c
    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹֫ۜ;

    iget-boolean v5, v4, Ll/ۗ֫ۜ;->ۗ:Z

    if-nez v5, :cond_7c

    iget-object v4, v4, Ll/ۗ֫ۜ;->᩶:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "Label {0} not declared"

    invoke-virtual {v3, v4, v5}, Ll/۠ۡۜ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7c

    :cond_98
    :goto_98
    iget-object v0, p0, Ll/᩶֫ۜ;->ۨ֫:Ll/᩻ۡۜ;

    iget-object v1, p0, Ll/᩶֫ۜ;->ᩴ:Ll/ۨۡۜ;

    if-eqz v0, :cond_a1

    invoke-virtual {v1, v0}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_a1
    iget-object v0, p0, Ll/᩶֫ۜ;->۠:Ll/᩻ۡۜ;

    if-eqz v0, :cond_a8

    invoke-virtual {v1, v0}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_a8
    return-void
.end method

.method public final ᩵()Ll/ܳ᩵ۜ;
    .registers 5

    iget-object v0, p0, Ll/᩶֫ۜ;->ܶ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/ܳ᩵ۜ;

    iget-object v2, p0, Ll/᩶֫ۜ;->᩶:Ll/֡֫ۜ;

    iget-object v2, v2, Ll/֡֫ۜ;->ܰ:Ll/۟ܳۚ;

    invoke-virtual {v2}, Ll/۟ܳۚ;->ۙ()Z

    move-result v2

    iget-object v3, p0, Ll/᩶֫ۜ;->ۧ:Ll/۠ۡۜ;

    invoke-direct {v1, v3, v2}, Ll/ܳ᩵ۜ;-><init>(Ll/۠ۡۜ;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳ᩵ۜ;

    return-object v0
.end method
