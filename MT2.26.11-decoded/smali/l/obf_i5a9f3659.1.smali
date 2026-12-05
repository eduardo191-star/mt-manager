.class public final Ll/᩻ۚۢ;
.super Ljava/lang/Object;
.source "Y6RB"


# instance fields
.field public final ֡:Ljava/lang/CharSequence;

.field public final ֨:[Z

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:[Z

.field public final ۟:[Z

.field public final ۡ:Ll/֫֡ۢ;

.field public final ۢ:Ljava/util/ArrayList;

.field public final ۨ:[I

.field public final ۫:[I

.field public final ۬:Ll/۠۬ۢ;

.field public final ܰ:Ljava/util/ArrayList;

.field public final ܶ:[I

.field public final ܿ:[I

.field public final ᩵:[I

.field public final ᩻:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;Ll/ܽ۬᩺;Ll/֫֡ۢ;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 33
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ll/᩻ۚۢ;->ۢ:Ljava/util/ArrayList;

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ll/᩻ۚۢ;->ܰ:Ljava/util/ArrayList;

    .line 34
    iput-object v1, v0, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    move-object/from16 v4, p2

    .line 35
    iput-object v4, v0, Ll/᩻ۚۢ;->᩻:Ljava/util/List;

    .line 36
    iput-object v3, v0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    .line 37
    new-instance v5, Ll/۠۬ۢ;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v5, v2, v4, v3}, Ll/۠۬ۢ;-><init>(Ll/ܽ۬᩺;ILl/֫֡ۢ;)V

    iput-object v5, v0, Ll/᩻ۚۢ;->۬:Ll/۠۬ۢ;

    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v3

    const/4 v5, 0x1

    add-int/2addr v3, v5

    new-array v3, v3, [I

    iput-object v3, v0, Ll/᩻ۚۢ;->ܿ:[I

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 41
    :goto_44
    iget-object v7, v0, Ll/᩻ۚۢ;->ܿ:[I

    array-length v8, v7

    if-ge v3, v8, :cond_5d

    .line 42
    aput v6, v7, v3

    .line 43
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_5a

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_5d
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 46
    :goto_5f
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/16 v8, 0xa

    if-ge v3, v7, :cond_72

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v8, :cond_6f

    add-int/lit8 v6, v6, 0x1

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    .line 47
    :cond_72
    new-array v3, v6, [I

    iput-object v3, v0, Ll/᩻ۚۢ;->ܶ:[I

    const/4 v3, 0x0

    const/4 v7, 0x1

    .line 48
    :goto_78
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v3, v9, :cond_90

    .line 49
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_8d

    iget-object v9, v0, Ll/᩻ۚۢ;->ܶ:[I

    add-int/lit8 v10, v7, 0x1

    add-int/lit8 v11, v3, 0x1

    aput v11, v9, v7

    move v7, v10

    :cond_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_78

    .line 51
    :cond_90
    new-array v3, v6, [I

    iput-object v3, v0, Ll/᩻ۚۢ;->ۨ:[I

    .line 52
    new-array v3, v6, [I

    iput-object v3, v0, Ll/᩻ۚۢ;->۫:[I

    .line 53
    new-array v3, v6, [I

    iput-object v3, v0, Ll/᩻ۚۢ;->᩵:[I

    .line 54
    new-array v7, v6, [Z

    iput-object v7, v0, Ll/᩻ۚۢ;->ۙ:[Z

    .line 55
    new-array v7, v6, [Z

    iput-object v7, v0, Ll/᩻ۚۢ;->۟:[Z

    .line 56
    new-array v7, v6, [Z

    iput-object v7, v0, Ll/᩻ۚۢ;->֨:[Z

    const/4 v7, -0x1

    .line 57
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    :goto_ad
    if-ge v3, v6, :cond_ef

    .line 59
    iget-object v7, v0, Ll/᩻ۚۢ;->ܶ:[I

    aget v7, v7, v3

    if-nez v7, :cond_bf

    const-string v8, "\ufeff"

    .line 26
    invoke-static {v1, v4, v4, v8, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_bf

    add-int/lit8 v7, v7, 0x1

    :cond_bf
    const/4 v8, 0x0

    .line 62
    :goto_c0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v7, v9, :cond_e4

    .line 63
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_d1

    add-int/lit8 v8, v8, 0x1

    goto :goto_e1

    :cond_d1
    const/16 v10, 0x9

    if-ne v9, v10, :cond_dc

    .line 65
    rem-int/lit8 v9, v8, 0x8

    rsub-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    move v8, v9

    goto :goto_e1

    :cond_dc
    const/16 v10, 0xc

    if-ne v9, v10, :cond_e4

    const/4 v8, 0x0

    :goto_e1
    add-int/lit8 v7, v7, 0x1

    goto :goto_c0

    .line 70
    :cond_e4
    iget-object v9, v0, Ll/᩻ۚۢ;->ۨ:[I

    aput v7, v9, v3

    .line 71
    iget-object v7, v0, Ll/᩻ۚۢ;->۫:[I

    aput v8, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ad

    .line 73
    :cond_ef
    move-object v1, v2

    check-cast v1, Ll/ܺܰۢ;

    .line 80
    iget-object v2, v0, Ll/᩻ۚۢ;->ܿ:[I

    iget-object v3, v0, Ll/᩻ۚۢ;->᩻:Ljava/util/List;

    .line 245
    const-class v6, Ll/۬᩺ۢ;

    invoke-virtual {v1, v6, v4}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v7

    check-cast v7, Ll/۬᩺ۢ;

    if-nez v7, :cond_101

    goto :goto_16d

    :cond_101
    invoke-virtual {v1, v6, v4}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v1

    check-cast v1, Ll/۬᩺ۢ;

    .line 450
    const-class v4, Ll/ۢ᩺ۢ;

    invoke-virtual {v1, v4}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_111
    :goto_111
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢ᩺ۢ;

    .line 82
    iget-object v6, v4, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->ۡ()I

    move-result v6

    .line 83
    :goto_123
    iget-object v7, v4, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    invoke-interface {v7}, Ll/᩷۬᩺;->ۡ()I

    move-result v7

    if-lt v6, v7, :cond_145

    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷۬᩺;

    .line 85
    invoke-interface {v7}, Ll/᩷۬᩺;->֨()I

    move-result v8

    if-nez v8, :cond_142

    invoke-interface {v7}, Ll/᩷۬᩺;->getType()I

    move-result v7

    invoke-static {v7}, Ll/᩵֡ۢ;->֫(I)Z

    move-result v7

    if-nez v7, :cond_142

    goto :goto_145

    :cond_142
    add-int/lit8 v6, v6, -0x1

    goto :goto_123

    .line 88
    :cond_145
    :goto_145
    iget-object v7, v4, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    invoke-interface {v7}, Ll/᩷۬᩺;->ۡ()I

    move-result v7

    if-lt v6, v7, :cond_111

    .line 89
    iget-object v7, v0, Ll/᩻ۚۢ;->ܰ:Ljava/util/ArrayList;

    new-instance v8, Ll/ܰۚۢ;

    iget-object v4, v4, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v4

    aget v4, v2, v4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->ۙ()I

    move-result v6

    add-int/2addr v6, v5

    aget v6, v2, v6

    invoke-direct {v8, v4, v6}, Ll/ܰۚۢ;-><init>(II)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_111

    .line 95
    :cond_16d
    :goto_16d
    iget-object v1, v0, Ll/᩻ۚۢ;->ܿ:[I

    iget-object v2, v0, Ll/᩻ۚۢ;->᩻:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 96
    :goto_174
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_21f

    .line 97
    iget-object v4, v0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    invoke-virtual {v4}, Ll/֫֡ۢ;->֫()V

    .line 98
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬᩺;

    .line 99
    invoke-interface {v4}, Ll/᩷۬᩺;->getType()I

    move-result v14

    const/4 v6, 0x2

    if-ne v14, v6, :cond_18f

    add-int/lit8 v3, v3, 0x1

    goto :goto_194

    :cond_18f
    const/4 v6, 0x3

    if-ne v14, v6, :cond_194

    add-int/lit8 v3, v3, -0x1

    .line 102
    :cond_194
    :goto_194
    invoke-static {v14}, Ll/᩵֡ۢ;->֫(I)Z

    move-result v6

    if-nez v6, :cond_21a

    const/16 v6, 0x68

    if-eq v14, v6, :cond_21a

    if-ne v14, v5, :cond_1a2

    goto/16 :goto_21a

    .line 103
    :cond_1a2
    iget-object v6, v0, Ll/᩻ۚۢ;->۬:Ll/۠۬ۢ;

    iget-object v6, v6, Ll/۠۬ۢ;->ۙ:[I

    aget v6, v6, v7

    if-le v6, v7, :cond_1ac

    move v15, v6

    goto :goto_1ad

    :cond_1ac
    move v15, v7

    .line 104
    :goto_1ad
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    .line 105
    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v8

    if-ltz v8, :cond_21a

    invoke-interface {v6}, Ll/᩷۬᩺;->ۙ()I

    move-result v8

    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v9

    if-ge v8, v9, :cond_1c4

    goto :goto_21a

    .line 106
    :cond_1c4
    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v4

    aget v10, v1, v4

    .line 107
    invoke-interface {v6}, Ll/᩷۬᩺;->ۙ()I

    move-result v4

    add-int/2addr v4, v5

    aget v4, v1, v4

    .line 108
    new-instance v13, Ll/ۢۚۢ;

    .line 395
    iget-object v6, v0, Ll/᩻ۚۢ;->ܶ:[I

    invoke-static {v6, v10}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    if-ltz v6, :cond_1dd

    :goto_1db
    move v12, v6

    goto :goto_1e1

    :cond_1dd
    neg-int v6, v6

    add-int/lit8 v6, v6, -0x2

    goto :goto_1db

    :goto_1e1
    move-object v6, v13

    move v8, v15

    move v9, v14

    move v11, v4

    move-object v5, v13

    move v13, v3

    .line 108
    invoke-direct/range {v6 .. v13}, Ll/ۢۚۢ;-><init>(IIIIIII)V

    .line 109
    iget-object v6, v0, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x69

    if-ne v14, v6, :cond_217

    .line 395
    iget-object v6, v0, Ll/᩻ۚۢ;->ܶ:[I

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    if-ltz v6, :cond_1fc

    goto :goto_1ff

    :cond_1fc
    neg-int v6, v6

    add-int/lit8 v6, v6, -0x2

    .line 110
    :goto_1ff
    invoke-static {v5}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v5

    if-le v6, v5, :cond_217

    .line 111
    iget-object v5, v0, Ll/᩻ۚۢ;->ۙ:[Z

    .line 395
    iget-object v6, v0, Ll/᩻ۚۢ;->ܶ:[I

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    if-ltz v4, :cond_210

    goto :goto_213

    :cond_210
    neg-int v4, v4

    add-int/lit8 v4, v4, -0x2

    :goto_213
    const/4 v6, 0x1

    .line 111
    aput-boolean v6, v5, v4

    goto :goto_218

    :cond_217
    const/4 v6, 0x1

    :goto_218
    move v7, v15

    goto :goto_21b

    :cond_21a
    :goto_21a
    const/4 v6, 0x1

    :goto_21b
    add-int/2addr v7, v6

    const/4 v5, 0x1

    goto/16 :goto_174

    .line 118
    :cond_21f
    iget-object v1, v0, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    iget-object v2, v0, Ll/᩻ۚۢ;->ۢ:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/᩻ۚۢ;->ܶ:[I

    iget-object v4, v0, Ll/᩻ۚۢ;->۫:[I

    iget-object v5, v0, Ll/᩻ۚۢ;->۟:[Z

    iget-object v6, v0, Ll/᩻ۚۢ;->ۙ:[Z

    iget-object v7, v0, Ll/᩻ۚۢ;->֨:[Z

    iget-object v8, v0, Ll/᩻ۚۢ;->᩵:[I

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 120
    iget-object v10, v0, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, -0x1

    :goto_23b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3cb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۢۚۢ;

    .line 121
    iget-object v13, v0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    invoke-virtual {v13}, Ll/֫֡ۢ;->֫()V

    .line 122
    iget-object v13, v0, Ll/᩻ۚۢ;->ۨ:[I

    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v14

    aget v13, v13, v14

    invoke-static {v12}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v15

    if-ne v13, v15, :cond_25c

    const/4 v13, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v13, 0x0

    .line 123
    :goto_25d
    invoke-static {v12}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v15

    invoke-static {v15}, Ll/᩻ۚۢ;->֫(I)Z

    move-result v15

    const/16 v14, 0x67

    if-eqz v13, :cond_2b0

    .line 124
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v16

    aget-boolean v16, v6, v16

    if-nez v16, :cond_2b0

    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_28c

    .line 126
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v16

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ll/۬ۚۢ;

    invoke-static/range {v17 .. v17}, Ll/۬ۚۢ;->֫(Ll/۬ۚۢ;)I

    move-result v17

    xor-int/lit8 v18, v15, 0x1

    add-int v17, v17, v18

    aput v17, v8, v16

    goto :goto_2b0

    :cond_28c
    move-object/from16 p2, v10

    .line 127
    invoke-static {v12}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v10

    if-ne v10, v14, :cond_29d

    .line 128
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v10

    const/16 v16, 0x1

    aput-boolean v16, v5, v10

    goto :goto_2b2

    :cond_29d
    const/16 v16, 0x1

    .line 130
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v10

    invoke-static {v12}, Ll/ۢۚۢ;->۟(Ll/ۢۚۢ;)I

    move-result v17

    aput v17, v8, v10

    .line 131
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v10

    aput-boolean v16, v7, v10

    goto :goto_2b2

    :cond_2b0
    :goto_2b0
    move-object/from16 p2, v10

    .line 134
    :goto_2b2
    invoke-static {v12}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v10

    if-ne v10, v14, :cond_2cd

    .line 404
    iget-object v10, v0, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    invoke-static {v12}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v14

    move-object/from16 v16, v5

    invoke-static {v12}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v14, v5, v10}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_2d1

    :cond_2cd
    move-object/from16 v16, v5

    const-string v5, ""

    :goto_2d1
    const-string v10, "# fmt: off"

    .line 135
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2e8

    const-string v14, "# fmt: on"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e2

    goto :goto_2e8

    :cond_2e2
    move-object/from16 p3, v4

    move-object/from16 v17, v6

    goto/16 :goto_377

    :cond_2e8
    :goto_2e8
    if-eqz v13, :cond_3c2

    .line 137
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v13

    aget v13, v4, v13

    if-nez v13, :cond_3c2

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3c2

    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v13

    aget-boolean v13, v6, v13

    if-nez v13, :cond_3c2

    invoke-static {v12}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v13

    .line 196
    iget-object v14, v0, Ll/᩻ۚۢ;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/16 v18, 0x0

    move/from16 v0, v17

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_311
    if-ge v6, v0, :cond_32e

    add-int v18, v6, v0

    move/from16 p1, v0

    ushr-int/lit8 v0, v18, 0x1

    .line 199
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ll/ܰۚۢ;

    move-object/from16 p3, v4

    invoke-static/range {v18 .. v18}, Ll/ܰۚۢ;->֫(Ll/ܰۚۢ;)I

    move-result v4

    if-gt v4, v13, :cond_32b

    add-int/lit8 v6, v0, 0x1

    move/from16 v0, p1

    :cond_32b
    move-object/from16 v4, p3

    goto :goto_311

    :cond_32e
    move-object/from16 p3, v4

    .line 202
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_342

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰۚۢ;

    invoke-static {v0}, Ll/ܰۚۢ;->֨(Ll/ܰۚۢ;)I

    move-result v0

    if-lt v0, v13, :cond_3c2

    .line 141
    :cond_342
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35b

    if-gez v11, :cond_352

    .line 143
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v0

    aget v0, v3, v0

    move v11, v0

    goto :goto_377

    .line 142
    :cond_352
    sget-object v0, Ll/ۙ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    const-string v1, "Nested format directives"

    invoke-static {v0, v1}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    :cond_35b
    if-ltz v11, :cond_3b9

    .line 146
    new-instance v0, Ll/ܰۚۢ;

    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    .line 400
    array-length v5, v3

    if-ge v4, v5, :cond_36b

    aget v4, v3, v4

    goto :goto_36f

    :cond_36b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 146
    :goto_36f
    invoke-direct {v0, v11, v4}, Ll/ܰۚۢ;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    const/4 v11, -0x1

    .line 150
    :goto_377
    invoke-static {v12}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v0

    invoke-static {v0}, Ll/᩻ۚۢ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_3a2

    .line 151
    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v0

    aget v0, v8, v0

    if-ltz v0, :cond_390

    invoke-static {v12}, Ll/ۢۚۢ;->ۙ(Ll/ۢۚۢ;)I

    move-result v0

    aget v0, v8, v0

    goto :goto_399

    :cond_390
    invoke-static {v12}, Ll/ۢۚۢ;->۟(Ll/ۢۚۢ;)I

    move-result v0

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    add-int/2addr v0, v4

    .line 152
    :goto_399
    new-instance v4, Ll/۬ۚۢ;

    invoke-direct {v4, v0}, Ll/۬ۚۢ;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3ad

    :cond_3a2
    if-eqz v15, :cond_3ad

    .line 153
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3ad

    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_3ad
    :goto_3ad
    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_23b

    .line 145
    :cond_3b9
    sget-object v0, Ll/ۙ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    const-string v1, "Unmatched format directive"

    invoke-static {v0, v1}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    .line 139
    :cond_3c2
    sget-object v0, Ll/ۙ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    const-string v1, "Unsafe format directive boundary"

    invoke-static {v0, v1}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    :cond_3cb
    move-object/from16 p3, v4

    move-object/from16 v16, v5

    const/4 v0, 0x0

    if-ltz v11, :cond_3de

    .line 157
    new-instance v3, Ll/ܰۚۢ;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v3, v11, v1}, Ll/ܰۚۢ;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_3de
    array-length v1, v8

    new-array v1, v1, [I

    .line 161
    array-length v2, v8

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    :goto_3e5
    if-ltz v2, :cond_3f1

    .line 162
    aput v3, v1, v2

    .line 163
    aget-boolean v4, v7, v2

    if-eqz v4, :cond_3ee

    move v3, v2

    :cond_3ee
    add-int/lit8 v2, v2, -0x1

    goto :goto_3e5

    :cond_3f1
    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 166
    :goto_3f3
    array-length v4, v8

    if-ge v2, v4, :cond_43d

    .line 167
    aget-boolean v4, v16, v2

    if-eqz v4, :cond_435

    .line 168
    aget v4, v1, v2

    .line 169
    aget v5, p3, v2

    if-nez v5, :cond_403

    aput v0, v8, v2

    goto :goto_43a

    :cond_403
    if-ltz v3, :cond_40b

    .line 182
    aget v6, p3, v3

    if-nez v6, :cond_40b

    const/4 v6, -0x1

    goto :goto_40c

    :cond_40b
    move v6, v3

    :goto_40c
    if-ltz v4, :cond_413

    .line 183
    aget v9, p3, v4

    if-nez v9, :cond_413

    const/4 v4, -0x1

    :cond_413
    if-gez v6, :cond_416

    goto :goto_42d

    :cond_416
    if-gez v4, :cond_419

    goto :goto_42e

    .line 186
    :cond_419
    aget v9, p3, v6

    .line 187
    aget v10, p3, v4

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v5, v11, :cond_426

    if-ge v9, v10, :cond_42d

    goto :goto_42e

    :cond_426
    if-gt v9, v5, :cond_42d

    if-gt v10, v5, :cond_42e

    if-le v9, v10, :cond_42d

    goto :goto_42e

    :cond_42d
    :goto_42d
    move v6, v4

    :cond_42e
    :goto_42e
    if-ltz v6, :cond_43a

    .line 172
    aget v4, v8, v6

    aput v4, v8, v2

    goto :goto_43a

    .line 174
    :cond_435
    aget-boolean v4, v7, v2

    if-eqz v4, :cond_43a

    move v3, v2

    :cond_43a
    :goto_43a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f3

    :cond_43d
    return-void
.end method

.method public static ֨(I)Z
    .registers 2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_f

    const/16 v0, 0xd

    if-eq p0, v0, :cond_f

    const/16 v0, 0xe

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private ֨()[Z
    .registers 16

    .line 279
    iget-object v0, p0, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 280
    new-array v11, v4, [Z

    .line 281
    new-array v1, v4, [I

    add-int/lit8 v2, v4, -0x1

    move v3, v4

    :goto_d
    if-ltz v2, :cond_21

    .line 284
    aput v3, v1, v2

    .line 285
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۚۢ;

    invoke-static {v5}, Ll/᩻ۚۢ;->֫(Ll/ۢۚۢ;)Z

    move-result v5

    if-nez v5, :cond_1e

    move v3, v2

    :cond_1e
    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v12, -0x1

    :goto_26
    if-ge v3, v4, :cond_109

    .line 289
    iget-object v5, p0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    invoke-virtual {v5}, Ll/֫֡ۢ;->֫()V

    .line 290
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ll/ۢۚۢ;

    .line 291
    invoke-static {v13}, Ll/᩻ۚۢ;->֫(Ll/ۢۚۢ;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto/16 :goto_105

    .line 292
    :cond_3c
    iget-object v14, p0, Ll/᩻ۚۢ;->۬:Ll/۠۬ۢ;

    iget-object v5, v14, Ll/۠۬ۢ;->ۡ:[Z

    invoke-static {v13}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v6

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_66

    if-ltz v12, :cond_5b

    .line 293
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۚۢ;

    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    const/16 v6, 0x13

    if-eq v5, v6, :cond_5b

    const/4 v5, 0x1

    const/4 v9, 0x1

    goto :goto_5d

    :cond_5b
    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_5d
    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, v11

    move v7, v12

    move v8, v3

    invoke-direct/range {v5 .. v10}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    goto :goto_7f

    .line 294
    :cond_66
    iget-object v5, v14, Ll/۠۬ۢ;->֫:[Z

    invoke-static {v13}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v6

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_7f

    if-ltz v12, :cond_75

    const/4 v5, 0x1

    const/4 v9, 0x1

    goto :goto_77

    :cond_75
    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_77
    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v11

    move v7, v12

    move v8, v3

    .line 295
    invoke-direct/range {v5 .. v10}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    .line 297
    :cond_7f
    :goto_7f
    invoke-static {v13}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v5}, Ll/᩻ۚۢ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_ac

    add-int/lit8 v2, v2, 0x1

    .line 299
    aget v8, v1, v3

    if-ge v8, v4, :cond_a2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۚۢ;

    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v5}, Ll/᩻ۚۢ;->֫(I)Z

    move-result v5

    if-nez v5, :cond_a2

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_a4

    :cond_a2
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_a4
    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, v11

    move v7, v3

    invoke-direct/range {v5 .. v10}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    goto :goto_104

    .line 300
    :cond_ac
    invoke-static {v13}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v5}, Ll/᩻ۚۢ;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_d8

    if-ltz v12, :cond_cb

    .line 301
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۚۢ;

    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v5}, Ll/᩻ۚۢ;->֨(I)Z

    move-result v5

    if-nez v5, :cond_cb

    const/4 v5, 0x1

    const/4 v9, 0x1

    goto :goto_cd

    :cond_cb
    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_cd
    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v11

    move v7, v12

    move v8, v3

    invoke-direct/range {v5 .. v10}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_104

    :cond_d8
    if-lez v2, :cond_104

    .line 303
    iget-object v5, v14, Ll/۠۬ۢ;->۟:[Z

    invoke-static {v13}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v6

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_104

    .line 304
    aget v8, v1, v3

    if-ge v8, v4, :cond_fb

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۚۢ;

    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v5

    invoke-static {v5}, Ll/᩻ۚۢ;->֫(I)Z

    move-result v5

    if-nez v5, :cond_fb

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_fd

    :cond_fb
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_fd
    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, v11

    move v7, v3

    invoke-direct/range {v5 .. v10}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    :cond_104
    :goto_104
    move v12, v3

    :goto_105
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_26

    :cond_109
    if-ltz v12, :cond_10e

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_110

    :cond_10e
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_110
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v11

    move v3, v12

    .line 308
    invoke-direct/range {v1 .. v6}, Ll/᩻ۚۢ;->֫([ZIIZZ)V

    return-object v11
.end method

.method private ֫()I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 269
    :goto_2
    iget-object v2, p0, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢۚۢ;

    invoke-static {v3}, Ll/᩻ۚۢ;->֫(Ll/ۢۚۢ;)Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 270
    iget-object v3, p0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    invoke-virtual {v3}, Ll/֫֡ۢ;->֫()V

    .line 271
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۚۢ;

    .line 404
    invoke-static {v2}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v3

    invoke-static {v2}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v2

    iget-object v4, p0, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v4}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#!"

    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    const-string v3, "coding:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_47

    const-string v3, "coding="

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_47
    move v0, v1

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4b
    return v0
.end method

.method private ֫(Ljava/util/ArrayList;IILjava/lang/String;)V
    .registers 8

    .line 367
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 30
    iget-object v2, p0, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    invoke-static {v2, v1, p2, p4, v0}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    sub-int v0, p3, p2

    .line 367
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_16

    goto :goto_24

    .line 368
    :cond_16
    invoke-direct {p0, p2, p3}, Ll/᩻ۚۢ;->֫(II)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v0, Ll/֡ۚۢ;

    invoke-direct {v0, p2, p3, p4}, Ll/֡ۚۢ;-><init>(IILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method private ֫([ZIIZZ)V
    .registers 8

    const/4 v0, 0x1

    add-int/2addr p2, v0

    :goto_2
    if-gt p2, p3, :cond_18

    .line 318
    array-length v1, p1

    if-ge p2, v1, :cond_18

    .line 319
    iget-object v1, p0, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    invoke-virtual {v1}, Ll/֫֡ۢ;->֫()V

    if-eqz p4, :cond_14

    if-ne p2, p3, :cond_12

    if-eqz p5, :cond_14

    .line 320
    :cond_12
    aput-boolean v0, p1, p2

    :cond_14
    add-int/lit8 p2, p2, 0x1

    const/4 p4, 0x1

    goto :goto_2

    :cond_18
    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_f

    const/16 v0, 0x10

    if-eq p0, v0, :cond_f

    const/16 v0, 0x11

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(II)Z
    .registers 9

    .line 373
    iget-object v0, p0, Ll/᩻ۚۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_20

    add-int v4, v3, v1

    ushr-int/lit8 v4, v4, 0x1

    .line 376
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܰۚۢ;

    invoke-static {v5}, Ll/ܰۚۢ;->֫(Ll/ܰۚۢ;)I

    move-result v5

    if-gt v5, p1, :cond_1e

    add-int/lit8 v3, v4, 0x1

    goto :goto_8

    :cond_1e
    move v1, v4

    goto :goto_8

    .line 379
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_39

    .line 380
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰۚۢ;

    .line 381
    invoke-static {v0}, Ll/ܰۚۢ;->֨(Ll/ܰۚۢ;)I

    move-result v1

    if-ge p1, v1, :cond_38

    invoke-static {v0}, Ll/ܰۚۢ;->֨(Ll/ܰۚۢ;)I

    move-result p1

    if-le p2, p1, :cond_39

    :cond_38
    return v4

    :cond_39
    return v2
.end method

.method public static ֫(Ll/ۢۚۢ;)Z
    .registers 3

    .line 313
    invoke-static {p0}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v0

    const/16 v1, 0x67

    if-eq v0, v1, :cond_12

    invoke-static {p0}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֫(ZIZLl/ۡۢۙ;)V
    .registers 33

    move-object/from16 v1, p0

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x20

    if-eqz p1, :cond_10

    const-string v3, "\t"

    move/from16 v8, p2

    goto :goto_16

    :cond_10
    move/from16 v8, p2

    .line 207
    invoke-static {v2, v8}, Ll/ۜ᩺᩺;->֫(CI)Ljava/lang/String;

    move-result-object v3

    :goto_16
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 208
    :goto_18
    iget-object v6, v1, Ll/᩻ۚۢ;->᩵:[I

    array-length v7, v6

    iget-object v9, v1, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    iget-object v10, v1, Ll/᩻ۚۢ;->֡:Ljava/lang/CharSequence;

    const/4 v11, 0x1

    if-ge v5, v7, :cond_50

    .line 209
    invoke-virtual {v9}, Ll/֫֡ۢ;->֫()V

    .line 210
    aget v7, v6, v5

    if-ltz v7, :cond_4d

    iget-object v7, v1, Ll/᩻ۚۢ;->ۙ:[Z

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_30

    goto :goto_4d

    .line 211
    :cond_30
    iget-object v7, v1, Ll/᩻ۚۢ;->ܶ:[I

    aget v7, v7, v5

    if-nez v7, :cond_40

    const-string v9, "\ufeff"

    .line 26
    invoke-static {v10, v4, v4, v9, v11}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_40

    add-int/lit8 v7, v7, 0x1

    .line 213
    :cond_40
    iget-object v9, v1, Ll/᩻ۚۢ;->ۨ:[I

    aget v9, v9, v5

    aget v6, v6, v5

    invoke-static {v6, v3}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v0, v7, v9, v6}, Ll/᩻ۚۢ;->֫(Ljava/util/ArrayList;IILjava/lang/String;)V

    :cond_4d
    :goto_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 216
    :cond_50
    iget-object v3, v1, Ll/᩻ۚۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, Ll/᩻ۚۢ;->᩻:Ljava/util/List;

    iget-object v11, v1, Ll/᩻ۚۢ;->۬:Ll/۠۬ۢ;

    const/16 v12, 0x67

    if-eqz v6, :cond_1e0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢۚۢ;

    .line 217
    invoke-virtual {v9}, Ll/֫֡ۢ;->֫()V

    if-eqz v5, :cond_1cd

    .line 218
    invoke-static {v5}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v13

    invoke-static {v6}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v14

    :goto_76
    if-ge v13, v14, :cond_8d

    .line 388
    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v15, v2, :cond_88

    const/16 v2, 0x9

    if-eq v15, v2, :cond_88

    const/16 v2, 0xc

    if-eq v15, v2, :cond_88

    goto/16 :goto_1cd

    :cond_88
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x20

    goto :goto_76

    .line 218
    :cond_8d
    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v2

    if-eq v2, v12, :cond_1cd

    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v2

    const/16 v13, 0x69

    if-eq v2, v13, :cond_1cd

    invoke-static {v6}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v2

    if-eq v2, v13, :cond_1cd

    .line 221
    invoke-static {v5}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v2

    invoke-static {v6}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v13

    .line 345
    invoke-static {v6}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v14

    if-ne v14, v12, :cond_b9

    const-string v5, "  "

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v9

    goto/16 :goto_1c9

    .line 408
    :cond_b9
    invoke-static {v5}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v12

    invoke-static {v5}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v14

    sub-int/2addr v12, v14

    const/16 v14, 0x8

    const-string v15, ""

    if-gt v12, v14, :cond_d5

    .line 404
    invoke-static {v5}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v12

    invoke-static {v5}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v14

    invoke-static {v12, v14, v10}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d6

    :cond_d5
    move-object v12, v15

    .line 408
    :goto_d6
    invoke-static {v6}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v14

    invoke-static {v6}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v16

    sub-int v14, v14, v16

    move-object/from16 v16, v4

    const/16 v4, 0x8

    if-gt v14, v4, :cond_f3

    .line 404
    invoke-static {v6}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v4

    invoke-static {v6}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v14

    invoke-static {v4, v14, v10}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f4

    :cond_f3
    move-object v4, v15

    :goto_f4
    const-string v14, "."

    .line 349
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v8, "..."

    if-nez v17, :cond_104

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_112

    :cond_104
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1b9

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_112

    goto/16 :goto_1b9

    :cond_112
    move-object/from16 v17, v15

    const-string v15, ","

    .line 352
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b2

    move-object/from16 v18, v3

    const-string v3, ";"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1b4

    move-object/from16 v19, v9

    const-string v9, ":"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b6

    invoke-static {v6}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v9

    invoke-static {v9}, Ll/᩻ۚۢ;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_13c

    goto/16 :goto_1b6

    .line 353
    :cond_13c
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v15, " "

    if-nez v9, :cond_1b0

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14b

    goto :goto_1b0

    .line 354
    :cond_14b
    iget-object v3, v11, Ll/۠۬ۢ;->᩵:[Z

    invoke-static {v5}, Ll/ۢۚۢ;->ۡ(Ll/ۢۚۢ;)I

    move-result v9

    aget-boolean v3, v3, v9

    if-nez v3, :cond_1b6

    iget-object v3, v11, Ll/۠۬ۢ;->ܶ:[Z

    invoke-static {v6}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v9

    aget-boolean v3, v3, v9

    if-eqz v3, :cond_160

    goto :goto_1b6

    .line 355
    :cond_160
    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v3

    invoke-static {v3}, Ll/᩻ۚۢ;->֨(I)Z

    move-result v3

    if-eqz v3, :cond_16b

    goto :goto_1b6

    .line 356
    :cond_16b
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_197

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_178

    goto :goto_197

    .line 362
    :cond_178
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b0

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b6

    invoke-static {v6}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷۬᩺;

    invoke-interface {v3}, Ll/᩷۬᩺;->getType()I

    move-result v3

    const/16 v4, 0x63

    if-ne v3, v4, :cond_1b0

    goto :goto_1b6

    :cond_197
    :goto_197
    const-string v3, "from"

    .line 357
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b0

    const-string v3, "import"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a8

    goto :goto_1b0

    .line 359
    :cond_1a8
    invoke-static {v5}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v3

    const/16 v4, 0x64

    if-ne v3, v4, :cond_1b6

    :cond_1b0
    :goto_1b0
    move-object v5, v15

    goto :goto_1c9

    :cond_1b2
    move-object/from16 v18, v3

    :cond_1b4
    move-object/from16 v19, v9

    :cond_1b6
    :goto_1b6
    move-object/from16 v5, v17

    goto :goto_1c9

    :cond_1b9
    :goto_1b9
    move-object/from16 v18, v3

    move-object/from16 v19, v9

    .line 350
    invoke-static {v5}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v3

    invoke-static {v6}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v4

    invoke-static {v3, v4, v10}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 221
    :goto_1c9
    invoke-direct {v1, v0, v2, v13, v5}, Ll/᩻ۚۢ;->֫(Ljava/util/ArrayList;IILjava/lang/String;)V

    goto :goto_1d3

    :cond_1cd
    :goto_1cd
    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v9

    :goto_1d3
    const/16 v2, 0x20

    move/from16 v8, p2

    move-object v5, v6

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move-object/from16 v9, v19

    goto/16 :goto_57

    :cond_1e0
    move-object/from16 v18, v3

    move-object/from16 v19, v9

    .line 225
    new-instance v2, Ll/ۨۚۢ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    invoke-virtual/range {p4 .. p4}, Ll/ۡۢۙ;->֫()Ll/ۡۢۙ;

    move-result-object v2

    .line 228
    :try_start_1f0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_226

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡ۚۢ;

    .line 229
    invoke-virtual/range {v19 .. v19}, Ll/֫֡ۢ;->֫()V

    .line 230
    invoke-static {v5}, Ll/֡ۚۢ;->ۡ(Ll/֡ۚۢ;)I

    move-result v6

    if-lt v6, v4, :cond_21d

    .line 231
    invoke-static {v5}, Ll/֡ۚۢ;->ۡ(Ll/֡ۚۢ;)I

    move-result v6

    invoke-virtual {v2, v4, v6, v10}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    invoke-static {v5}, Ll/֡ۚۢ;->֨(Ll/֡ۚۢ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 232
    invoke-static {v5}, Ll/֡ۚۢ;->֫(Ll/֡ۚۢ;)I

    move-result v4

    goto :goto_1f5

    .line 230
    :cond_21d
    sget-object v0, Ll/ۙ֡ۢ;->ۗ:Ll/ۙ֡ۢ;

    const-string v3, "Overlapping whitespace edits"

    invoke-static {v0, v3}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0

    .line 234
    :cond_226
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v4, v3, v10}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 235
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/high16 v4, 0x100000

    if-gt v3, v4, :cond_373

    .line 238
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 330
    :goto_247
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_280

    .line 331
    invoke-virtual/range {v19 .. v19}, Ll/֫֡ۢ;->֫()V

    .line 332
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩷۬᩺;

    .line 333
    invoke-interface {v9}, Ll/᩷۬᩺;->getType()I

    move-result v13

    if-ne v13, v12, :cond_25d

    const/4 v8, 0x1

    .line 334
    :cond_25d
    invoke-interface {v9}, Ll/᩷۬᩺;->getType()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_272

    invoke-interface {v9}, Ll/᩷۬᩺;->getType()I

    move-result v13

    const/16 v14, 0x66

    if-ne v13, v14, :cond_27d

    .line 335
    invoke-interface {v9}, Ll/᩷۬᩺;->֨()I

    move-result v9

    if-nez v9, :cond_27d

    :cond_272
    if-eqz v8, :cond_27a

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x1

    .line 336
    invoke-static {v3, v6, v8, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_27a
    add-int/lit8 v6, v4, 0x1

    const/4 v8, 0x0

    :cond_27d
    add-int/lit8 v4, v4, 0x1

    goto :goto_247

    .line 240
    :cond_280
    invoke-direct/range {p0 .. p0}, Ll/᩻ۚۢ;->֨()[Z

    move-result-object v4

    .line 241
    invoke-direct/range {p0 .. p0}, Ll/᩻ۚۢ;->֫()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    .line 246
    :goto_28c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v7, v13, :cond_34b

    move-object/from16 v13, v18

    .line 247
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۢۚۢ;

    .line 248
    invoke-virtual/range {v19 .. v19}, Ll/֫֡ۢ;->֫()V

    .line 249
    :goto_29d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v9, v15, :cond_2d6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/֡ۚۢ;

    invoke-static {v15}, Ll/֡ۚۢ;->֫(Ll/֡ۚۢ;)I

    move-result v15

    move-object/from16 v18, v13

    invoke-static {v14}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v13

    if-gt v15, v13, :cond_2d8

    add-int/lit8 v13, v9, 0x1

    .line 250
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֡ۚۢ;

    .line 251
    invoke-static {v9}, Ll/֡ۚۢ;->֨(Ll/֡ۚۢ;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v9}, Ll/֡ۚۢ;->֫(Ll/֡ۚۢ;)I

    move-result v16

    invoke-static {v9}, Ll/֡ۚۢ;->ۡ(Ll/֡ۚۢ;)I

    move-result v9

    sub-int v16, v16, v9

    sub-int v15, v15, v16

    add-int/2addr v8, v15

    move v9, v13

    move-object/from16 v13, v18

    goto :goto_29d

    :cond_2d6
    move-object/from16 v18, v13

    :cond_2d8
    if-le v7, v6, :cond_301

    if-nez v12, :cond_2de

    const/4 v13, 0x0

    goto :goto_2e2

    .line 253
    :cond_2de
    invoke-static {v12}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v13

    :goto_2e2
    invoke-static {v14}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v15

    invoke-direct {v1, v13, v15}, Ll/᩻ۚۢ;->֫(II)Z

    move-result v13

    if-nez v13, :cond_301

    invoke-static {v14}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v13

    const/16 v15, 0x69

    if-eq v13, v15, :cond_301

    if-eqz v12, :cond_2fd

    invoke-static {v12}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v12

    if-ne v12, v15, :cond_2fd

    goto :goto_301

    :cond_2fd
    const/4 v12, 0x0

    const/16 v27, 0x0

    goto :goto_304

    :cond_301
    :goto_301
    const/4 v12, 0x1

    const/16 v27, 0x1

    .line 256
    :goto_304
    new-instance v12, Ll/ۨ֡ۢ;

    invoke-static {v14}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v13

    add-int v21, v13, v8

    invoke-static {v14}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v13

    add-int v22, v13, v8

    invoke-static {v14}, Ll/ۢۚۢ;->ܶ(Ll/ۢۚۢ;)I

    move-result v23

    iget-object v13, v11, Ll/۠۬ۢ;->֨:[Z

    invoke-static {v14}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v15

    aget-boolean v24, v13, v15

    invoke-static {v14}, Ll/ۢۚۢ;->֨(Ll/ۢۚۢ;)I

    move-result v13

    aget-boolean v13, v3, v13

    if-nez v13, :cond_339

    invoke-static {v14}, Ll/ۢۚۢ;->᩵(Ll/ۢۚۢ;)I

    move-result v13

    invoke-static {v14}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v15

    .line 257
    invoke-direct {v1, v13, v15}, Ll/᩻ۚۢ;->֫(II)Z

    move-result v13

    if-eqz v13, :cond_335

    goto :goto_339

    :cond_335
    const/4 v13, 0x0

    const/16 v25, 0x0

    goto :goto_33c

    :cond_339
    :goto_339
    const/4 v13, 0x1

    const/16 v25, 0x1

    :goto_33c
    aget-boolean v26, v4, v7

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v27}, Ll/ۨ֡ۢ;-><init>(IIIZZZZ)V

    .line 256
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v12, v14

    goto/16 :goto_28c

    :cond_34b
    if-nez v12, :cond_34f

    const/4 v0, 0x0

    goto :goto_353

    .line 261
    :cond_34f
    invoke-static {v12}, Ll/ۢۚۢ;->֫(Ll/ۢۚۢ;)I

    move-result v0

    :goto_353
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v1, v0, v3}, Ll/᩻ۚۢ;->֫(II)Z

    move-result v0

    .line 262
    new-instance v10, Ll/ۢ֡ۢ;

    iget-object v6, v1, Ll/᩻ۚۢ;->ۡ:Ll/֫֡ۢ;

    move-object v3, v10

    move-object v4, v2

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v9}, Ll/ۢ֡ۢ;-><init>(Ll/ۡۢۙ;Ljava/util/ArrayList;Ll/֫֡ۢ;ZILl/ۡۢۙ;)V

    move/from16 v3, p3

    invoke-virtual {v10, v3, v0}, Ll/ۢ֡ۢ;->֫(ZZ)V
    :try_end_36f
    .catchall {:try_start_1f0 .. :try_end_36f} :catchall_37c

    .line 263
    invoke-virtual {v2}, Ll/ۡۢۙ;->close()V

    return-void

    .line 236
    :cond_373
    :try_start_373
    sget-object v0, Ll/ۙ֡ۢ;->᩶:Ll/ۙ֡ۢ;

    const-string v3, "Formatted source length limit exceeded"

    invoke-static {v0, v3}, Ll/᩵֡ۢ;->֫(Ll/ۙ֡ۢ;Ljava/lang/String;)Ll/ۡ֡ۢ;

    move-result-object v0

    throw v0
    :try_end_37c
    .catchall {:try_start_373 .. :try_end_37c} :catchall_37c

    :catchall_37c
    move-exception v0

    move-object v3, v0

    .line 226
    :try_start_37e
    invoke-virtual {v2}, Ll/ۡۢۙ;->close()V
    :try_end_381
    .catchall {:try_start_37e .. :try_end_381} :catchall_382

    goto :goto_387

    :catchall_382
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_387
    throw v3
.end method
