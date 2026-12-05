.class public final Ll/ۤۜ;
.super Ll/֨ۛ;
.source "6428"


# instance fields
.field public ֡֨:[I

.field public ֫ۡ:I

.field public ۖ֨:F

.field public ۗ֨:I

.field public ۘ֨:I

.field public ۚ֨:F

.field public ۛ֨:I

.field public ۜ֨:I

.field public ۠֨:I

.field public ۢ֨:[Ll/ۘۜ;

.field public ۤ֨:I

.field public ۧ֨:F

.field public ۬֨:[Ll/ۘۜ;

.field public ܰ֨:Ljava/util/ArrayList;

.field public ܳ֨:I

.field public ܺ֨:I

.field public ܽ֨:I

.field public ᩳ֨:I

.field public ᩴ֨:I

.field public ᩶֨:F

.field public ᩷֨:F

.field public ᩸֨:I

.field public ᩹֨:F

.field public ᩺֨:I

.field public ᩻֨:[Ll/ۘۜ;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/֨ۛ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۤۜ;->ᩴ֨:I

    iput v0, p0, Ll/ۤۜ;->ܳ֨:I

    iput v0, p0, Ll/ۤۜ;->᩺֨:I

    iput v0, p0, Ll/ۤۜ;->ۜ֨:I

    iput v0, p0, Ll/ۤۜ;->ܽ֨:I

    iput v0, p0, Ll/ۤۜ;->ۘ֨:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Ll/ۤۜ;->᩹֨:F

    iput v1, p0, Ll/ۤۜ;->᩷֨:F

    iput v1, p0, Ll/ۤۜ;->ۖ֨:F

    iput v1, p0, Ll/ۤۜ;->ۚ֨:F

    iput v1, p0, Ll/ۤۜ;->᩶֨:F

    iput v1, p0, Ll/ۤۜ;->ۧ֨:F

    const/4 v1, 0x0

    iput v1, p0, Ll/ۤۜ;->ۗ֨:I

    iput v1, p0, Ll/ۤۜ;->ᩳ֨:I

    const/4 v2, 0x2

    iput v2, p0, Ll/ۤۜ;->ۛ֨:I

    iput v2, p0, Ll/ۤۜ;->ۤ֨:I

    iput v1, p0, Ll/ۤۜ;->֫ۡ:I

    iput v0, p0, Ll/ۤۜ;->۠֨:I

    iput v1, p0, Ll/ۤۜ;->ܺ֨:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۤۜ;->ܰ֨:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    iput-object v0, p0, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    iput-object v0, p0, Ll/ۤۜ;->֡֨:[I

    iput v1, p0, Ll/ۤۜ;->᩸֨:I

    return-void
.end method

.method public static synthetic ֡(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->᩸֨:I

    return p0
.end method

.method private final ֨(Ll/ۘۜ;I)I
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_10

    :cond_4
    iget-object v1, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v1, v1, v0

    sget-object v2, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v1, v2, :cond_4d

    iget v1, p1, Ll/ۘۜ;->ᩳ:I

    if-nez v1, :cond_11

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_35

    iget v0, p1, Ll/ۘۜ;->ۙ֫:F

    int-to-float p2, p2

    mul-float v0, v0, p2

    float-to-int p2, v0

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result v0

    if-eq p2, v0, :cond_34

    invoke-virtual {p1}, Ll/ۘۜ;->ۙ֫()V

    sget-object v5, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    iget-object v0, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v7, v0, v2

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Ll/֨ۛ;->֫(Ll/ۘۜ;Ll/ۧۜ;ILl/ۧۜ;I)V

    :cond_34
    return p2

    :cond_35
    if-ne v1, v2, :cond_3c

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result p1

    return p1

    :cond_3c
    const/4 p2, 0x3

    if-ne v1, p2, :cond_4d

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result p2

    int-to-float p2, p2

    iget p1, p1, Ll/ۘۜ;->ۖ:F

    mul-float p2, p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_4d
    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result p1

    return p1
.end method

.method public static synthetic ֨(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ᩳ֨:I

    return p0
.end method

.method public static synthetic ֨(Ll/ۤۜ;Ll/ۘۜ;I)I
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۤۜ;->֫(Ll/ۘۜ;I)I

    move-result p0

    return p0
.end method

.method private final ֫(Ll/ۘۜ;I)I
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_11

    :cond_4
    iget-object v1, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    sget-object v3, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v1, v3, :cond_4d

    iget v1, p1, Ll/ۘۜ;->᩷:I

    if-nez v1, :cond_12

    :goto_11
    return v0

    :cond_12
    const/4 v3, 0x2

    if-ne v1, v3, :cond_35

    iget v1, p1, Ll/ۘۜ;->۟֫:F

    int-to-float p2, p2

    mul-float v1, v1, p2

    float-to-int p2, v1

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result v1

    if-eq p2, v1, :cond_34

    invoke-virtual {p1}, Ll/ۘۜ;->ۙ֫()V

    iget-object v1, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v4, v1, v0

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result v5

    sget-object v6, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Ll/֨ۛ;->֫(Ll/ۘۜ;Ll/ۧۜ;ILl/ۧۜ;I)V

    :cond_34
    return p2

    :cond_35
    if-ne v1, v2, :cond_3c

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result p1

    return p1

    :cond_3c
    const/4 p2, 0x3

    if-ne v1, p2, :cond_4d

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result p2

    int-to-float p2, p2

    iget p1, p1, Ll/ۘۜ;->ۖ:F

    mul-float p2, p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_4d
    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result p1

    return p1
.end method

.method public static synthetic ֫(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۗ֨:I

    return p0
.end method

.method public static synthetic ֫(Ll/ۤۜ;Ll/ۘۜ;I)I
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۤۜ;->֨(Ll/ۘۜ;I)I

    move-result p0

    return p0
.end method

.method public static synthetic ۖ(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ᩴ֨:I

    return p0
.end method

.method public static synthetic ۙ(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ܽ֨:I

    return p0
.end method

.method public static synthetic ۟(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۖ֨:F

    return p0
.end method

.method public static synthetic ۡ(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->᩺֨:I

    return p0
.end method

.method public static synthetic ۢ(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۧ֨:F

    return p0
.end method

.method public static synthetic ۨ(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۘ֨:I

    return p0
.end method

.method public static synthetic ۫(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۚ֨:F

    return p0
.end method

.method public static synthetic ۬(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۛ֨:I

    return p0
.end method

.method public static synthetic ܰ(Ll/ۤۜ;)[Ll/ۘۜ;
    .registers 1

    iget-object p0, p0, Ll/ۤۜ;->᩻֨:[Ll/ۘۜ;

    return-object p0
.end method

.method public static synthetic ܶ(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->᩷֨:F

    return p0
.end method

.method public static synthetic ܿ(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۜ֨:I

    return p0
.end method

.method public static synthetic ᩵(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->᩶֨:F

    return p0
.end method

.method public static synthetic ᩸(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ۤ֨:I

    return p0
.end method

.method public static synthetic ᩺(Ll/ۤۜ;)F
    .registers 1

    iget p0, p0, Ll/ۤۜ;->᩹֨:F

    return p0
.end method

.method public static synthetic ᩻(Ll/ۤۜ;)I
    .registers 1

    iget p0, p0, Ll/ۤۜ;->ܳ֨:I

    return p0
.end method


# virtual methods
.method public final ֨֫(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ᩳ֨:I

    return-void
.end method

.method public final ֫(IIII)V
    .registers 42

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    iget v0, v8, Ll/ܳۜ;->ᩳ֫:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_7a

    iget-object v0, v8, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v0, :cond_19

    check-cast v0, Ll/۠ۜ;

    iget-object v0, v0, Ll/۠ۜ;->ܿ֨:Ll/᩵ۛ;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-nez v0, :cond_23

    invoke-virtual {v8, v2, v2}, Ll/֨ۛ;->ۙ(II)V

    invoke-virtual {v8, v2}, Ll/֨ۛ;->ۡ(Z)V

    return-void

    :cond_23
    const/4 v3, 0x0

    :goto_24
    iget v4, v8, Ll/ܳۜ;->ᩳ֫:I

    if-ge v3, v4, :cond_7a

    iget-object v4, v8, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v4, v4, v3

    if-nez v4, :cond_2f

    goto :goto_77

    :cond_2f
    instance-of v5, v4, Ll/ᩳۜ;

    if-eqz v5, :cond_34

    goto :goto_77

    :cond_34
    invoke-virtual {v4, v2}, Ll/ۘۜ;->֨(I)Ll/ۧۜ;

    move-result-object v5

    invoke-virtual {v4, v1}, Ll/ۘۜ;->֨(I)Ll/ۧۜ;

    move-result-object v6

    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v5, v7, :cond_4b

    iget v13, v4, Ll/ۘۜ;->ᩳ:I

    if-eq v13, v1, :cond_4b

    if-ne v6, v7, :cond_4b

    iget v13, v4, Ll/ۘۜ;->᩷:I

    if-eq v13, v1, :cond_4b

    goto :goto_77

    :cond_4b
    if-ne v5, v7, :cond_4f

    sget-object v5, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    :cond_4f
    if-ne v6, v7, :cond_53

    sget-object v6, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    :cond_53
    iget-object v7, v8, Ll/֨ۛ;->ܳ֫:Ll/ۙۛ;

    iput-object v5, v7, Ll/ۙۛ;->֫:Ll/ۧۜ;

    iput-object v6, v7, Ll/ۙۛ;->۫:Ll/ۧۜ;

    invoke-virtual {v4}, Ll/ۘۜ;->ۛ()I

    move-result v5

    iput v5, v7, Ll/ۙۛ;->֨:I

    invoke-virtual {v4}, Ll/ۘۜ;->ܿ()I

    move-result v5

    iput v5, v7, Ll/ۙۛ;->ۨ:I

    invoke-interface {v0, v4, v7}, Ll/᩵ۛ;->֫(Ll/ۘۜ;Ll/ۙۛ;)V

    iget v5, v7, Ll/ۙۛ;->ܿ:I

    invoke-virtual {v4, v5}, Ll/ۘۜ;->᩸(I)V

    iget v5, v7, Ll/ۙۛ;->᩵:I

    invoke-virtual {v4, v5}, Ll/ۘۜ;->ܿ(I)V

    iget v5, v7, Ll/ۙۛ;->۟:I

    invoke-virtual {v4, v5}, Ll/ۘۜ;->᩵(I)V

    :goto_77
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_7a
    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۢ֫()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->۬֫()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->֡֫()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۨ֫()I

    move-result v16

    const/4 v0, 0x2

    new-array v7, v0, [I

    sub-int v0, v10, v13

    sub-int/2addr v0, v14

    iget v3, v8, Ll/ۤۜ;->ܺ֨:I

    if-ne v3, v1, :cond_98

    sub-int v0, v12, v15

    sub-int v0, v0, v16

    :cond_98
    move v6, v0

    const/4 v0, -0x1

    if-nez v3, :cond_a9

    iget v3, v8, Ll/ۤۜ;->ᩴ֨:I

    if-ne v3, v0, :cond_a2

    iput v2, v8, Ll/ۤۜ;->ᩴ֨:I

    :cond_a2
    iget v3, v8, Ll/ۤۜ;->ܳ֨:I

    if-ne v3, v0, :cond_b5

    iput v2, v8, Ll/ۤۜ;->ܳ֨:I

    goto :goto_b5

    :cond_a9
    iget v3, v8, Ll/ۤۜ;->ᩴ֨:I

    if-ne v3, v0, :cond_af

    iput v2, v8, Ll/ۤۜ;->ᩴ֨:I

    :cond_af
    iget v3, v8, Ll/ۤۜ;->ܳ֨:I

    if-ne v3, v0, :cond_b5

    iput v2, v8, Ll/ۤۜ;->ܳ֨:I

    :cond_b5
    :goto_b5
    iget-object v0, v8, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v28, 0x0

    :goto_bb
    iget v4, v8, Ll/ܳۜ;->ᩳ֫:I

    const/16 v5, 0x8

    if-ge v2, v4, :cond_d0

    iget-object v4, v8, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ll/ۘۜ;->ۜ()I

    move-result v4

    if-ne v4, v5, :cond_cd

    add-int/lit8 v3, v3, 0x1

    :cond_cd
    add-int/lit8 v2, v2, 0x1

    goto :goto_bb

    :cond_d0
    if-lez v3, :cond_ee

    sub-int/2addr v4, v3

    new-array v0, v4, [Ll/ۘۜ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d8
    iget v3, v8, Ll/ܳۜ;->ᩳ֫:I

    if-ge v2, v3, :cond_ee

    iget-object v3, v8, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ll/ۘۜ;->ۜ()I

    move-result v1

    if-eq v1, v5, :cond_ea

    aput-object v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    :cond_ea
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x1

    goto :goto_d8

    :cond_ee
    move-object v5, v0

    iput-object v5, v8, Ll/ۤۜ;->᩻֨:[Ll/ۘۜ;

    iput v4, v8, Ll/ۤۜ;->᩸֨:I

    iget v0, v8, Ll/ۤۜ;->֫ۡ:I

    iget-object v3, v8, Ll/ۤۜ;->ܰ֨:Ljava/util/ArrayList;

    if-eqz v0, :cond_4c8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_256

    const/4 v1, 0x2

    if-eq v0, v1, :cond_101

    goto/16 :goto_25c

    :cond_101
    iget v0, v8, Ll/ۤۜ;->ܺ֨:I

    if-nez v0, :cond_12a

    iget v1, v8, Ll/ۤۜ;->۠֨:I

    if-gtz v1, :cond_128

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10c
    if-ge v1, v4, :cond_127

    if-lez v1, :cond_113

    iget v12, v8, Ll/ۤۜ;->ۗ֨:I

    add-int/2addr v2, v12

    :cond_113
    aget-object v12, v5, v1

    if-nez v12, :cond_118

    goto :goto_122

    :cond_118
    invoke-direct {v8, v12, v6}, Ll/ۤۜ;->֨(Ll/ۘۜ;I)I

    move-result v12

    add-int/2addr v2, v12

    if-le v2, v6, :cond_120

    goto :goto_127

    :cond_120
    add-int/lit8 v3, v3, 0x1

    :goto_122
    add-int/lit8 v1, v1, 0x1

    move/from16 v12, p4

    goto :goto_10c

    :cond_127
    :goto_127
    move v1, v3

    :cond_128
    const/4 v2, 0x0

    goto :goto_14e

    :cond_12a
    iget v1, v8, Ll/ۤۜ;->۠֨:I

    if-gtz v1, :cond_14c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_131
    if-ge v1, v4, :cond_14a

    if-lez v1, :cond_138

    iget v12, v8, Ll/ۤۜ;->ᩳ֨:I

    add-int/2addr v2, v12

    :cond_138
    aget-object v12, v5, v1

    if-nez v12, :cond_13d

    goto :goto_147

    :cond_13d
    invoke-direct {v8, v12, v6}, Ll/ۤۜ;->֫(Ll/ۘۜ;I)I

    move-result v12

    add-int/2addr v2, v12

    if-le v2, v6, :cond_145

    goto :goto_14a

    :cond_145
    add-int/lit8 v3, v3, 0x1

    :goto_147
    add-int/lit8 v1, v1, 0x1

    goto :goto_131

    :cond_14a
    :goto_14a
    move v2, v3

    goto :goto_14d

    :cond_14c
    move v2, v1

    :goto_14d
    const/4 v1, 0x0

    :goto_14e
    iget-object v3, v8, Ll/ۤۜ;->֡֨:[I

    if-nez v3, :cond_157

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v8, Ll/ۤۜ;->֡֨:[I

    :cond_157
    if-nez v2, :cond_15c

    const/4 v3, 0x1

    if-eq v0, v3, :cond_160

    :cond_15c
    if-nez v1, :cond_162

    if-nez v0, :cond_162

    :cond_160
    const/4 v3, 0x1

    goto :goto_163

    :cond_162
    const/4 v3, 0x0

    :goto_163
    if-nez v3, :cond_24e

    if-nez v0, :cond_173

    int-to-float v2, v4

    int-to-float v12, v1

    div-float/2addr v2, v12

    move v12, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    move v3, v12

    goto :goto_17e

    :cond_173
    move v12, v3

    int-to-float v1, v4

    int-to-float v3, v2

    div-float/2addr v1, v3

    move v3, v12

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v1, v11

    :goto_17e
    iget-object v11, v8, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    if-eqz v11, :cond_18b

    array-length v12, v11

    if-ge v12, v1, :cond_186

    goto :goto_18b

    :cond_186
    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18f

    :cond_18b
    :goto_18b
    new-array v11, v1, [Ll/ۘۜ;

    iput-object v11, v8, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    :goto_18f
    iget-object v11, v8, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    if-eqz v11, :cond_19c

    array-length v12, v11

    if-ge v12, v2, :cond_197

    goto :goto_19c

    :cond_197
    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a0

    :cond_19c
    :goto_19c
    new-array v11, v2, [Ll/ۘۜ;

    iput-object v11, v8, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    :goto_1a0
    const/4 v11, 0x0

    :goto_1a1
    if-ge v11, v1, :cond_1fc

    const/4 v12, 0x0

    :goto_1a4
    if-ge v12, v2, :cond_1f3

    mul-int v17, v12, v1

    add-int v17, v17, v11

    move/from16 v18, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1b3

    mul-int v3, v11, v2

    add-int v17, v3, v12

    :cond_1b3
    move/from16 v3, v17

    array-length v10, v5

    if-lt v3, v10, :cond_1b9

    goto :goto_1bd

    :cond_1b9
    aget-object v3, v5, v3

    if-nez v3, :cond_1c0

    :goto_1bd
    move-object/from16 v17, v5

    goto :goto_1ea

    :cond_1c0
    invoke-direct {v8, v3, v6}, Ll/ۤۜ;->֨(Ll/ۘۜ;I)I

    move-result v10

    move-object/from16 v17, v5

    iget-object v5, v8, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    aget-object v5, v5, v11

    if-eqz v5, :cond_1d2

    invoke-virtual {v5}, Ll/ۘۜ;->ۛ()I

    move-result v5

    if-ge v5, v10, :cond_1d6

    :cond_1d2
    iget-object v5, v8, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    aput-object v3, v5, v11

    :cond_1d6
    invoke-direct {v8, v3, v6}, Ll/ۤۜ;->֫(Ll/ۘۜ;I)I

    move-result v5

    iget-object v10, v8, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    aget-object v10, v10, v12

    if-eqz v10, :cond_1e6

    invoke-virtual {v10}, Ll/ۘۜ;->ܿ()I

    move-result v10

    if-ge v10, v5, :cond_1ea

    :cond_1e6
    iget-object v5, v8, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    aput-object v3, v5, v12

    :cond_1ea
    :goto_1ea
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p2

    move-object/from16 v5, v17

    move/from16 v3, v18

    goto :goto_1a4

    :cond_1f3
    move/from16 v18, v3

    move-object/from16 v17, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p2

    goto :goto_1a1

    :cond_1fc
    move/from16 v18, v3

    move-object/from16 v17, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_202
    if-ge v3, v1, :cond_217

    iget-object v10, v8, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    aget-object v10, v10, v3

    if-eqz v10, :cond_214

    if-lez v3, :cond_20f

    iget v11, v8, Ll/ۤۜ;->ۗ֨:I

    add-int/2addr v5, v11

    :cond_20f
    invoke-direct {v8, v10, v6}, Ll/ۤۜ;->֨(Ll/ۘۜ;I)I

    move-result v10

    add-int/2addr v5, v10

    :cond_214
    add-int/lit8 v3, v3, 0x1

    goto :goto_202

    :cond_217
    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_219
    if-ge v3, v2, :cond_22e

    iget-object v11, v8, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    aget-object v11, v11, v3

    if-eqz v11, :cond_22b

    if-lez v3, :cond_226

    iget v12, v8, Ll/ۤۜ;->ᩳ֨:I

    add-int/2addr v10, v12

    :cond_226
    invoke-direct {v8, v11, v6}, Ll/ۤۜ;->֫(Ll/ۘۜ;I)I

    move-result v11

    add-int/2addr v10, v11

    :cond_22b
    add-int/lit8 v3, v3, 0x1

    goto :goto_219

    :cond_22e
    aput v5, v7, v28

    const/4 v3, 0x1

    aput v10, v7, v3

    if-nez v0, :cond_23c

    if-le v5, v6, :cond_245

    if-le v1, v3, :cond_245

    add-int/lit8 v1, v1, -0x1

    goto :goto_242

    :cond_23c
    if-le v10, v6, :cond_245

    if-le v2, v3, :cond_245

    add-int/lit8 v2, v2, -0x1

    :goto_242
    move/from16 v3, v18

    goto :goto_246

    :cond_245
    const/4 v3, 0x1

    :goto_246
    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v5, v17

    goto/16 :goto_163

    :cond_24e
    const/4 v0, 0x1

    iget-object v3, v8, Ll/ۤۜ;->֡֨:[I

    aput v1, v3, v28

    aput v2, v3, v0

    goto :goto_25c

    :cond_256
    move-object/from16 v17, v5

    iget v10, v8, Ll/ۤۜ;->ܺ֨:I

    if-nez v4, :cond_265

    :goto_25c
    move-object v12, v7

    move/from16 v33, v13

    move/from16 v31, v14

    move/from16 v29, v15

    goto/16 :goto_4d9

    :cond_265
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v11, Ll/ܺۜ;

    iget-object v5, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v12, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v2, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v1, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    move-object v0, v11

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move v2, v10

    move-object v9, v3

    move-object/from16 v3, v19

    move/from16 v29, v15

    move v15, v4

    move-object/from16 v4, v18

    move-object/from16 v30, v17

    move/from16 v31, v6

    move-object v6, v12

    move-object v12, v7

    move/from16 v7, v31

    invoke-direct/range {v0 .. v7}, Ll/ܺۜ;-><init>(Ll/ۤۜ;ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_32a

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    :goto_297
    if-ge v11, v15, :cond_322

    aget-object v7, v30, v11

    move/from16 v6, v31

    invoke-direct {v8, v7, v6}, Ll/ۤۜ;->֨(Ll/ۘۜ;I)I

    move-result v17

    iget-object v3, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v3, v3, v28

    sget-object v4, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v3, v4, :cond_2ab

    add-int/lit8 v1, v1, 0x1

    :cond_2ab
    move/from16 v18, v1

    if-eq v2, v6, :cond_2b6

    iget v1, v8, Ll/ۤۜ;->ۗ֨:I

    add-int/2addr v1, v2

    add-int v1, v1, v17

    if-le v1, v6, :cond_2be

    :cond_2b6
    invoke-static {v0}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v1

    if-eqz v1, :cond_2be

    const/4 v1, 0x1

    goto :goto_2bf

    :cond_2be
    const/4 v1, 0x0

    :goto_2bf
    if-nez v1, :cond_2cc

    if-lez v11, :cond_2cc

    iget v3, v8, Ll/ۤۜ;->۠֨:I

    if-lez v3, :cond_2cc

    rem-int v3, v11, v3

    if-nez v3, :cond_2cc

    const/4 v1, 0x1

    :cond_2cc
    if-eqz v1, :cond_303

    new-instance v5, Ll/ܺۜ;

    iget-object v4, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v3, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v2, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v1, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    move-object v0, v5

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move v2, v10

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move/from16 v31, v14

    move-object v14, v5

    move-object/from16 v5, v20

    move/from16 v32, v6

    move-object/from16 v6, v21

    move/from16 v33, v13

    move-object v13, v7

    move/from16 v7, v32

    invoke-direct/range {v0 .. v7}, Ll/ܺۜ;-><init>(Ll/ۤۜ;ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;I)V

    invoke-virtual {v14, v11}, Ll/ܺۜ;->֨(I)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    :cond_300
    :goto_300
    move/from16 v2, v17

    goto :goto_313

    :cond_303
    move/from16 v32, v6

    move/from16 v33, v13

    move/from16 v31, v14

    move-object v13, v7

    if-lez v11, :cond_300

    iget v1, v8, Ll/ۤۜ;->ۗ֨:I

    add-int v1, v1, v17

    add-int v17, v1, v2

    goto :goto_300

    :goto_313
    invoke-virtual {v0, v13}, Ll/ܺۜ;->֫(Ll/ۘۜ;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v18

    move/from16 v14, v31

    move/from16 v31, v32

    move/from16 v13, v33

    goto/16 :goto_297

    :cond_322
    move/from16 v33, v13

    move/from16 v32, v31

    move/from16 v31, v14

    goto/16 :goto_3a5

    :cond_32a
    move/from16 v33, v13

    move/from16 v32, v31

    move/from16 v31, v14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v2, v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_337
    if-ge v11, v15, :cond_3a5

    aget-object v13, v30, v11

    move/from16 v14, v32

    invoke-direct {v8, v13, v14}, Ll/ۤۜ;->֫(Ll/ۘۜ;I)I

    move-result v17

    iget-object v3, v13, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    sget-object v4, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v3, v4, :cond_34c

    add-int/lit8 v1, v1, 0x1

    :cond_34c
    move/from16 v18, v1

    if-eq v0, v14, :cond_357

    iget v1, v8, Ll/ۤۜ;->ᩳ֨:I

    add-int/2addr v1, v0

    add-int v1, v1, v17

    if-le v1, v14, :cond_35f

    :cond_357
    invoke-static {v2}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v1

    if-eqz v1, :cond_35f

    const/4 v1, 0x1

    goto :goto_360

    :cond_35f
    const/4 v1, 0x0

    :goto_360
    if-nez v1, :cond_36d

    if-lez v11, :cond_36d

    iget v3, v8, Ll/ۤۜ;->۠֨:I

    if-lez v3, :cond_36d

    rem-int v3, v11, v3

    if-nez v3, :cond_36d

    const/4 v1, 0x1

    :cond_36d
    if-eqz v1, :cond_38c

    new-instance v7, Ll/ܺۜ;

    iget-object v5, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v6, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v3, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v4, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    move-object v0, v7

    move-object/from16 v1, p0

    move v2, v10

    move/from16 v32, v15

    move-object v15, v7

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ll/ܺۜ;-><init>(Ll/ۤۜ;ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;I)V

    invoke-virtual {v15, v11}, Ll/ܺۜ;->֨(I)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v15

    goto :goto_397

    :cond_38c
    move/from16 v32, v15

    if-lez v11, :cond_397

    iget v1, v8, Ll/ۤۜ;->ᩳ֨:I

    add-int v1, v1, v17

    add-int/2addr v1, v0

    move v0, v1

    goto :goto_399

    :cond_397
    :goto_397
    move/from16 v0, v17

    :goto_399
    invoke-virtual {v2, v13}, Ll/ܺۜ;->֫(Ll/ۘۜ;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v18

    move/from16 v15, v32

    move/from16 v32, v14

    goto :goto_337

    :cond_3a5
    :goto_3a5
    move/from16 v14, v32

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۢ֫()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->֡֫()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->۬֫()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۨ֫()I

    move-result v5

    iget-object v6, v8, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v7, v6, v28

    sget-object v11, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-eq v7, v11, :cond_3cb

    const/4 v7, 0x1

    aget-object v6, v6, v7

    if-ne v6, v11, :cond_3c9

    goto :goto_3cb

    :cond_3c9
    const/4 v6, 0x0

    goto :goto_3cc

    :cond_3cb
    :goto_3cb
    const/4 v6, 0x1

    :goto_3cc
    if-lez v1, :cond_3f1

    if-eqz v6, :cond_3f1

    const/4 v1, 0x0

    :goto_3d1
    if-ge v1, v0, :cond_3f1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܺۜ;

    if-nez v10, :cond_3e5

    invoke-virtual {v6}, Ll/ܺۜ;->ۡ()I

    move-result v7

    sub-int v7, v14, v7

    invoke-virtual {v6, v7}, Ll/ܺۜ;->֫(I)V

    goto :goto_3ee

    :cond_3e5
    invoke-virtual {v6}, Ll/ܺۜ;->֨()I

    move-result v7

    sub-int v7, v14, v7

    invoke-virtual {v6, v7}, Ll/ܺۜ;->֫(I)V

    :goto_3ee
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d1

    :cond_3f1
    iget-object v1, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v6, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v7, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v11, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v1

    move/from16 v30, v3

    move-object/from16 v34, v6

    move v3, v2

    const/4 v2, 0x0

    :goto_405
    if-ge v13, v0, :cond_4c2

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v35, v17

    check-cast v35, Ll/ܺۜ;

    if-nez v10, :cond_46b

    add-int/lit8 v5, v0, -0x1

    if-ge v13, v5, :cond_42b

    add-int/lit8 v5, v13, 0x1

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܺۜ;

    invoke-static {v5}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v5

    iget-object v5, v5, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    const/16 v17, 0x0

    move-object/from16 v36, v1

    move-object/from16 v32, v5

    const/4 v5, 0x0

    goto :goto_435

    :cond_42b
    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۨ֫()I

    move-result v17

    move-object/from16 v32, v1

    move-object/from16 v36, v32

    move/from16 v5, v17

    :goto_435
    invoke-static/range {v35 .. v35}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v1

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    move-object/from16 v17, v35

    move/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v34

    move-object/from16 v22, v32

    move/from16 v23, v3

    move/from16 v24, v30

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v14

    invoke-virtual/range {v17 .. v27}, Ll/ܺۜ;->֫(ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;IIIII)V

    invoke-virtual/range {v35 .. v35}, Ll/ܺۜ;->ۡ()I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {v35 .. v35}, Ll/ܺۜ;->֨()I

    move-result v15

    add-int/2addr v2, v15

    if-lez v13, :cond_466

    iget v15, v8, Ll/ۤۜ;->ᩳ֨:I

    add-int/2addr v2, v15

    :cond_466
    const/16 v30, 0x0

    move v15, v11

    move-object v11, v1

    goto :goto_4bc

    :cond_46b
    move-object/from16 v36, v1

    add-int/lit8 v1, v0, -0x1

    if-ge v13, v1, :cond_483

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺۜ;

    invoke-static {v1}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v1

    iget-object v1, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    const/4 v4, 0x0

    move-object/from16 v34, v1

    goto :goto_489

    :cond_483
    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->۬֫()I

    move-result v4

    move-object/from16 v34, v6

    :goto_489
    invoke-static/range {v35 .. v35}, Ll/ܺۜ;->֫(Ll/ܺۜ;)Ll/ۘۜ;

    move-result-object v1

    iget-object v1, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    move-object/from16 v17, v35

    move/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v34

    move-object/from16 v22, v32

    move/from16 v23, v3

    move/from16 v24, v30

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v14

    invoke-virtual/range {v17 .. v27}, Ll/ܺۜ;->֫(ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;IIIII)V

    invoke-virtual/range {v35 .. v35}, Ll/ܺۜ;->ۡ()I

    move-result v3

    add-int/2addr v15, v3

    invoke-virtual/range {v35 .. v35}, Ll/ܺۜ;->֨()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v13, :cond_4ba

    iget v3, v8, Ll/ۤۜ;->ۗ֨:I

    add-int/2addr v15, v3

    :cond_4ba
    const/4 v3, 0x0

    move-object v7, v1

    :goto_4bc
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v36

    goto/16 :goto_405

    :cond_4c2
    aput v15, v12, v28

    const/4 v0, 0x1

    aput v2, v12, v0

    goto :goto_4d9

    :cond_4c8
    move-object v9, v3

    move/from16 v32, v4

    move-object/from16 v30, v5

    move-object v12, v7

    move/from16 v33, v13

    move/from16 v31, v14

    move/from16 v29, v15

    move v14, v6

    iget v2, v8, Ll/ۤۜ;->ܺ֨:I

    if-nez v32, :cond_4dc

    :goto_4d9
    const/4 v0, 0x1

    goto/16 :goto_548

    :cond_4dc
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4f7

    new-instance v10, Ll/ܺۜ;

    iget-object v5, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v6, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v3, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v4, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    move-object v0, v10

    move-object/from16 v1, p0

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ll/ܺۜ;-><init>(Ll/ۤۜ;ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52b

    :cond_4f7
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ll/ܺۜ;

    invoke-virtual {v10}, Ll/ܺۜ;->֫()V

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۢ֫()I

    move-result v23

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->֡֫()I

    move-result v24

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->۬֫()I

    move-result v25

    invoke-virtual/range {p0 .. p0}, Ll/֨ۛ;->ۨ֫()I

    move-result v26

    iget-object v0, v8, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v1, v8, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v3, v8, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v4, v8, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    move-object/from16 v17, v10

    move/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v27, v14

    invoke-virtual/range {v17 .. v27}, Ll/ܺۜ;->֫(ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;IIIII)V

    :goto_52b
    const/4 v0, 0x0

    move/from16 v4, v32

    :goto_52e
    if-ge v0, v4, :cond_538

    aget-object v1, v30, v0

    invoke-virtual {v10, v1}, Ll/ܺۜ;->֫(Ll/ۘۜ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_52e

    :cond_538
    invoke-virtual {v10}, Ll/ܺۜ;->ۡ()I

    move-result v0

    const/16 v28, 0x0

    aput v0, v12, v28

    invoke-virtual {v10}, Ll/ܺۜ;->֨()I

    move-result v0

    const/4 v1, 0x1

    aput v0, v12, v1

    goto :goto_4d9

    :goto_548
    aget v1, v12, v28

    add-int v1, v1, v33

    add-int v1, v1, v31

    aget v0, v12, v0

    add-int v0, v0, v29

    add-int v0, v0, v16

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v4, p1

    if-ne v4, v3, :cond_561

    move/from16 v1, p2

    :goto_55e
    move/from16 v4, p3

    goto :goto_56f

    :cond_561
    if-ne v4, v2, :cond_56a

    move/from16 v5, p2

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_55e

    :cond_56a
    if-nez v4, :cond_56d

    goto :goto_55e

    :cond_56d
    const/4 v1, 0x0

    goto :goto_55e

    :goto_56f
    if-ne v4, v3, :cond_574

    move/from16 v0, p4

    goto :goto_581

    :cond_574
    if-ne v4, v2, :cond_57d

    move/from16 v2, p4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_581

    :cond_57d
    if-nez v4, :cond_580

    goto :goto_581

    :cond_580
    const/4 v0, 0x0

    :goto_581
    invoke-virtual {v8, v1, v0}, Ll/֨ۛ;->ۙ(II)V

    invoke-virtual {v8, v1}, Ll/ۘۜ;->᩸(I)V

    invoke-virtual {v8, v0}, Ll/ۘۜ;->ܿ(I)V

    iget v0, v8, Ll/ܳۜ;->ᩳ֫:I

    if-lez v0, :cond_590

    const/4 v0, 0x1

    goto :goto_591

    :cond_590
    const/4 v0, 0x0

    :goto_591
    invoke-virtual {v8, v0}, Ll/֨ۛ;->ۡ(Z)V

    return-void
.end method

.method public final ֫(Ll/ۘۜ;Ljava/util/HashMap;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ܳۜ;->֫(Ll/ۘۜ;Ljava/util/HashMap;)V

    check-cast p1, Ll/ۤۜ;

    iget p2, p1, Ll/ۤۜ;->ᩴ֨:I

    iput p2, p0, Ll/ۤۜ;->ᩴ֨:I

    iget p2, p1, Ll/ۤۜ;->ܳ֨:I

    iput p2, p0, Ll/ۤۜ;->ܳ֨:I

    iget p2, p1, Ll/ۤۜ;->᩺֨:I

    iput p2, p0, Ll/ۤۜ;->᩺֨:I

    iget p2, p1, Ll/ۤۜ;->ۜ֨:I

    iput p2, p0, Ll/ۤۜ;->ۜ֨:I

    iget p2, p1, Ll/ۤۜ;->ܽ֨:I

    iput p2, p0, Ll/ۤۜ;->ܽ֨:I

    iget p2, p1, Ll/ۤۜ;->ۘ֨:I

    iput p2, p0, Ll/ۤۜ;->ۘ֨:I

    iget p2, p1, Ll/ۤۜ;->᩹֨:F

    iput p2, p0, Ll/ۤۜ;->᩹֨:F

    iget p2, p1, Ll/ۤۜ;->᩷֨:F

    iput p2, p0, Ll/ۤۜ;->᩷֨:F

    iget p2, p1, Ll/ۤۜ;->ۖ֨:F

    iput p2, p0, Ll/ۤۜ;->ۖ֨:F

    iget p2, p1, Ll/ۤۜ;->ۚ֨:F

    iput p2, p0, Ll/ۤۜ;->ۚ֨:F

    iget p2, p1, Ll/ۤۜ;->᩶֨:F

    iput p2, p0, Ll/ۤۜ;->᩶֨:F

    iget p2, p1, Ll/ۤۜ;->ۧ֨:F

    iput p2, p0, Ll/ۤۜ;->ۧ֨:F

    iget p2, p1, Ll/ۤۜ;->ۗ֨:I

    iput p2, p0, Ll/ۤۜ;->ۗ֨:I

    iget p2, p1, Ll/ۤۜ;->ᩳ֨:I

    iput p2, p0, Ll/ۤۜ;->ᩳ֨:I

    iget p2, p1, Ll/ۤۜ;->ۛ֨:I

    iput p2, p0, Ll/ۤۜ;->ۛ֨:I

    iget p2, p1, Ll/ۤۜ;->ۤ֨:I

    iput p2, p0, Ll/ۤۜ;->ۤ֨:I

    iget p2, p1, Ll/ۤۜ;->֫ۡ:I

    iput p2, p0, Ll/ۤۜ;->֫ۡ:I

    iget p2, p1, Ll/ۤۜ;->۠֨:I

    iput p2, p0, Ll/ۤۜ;->۠֨:I

    iget p1, p1, Ll/ۤۜ;->ܺ֨:I

    iput p1, p0, Ll/ۤۜ;->ܺ֨:I

    return-void
.end method

.method public final ֫(Ll/۬ۜ;Z)V
    .registers 13

    invoke-super {p0, p1, p2}, Ll/ۘۜ;->֫(Ll/۬ۜ;Z)V

    iget-object p1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    const/4 p2, 0x0

    if-eqz p1, :cond_f

    check-cast p1, Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۠ۜ;->۬֫()Z

    move-result p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iget v0, p0, Ll/ۤۜ;->֫ۡ:I

    iget-object v1, p0, Ll/ۤۜ;->ܰ֨:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_140

    if-eq v0, v2, :cond_126

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    goto/16 :goto_14f

    :cond_1e
    iget-object v0, p0, Ll/ۤۜ;->֡֨:[I

    if-eqz v0, :cond_14f

    iget-object v0, p0, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    if-eqz v0, :cond_14f

    iget-object v0, p0, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    if-nez v0, :cond_2c

    goto/16 :goto_14f

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    iget v1, p0, Ll/ۤۜ;->᩸֨:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Ll/ۤۜ;->᩻֨:[Ll/ۘۜ;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ll/ۘۜ;->ᩳ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3b
    iget-object v0, p0, Ll/ۤۜ;->֡֨:[I

    aget v1, v0, p2

    aget v0, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_43
    const/16 v5, 0x8

    if-ge v4, v1, :cond_91

    if-eqz p1, :cond_4d

    sub-int v6, v1, v4

    sub-int/2addr v6, v2

    goto :goto_4e

    :cond_4d
    move v6, v4

    :goto_4e
    iget-object v7, p0, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    aget-object v6, v7, v6

    if-eqz v6, :cond_8e

    iget-object v7, v6, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v6}, Ll/ۘۜ;->ۜ()I

    move-result v8

    if-ne v8, v5, :cond_5d

    goto :goto_8e

    :cond_5d
    if-nez v4, :cond_70

    iget-object v5, p0, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {p0}, Ll/֨ۛ;->ۢ֫()I

    move-result v8

    invoke-virtual {v6, v7, v5, v8}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget v5, p0, Ll/ۤۜ;->ᩴ֨:I

    iput v5, v6, Ll/ۘۜ;->ۛ:I

    iget v5, p0, Ll/ۤۜ;->᩹֨:F

    iput v5, v6, Ll/ۘۜ;->ۜ:F

    :cond_70
    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_7f

    iget-object v5, v6, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v8, p0, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {p0}, Ll/֨ۛ;->۬֫()I

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_7f
    if-lez v4, :cond_8d

    iget-object v5, v3, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget v8, p0, Ll/ۤۜ;->ۗ֨:I

    invoke-virtual {v6, v7, v5, v8}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget-object v5, v3, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v3, v5, v7, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_8d
    move-object v3, v6

    :cond_8e
    :goto_8e
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_91
    const/4 p1, 0x0

    :goto_92
    if-ge p1, v0, :cond_d7

    iget-object v4, p0, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    aget-object v4, v4, p1

    if-eqz v4, :cond_d4

    iget-object v6, v4, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v4}, Ll/ۘۜ;->ۜ()I

    move-result v7

    if-ne v7, v5, :cond_a3

    goto :goto_d4

    :cond_a3
    if-nez p1, :cond_b6

    iget-object v7, p0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {p0}, Ll/֨ۛ;->֡֫()I

    move-result v8

    invoke-virtual {v4, v6, v7, v8}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget v7, p0, Ll/ۤۜ;->ܳ֨:I

    iput v7, v4, Ll/ۘۜ;->᩺֫:I

    iget v7, p0, Ll/ۤۜ;->᩷֨:F

    iput v7, v4, Ll/ۘۜ;->ۖ֫:F

    :cond_b6
    add-int/lit8 v7, v0, -0x1

    if-ne p1, v7, :cond_c5

    iget-object v7, v4, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v8, p0, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {p0}, Ll/֨ۛ;->ۨ֫()I

    move-result v9

    invoke-virtual {v4, v7, v8, v9}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_c5
    if-lez p1, :cond_d3

    iget-object v7, v3, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget v8, p0, Ll/ۤۜ;->ᩳ֨:I

    invoke-virtual {v4, v6, v7, v8}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget-object v7, v3, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v3, v7, v6, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_d3
    move-object v3, v4

    :cond_d4
    :goto_d4
    add-int/lit8 p1, p1, 0x1

    goto :goto_92

    :cond_d7
    const/4 p1, 0x0

    :goto_d8
    if-ge p1, v1, :cond_14f

    const/4 v3, 0x0

    :goto_db
    if-ge v3, v0, :cond_123

    mul-int v4, v3, v1

    add-int/2addr v4, p1

    iget v6, p0, Ll/ۤۜ;->ܺ֨:I

    if-ne v6, v2, :cond_e7

    mul-int v4, p1, v0

    add-int/2addr v4, v3

    :cond_e7
    iget-object v6, p0, Ll/ۤۜ;->᩻֨:[Ll/ۘۜ;

    array-length v7, v6

    if-lt v4, v7, :cond_ed

    goto :goto_120

    :cond_ed
    aget-object v4, v6, v4

    if-eqz v4, :cond_120

    invoke-virtual {v4}, Ll/ۘۜ;->ۜ()I

    move-result v6

    if-ne v6, v5, :cond_f8

    goto :goto_120

    :cond_f8
    iget-object v6, p0, Ll/ۤۜ;->ۢ֨:[Ll/ۘۜ;

    aget-object v6, v6, p1

    iget-object v7, p0, Ll/ۤۜ;->۬֨:[Ll/ۘۜ;

    aget-object v7, v7, v3

    if-eq v4, v6, :cond_110

    iget-object v8, v4, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v9, v6, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v4, v8, v9, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget-object v8, v4, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v6, v6, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v4, v8, v6, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_110
    if-eq v4, v7, :cond_120

    iget-object v6, v4, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v8, v7, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v4, v6, v8, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    iget-object v6, v4, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v7, v7, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v4, v6, v7, p2}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_120
    :goto_120
    add-int/lit8 v3, v3, 0x1

    goto :goto_db

    :cond_123
    add-int/lit8 p1, p1, 0x1

    goto :goto_d8

    :cond_126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_12b
    if-ge v2, v0, :cond_14f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺۜ;

    add-int/lit8 v4, v0, -0x1

    if-ne v2, v4, :cond_139

    const/4 v4, 0x1

    goto :goto_13a

    :cond_139
    const/4 v4, 0x0

    :goto_13a
    invoke-virtual {v3, v2, p1, v4}, Ll/ܺۜ;->֫(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12b

    :cond_140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14f

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺۜ;

    invoke-virtual {v0, p2, p1, v2}, Ll/ܺۜ;->֫(IZZ)V

    :cond_14f
    :goto_14f
    invoke-virtual {p0, p2}, Ll/֨ۛ;->ۡ(Z)V

    return-void
.end method

.method public final ֫֫(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۤ֨:I

    return-void
.end method

.method public final ۘ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۛ֨:I

    return-void
.end method

.method public final ۙ(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->᩹֨:F

    return-void
.end method

.method public final ۟(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۚ֨:F

    return-void
.end method

.method public final ۟֫(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->֫ۡ:I

    return-void
.end method

.method public final ۠(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۗ֨:I

    return-void
.end method

.method public final ۡ(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۖ֨:F

    return-void
.end method

.method public final ۡ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ܳ֨:I

    return-void
.end method

.method public final ۤ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ܽ֨:I

    return-void
.end method

.method public final ۧ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۜ֨:I

    return-void
.end method

.method public final ܳ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ܺ֨:I

    return-void
.end method

.method public final ܶ(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۧ֨:F

    return-void
.end method

.method public final ܺ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ᩴ֨:I

    return-void
.end method

.method public final ܽ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->᩺֨:I

    return-void
.end method

.method public final ܿ(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->᩷֨:F

    return-void
.end method

.method public final ᩳ(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->۠֨:I

    return-void
.end method

.method public final ᩵(F)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->᩶֨:F

    return-void
.end method

.method public final ᩷(I)V
    .registers 2

    iput p1, p0, Ll/ۤۜ;->ۘ֨:I

    return-void
.end method
