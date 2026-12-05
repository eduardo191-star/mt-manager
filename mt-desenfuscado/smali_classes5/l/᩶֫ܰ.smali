.class public final Ll/᩶֫ܰ;
.super Ljava/lang/Object;
.source "B5TO"


# instance fields
.field public ֨:Ll/ۜ֨ܰ;

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:Z

.field public ۟:[Ll/ۗ֫ܰ;

.field public ۡ:[Ljava/util/ArrayList;

.field public ۢ:Ll/ܳۡܰ;

.field public ۨ:Ljava/util/ArrayList;

.field public ۫:[I

.field public ܶ:Ljava/util/HashMap;

.field public ܿ:Ljava/util/HashMap;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩶֫ܰ;->ܶ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶֫ܰ;->ۨ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩶֫ܰ;->ܿ:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶֫ܰ;->ۙ:Z

    return-void
.end method

.method private ֫()Ll/ۛ۟ܰ;
    .registers 3

    iget-object v0, p0, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iget-object v0, v0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ll/ۛ۟ܰ;

    invoke-direct {v1, v0}, Ll/ۛ۟ܰ;-><init>(I)V

    iget-object v0, p0, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iget-object v0, v0, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static bridge synthetic ֫(Ll/᩶֫ܰ;)Ll/ۛ۟ܰ;
    .registers 1

    invoke-direct {p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/֡֫ܰ;)I
    .registers 3

    iget-object v0, p0, Ll/᩶֫ܰ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۡܰ;

    iget p1, p1, Ll/᩵ۡܰ;->֫:I

    return p1
.end method

.method public final ֫(Ll/ᩴ֫ܰ;)Ll/ۛ۟ܰ;
    .registers 3

    iget-object v0, p1, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v0, :cond_a

    invoke-direct {p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v0

    iput-object v0, p1, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    :cond_a
    return-object v0
.end method

.method public final ֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;
    .registers 4

    iget-object v0, p0, Ll/᩶֫ܰ;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۙܰ;

    if-nez v1, :cond_12

    new-instance v1, Ll/ۨۙܰ;

    invoke-direct {v1}, Ll/ۨۙܰ;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v1
.end method

.method public final ֫(ZLl/᩸֫ܰ;Ll/ۜ֨ܰ;)Ll/ܳۡܰ;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iput-object v0, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    new-instance v2, Ll/ܳۡܰ;

    invoke-direct {v2}, Ll/ܳۡܰ;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ll/᩸֫ܰ;->᩵()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ll/ܳۡܰ;->ܶ:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ll/ܳۡܰ;->ۙ:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ll/ܳۡܰ;->۟:Ljava/lang/String;

    move/from16 v3, p1

    iput-boolean v3, v2, Ll/ܳۡܰ;->֨:Z

    iput-object v2, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iget-object v2, v0, Ll/ۜ֨ܰ;->֫:Ll/ۘ֨ܰ;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Ll/ۘ֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧ֨ܰ;

    instance-of v4, v3, Ll/ۗ֨ܰ;

    if-eqz v4, :cond_33

    iget-object v4, v3, Ll/ۧ֨ܰ;->֫:Ll/֡֫ܰ;

    iget-object v5, v1, Ll/᩶֫ܰ;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    new-instance v6, Ll/ۨۙܰ;

    invoke-direct {v6}, Ll/ۨۙܰ;-><init>()V

    check-cast v3, Ll/ۗ֨ܰ;

    iget v3, v3, Ll/ۗ֨ܰ;->֨:I

    iput v3, v6, Ll/ۨۙܰ;->ۢ:I

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_5c
    iget-object v2, v0, Ll/ۜ֨ܰ;->֨:Ljava/util/ArrayList;

    iput-object v2, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_62
    iget-object v4, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v1, Ll/᩶֫ܰ;->ܶ:Ljava/util/HashMap;

    if-ge v3, v4, :cond_84

    iget-object v4, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ۡܰ;

    iput v3, v4, Ll/᩵ۡܰ;->֫:I

    instance-of v6, v4, Ll/ۙۡܰ;

    if-eqz v6, :cond_81

    check-cast v4, Ll/ۙۡܰ;

    iget-object v6, v4, Ll/ۙۡܰ;->ۡ:Ll/֡֫ܰ;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_84
    iget-object v3, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget-object v3, v3, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v3, :cond_8d

    goto/16 :goto_1d7

    :cond_8d
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    iget-object v7, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget-object v7, v7, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩳ֨ܰ;

    iget-object v8, v8, Ll/ᩳ֨ܰ;->֨:[Ll/֡֫ܰ;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_af
    if-ge v10, v9, :cond_9f

    aget-object v11, v8, v10

    invoke-virtual {v1, v11}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_af

    :cond_ca
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/BitSet;

    iget-object v9, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/BitSet;-><init>(I)V

    :cond_e1
    :goto_e1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_161

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_f8

    goto :goto_e1

    :cond_f8
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v9}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v7, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_104
    iget-object v11, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩵ۡܰ;

    iget-object v11, v9, Ll/᩵ۡܰ;->֨:Ll/۠ۡܰ;

    if-nez v11, :cond_11e

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_11e
    invoke-virtual {v11}, Ll/۠ۡܰ;->۟()Z

    move-result v12

    if-eqz v12, :cond_12d

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_12d
    invoke-virtual {v11}, Ll/۠ۡܰ;->֫()Z

    move-result v10

    if-eqz v10, :cond_143

    move-object v10, v9

    check-cast v10, Ll/ۨۡܰ;

    iget-object v10, v10, Ll/ۨۡܰ;->ۙ:Ll/֡֫ܰ;

    invoke-virtual {v1, v10}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_143
    invoke-virtual {v11}, Ll/۠ۡܰ;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_e1

    check-cast v9, Ll/ۡۡܰ;

    iget-object v9, v9, Ll/ۡۡܰ;->۟:[Ll/֡֫ܰ;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_14f
    if-ge v11, v10, :cond_e1

    aget-object v12, v9, v11

    invoke-virtual {v1, v12}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_14f

    :cond_161
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_1d7

    iget-object v3, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget-object v3, v3, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳ֨ܰ;

    iget-object v6, v6, Ll/ᩳ֨ܰ;->֨:[Ll/֡֫ܰ;

    const/4 v8, 0x0

    :goto_17e
    array-length v9, v6

    if-ge v8, v9, :cond_16f

    aget-object v9, v6, v8

    invoke-virtual {v1, v9}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֡֫ܰ;

    if-nez v11, :cond_1d2

    new-instance v11, Ll/֡֫ܰ;

    invoke-direct {v11}, Ll/֡֫ܰ;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ll/ۙۡܰ;

    invoke-direct {v10, v11}, Ll/ۙۡܰ;-><init>(Ll/֡֫ܰ;)V

    iget-object v12, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v10, Ll/᩵ۡܰ;->֫:I

    iget-object v12, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ll/ۨۡܰ;

    sget-object v12, Ll/۠ۡܰ;->ۤ֨:Ll/۠ۡܰ;

    invoke-direct {v10, v12, v2, v2, v9}, Ll/ۨۡܰ;-><init>(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    iget-object v9, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v10, Ll/᩵ۡܰ;->֫:I

    iget-object v9, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d2
    aput-object v11, v6, v8

    :cond_1d4
    add-int/lit8 v8, v8, 0x1

    goto :goto_17e

    :cond_1d7
    :goto_1d7
    iget-object v3, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/util/BitSet;

    iget-object v5, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [I

    iput-object v6, v1, Ll/᩶֫ܰ;->۫:[I

    const/4 v7, 0x1

    aput v7, v6, v2

    iget-object v8, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f2
    :goto_1f2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_250

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩵ۡܰ;

    iget-object v10, v9, Ll/᩵ۡܰ;->֨:Ll/۠ۡܰ;

    if-nez v10, :cond_210

    iget v9, v9, Ll/᩵ۡܰ;->֫:I

    add-int/lit8 v10, v5, -0x1

    if-ge v9, v10, :cond_1f2

    add-int/lit8 v9, v9, 0x1

    aget v10, v6, v9

    add-int/2addr v10, v7

    aput v10, v6, v9

    goto :goto_1f2

    :cond_210
    invoke-virtual {v10}, Ll/۠ۡܰ;->֫()Z

    move-result v11

    if-eqz v11, :cond_224

    move-object v11, v9

    check-cast v11, Ll/ۨۡܰ;

    iget-object v11, v11, Ll/ۨۡܰ;->ۙ:Ll/֡֫ܰ;

    invoke-virtual {v1, v11}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v11

    aget v12, v6, v11

    add-int/2addr v12, v7

    aput v12, v6, v11

    :cond_224
    invoke-virtual {v10}, Ll/۠ۡܰ;->ܶ()Z

    move-result v11

    if-eqz v11, :cond_241

    move-object v11, v9

    check-cast v11, Ll/ۡۡܰ;

    iget-object v11, v11, Ll/ۡۡܰ;->۟:[Ll/֡֫ܰ;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_231
    if-ge v13, v12, :cond_241

    aget-object v14, v11, v13

    invoke-virtual {v1, v14}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v14

    aget v15, v6, v14

    add-int/2addr v15, v7

    aput v15, v6, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_231

    :cond_241
    invoke-virtual {v10}, Ll/۠ۡܰ;->۟()Z

    move-result v10

    if-eqz v10, :cond_1f2

    iget v9, v9, Ll/᩵ۡܰ;->֫:I

    add-int/2addr v9, v7

    aget v10, v6, v9

    add-int/2addr v10, v7

    aput v10, v6, v9

    goto :goto_1f2

    :cond_250
    new-instance v5, Ljava/util/BitSet;

    iget-object v6, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v0, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    if-eqz v0, :cond_301

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_263
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_301

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳ֨ܰ;

    iget-object v8, v6, Ll/ᩳ֨ܰ;->֨:[Ll/֡֫ܰ;

    iget-object v9, v6, Ll/ᩳ֨ܰ;->ۡ:Ll/֡֫ܰ;

    iget-object v10, v6, Ll/ᩳ֨ܰ;->֫:Ll/֡֫ܰ;

    array-length v11, v8

    const/4 v12, 0x0

    :goto_277
    if-ge v12, v11, :cond_285

    aget-object v13, v8, v12

    invoke-virtual {v1, v13}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v13

    invoke-virtual {v5, v13}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_277

    :cond_285
    invoke-virtual {v1, v10}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v11

    invoke-virtual {v1, v9}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v12

    add-int/2addr v12, v7

    const/4 v7, 0x0

    :goto_28f
    if-ge v12, v11, :cond_2d3

    iget-object v13, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩵ۡܰ;

    iget-object v13, v13, Ll/᩵ۡܰ;->֨:Ll/۠ۡܰ;

    if-eqz v13, :cond_2cf

    invoke-virtual {v13}, Ll/۠ۡܰ;->۫()Z

    move-result v13

    if-eqz v13, :cond_2cf

    aget-object v7, v3, v12

    if-nez v7, :cond_2b4

    new-instance v7, Ljava/util/BitSet;

    iget-object v13, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/BitSet;-><init>(I)V

    aput-object v7, v3, v12

    :cond_2b4
    array-length v13, v8

    const/4 v14, 0x0

    :goto_2b6
    if-ge v14, v13, :cond_2cd

    aget-object v15, v8, v14

    invoke-virtual {v1, v15}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v1, Ll/᩶֫ܰ;->۫:[I

    aget v16, v4, v15

    add-int/lit8 v16, v16, 0x1

    aput v16, v4, v15

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_2b6

    :cond_2cd
    const/4 v4, 0x1

    const/4 v7, 0x1

    :cond_2cf
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_28f

    :cond_2d3
    if-eqz v7, :cond_2fd

    iget-object v4, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iget-object v4, v4, Ll/ܳۡܰ;->۫:Ljava/util/ArrayList;

    new-instance v7, Ll/ܶ۟ܰ;

    invoke-virtual {v1, v9}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v9

    invoke-virtual {v1, v10}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v10

    array-length v11, v8

    new-array v11, v11, [Ll/ۨۙܰ;

    const/4 v12, 0x0

    :goto_2e7
    array-length v13, v8

    if-ge v12, v13, :cond_2f5

    aget-object v13, v8, v12

    invoke-virtual {v1, v13}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e7

    :cond_2f5
    iget-object v6, v6, Ll/ᩳ֨ܰ;->۟:[Ljava/lang/String;

    invoke-direct {v7, v9, v10, v11, v6}, Ll/ܶ۟ܰ;-><init>(Ll/ۨۙܰ;Ll/ۨۙܰ;[Ll/ۨۙܰ;[Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fd
    const/4 v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_263

    :cond_301
    new-instance v0, Ll/ۛ֫ܰ;

    invoke-direct {v0, v1}, Ll/ۛ֫ܰ;-><init>(Ll/᩶֫ܰ;)V

    iget-object v4, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ll/ۗ֫ܰ;

    iput-object v4, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    iget-object v4, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/util/ArrayList;

    iput-object v4, v1, Ll/᩶֫ܰ;->ۡ:[Ljava/util/ArrayList;

    new-instance v4, Ljava/util/BitSet;

    iget-object v6, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/BitSet;-><init>(I)V

    iget-object v6, v1, Ll/᩶֫ܰ;->ۨ:Ljava/util/ArrayList;

    iput-object v6, v1, Ll/᩶֫ܰ;->֫:Ljava/util/ArrayList;

    iget-object v7, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget-object v8, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    new-instance v9, Ll/ۗ֫ܰ;

    iget v10, v7, Ll/ۜ֨ܰ;->ۡ:I

    invoke-direct {v9, v10}, Ll/ۗ֫ܰ;-><init>(I)V

    iget v7, v7, Ll/ۜ֨ܰ;->ۡ:I

    iget-object v10, v8, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    array-length v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_33b
    const/16 v14, 0x4a

    if-ge v12, v11, :cond_353

    aget-object v15, v10, v12

    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v14, :cond_34e

    const/16 v14, 0x44

    if-ne v15, v14, :cond_34c

    goto :goto_34e

    :cond_34c
    const/4 v14, 0x1

    goto :goto_34f

    :cond_34e
    :goto_34e
    const/4 v14, 0x2

    :goto_34f
    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_33b

    :cond_353
    sub-int/2addr v7, v13

    iget-boolean v10, v8, Ll/ܳۡܰ;->֨:Z

    const/4 v11, -0x1

    if-nez v10, :cond_37a

    invoke-direct/range {p0 .. p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v10

    iget-object v12, v8, Ll/ܳۡܰ;->ۙ:Ljava/lang/String;

    new-instance v13, Ll/ܽ۟ܰ;

    sget-object v15, Ll/֨ۙܰ;->ۙ֨:Ll/֨ۙܰ;

    invoke-direct {v13, v15, v12, v11}, Ll/ܽ۟ܰ;-><init>(Ll/֨ۙܰ;Ljava/lang/String;I)V

    new-instance v11, Ll/ۙۙܰ;

    sget-object v12, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    invoke-direct {v11, v12, v10, v13}, Ll/ۙۙܰ;-><init>(Ll/ۖۙܰ;Ll/ۡۙܰ;Ll/ۡۙܰ;)V

    invoke-virtual {v1, v11}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    add-int/lit8 v11, v7, -0x1

    new-instance v12, Ll/ᩴ֫ܰ;

    invoke-direct {v12, v10}, Ll/ᩴ֫ܰ;-><init>(Ll/ۛ۟ܰ;)V

    invoke-virtual {v9, v11, v12}, Ll/֫ۡܰ;->֫(ILjava/lang/Object;)V

    :cond_37a
    const/4 v10, 0x0

    :goto_37b
    iget-object v11, v8, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    array-length v11, v11

    if-ge v10, v11, :cond_3b7

    invoke-direct/range {p0 .. p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v11

    iget-object v12, v8, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    aget-object v12, v12, v10

    new-instance v13, Ll/ܽ۟ܰ;

    sget-object v15, Ll/֨ۙܰ;->᩷֫:Ll/֨ۙܰ;

    invoke-direct {v13, v15, v12, v10}, Ll/ܽ۟ܰ;-><init>(Ll/֨ۙܰ;Ljava/lang/String;I)V

    new-instance v12, Ll/ۙۙܰ;

    sget-object v15, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    invoke-direct {v12, v15, v11, v13}, Ll/ۙۙܰ;-><init>(Ll/ۖۙܰ;Ll/ۡۙܰ;Ll/ۡۙܰ;)V

    invoke-virtual {v1, v12}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    new-instance v12, Ll/ᩴ֫ܰ;

    invoke-direct {v12, v11}, Ll/ᩴ֫ܰ;-><init>(Ll/ۛ۟ܰ;)V

    invoke-virtual {v9, v7, v12}, Ll/֫ۡܰ;->֫(ILjava/lang/Object;)V

    iget-object v11, v8, Ll/ܳۡܰ;->֫:[Ljava/lang/String;

    aget-object v11, v11, v10

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x44

    if-eq v11, v14, :cond_3b2

    if-ne v11, v12, :cond_3b0

    goto :goto_3b2

    :cond_3b0
    const/4 v11, 0x1

    goto :goto_3b3

    :cond_3b2
    :goto_3b2
    const/4 v11, 0x2

    :goto_3b3
    add-int/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_37b

    :cond_3b7
    iget-boolean v7, v1, Ll/᩶֫ܰ;->ۙ:Z

    if-eqz v7, :cond_3e1

    const/4 v7, 0x0

    :goto_3bc
    iget-object v8, v9, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length v8, v8

    if-ge v7, v8, :cond_3e1

    invoke-virtual {v9, v7}, Ll/֫ۡܰ;->֫(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3de

    invoke-direct/range {p0 .. p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v8

    invoke-static {v2}, Ll/᩻۟ܰ;->֫(I)Ll/ܰ۟ܰ;

    move-result-object v10

    invoke-static {v8, v10}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;Ll/ۡۙܰ;)Ll/ۙۙܰ;

    move-result-object v10

    invoke-virtual {v1, v10}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    new-instance v10, Ll/ᩴ֫ܰ;

    invoke-direct {v10, v8}, Ll/ᩴ֫ܰ;-><init>(Ll/ۛ۟ܰ;)V

    invoke-virtual {v9, v7, v10}, Ll/֫ۡܰ;->֫(ILjava/lang/Object;)V

    :cond_3de
    add-int/lit8 v7, v7, 0x1

    goto :goto_3bc

    :cond_3e1
    iget-object v7, v1, Ll/᩶֫ܰ;->۫:[I

    aget v7, v7, v2

    const/4 v8, 0x1

    if-le v7, v8, :cond_3ec

    invoke-virtual {v1, v9, v2}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    goto :goto_3f0

    :cond_3ec
    iget-object v7, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    aput-object v9, v7, v2

    :goto_3f0
    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    iget-object v8, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۡܰ;

    invoke-virtual {v7, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/ۗ֫ܰ;

    iget-object v8, v1, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget v8, v8, Ll/ۜ֨ܰ;->ۡ:I

    invoke-direct {v2, v8}, Ll/ۗ֫ܰ;-><init>(I)V

    :cond_409
    :goto_409
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_589

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩵ۡܰ;

    iget v9, v8, Ll/᩵ۡܰ;->֫:I

    iget-object v10, v8, Ll/᩵ۡܰ;->֨:Ll/۠ۡܰ;

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-nez v11, :cond_409

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v11, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    aget-object v11, v11, v9

    iget-object v12, v1, Ll/᩶֫ܰ;->ۡ:[Ljava/util/ArrayList;

    aget-object v13, v12, v9

    iput-object v13, v1, Ll/᩶֫ܰ;->֫:Ljava/util/ArrayList;

    if-nez v13, :cond_438

    new-instance v13, Ljava/util/ArrayList;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v13, v12, v9

    iput-object v13, v1, Ll/᩶֫ܰ;->֫:Ljava/util/ArrayList;

    :cond_438
    instance-of v12, v8, Ll/ۙۡܰ;

    if-eqz v12, :cond_470

    move-object v12, v8

    check-cast v12, Ll/ۙۡܰ;

    iget-object v12, v12, Ll/ۙۡܰ;->ۡ:Ll/֡֫ܰ;

    invoke-virtual {v1, v12}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v12

    invoke-virtual {v1, v12}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    invoke-virtual {v5, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-eqz v12, :cond_470

    invoke-direct/range {p0 .. p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v12

    new-instance v13, Ll/ܽ۟ܰ;

    sget-object v14, Ll/֨ۙܰ;->֫֫:Ll/֨ۙܰ;

    const-string v15, "Ljava/lang/Throwable;"

    move-object/from16 p2, v5

    const/4 v5, -0x1

    invoke-direct {v13, v14, v15, v5}, Ll/ܽ۟ܰ;-><init>(Ll/֨ۙܰ;Ljava/lang/String;I)V

    new-instance v5, Ll/ۙۙܰ;

    sget-object v14, Ll/ۖۙܰ;->ۧ:Ll/ۖۙܰ;

    invoke-direct {v5, v14, v12, v13}, Ll/ۙۙܰ;-><init>(Ll/ۖۙܰ;Ll/ۡۙܰ;Ll/ۡۙܰ;)V

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    new-instance v5, Ll/ᩴ֫ܰ;

    invoke-direct {v5, v12}, Ll/ᩴ֫ܰ;-><init>(Ll/ۛ۟ܰ;)V

    iput-object v5, v11, Ll/֫ۡܰ;->֫:Ljava/lang/Object;

    goto :goto_472

    :cond_470
    move-object/from16 p2, v5

    :goto_472
    aget-object v5, v3, v9

    if-eqz v5, :cond_48e

    const/4 v12, 0x0

    :goto_477
    invoke-virtual {v5, v12}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v12

    if-ltz v12, :cond_48e

    invoke-virtual {v1, v11, v12}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    iget-object v13, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩵ۡܰ;

    invoke-virtual {v7, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_477

    :cond_48e
    iget-object v5, v11, Ll/֫ۡܰ;->֫:Ljava/lang/Object;

    iput-object v5, v2, Ll/֫ۡܰ;->֫:Ljava/lang/Object;

    iget-object v5, v11, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    iget-object v11, v2, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length v12, v11

    const/4 v13, 0x0

    invoke-static {v5, v13, v11, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v10, :cond_50e

    :try_start_49d
    sget-object v5, Ll/᩹֫ܰ;->֫:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v5, v5, v11

    packed-switch v5, :pswitch_data_72c

    invoke-virtual {v2, v8, v0}, Ll/֫ۡܰ;->֫(Ll/᩵ۡܰ;Ll/ۨۘۨ;)V

    goto :goto_50e

    :pswitch_4ac
    const-string v5, "bad dex opcode"

    new-instance v11, Ll/ܰ۟ܰ;

    invoke-direct {v11, v5}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v5, v5, [Ll/ۡۙܰ;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    const-string v11, "Ljava/lang/String;"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "Ljava/lang/VerifyError;"

    invoke-static {v5, v11, v12}, Ll/᩻۟ܰ;->֫([Ll/ۡۙܰ;[Ljava/lang/String;Ljava/lang/String;)Ll/ۚ۟ܰ;

    move-result-object v5

    invoke-static {v5}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;)Ll/ᩴۙܰ;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    goto :goto_50e

    :pswitch_4cd
    new-instance v5, Ll/۬ۙܰ;

    invoke-direct {v5}, Ll/۬ۙܰ;-><init>()V

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    goto :goto_50e

    :pswitch_4d6
    move-object v5, v8

    check-cast v5, Ll/ۨۡܰ;

    iget-object v5, v5, Ll/ۨۡܰ;->ۙ:Ll/֡֫ܰ;

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v5

    new-instance v11, Ll/ܶۙܰ;

    invoke-direct {v11, v5}, Ll/ܶۙܰ;-><init>(Ll/ۨۙܰ;)V

    invoke-virtual {v1, v11}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V

    goto :goto_50e

    :pswitch_4e8
    new-instance v5, Ll/֡ۙܰ;

    invoke-direct {v5}, Ll/֡ۙܰ;-><init>()V

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֫(Ll/᩺ۙܰ;)V
    :try_end_4f0
    .catch Ljava/lang/Exception; {:try_start_49d .. :try_end_4f0} :catch_4f1

    goto :goto_50e

    :catch_4f1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fail on Op "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_50e
    :goto_50e
    if-eqz v10, :cond_569

    invoke-virtual {v10}, Ll/۠ۡܰ;->֫()Z

    move-result v5

    if-eqz v5, :cond_52d

    move-object v5, v8

    check-cast v5, Ll/ۨۡܰ;

    iget-object v5, v5, Ll/ۨۡܰ;->ۙ:Ll/֡֫ܰ;

    invoke-virtual {v1, v5}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v5

    iget-object v11, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩵ۡܰ;

    invoke-virtual {v7, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    :cond_52d
    invoke-virtual {v10}, Ll/۠ۡܰ;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_552

    check-cast v8, Ll/ۡۡܰ;

    iget-object v5, v8, Ll/ۡۡܰ;->۟:[Ll/֡֫ܰ;

    array-length v8, v5

    const/4 v11, 0x0

    :goto_539
    if-ge v11, v8, :cond_552

    aget-object v12, v5, v11

    invoke-virtual {v1, v12}, Ll/᩶֫ܰ;->֨(Ll/֡֫ܰ;)I

    move-result v12

    iget-object v13, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩵ۡܰ;

    invoke-virtual {v7, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_539

    :cond_552
    invoke-virtual {v10}, Ll/۠ۡܰ;->۟()Z

    move-result v5

    if-eqz v5, :cond_579

    iget-object v5, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۡܰ;

    invoke-virtual {v7, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v8}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    goto :goto_579

    :cond_569
    iget-object v5, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۡܰ;

    invoke-virtual {v7, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v8}, Ll/᩶֫ܰ;->֫(Ll/ۗ֫ܰ;I)V

    :cond_579
    :goto_579
    iget-object v5, v1, Ll/᩶֫ܰ;->۫:[I

    aget v5, v5, v9

    const/4 v8, 0x1

    if-gt v5, v8, :cond_585

    iget-object v5, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    const/4 v8, 0x0

    aput-object v8, v5, v9

    :cond_585
    move-object/from16 v5, p2

    goto/16 :goto_409

    :cond_589
    iget-object v0, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iget-object v0, v0, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_594
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ۙܰ;

    invoke-virtual {v0, v3}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;)V

    goto :goto_594

    :cond_5a4
    const/4 v2, 0x0

    :goto_5a5
    iget-object v3, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5e7

    iget-object v3, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ۡܰ;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_5d5

    iget-object v3, v1, Ll/᩶֫ܰ;->ۡ:[Ljava/util/ArrayList;

    aget-object v3, v3, v2

    if-eqz v3, :cond_5e4

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ۙܰ;

    invoke-virtual {v0, v5}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;)V

    goto :goto_5c5

    :cond_5d5
    instance-of v5, v3, Ll/ۙۡܰ;

    if-eqz v5, :cond_5e4

    check-cast v3, Ll/ۙۡܰ;

    iget-object v3, v3, Ll/ۙۡܰ;->ۡ:Ll/֡֫ܰ;

    invoke-virtual {v1, v3}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;)V

    :cond_5e4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5a5

    :cond_5e7
    const/4 v2, 0x0

    iput-object v2, v1, Ll/᩶֫ܰ;->ۡ:[Ljava/util/ArrayList;

    new-instance v0, Ll/֡ܶܰ;

    invoke-direct {v0}, Ll/֡ܶܰ;-><init>()V

    const/4 v2, 0x0

    :goto_5f0
    iget-object v3, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    array-length v5, v3

    if-ge v2, v5, :cond_645

    aget-object v3, v3, v2

    iget-object v5, v1, Ll/᩶֫ܰ;->۫:[I

    aget v5, v5, v2

    const/4 v6, 0x1

    if-le v5, v6, :cond_642

    if-eqz v3, :cond_642

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_642

    const/4 v5, 0x0

    :goto_607
    iget-object v6, v3, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length v6, v6

    if-ge v5, v6, :cond_642

    invoke-virtual {v3, v5}, Ll/֫ۡܰ;->֫(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴ֫ܰ;

    if-eqz v6, :cond_63f

    iget-object v7, v6, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-eqz v7, :cond_63f

    iget-object v7, v6, Ll/ᩴ֫ܰ;->ۡ:Ll/ᩴ֫ܰ;

    if-eqz v7, :cond_623

    iget-object v8, v7, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v8, :cond_623

    invoke-virtual {v0, v7}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_623
    iget-object v6, v6, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    if-eqz v6, :cond_63f

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62b
    :goto_62b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴ֫ܰ;

    iget-object v8, v7, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v8, :cond_62b

    invoke-virtual {v0, v7}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_62b

    :cond_63f
    add-int/lit8 v5, v5, 0x1

    goto :goto_607

    :cond_642
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f0

    :cond_645
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67b

    invoke-virtual {v0}, Ll/֡ܶܰ;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ֫ܰ;

    invoke-virtual {v1, v2}, Ll/᩶֫ܰ;->֫(Ll/ᩴ֫ܰ;)Ll/ۛ۟ܰ;

    iget-object v3, v2, Ll/ᩴ֫ܰ;->ۡ:Ll/ᩴ֫ܰ;

    if-eqz v3, :cond_65f

    iget-object v5, v3, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v5, :cond_65f

    invoke-virtual {v0, v3}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    :cond_65f
    iget-object v2, v2, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    if-eqz v2, :cond_645

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_667
    :goto_667
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_645

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ֫ܰ;

    iget-object v5, v3, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v5, :cond_667

    invoke-virtual {v0, v3}, Ll/֡ܶܰ;->add(Ljava/lang/Object;)Z

    goto :goto_667

    :cond_67b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_686
    iget-object v5, v1, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    array-length v6, v5

    if-ge v3, v6, :cond_71f

    aget-object v5, v5, v3

    iget-object v6, v1, Ll/᩶֫ܰ;->۫:[I

    aget v6, v6, v3

    const/4 v7, 0x1

    if-le v6, v7, :cond_71b

    if-eqz v5, :cond_71b

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_71b

    iget-object v6, v1, Ll/᩶֫ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩵ۡܰ;

    check-cast v6, Ll/ۙۡܰ;

    iget-object v6, v6, Ll/ۙۡܰ;->ۡ:Ll/֡֫ܰ;

    invoke-virtual {v1, v6}, Ll/᩶֫ܰ;->֫(Ll/֡֫ܰ;)Ll/ۨۙܰ;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_6b2
    iget-object v9, v5, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length v9, v9

    if-ge v8, v9, :cond_716

    invoke-virtual {v5, v8}, Ll/֫ۡܰ;->֫(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩴ֫ܰ;

    if-eqz v9, :cond_713

    iget-object v10, v9, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-eqz v10, :cond_713

    iget-object v10, v9, Ll/ᩴ֫ܰ;->ۡ:Ll/ᩴ֫ܰ;

    if-eqz v10, :cond_6d4

    iget-object v11, v10, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    if-nez v11, :cond_6d1

    invoke-direct/range {p0 .. p0}, Ll/᩶֫ܰ;->֫()Ll/ۛ۟ܰ;

    move-result-object v11

    iput-object v11, v10, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    :cond_6d1
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6d4
    iget-object v10, v9, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    if-eqz v10, :cond_6f0

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6dc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6f0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ᩴ֫ܰ;

    invoke-virtual {v1, v11}, Ll/᩶֫ܰ;->֫(Ll/ᩴ֫ܰ;)Ll/ۛ۟ܰ;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6dc

    :cond_6f0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v10

    if-lez v10, :cond_713

    iget-object v9, v9, Ll/ᩴ֫ܰ;->֫:Ll/ۛ۟ܰ;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v10

    new-array v10, v10, [Ll/ۡۙܰ;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ll/ۡۙܰ;

    new-instance v11, Ll/ᩴ۟ܰ;

    invoke-direct {v11, v10}, Ll/ᩴ۟ܰ;-><init>([Ll/ۡۙܰ;)V

    invoke-static {v9, v11}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;Ll/ۡۙܰ;)Ll/ۙۙܰ;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_713
    add-int/lit8 v8, v8, 0x1

    goto :goto_6b2

    :cond_716
    iput-object v7, v6, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_686

    :cond_71f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_729

    iget-object v0, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    iput-object v2, v0, Ll/ܳۡܰ;->᩵:Ljava/util/ArrayList;

    :cond_729
    iget-object v0, v1, Ll/᩶֫ܰ;->ۢ:Ll/ܳۡܰ;

    return-object v0

    :pswitch_data_72c
    .packed-switch 0x1
        :pswitch_4e8
        :pswitch_4d6
        :pswitch_4d6
        :pswitch_4d6
        :pswitch_4cd
        :pswitch_4ac
    .end packed-switch
.end method

.method public final ֫(Ll/ۗ֫ܰ;I)V
    .registers 8

    iget-object v0, p0, Ll/᩶֫ܰ;->۟:[Ll/ۗ֫ܰ;

    aget-object v1, v0, p2

    if-nez v1, :cond_11

    new-instance v1, Ll/ۗ֫ܰ;

    iget-object v2, p0, Ll/᩶֫ܰ;->֨:Ll/ۜ֨ܰ;

    iget v2, v2, Ll/ۜ֨ܰ;->ۡ:I

    invoke-direct {v1, v2}, Ll/ۗ֫ܰ;-><init>(I)V

    aput-object v1, v0, p2

    :cond_11
    iget-object v0, p0, Ll/᩶֫ܰ;->۫:[I

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-le p2, v2, :cond_55

    :goto_19
    iget-object p2, p1, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length p2, p2

    if-ge v0, p2, :cond_54

    invoke-virtual {p1, v0}, Ll/֫ۡܰ;->֫(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩴ֫ܰ;

    invoke-virtual {v1, v0}, Ll/֫ۡܰ;->֫(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ֫ܰ;

    if-eqz p2, :cond_51

    if-nez v2, :cond_36

    new-instance v2, Ll/ᩴ֫ܰ;

    invoke-direct {v2}, Ll/ᩴ֫ܰ;-><init>()V

    invoke-virtual {v1, v0, v2}, Ll/֫ۡܰ;->֫(ILjava/lang/Object;)V

    :cond_36
    iget-object v3, v2, Ll/ᩴ֫ܰ;->ۡ:Ll/ᩴ֫ܰ;

    if-nez v3, :cond_3d

    iput-object p2, v2, Ll/ᩴ֫ܰ;->ۡ:Ll/ᩴ֫ܰ;

    goto :goto_51

    :cond_3d
    if-ne v3, p2, :cond_40

    goto :goto_51

    :cond_40
    iget-object v3, v2, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    if-nez v3, :cond_4c

    new-instance v3, Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    iput-object v3, v2, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    :cond_4c
    iget-object v2, v2, Ll/ᩴ֫ܰ;->֨:Ljava/util/HashSet;

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_54
    return-void

    :cond_55
    iget-object p2, p1, Ll/֫ۡܰ;->֫:Ljava/lang/Object;

    iput-object p2, v1, Ll/֫ۡܰ;->֫:Ljava/lang/Object;

    iget-object p1, p1, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    iget-object p2, v1, Ll/֫ۡܰ;->֨:[Ljava/lang/Object;

    array-length v1, p2

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ֫(Ll/᩺ۙܰ;)V
    .registers 3

    iget-object v0, p0, Ll/᩶֫ܰ;->֫:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
