.class public final Ll/᩹ۜ;
.super Ljava/lang/Object;
.source "D1JM"


# instance fields
.field public ֡:I

.field public ֨:Ll/ۘۜ;

.field public ֫:Z

.field public ۖ:I

.field public ۙ:Z

.field public ۟:Ll/ۘۜ;

.field public ۡ:Ll/ۘۜ;

.field public ۢ:Ll/ۘۜ;

.field public ۨ:Ll/ۘۜ;

.field public ۫:Z

.field public ۬:Ll/ۘۜ;

.field public ܰ:F

.field public ܶ:Z

.field public ܿ:Ll/ۘۜ;

.field public ᩵:Z

.field public ᩸:I

.field public ᩻:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۘۜ;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ۜ;->ܰ:F

    iput-object p1, p0, Ll/᩹ۜ;->֨:Ll/ۘۜ;

    iput p2, p0, Ll/᩹ۜ;->֡:I

    iput-boolean p3, p0, Ll/᩹ۜ;->۫:Z

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll/᩹ۜ;->֫:Z

    const/4 v2, 0x1

    if-nez v1, :cond_120

    iget v1, v0, Ll/᩹ۜ;->֡:I

    mul-int/lit8 v3, v1, 0x2

    iget-object v4, v0, Ll/᩹ۜ;->֨:Ll/ۘۜ;

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v6

    :goto_10
    if-nez v5, :cond_ef

    iget v8, v0, Ll/᩹ۜ;->᩸:I

    add-int/2addr v8, v2

    iput v8, v0, Ll/᩹ۜ;->᩸:I

    iget-object v8, v6, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    iget-object v9, v6, Ll/ۘۜ;->ܰ֫:[I

    iget-object v10, v6, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    const/4 v11, 0x0

    aput-object v11, v8, v1

    iget-object v8, v6, Ll/ۘۜ;->ۤ:[Ll/ۘۜ;

    aput-object v11, v8, v1

    invoke-virtual {v6}, Ll/ۘۜ;->ۜ()I

    move-result v8

    const/16 v11, 0x8

    if-eq v8, v11, :cond_c6

    invoke-virtual {v6, v1}, Ll/ۘۜ;->֨(I)Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    aget-object v12, v10, v3

    invoke-virtual {v12}, Ll/᩶ۜ;->ۡ()I

    add-int/lit8 v12, v3, 0x1

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ll/᩶ۜ;->ۡ()I

    aget-object v13, v10, v3

    invoke-virtual {v13}, Ll/᩶ۜ;->ۡ()I

    aget-object v12, v10, v12

    invoke-virtual {v12}, Ll/᩶ۜ;->ۡ()I

    iget-object v12, v0, Ll/᩹ۜ;->۟:Ll/ۘۜ;

    if-nez v12, :cond_4d

    iput-object v6, v0, Ll/᩹ۜ;->۟:Ll/ۘۜ;

    :cond_4d
    iput-object v6, v0, Ll/᩹ۜ;->۬:Ll/ۘۜ;

    iget-object v12, v6, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v12, v12, v1

    if-ne v12, v8, :cond_c6

    aget v12, v9, v1

    const/4 v13, 0x3

    if-eqz v12, :cond_5f

    if-eq v12, v13, :cond_5f

    const/4 v14, 0x2

    if-ne v12, v14, :cond_ad

    :cond_5f
    iget v12, v0, Ll/᩹ۜ;->ۖ:I

    add-int/2addr v12, v2

    iput v12, v0, Ll/᩹ۜ;->ۖ:I

    iget-object v12, v6, Ll/ۘۜ;->᩹֫:[F

    aget v12, v12, v1

    const/4 v14, 0x0

    cmpl-float v15, v12, v14

    if-lez v15, :cond_72

    iget v15, v0, Ll/᩹ۜ;->ܰ:F

    add-float/2addr v15, v12

    iput v15, v0, Ll/᩹ۜ;->ܰ:F

    :cond_72
    invoke-virtual {v6}, Ll/ۘۜ;->ۜ()I

    move-result v15

    if-eq v15, v11, :cond_9d

    iget-object v11, v6, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v11, v11, v1

    if-ne v11, v8, :cond_9d

    aget v8, v9, v1

    if-eqz v8, :cond_84

    if-ne v8, v13, :cond_9d

    :cond_84
    cmpg-float v8, v12, v14

    if-gez v8, :cond_8b

    iput-boolean v2, v0, Ll/᩹ۜ;->ܶ:Z

    goto :goto_8d

    :cond_8b
    iput-boolean v2, v0, Ll/᩹ۜ;->᩵:Z

    :goto_8d
    iget-object v8, v0, Ll/᩹ۜ;->᩻:Ljava/util/ArrayList;

    if-nez v8, :cond_98

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ll/᩹ۜ;->᩻:Ljava/util/ArrayList;

    :cond_98
    iget-object v8, v0, Ll/᩹ۜ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    iget-object v8, v0, Ll/᩹ۜ;->ۡ:Ll/ۘۜ;

    if-nez v8, :cond_a3

    iput-object v6, v0, Ll/᩹ۜ;->ۡ:Ll/ۘۜ;

    :cond_a3
    iget-object v8, v0, Ll/᩹ۜ;->ۢ:Ll/ۘۜ;

    if-eqz v8, :cond_ab

    iget-object v8, v8, Ll/ۘۜ;->ۤ:[Ll/ۘۜ;

    aput-object v6, v8, v1

    :cond_ab
    iput-object v6, v0, Ll/᩹ۜ;->ۢ:Ll/ۘۜ;

    :cond_ad
    if-nez v1, :cond_bb

    iget v8, v6, Ll/ۘۜ;->ᩳ:I

    if-eqz v8, :cond_b4

    goto :goto_c6

    :cond_b4
    iget v8, v6, Ll/ۘۜ;->ۡ֫:I

    if-nez v8, :cond_c6

    iget v8, v6, Ll/ۘۜ;->֫֫:I

    goto :goto_c6

    :cond_bb
    iget v8, v6, Ll/ۘۜ;->᩷:I

    if-eqz v8, :cond_c0

    goto :goto_c6

    :cond_c0
    iget v8, v6, Ll/ۘۜ;->֨֫:I

    if-nez v8, :cond_c6

    iget v8, v6, Ll/ۘۜ;->ܳ:I

    :cond_c6
    :goto_c6
    if-eq v7, v6, :cond_cc

    iget-object v7, v7, Ll/ۘۜ;->ۨ֫:[Ll/ۘۜ;

    aput-object v6, v7, v1

    :cond_cc
    add-int/lit8 v7, v3, 0x1

    aget-object v7, v10, v7

    iget-object v7, v7, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v7, :cond_e2

    iget-object v7, v7, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object v8, v7, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v8, v8, v3

    iget-object v8, v8, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v8, :cond_e2

    iget-object v8, v8, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    if-eq v8, v6, :cond_e3

    :cond_e2
    const/4 v7, 0x0

    :cond_e3
    if-eqz v7, :cond_e6

    goto :goto_e8

    :cond_e6
    const/4 v5, 0x1

    move-object v7, v6

    :goto_e8
    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    goto/16 :goto_10

    :cond_ef
    iget-object v5, v0, Ll/᩹ۜ;->۟:Ll/ۘۜ;

    if-eqz v5, :cond_fa

    iget-object v5, v5, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ll/᩶ۜ;->ۡ()I

    :cond_fa
    iget-object v5, v0, Ll/᩹ۜ;->۬:Ll/ۘۜ;

    if-eqz v5, :cond_106

    iget-object v5, v5, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    add-int/2addr v3, v2

    aget-object v3, v5, v3

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    :cond_106
    iput-object v6, v0, Ll/᩹ۜ;->ۨ:Ll/ۘۜ;

    if-nez v1, :cond_111

    iget-boolean v1, v0, Ll/᩹ۜ;->۫:Z

    if-eqz v1, :cond_111

    iput-object v6, v0, Ll/᩹ۜ;->ܿ:Ll/ۘۜ;

    goto :goto_113

    :cond_111
    iput-object v4, v0, Ll/᩹ۜ;->ܿ:Ll/ۘۜ;

    :goto_113
    iget-boolean v1, v0, Ll/᩹ۜ;->᩵:Z

    if-eqz v1, :cond_11d

    iget-boolean v1, v0, Ll/᩹ۜ;->ܶ:Z

    if-eqz v1, :cond_11d

    const/4 v1, 0x1

    goto :goto_11e

    :cond_11d
    const/4 v1, 0x0

    :goto_11e
    iput-boolean v1, v0, Ll/᩹ۜ;->ۙ:Z

    :cond_120
    iput-boolean v2, v0, Ll/᩹ۜ;->֫:Z

    return-void
.end method
