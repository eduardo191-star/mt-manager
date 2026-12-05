.class public Ll/᩶᩺ۡ;
.super Ljava/lang/Object;
.source "Z6QT"


# instance fields
.field public ֫:Ll/᩶᩺ۡ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    iput-object v0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩹ۚۡ;)Z
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    :goto_6
    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_145

    instance-of v6, v3, Ll/ۧۖۡ;

    const/4 v7, 0x0

    if-eqz v6, :cond_12

    goto :goto_42

    :cond_12
    instance-of v6, v3, Ll/᩹᩺ۡ;

    if-eqz v6, :cond_1b

    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    goto :goto_42

    :cond_1b
    instance-of v6, v3, Ll/۠᩺ۡ;

    if-eqz v6, :cond_24

    check-cast v3, Ll/۠᩺ۡ;

    iget-object v3, v3, Ll/۠᩺ۡ;->֨:Ll/᩹᩺ۡ;

    goto :goto_6

    :cond_24
    instance-of v6, v3, Ll/۬ۚۡ;

    if-eqz v6, :cond_33

    new-instance v1, Ll/ۗۚۡ;

    invoke-direct {v1, v5, v3, p1}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_6

    :cond_33
    instance-of v6, v3, Ll/۫᩺ۡ;

    if-eqz v6, :cond_44

    move-object v1, v3

    check-cast v1, Ll/۫᩺ۡ;

    new-instance v1, Ll/ۗۚۡ;

    invoke-direct {v1, v4, v3, p1}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_42
    move-object v3, v7

    goto :goto_6

    :cond_44
    instance-of v6, v3, Ll/ۤ᩺ۡ;

    if-eqz v6, :cond_56

    move-object v1, v3

    check-cast v1, Ll/ۤ᩺ۡ;

    new-instance v4, Ll/ۗۚۡ;

    invoke-direct {v4, v2, v3, p1}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ll/ۤ᩺ۡ;->֨:Ll/᩶᩺ۡ;

    goto :goto_6

    :cond_56
    instance-of v6, v3, Ll/۟᩺ۡ;

    if-eqz v6, :cond_72

    move-object v7, v3

    check-cast v7, Ll/۟᩺ۡ;

    new-instance v8, Ll/ۗۚۡ;

    iget v5, v7, Ll/۟᩺ۡ;->۟:I

    iget v6, v7, Ll/۟᩺ۡ;->ۡ:I

    const/4 v2, 0x3

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/᩹ۚۡ;->֫()V

    iget-object v3, v7, Ll/۟᩺ۡ;->֨:Ll/᩶᩺ۡ;

    goto :goto_6

    :cond_72
    instance-of v6, v3, Ll/۬᩺ۡ;

    if-eqz v6, :cond_8f

    move-object v7, v3

    check-cast v7, Ll/۬᩺ۡ;

    new-instance v8, Ll/ۗۚۡ;

    iget v5, v7, Ll/۬᩺ۡ;->ۙ:I

    iget v6, v7, Ll/۬᩺ۡ;->۟:I

    const/4 v2, 0x3

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/᩹ۚۡ;->֫()V

    iget-object v3, v7, Ll/۬᩺ۡ;->֨:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_8f
    instance-of v6, v3, Ll/ܽۖۡ;

    if-eqz v6, :cond_c1

    move-object v2, v3

    check-cast v2, Ll/ܽۖۡ;

    new-instance v6, Ll/ۗۚۡ;

    invoke-direct {v6, v1, v3, p1}, Ll/ۗۚۡ;-><init>(ILl/᩶᩺ۡ;Ll/᩹ۚۡ;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/᩹ۚۡ;->֫()V

    iget v1, v2, Ll/ܽۖۡ;->ۙ:I

    if-nez v1, :cond_ba

    iput v4, v6, Ll/ۗۚۡ;->۬:I

    iget v1, v6, Ll/ۗۚۡ;->ۨ:I

    iget v3, v6, Ll/ۗۚۡ;->֨:I

    add-int/2addr v1, v3

    iput v1, v6, Ll/ۗۚۡ;->ۨ:I

    iget v1, v6, Ll/ۗۚۡ;->ܿ:I

    iget v3, v6, Ll/ۗۚۡ;->֫:I

    add-int/2addr v1, v3

    iput v1, v6, Ll/ۗۚۡ;->ܿ:I

    iget-object v1, v2, Ll/ܽۖۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v1, v1, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_be

    :cond_ba
    iget-object v1, v2, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    aget-object v1, v1, v5

    :goto_be
    move-object v3, v1

    goto/16 :goto_6

    :cond_c1
    instance-of v1, v3, Ll/ܿۚۡ;

    if-eqz v1, :cond_d8

    move-object v1, v3

    check-cast v1, Ll/ܿۚۡ;

    iget v2, p1, Ll/᩹ۚۡ;->۟:I

    iget-object v1, v1, Ll/ܿۚۡ;->֨:[I

    array-length v4, v1

    add-int/2addr v2, v4

    iput v2, p1, Ll/᩹ۚۡ;->۟:I

    iget v2, p1, Ll/᩹ۚۡ;->֨:I

    array-length v1, v1

    add-int/2addr v2, v1

    iput v2, p1, Ll/᩹ۚۡ;->֨:I

    goto/16 :goto_141

    :cond_d8
    instance-of v1, v3, Ll/֨᩺ۡ;

    if-eqz v1, :cond_e7

    iget v1, p1, Ll/᩹ۚۡ;->۟:I

    add-int/2addr v1, v4

    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iget v1, p1, Ll/᩹ۚۡ;->֨:I

    add-int/2addr v1, v4

    iput v1, p1, Ll/᩹ۚۡ;->֨:I

    goto :goto_141

    :cond_e7
    instance-of v1, v3, Ll/᩺᩺ۡ;

    if-eqz v1, :cond_f6

    iget v1, p1, Ll/᩹ۚۡ;->۟:I

    add-int/2addr v1, v4

    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iget v1, p1, Ll/᩹ۚۡ;->֨:I

    add-int/2addr v1, v2

    iput v1, p1, Ll/᩹ۚۡ;->֨:I

    goto :goto_141

    :cond_f6
    instance-of v1, v3, Ll/ۗ᩺ۡ;

    if-nez v1, :cond_13a

    instance-of v1, v3, Ll/ܳۚۡ;

    if-eqz v1, :cond_ff

    goto :goto_13a

    :cond_ff
    instance-of v1, v3, Ll/ۡ᩺ۡ;

    if-eqz v1, :cond_11c

    move-object v1, v3

    check-cast v1, Ll/ۡ᩺ۡ;

    iget v2, p1, Ll/᩹ۚۡ;->۟:I

    iget v1, v1, Ll/ۡ᩺ۡ;->֨:I

    add-int/2addr v2, v1

    iput v2, p1, Ll/᩹ۚۡ;->۟:I

    iget-boolean v1, p1, Ll/᩹ۚۡ;->ۡ:Z

    if-eqz v1, :cond_119

    iget v1, p1, Ll/᩹ۚۡ;->֨:I

    const v2, 0x7fffffff

    add-int/2addr v1, v2

    iput v1, p1, Ll/᩹ۚۡ;->֨:I

    :cond_119
    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    goto :goto_141

    :cond_11c
    instance-of v1, v3, Ll/۬ۖۡ;

    if-nez v1, :cond_137

    instance-of v1, v3, Ll/ۘۖۡ;

    if-eqz v1, :cond_125

    goto :goto_137

    :cond_125
    instance-of v1, v3, Ll/ۗۖۡ;

    if-eqz v1, :cond_141

    move-object v1, v3

    check-cast v1, Ll/ۗۖۡ;

    iget v2, p1, Ll/᩹ۚۡ;->۟:I

    iget-object v1, v1, Ll/ۗۖۡ;->֨:[I

    array-length v1, v1

    add-int/2addr v2, v1

    iput v2, p1, Ll/᩹ۚۡ;->۟:I

    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    goto :goto_141

    :cond_137
    :goto_137
    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    goto :goto_141

    :cond_13a
    :goto_13a
    iget v1, p1, Ll/᩹ۚۡ;->۟:I

    add-int/2addr v1, v4

    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    :cond_141
    :goto_141
    iget-object v3, v3, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_145
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14e

    iget-boolean p1, p1, Ll/᩹ۚۡ;->֫:Z

    return p1

    :cond_14e
    invoke-static {v0, v4}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗۚۡ;

    iget v7, v6, Ll/ۗۚۡ;->ܶ:I

    iget v8, v6, Ll/ۗۚۡ;->ۡ:I

    iget-object v9, v6, Ll/ۗۚۡ;->ۢ:Ll/᩶᩺ۡ;

    if-eqz v7, :cond_22a

    if-eq v7, v4, :cond_21f

    if-eq v7, v2, :cond_209

    const/4 v2, 0x3

    if-eq v7, v2, :cond_1ce

    if-ne v7, v1, :cond_1c6

    check-cast v9, Ll/ܽۖۡ;

    iget v1, v6, Ll/ۗۚۡ;->۬:I

    if-nez v1, :cond_1ae

    iget v1, v6, Ll/ۗۚۡ;->֨:I

    iget v2, p1, Ll/᩹ۚۡ;->۟:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Ll/ۗۚۡ;->֨:I

    iget v1, v6, Ll/ۗۚۡ;->֫:I

    iget v2, p1, Ll/᩹ۚۡ;->֨:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Ll/ۗۚۡ;->֫:I

    iget-boolean v1, v6, Ll/ۗۚۡ;->۫:Z

    iget-boolean v2, p1, Ll/᩹ۚۡ;->ۡ:Z

    and-int/2addr v1, v2

    iput-boolean v1, v6, Ll/ۗۚۡ;->۫:Z

    invoke-virtual {p1}, Ll/᩹ۚۡ;->֫()V

    iget v1, v6, Ll/ۗۚۡ;->᩵:I

    add-int/2addr v1, v4

    iput v1, v6, Ll/ۗۚۡ;->᩵:I

    iget v2, v9, Ll/ܽۖۡ;->ۙ:I

    if-ge v1, v2, :cond_198

    iget-object v2, v9, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    aget-object v3, v2, v1

    goto/16 :goto_6

    :cond_198
    iget v1, v6, Ll/ۗۚۡ;->ۨ:I

    iget v2, v6, Ll/ۗۚۡ;->֨:I

    add-int/2addr v1, v2

    iput v1, v6, Ll/ۗۚۡ;->ۨ:I

    iget v1, v6, Ll/ۗۚۡ;->ܿ:I

    iget v2, v6, Ll/ۗۚۡ;->֫:I

    add-int/2addr v1, v2

    iput v1, v6, Ll/ۗۚۡ;->ܿ:I

    iput v4, v6, Ll/ۗۚۡ;->۬:I

    iget-object v1, v9, Ll/ܽۖۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v3, v1, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_1ae
    iget v1, p1, Ll/᩹ۚۡ;->۟:I

    iget v2, v6, Ll/ۗۚۡ;->ۨ:I

    add-int/2addr v1, v2

    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iget v1, p1, Ll/᩹ۚۡ;->֨:I

    iget v2, v6, Ll/ۗۚۡ;->ܿ:I

    add-int/2addr v1, v2

    iput v1, p1, Ll/᩹ۚۡ;->֨:I

    iget-boolean v1, p1, Ll/᩹ۚۡ;->ۡ:Z

    iget-boolean v2, v6, Ll/ۗۚۡ;->۫:Z

    and-int/2addr v1, v2

    iput-boolean v1, p1, Ll/᩹ۚۡ;->ۡ:Z

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    goto :goto_22e

    :cond_1c6
    new-instance p1, Ljava/lang/AssertionError;

    iget v0, v6, Ll/ۗۚۡ;->ܶ:I

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p1

    :cond_1ce
    iget v1, p1, Ll/᩹ۚۡ;->۟:I

    iget v2, v6, Ll/ۗۚۡ;->۟:I

    mul-int v1, v1, v2

    iget v3, v6, Ll/ۗۚۡ;->ۨ:I

    add-int/2addr v1, v3

    if-ge v1, v3, :cond_1dc

    const v1, 0xfffffff

    :cond_1dc
    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iget-boolean v1, v6, Ll/ۗۚۡ;->۫:Z

    iget-boolean v3, p1, Ll/᩹ۚۡ;->ۡ:Z

    and-int/2addr v1, v3

    if-eqz v1, :cond_1f3

    iget v1, p1, Ll/᩹ۚۡ;->֨:I

    mul-int v1, v1, v8

    iget v3, v6, Ll/ۗۚۡ;->ܿ:I

    add-int/2addr v1, v3

    iput v1, p1, Ll/᩹ۚۡ;->֨:I

    if-ge v1, v3, :cond_1f5

    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    goto :goto_1f5

    :cond_1f3
    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    :cond_1f5
    :goto_1f5
    iget-boolean v1, p1, Ll/᩹ۚۡ;->֫:Z

    if-eqz v1, :cond_200

    if-ne v2, v8, :cond_200

    iget-boolean v1, v6, Ll/ۗۚۡ;->ۙ:Z

    if-eqz v1, :cond_200

    const/4 v5, 0x1

    :cond_200
    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    invoke-static {v0, v4}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    iget-object v3, v9, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_209
    move-object v1, v9

    check-cast v1, Ll/ۤ᩺ۡ;

    iget-object v1, v1, Ll/ۤ᩺ۡ;->ۡ:Ll/ܺ᩺ۡ;

    sget-object v2, Ll/ܺ᩺ۡ;->ᩴ:Ll/ܺ᩺ۡ;

    if-eq v1, v2, :cond_218

    iget v1, v6, Ll/ۗۚۡ;->ۨ:I

    iput v1, p1, Ll/᩹ۚۡ;->۟:I

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    :cond_218
    invoke-static {v0, v4}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    iget-object v3, v9, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_21f
    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    invoke-static {v0, v4}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    iget-object v3, v9, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6

    :cond_22a
    iput-boolean v5, p1, Ll/᩹ۚۡ;->ۡ:Z

    iput-boolean v5, p1, Ll/᩹ۚۡ;->֫:Z

    :goto_22e
    invoke-static {v0, v4}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto/16 :goto_6
.end method
