.class public final Ll/֨ۙۙ;
.super Ljava/lang/Object;
.source "Y6MY"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/ArrayList;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֨ۙۙ;->֫:Ljava/util/ArrayList;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;IILjava/util/function/BooleanSupplier;)I
    .registers 10

    sub-int v0, p2, p1

    const v1, 0x186a0

    if-gt v0, v1, :cond_8

    return p2

    :cond_8
    add-int/2addr v1, p1

    move v0, v1

    :goto_a
    if-le v0, p1, :cond_1e

    .line 128
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x7f

    if-le v2, v3, :cond_1e

    and-int/lit16 v2, v0, 0x3ff

    if-nez v2, :cond_1b

    .line 129
    invoke-static {p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_1e
    :goto_1e
    if-ge v0, v1, :cond_4c

    .line 133
    invoke-static {p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 134
    invoke-static {v0, p2, p0}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v2

    :goto_27
    if-ge v2, p2, :cond_45

    .line 137
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3c

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3c

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3c

    goto :goto_45

    .line 141
    :cond_3c
    invoke-static {p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 142
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_27

    :cond_45
    :goto_45
    if-le v2, v1, :cond_4a

    if-ne v0, p1, :cond_4c

    return v2

    :cond_4a
    move v0, v2

    goto :goto_1e

    :cond_4c
    return v0
.end method

.method public static ֫(Ll/᩵ᩴ۟;Ll/ᩳ֫ۙ;Ll/᩻֨ۙ;Ljava/util/function/BooleanSupplier;)Ljava/util/ArrayList;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 52
    new-instance v11, Ll/֨ۙۙ;

    invoke-direct {v11}, Ll/֨ۙۙ;-><init>()V

    const/4 v3, 0x0

    const/4 v12, 0x0

    .line 53
    :goto_d
    invoke-virtual/range {p1 .. p1}, Ll/ᩳ֫ۙ;->size()I

    move-result v3

    if-ge v12, v3, :cond_fa

    .line 54
    invoke-static/range {p3 .. p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 55
    invoke-virtual {v1, v12}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v3

    add-int/lit8 v13, v3, 0x1

    .line 56
    invoke-virtual {v1, v12}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v14

    invoke-virtual {v1, v3}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v15

    if-eqz p2, :cond_cb

    .line 57
    invoke-virtual/range {p2 .. p2}, Ll/᩻֨ۙ;->֨()I

    move-result v3

    if-le v13, v3, :cond_32

    invoke-virtual/range {p2 .. p2}, Ll/᩻֨ۙ;->֫()I

    move-result v3

    if-lt v12, v3, :cond_cb

    :cond_32
    move v10, v12

    :goto_33
    if-ge v10, v13, :cond_f5

    .line 60
    invoke-static/range {p3 .. p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    add-int/lit8 v9, v10, 0x1

    .line 62
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v4

    .line 63
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v8

    sub-int v3, v8, v4

    const v5, 0x186a0

    if-le v3, v5, :cond_8e

    .line 67
    :goto_49
    invoke-static/range {p3 .. p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 68
    invoke-static {v0, v4, v8, v2}, Ll/֨ۙۙ;->֫(Ljava/lang/CharSequence;IILjava/util/function/BooleanSupplier;)I

    move-result v7

    if-ne v10, v12, :cond_58

    if-ne v4, v14, :cond_58

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_5b

    :cond_58
    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_5b
    if-ne v9, v13, :cond_63

    if-ne v7, v15, :cond_63

    const/4 v3, 0x1

    const/16 v17, 0x1

    goto :goto_66

    :cond_63
    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_66
    const/16 v18, 0x1

    move-object v3, v11

    move v5, v7

    move v6, v10

    move/from16 v19, v7

    move v7, v9

    move/from16 v20, v8

    move/from16 v8, v16

    move/from16 v16, v9

    move/from16 v9, v17

    move/from16 v17, v14

    move v14, v10

    move/from16 v10, v18

    .line 69
    invoke-direct/range {v3 .. v10}, Ll/֨ۙۙ;->֫(IIIIZZZ)V

    move/from16 v4, v19

    move/from16 v3, v20

    if-lt v4, v3, :cond_87

    move/from16 v10, v16

    goto :goto_c7

    :cond_87
    move v8, v3

    move v10, v14

    move/from16 v9, v16

    move/from16 v14, v17

    goto :goto_49

    :cond_8e
    move/from16 v16, v9

    move/from16 v17, v14

    move v14, v10

    move/from16 v10, v16

    :goto_95
    if-ge v10, v13, :cond_a7

    sub-int v3, v10, v14

    const/16 v6, 0x1f4

    if-ge v3, v6, :cond_a7

    .line 77
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v3

    sub-int/2addr v3, v4

    if-gt v3, v5, :cond_a7

    add-int/lit8 v10, v10, 0x1

    goto :goto_95

    :cond_a7
    add-int/lit8 v3, v10, -0x1

    .line 78
    invoke-virtual {v1, v3}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v5

    if-ne v14, v12, :cond_b2

    const/4 v3, 0x1

    const/4 v8, 0x1

    goto :goto_b4

    :cond_b2
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_b4
    if-ne v10, v13, :cond_b9

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_bb

    :cond_b9
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_bb
    const/16 v16, 0x1

    move-object v3, v11

    move v6, v14

    move v7, v10

    move v14, v10

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Ll/֨ۙۙ;->֫(IIIIZZZ)V

    move v10, v14

    :goto_c7
    move/from16 v14, v17

    goto/16 :goto_33

    :cond_cb
    move/from16 v17, v14

    move/from16 v4, v17

    .line 84
    :goto_cf
    invoke-static/range {p3 .. p3}, Ll/֨ۙۙ;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 85
    invoke-static {v0, v4, v15, v2}, Ll/֨ۙۙ;->֫(Ljava/lang/CharSequence;IILjava/util/function/BooleanSupplier;)I

    move-result v14

    move/from16 v10, v17

    if-ne v4, v10, :cond_dd

    const/4 v3, 0x1

    const/4 v8, 0x1

    goto :goto_df

    :cond_dd
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_df
    if-ne v14, v15, :cond_e4

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_e6

    :cond_e4
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_e6
    const/16 v16, 0x0

    move-object v3, v11

    move v5, v14

    move v6, v12

    move v7, v13

    move/from16 v17, v10

    move/from16 v10, v16

    .line 86
    invoke-direct/range {v3 .. v10}, Ll/֨ۙۙ;->֫(IIIIZZZ)V

    if-lt v14, v15, :cond_f8

    :cond_f5
    move v12, v13

    goto/16 :goto_d

    :cond_f8
    move v4, v14

    goto :goto_cf

    .line 92
    :cond_fa
    invoke-direct {v11}, Ll/֨ۙۙ;->֫()V

    .line 93
    iget-object v0, v11, Ll/֨ۙۙ;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method private ֫()V
    .registers 4

    .line 115
    iget-object v0, p0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 116
    :cond_9
    new-instance v0, Ll/ܳ۟ۙ;

    iget-object v1, p0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    iget v2, p0, Ll/֨ۙۙ;->ۡ:I

    invoke-direct {v0, v1, v2}, Ll/ܳ۟ۙ;-><init>(Ljava/util/ArrayList;I)V

    iget-object v1, p0, Ll/֨ۙۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 118
    iput v0, p0, Ll/֨ۙۙ;->ۡ:I

    return-void
.end method

.method private ֫(IIIIZZZ)V
    .registers 22

    move-object v0, p0

    move/from16 v9, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p7

    const/4 v1, 0x1

    if-eqz v8, :cond_10

    sub-int v2, v5, v4

    move v10, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x1

    const/4 v10, 0x1

    .line 98
    :goto_12
    iget-object v2, v0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const v11, 0x186a0

    if-nez v2, :cond_38

    iget v2, v0, Ll/֨ۙۙ;->ۡ:I

    add-int/2addr v2, v10

    const/16 v3, 0x1f4

    if-gt v2, v3, :cond_35

    iget-object v2, v0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۙۙ;

    invoke-static {v2}, Ll/֫ۙۙ;->۟(Ll/֫ۙۙ;)I

    move-result v2

    sub-int v2, v9, v2

    if-le v2, v11, :cond_38

    :cond_35
    invoke-direct {p0}, Ll/֨ۙۙ;->֫()V

    .line 100
    :cond_38
    iget-object v2, v0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v1, 0x0

    goto :goto_4a

    :cond_42
    iget-object v2, v0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    .line 0
    invoke-static {v2, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, Ll/֫ۙۙ;

    :goto_4a
    if-eqz v1, :cond_6c

    .line 101
    invoke-static {v1}, Ll/֫ۙۙ;->֨(Ll/֫ۙۙ;)Z

    move-result v2

    if-ne v2, v8, :cond_6c

    invoke-static {v1}, Ll/֫ۙۙ;->ۡ(Ll/֫ۙۙ;)I

    move-result v2

    if-ne v2, v4, :cond_6c

    invoke-static {v1}, Ll/֫ۙۙ;->ۙ(Ll/֫ۙۙ;)Z

    move-result v2

    if-eqz v2, :cond_6c

    if-eqz p5, :cond_6c

    .line 103
    invoke-static {v1, v9}, Ll/֫ۙۙ;->֫(Ll/֫ۙۙ;I)V

    .line 104
    invoke-static {v1, v5}, Ll/֫ۙۙ;->֨(Ll/֫ۙۙ;I)V

    move/from16 v7, p6

    .line 105
    invoke-static {v1, v7}, Ll/֫ۙۙ;->֫(Ll/֫ۙۙ;Z)V

    goto :goto_86

    :cond_6c
    move/from16 v7, p6

    .line 107
    iget-object v12, v0, Ll/֨ۙۙ;->֨:Ljava/util/ArrayList;

    new-instance v13, Ll/֫ۙۙ;

    move-object v1, v13

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ll/֫ۙۙ;-><init>(IIIIZZZ)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :goto_86
    iget v1, v0, Ll/֨ۙۙ;->ۡ:I

    add-int/2addr v1, v10

    iput v1, v0, Ll/֨ۙۙ;->ۡ:I

    sub-int v1, v9, p1

    if-lt v1, v11, :cond_92

    .line 111
    invoke-direct {p0}, Ll/֨ۙۙ;->֫()V

    :cond_92
    return-void
.end method

.method public static ֫(Ljava/util/function/BooleanSupplier;)V
    .registers 2

    .line 151
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Wrap planning canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
