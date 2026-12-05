.class public final Ll/᩵᩻ۡ;
.super Ljava/lang/Object;
.source "R6PB"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/util/IdentityHashMap;

.field public ۙ:Z

.field public ۟:[I

.field public ۡ:[I

.field public final ۨ:I

.field public final ۫:[Z

.field public final ܶ:Ljava/util/ArrayList;

.field public final ܿ:Ljava/util/ArrayList;

.field public ᩵:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵᩻ۡ;->ܶ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵᩻ۡ;->ܿ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/᩵᩻ۡ;->֫:Ljava/util/IdentityHashMap;

    const/16 v0, 0x80

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩵᩻ۡ;->۟:[I

    iput p1, p0, Ll/᩵᩻ۡ;->ۨ:I

    iput-boolean p2, p0, Ll/᩵᩻ۡ;->֨:Z

    new-array p1, p1, [Z

    iput-object p1, p0, Ll/᩵᩻ۡ;->۫:[Z

    return-void
.end method

.method private ֫(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Ll/᩵᩻ۡ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method private ֫(I)V
    .registers 3

    if-ltz p1, :cond_7

    iget v0, p0, Ll/᩵᩻ۡ;->ۨ:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Regex program encountered an invalid local register"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(IILl/ۡ᩺ۡ;)V
    .registers 6

    iget-object v0, p3, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, p2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p3, Ll/ۡ᩺ۡ;->ۡ:Ll/ۤۖۡ;

    invoke-direct {p0, v1}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v1

    aput v1, p2, v0

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 p1, p1, 0x3

    iget p3, p3, Ll/ۡ᩺ۡ;->֨:I

    aput p3, p2, p1

    return-void
.end method

.method private ֫(IILl/ܿۚۡ;I)V
    .registers 6

    iget-object v0, p3, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, p2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    iget-object p3, p3, Ll/ܿۚۡ;->֨:[I

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result p3

    aput p3, p2, v0

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 p1, p1, 0x3

    aput p4, p2, p1

    return-void
.end method

.method private ֫(IILl/᩶᩺ۡ;)V
    .registers 5

    invoke-virtual {p0, p3}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result p3

    iget-object v0, p0, Ll/᩵᩻ۡ;->۟:[I

    aput p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput p3, v0, p1

    return-void
.end method

.method private ֫(IILl/᩹᩺ۡ;)V
    .registers 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/᩹᩺ۡ;

    if-eq v0, v1, :cond_10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/ۖ᩺ۡ;

    if-ne v0, v2, :cond_66

    :cond_10
    iget v0, p3, Ll/᩹᩺ۡ;->ܶ:I

    const/4 v2, -0x1

    if-lt v0, v2, :cond_66

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v1, :cond_28

    iget v0, p3, Ll/᩹᩺ۡ;->ܶ:I

    if-ltz v0, :cond_28

    const/16 v0, 0x9

    if-ne p2, v0, :cond_26

    const/16 p2, 0x12

    goto :goto_28

    :cond_26
    const/16 p2, 0x13

    :cond_28
    :goto_28
    iget-object v0, p3, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, p2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    iget v1, p3, Ll/᩹᩺ۡ;->᩵:I

    invoke-direct {p0, v1}, Ll/᩵᩻ۡ;->֫(I)V

    aput v1, p2, v0

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x3

    iget v1, p3, Ll/᩹᩺ۡ;->֨:I

    invoke-direct {p0, v1}, Ll/᩵᩻ۡ;->֫(I)V

    aput v1, p2, v0

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x4

    iget v1, p3, Ll/᩹᩺ۡ;->ۙ:I

    aput v1, p2, v0

    add-int/lit8 v0, p1, 0x5

    iget v1, p3, Ll/᩹᩺ۡ;->۟:I

    aput v1, p2, v0

    iget-object p2, p3, Ll/᩹᩺ۡ;->ۡ:Ll/᩶᩺ۡ;

    invoke-virtual {p0, p2}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result p2

    iget-object v0, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, p1, 0x6

    aput p2, v0, v1

    iget p2, p3, Ll/᩹᩺ۡ;->ܶ:I

    if-ltz p2, :cond_65

    add-int/lit8 p1, p1, 0x7

    aput p2, v0, p1

    :cond_65
    return-void

    :cond_66
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Regex program does not support this loop kind"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(ILl/᩶᩺ۡ;IZ)V
    .registers 6

    const/16 v0, 0x10

    iget-object p2, p2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, v0, p2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    aput p3, p2, v0

    add-int/lit8 p1, p1, 0x3

    aput p4, p2, p1

    return-void
.end method

.method private ֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIZ)V
    .registers 9

    const/16 v0, 0x16

    iget-object p2, p2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, v0, p2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object p2, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    aput p4, p2, v0

    invoke-virtual {p0, p3}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result p2

    iget-object p3, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 p4, p1, 0x3

    aput p2, p3, p4

    add-int/lit8 p2, p1, 0x4

    aput p5, p3, p2

    add-int/lit8 p2, p1, 0x5

    aput p6, p3, p2

    add-int/lit8 p1, p1, 0x6

    aput p7, p3, p1

    return-void
.end method

.method private ֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩵ۜۡ;)V
    .registers 6

    const/16 v0, 0x19

    iget-object p2, p2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {p0, p1, v0, p2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    invoke-virtual {p0, p3}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result p2

    iget-object p3, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, p1, 0x2

    invoke-direct {p0, p4}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result p4

    aput p4, p3, v0

    iget-object p3, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 p1, p1, 0x3

    aput p2, p3, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩵᩻ۡ;->᩵:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩶᩺ۡ;)I
    .registers 9

    if-eqz p1, :cond_5e

    iget-object v0, p0, Ll/᩵᩻ۡ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_11
    iget-object v1, p0, Ll/᩵᩻ۡ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0xffffffe

    if-ge v2, v3, :cond_56

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, v2, 0x8

    iget-object v0, p0, Ll/᩵᩻ۡ;->۟:[I

    array-length v1, v0

    if-le p1, v1, :cond_4e

    int-to-long v3, p1

    array-length p1, v0

    int-to-long v0, p1

    const-wide/16 v5, 0x2

    mul-long v0, v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v3, 0x7ffffff7

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Ll/᩵᩻ۡ;->۟:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ll/᩵᩻ۡ;->۟:[I

    :cond_4e
    iget-object p1, p0, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v0, v2, 0x1

    const/4 v1, -0x1

    aput v1, p1, v0

    return v2

    :cond_56
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Regex program is too large"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Regex program encountered a missing node"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩶᩺ۡ;I)V
    .registers 20

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Ll/᩸᩺ۡ;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_14

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    aput v4, v0, v1

    return-void

    :cond_14
    sget-object v3, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    if-ne v2, v3, :cond_1f

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    const/16 v2, 0x17

    aput v2, v0, v1

    return-void

    :cond_1f
    const-class v3, Ll/ۚ᩺ۡ;

    if-ne v0, v3, :cond_2a

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    const/16 v2, 0x18

    aput v2, v0, v1

    return-void

    :cond_2a
    const-class v3, Ll/ۘ᩺ۡ;

    if-ne v0, v3, :cond_41

    move-object v0, v2

    check-cast v0, Ll/ۘ᩺ۡ;

    iget-object v3, v0, Ll/ۘ᩺ۡ;->֨:Ll/᩶᩺ۡ;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIZ)V

    return-void

    :cond_41
    const-class v3, Ll/ᩴ᩺ۡ;

    if-ne v0, v3, :cond_58

    move-object v0, v2

    check-cast v0, Ll/ᩴ᩺ۡ;

    iget-object v3, v0, Ll/ᩴ᩺ۡ;->֨:Ll/᩶᩺ۡ;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIZ)V

    return-void

    :cond_58
    const-class v3, Ll/ۧ᩺ۡ;

    const-class v5, Ll/ܰۖۡ;

    const-class v6, Ll/᩻ۖۡ;

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eq v0, v5, :cond_3e7

    if-eq v0, v6, :cond_3e7

    const-class v11, Ll/ܽ᩺ۡ;

    if-eq v0, v11, :cond_3e7

    if-ne v0, v3, :cond_6d

    goto/16 :goto_3e7

    :cond_6d
    const-class v3, Ll/ۤ᩺ۡ;

    if-ne v0, v3, :cond_8a

    move-object v5, v2

    check-cast v5, Ll/ۤ᩺ۡ;

    iget-object v6, v5, Ll/ۤ᩺ۡ;->ۡ:Ll/ܺ᩺ۡ;

    sget-object v11, Ll/ܺ᩺ۡ;->ᩴ:Ll/ܺ᩺ۡ;

    if-ne v6, v11, :cond_8a

    iget-object v3, v5, Ll/ۤ᩺ۡ;->֨:Ll/᩶᩺ۡ;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIZ)V

    return-void

    :cond_8a
    if-ne v0, v3, :cond_a4

    move-object v0, v2

    check-cast v0, Ll/ۤ᩺ۡ;

    iget-object v3, v0, Ll/ۤ᩺ۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v4, Ll/᩵ۜۡ;

    iget-object v10, v0, Ll/ۤ᩺ۡ;->ۡ:Ll/ܺ᩺ۡ;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Ll/᩵ۜۡ;-><init>(Ll/ܺ᩺ۡ;IIIIZZ)V

    invoke-direct {v8, v1, v2, v3, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩵ۜۡ;)V

    return-void

    :cond_a4
    const-class v3, Ll/۟᩺ۡ;

    if-ne v0, v3, :cond_c2

    move-object v0, v2

    check-cast v0, Ll/۟᩺ۡ;

    iget-object v3, v0, Ll/۟᩺ۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v4, Ll/᩵ۜۡ;

    iget-object v10, v0, Ll/۟᩺ۡ;->ۙ:Ll/ܺ᩺ۡ;

    iget v11, v0, Ll/۟᩺ۡ;->۟:I

    iget v12, v0, Ll/۟᩺ۡ;->ۡ:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Ll/᩵ۜۡ;-><init>(Ll/ܺ᩺ۡ;IIIIZZ)V

    invoke-direct {v8, v1, v2, v3, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩵ۜۡ;)V

    return-void

    :cond_c2
    const-class v3, Ll/۬᩺ۡ;

    if-ne v0, v3, :cond_ed

    move-object v0, v2

    check-cast v0, Ll/۬᩺ۡ;

    iget v3, v0, Ll/۬᩺ۡ;->ܶ:I

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(I)V

    iget-object v4, v8, Ll/᩵᩻ۡ;->۫:[Z

    aput-boolean v9, v4, v3

    iget-object v3, v0, Ll/۬᩺ۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v4, Ll/᩵ۜۡ;

    iget-object v10, v0, Ll/۬᩺ۡ;->ܿ:Ll/ܺ᩺ۡ;

    iget v11, v0, Ll/۬᩺ۡ;->ۙ:I

    iget v12, v0, Ll/۬᩺ۡ;->۟:I

    iget v13, v0, Ll/۬᩺ۡ;->ܶ:I

    iget v14, v0, Ll/۬᩺ۡ;->᩵:I

    const/4 v15, 0x0

    iget-boolean v0, v0, Ll/۬᩺ۡ;->ۡ:Z

    move-object v9, v4

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Ll/᩵ۜۡ;-><init>(Ll/ܺ᩺ۡ;IIIIZZ)V

    invoke-direct {v8, v1, v2, v3, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩵ۜۡ;)V

    return-void

    :cond_ed
    const-class v3, Ll/۬ۖۡ;

    const/16 v5, 0x22

    if-ne v0, v3, :cond_107

    iget-object v0, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v5, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v3, v1, 0x2

    check-cast v2, Ll/۬ۖۡ;

    iget v2, v2, Ll/۬ۖۡ;->֨:I

    aput v2, v0, v3

    add-int/lit8 v1, v1, 0x3

    aput v4, v0, v1

    return-void

    :cond_107
    const-class v3, Ll/ۘۖۡ;

    if-ne v0, v3, :cond_125

    move-object v0, v2

    check-cast v0, Ll/ۘۖۡ;

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v5, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v3, v1, 0x2

    iget v4, v0, Ll/ۘۖۡ;->ۡ:I

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x3

    iget-boolean v0, v0, Ll/ۘۖۡ;->֨:Z

    if-eqz v0, :cond_122

    const/4 v9, 0x2

    :cond_122
    aput v9, v2, v1

    return-void

    :cond_125
    const-class v3, Ll/᩺᩺ۡ;

    if-ne v0, v3, :cond_131

    const/16 v0, 0x23

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    return-void

    :cond_131
    const-class v3, Ll/ܳۚۡ;

    if-ne v0, v3, :cond_13d

    const/16 v0, 0x24

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    return-void

    :cond_13d
    const-class v3, Ll/ۢ᩺ۡ;

    if-ne v0, v3, :cond_149

    const/16 v0, 0x25

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    return-void

    :cond_149
    const-class v3, Ll/ᩳۚۡ;

    if-ne v0, v3, :cond_155

    const/16 v0, 0x27

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    return-void

    :cond_155
    const-class v3, Ll/᩶ۖۡ;

    iget-boolean v5, v8, Ll/᩵᩻ۡ;->֨:Z

    if-ne v0, v3, :cond_192

    move-object v0, v2

    check-cast v0, Ll/᩶ۖۡ;

    if-eqz v5, :cond_162

    const/4 v3, 0x0

    goto :goto_166

    :cond_162
    invoke-static {v0}, Ll/᩹᩸ۡ;->֫(Ll/᩶ۖۡ;)Ll/᩹᩸ۡ;

    move-result-object v3

    :goto_166
    if-eqz v3, :cond_177

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    const/16 v2, 0x11

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_177
    const/16 v3, 0xf

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v3, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    new-instance v3, Ll/ۛ᩸ۡ;

    iget v4, v0, Ll/᩶ۖۡ;->֨:I

    iget-boolean v0, v0, Ll/᩶ۖۡ;->ۡ:Z

    invoke-direct {v3, v4, v0}, Ll/ۛ᩸ۡ;-><init>(IZ)V

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    return-void

    :cond_192
    const-class v3, Ll/֡ۖۡ;

    if-ne v0, v3, :cond_19c

    invoke-direct {v8, v1, v2, v4, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    iput-boolean v9, v8, Ll/᩵᩻ۡ;->ۙ:Z

    return-void

    :cond_19c
    const-class v3, Ll/ܿ᩺ۡ;

    if-ne v0, v3, :cond_1a4

    invoke-direct {v8, v1, v2, v9, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1a4
    const-class v3, Ll/۠ۖۡ;

    if-ne v0, v3, :cond_1ac

    invoke-direct {v8, v1, v2, v10, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1ac
    const-class v3, Ll/۠ۚۡ;

    if-ne v0, v3, :cond_1b4

    invoke-direct {v8, v1, v2, v7, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1b4
    const-class v3, Ll/ۙ᩺ۡ;

    const/4 v6, 0x4

    if-ne v0, v3, :cond_1c2

    move-object v0, v2

    check-cast v0, Ll/ۙ᩺ۡ;

    iget-boolean v0, v0, Ll/ۙ᩺ۡ;->֨:Z

    invoke-direct {v8, v1, v2, v6, v0}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1c2
    const-class v3, Ll/ܺۚۡ;

    const/4 v11, 0x5

    if-ne v0, v3, :cond_1d0

    move-object v0, v2

    check-cast v0, Ll/ܺۚۡ;

    iget-boolean v0, v0, Ll/ܺۚۡ;->֨:Z

    invoke-direct {v8, v1, v2, v11, v0}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1d0
    const-class v3, Ll/᩻᩺ۡ;

    const/4 v12, 0x6

    if-ne v0, v3, :cond_1d9

    invoke-direct {v8, v1, v2, v12, v4}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;IZ)V

    return-void

    :cond_1d9
    const-class v3, Ll/ۛ᩺ۡ;

    if-ne v0, v3, :cond_1f3

    const/16 v0, 0x2a

    iget-object v3, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v3}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    invoke-static/range {p1 .. p1}, Ll/֫ۜۡ;->֫(Ll/᩶᩺ۡ;)Ll/֨ۚۡ;

    move-result-object v2

    invoke-direct {v8, v2}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_1f3
    const-class v3, Ll/ۚۖۡ;

    if-ne v0, v3, :cond_20c

    move-object v0, v2

    check-cast v0, Ll/֨᩺ۡ;

    iget-object v2, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v9, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    iget-object v0, v0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-direct {v8, v0}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    return-void

    :cond_20c
    const-class v3, Ll/ۗ᩺ۡ;

    if-ne v0, v3, :cond_226

    const/16 v0, 0x26

    iget-object v3, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v0, v3}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    invoke-static/range {p1 .. p1}, Ll/֫ۜۡ;->֨(Ll/᩶᩺ۡ;)Ll/ۤۖۡ;

    move-result-object v2

    invoke-direct {v8, v2}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_226
    const-class v3, Ll/֨᩺ۡ;

    if-eq v0, v3, :cond_3d2

    const-class v3, Ll/᩵᩺ۡ;

    if-eq v0, v3, :cond_3d2

    const-class v3, Ll/ۤۚۡ;

    if-eq v0, v3, :cond_3d2

    const-class v3, Ll/ܿۖۡ;

    if-ne v0, v3, :cond_238

    goto/16 :goto_3d2

    :cond_238
    const-class v3, Ll/ۙۚۡ;

    if-ne v0, v3, :cond_255

    move-object v0, v2

    check-cast v0, Ll/ۙۚۡ;

    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v7, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    iget-object v0, v0, Ll/ܿۚۡ;->֨:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v8, v0}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    return-void

    :cond_255
    const-class v3, Ll/᩵ۚۡ;

    if-ne v0, v3, :cond_261

    const/16 v0, 0x1c

    check-cast v2, Ll/ܿۚۡ;

    invoke-direct {v8, v1, v0, v2, v9}, Ll/᩵᩻ۡ;->֫(IILl/ܿۚۡ;I)V

    return-void

    :cond_261
    const-class v3, Ll/ۨۚۡ;

    if-ne v0, v3, :cond_26d

    const/16 v0, 0x1d

    check-cast v2, Ll/ܿۚۡ;

    invoke-direct {v8, v1, v0, v2, v10}, Ll/᩵᩻ۡ;->֫(IILl/ܿۚۡ;I)V

    return-void

    :cond_26d
    const-class v3, Ll/۫ۚۡ;

    if-ne v0, v3, :cond_279

    const/16 v0, 0x1e

    check-cast v2, Ll/ܿۚۡ;

    invoke-direct {v8, v1, v0, v2, v7}, Ll/᩵᩻ۡ;->֫(IILl/ܿۚۡ;I)V

    return-void

    :cond_279
    const-class v3, Ll/ܶۚۡ;

    if-ne v0, v3, :cond_285

    const/16 v0, 0x1f

    check-cast v2, Ll/ܿۚۡ;

    invoke-direct {v8, v1, v0, v2, v6}, Ll/᩵᩻ۡ;->֫(IILl/ܿۚۡ;I)V

    return-void

    :cond_285
    const-class v3, Ll/ۢۚۡ;

    if-ne v0, v3, :cond_291

    const/16 v0, 0x20

    check-cast v2, Ll/ܿۚۡ;

    invoke-direct {v8, v1, v0, v2, v11}, Ll/᩵᩻ۡ;->֫(IILl/ܿۚۡ;I)V

    return-void

    :cond_291
    const-class v3, Ll/ۜۖۡ;

    if-ne v0, v3, :cond_29c

    move-object v0, v2

    check-cast v0, Ll/ۡ᩺ۡ;

    invoke-direct {v8, v1, v6, v0}, Ll/᩵᩻ۡ;->֫(IILl/ۡ᩺ۡ;)V

    return-void

    :cond_29c
    const-class v3, Ll/ۡ᩺ۡ;

    if-eq v0, v3, :cond_3cb

    const-class v3, Ll/ܶ᩺ۡ;

    if-eq v0, v3, :cond_3cb

    const-class v3, Ll/᩷ۚۡ;

    if-ne v0, v3, :cond_2aa

    goto/16 :goto_3cb

    :cond_2aa
    const-class v3, Ll/۫ۖۡ;

    if-ne v0, v3, :cond_2b6

    const/16 v0, 0x21

    check-cast v2, Ll/ۡ᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/ۡ᩺ۡ;)V

    return-void

    :cond_2b6
    const-class v3, Ll/ܽۖۡ;

    if-ne v0, v3, :cond_2e3

    move-object v0, v2

    check-cast v0, Ll/ܽۖۡ;

    iget v2, v0, Ll/ܽۖۡ;->ۙ:I

    new-array v3, v2, [I

    :goto_2c1
    if-ge v4, v2, :cond_2d6

    iget-object v5, v0, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    aget-object v5, v5, v4

    if-nez v5, :cond_2cd

    iget-object v5, v0, Ll/ܽۖۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v5, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :cond_2cd
    invoke-virtual {v8, v5}, Ll/᩵᩻ۡ;->֫(Ll/᩶᩺ۡ;)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c1

    :cond_2d6
    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    aput v12, v0, v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_2e3
    const-class v3, Ll/ۧۖۡ;

    const/16 v4, 0xb

    if-ne v0, v3, :cond_2ef

    iget-object v0, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v4, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    return-void

    :cond_2ef
    const-class v3, Ll/֡᩺ۡ;

    if-eq v0, v3, :cond_3ae

    const-class v3, Ll/᩹ۖۡ;

    if-ne v0, v3, :cond_2f9

    goto/16 :goto_3ae

    :cond_2f9
    const-class v3, Ll/ܰ᩺ۡ;

    if-ne v0, v3, :cond_323

    move-object v0, v2

    check-cast v0, Ll/ܰ᩺ۡ;

    iget-boolean v3, v0, Ll/ܰ᩺ۡ;->۟:Z

    if-eqz v3, :cond_306

    const/16 v4, 0x8

    :cond_306
    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v4, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-boolean v2, v0, Ll/ܰ᩺ۡ;->۟:Z

    if-eqz v2, :cond_3ca

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v3, v1, 0x2

    iget v4, v0, Ll/ܰ᩺ۡ;->ۡ:I

    invoke-direct {v8, v4}, Ll/᩵᩻ۡ;->֫(I)V

    aput v4, v2, v3

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x3

    iget v0, v0, Ll/ܰ᩺ۡ;->֨:I

    aput v0, v2, v1

    return-void

    :cond_323
    const-class v3, Ll/۠᩺ۡ;

    const-class v4, Ll/ۖ᩺ۡ;

    if-ne v0, v3, :cond_388

    move-object v0, v2

    check-cast v0, Ll/۠᩺ۡ;

    iget-object v0, v0, Ll/۠᩺ۡ;->֨:Ll/᩹᩺ۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v4, :cond_33a

    const/16 v2, 0x1a

    invoke-direct {v8, v1, v2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩹᩺ۡ;)V

    return-void

    :cond_33a
    const/16 v2, 0x9

    if-eqz v5, :cond_342

    invoke-direct {v8, v1, v2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩹᩺ۡ;)V

    return-void

    :cond_342
    invoke-static {v0}, Ll/ᩴ᩸ۡ;->֫(Ll/᩹᩺ۡ;)Ll/ᩴ᩸ۡ;

    move-result-object v3

    if-eqz v3, :cond_357

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    const/16 v2, 0x15

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_357
    invoke-static {v0}, Ll/ᩳ᩸ۡ;->֫(Ll/᩹᩺ۡ;)Ll/ᩳ᩸ۡ;

    move-result-object v3

    if-nez v3, :cond_376

    invoke-static {v0}, Ll/۫ۜۡ;->֫(Ll/᩹᩺ۡ;)Ll/۫ۜۡ;

    move-result-object v3

    if-nez v3, :cond_367

    invoke-direct {v8, v1, v2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩹᩺ۡ;)V

    return-void

    :cond_367
    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    const/16 v2, 0x14

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_376
    const/16 v2, 0xe

    iget-object v0, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v2, v0}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v0, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v8, v3}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v2

    aput v2, v0, v1

    return-void

    :cond_388
    if-ne v0, v4, :cond_392

    const/16 v0, 0x1b

    check-cast v2, Ll/᩹᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩹᩺ۡ;)V

    return-void

    :cond_392
    const-class v3, Ll/᩹᩺ۡ;

    if-ne v0, v3, :cond_39e

    const/16 v0, 0xa

    check-cast v2, Ll/᩹᩺ۡ;

    invoke-direct {v8, v1, v0, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩹᩺ۡ;)V

    return-void

    :cond_39e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Regex program does not support node: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3ae
    :goto_3ae
    move-object v0, v2

    check-cast v0, Ll/֡᩺ۡ;

    iget-boolean v3, v0, Ll/֡᩺ۡ;->ۡ:Z

    if-eqz v3, :cond_3b6

    const/4 v4, 0x7

    :cond_3b6
    iget-object v2, v2, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v4, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-boolean v2, v0, Ll/֡᩺ۡ;->ۡ:Z

    if-eqz v2, :cond_3ca

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    iget v0, v0, Ll/֡᩺ۡ;->֨:I

    invoke-direct {v8, v0}, Ll/᩵᩻ۡ;->֫(I)V

    aput v0, v2, v1

    :cond_3ca
    return-void

    :cond_3cb
    :goto_3cb
    move-object v0, v2

    check-cast v0, Ll/ۡ᩺ۡ;

    invoke-direct {v8, v1, v11, v0}, Ll/᩵᩻ۡ;->֫(IILl/ۡ᩺ۡ;)V

    return-void

    :cond_3d2
    :goto_3d2
    move-object v0, v2

    check-cast v0, Ll/֨᩺ۡ;

    iget-object v2, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-direct {v8, v1, v10, v2}, Ll/᩵᩻ۡ;->֫(IILl/᩶᩺ۡ;)V

    iget-object v2, v8, Ll/᩵᩻ۡ;->۟:[I

    add-int/lit8 v1, v1, 0x2

    iget-object v0, v0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-direct {v8, v0}, Ll/᩵᩻ۡ;->֫(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    return-void

    :cond_3e7
    :goto_3e7
    move-object v9, v2

    check-cast v9, Ll/ܰۖۡ;

    if-eq v0, v5, :cond_3f1

    if-ne v0, v6, :cond_3ef

    goto :goto_3f1

    :cond_3ef
    const/4 v5, 0x0

    goto :goto_3f2

    :cond_3f1
    :goto_3f1
    const/4 v5, 0x1

    :goto_3f2
    if-eq v0, v6, :cond_3f9

    if-ne v0, v3, :cond_3f7

    goto :goto_3f9

    :cond_3f7
    const/4 v10, 0x0

    goto :goto_3fb

    :cond_3f9
    :goto_3f9
    const/4 v0, 0x1

    const/4 v10, 0x1

    :goto_3fb
    iget-object v3, v9, Ll/ܰۖۡ;->֨:Ll/᩶᩺ۡ;

    if-eqz v5, :cond_402

    const/4 v0, 0x2

    const/4 v4, 0x2

    goto :goto_403

    :cond_402
    const/4 v4, 0x3

    :goto_403
    iget v5, v9, Ll/ܰۖۡ;->۟:I

    iget v6, v9, Ll/ܰۖۡ;->ۡ:I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    move v7, v10

    invoke-direct/range {v0 .. v7}, Ll/᩵᩻ۡ;->֫(ILl/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIZ)V

    return-void
.end method
