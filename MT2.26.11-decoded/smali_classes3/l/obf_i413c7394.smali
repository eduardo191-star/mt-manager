.class public final Ll/ۨۚܰ;
.super Ljava/lang/Object;
.source "P1MC"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final synthetic ۙ:Ll/ۗۜܰ;

.field public final synthetic ۟:Ll/ۛۜܰ;

.field public ۡ:Ljava/lang/CharSequence;

.field public final synthetic ܶ:Ljava/util/List;

.field public final synthetic ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll/ۗۜܰ;Ljava/util/List;Ljava/util/List;Ll/ۛۜܰ;)V
    .registers 5

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۚܰ;->ۙ:Ll/ۗۜܰ;

    iput-object p2, p0, Ll/ۨۚܰ;->᩵:Ljava/util/List;

    iput-object p3, p0, Ll/ۨۚܰ;->ܶ:Ljava/util/List;

    iput-object p4, p0, Ll/ۨۚܰ;->۟:Ll/ۛۜܰ;

    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 111
    iput p1, p0, Ll/ۨۚܰ;->֫:I

    .line 112
    iput p1, p0, Ll/ۨۚܰ;->֨:I

    return-void
.end method

.method private ֫(II)V
    .registers 20

    move-object/from16 v0, p0

    .line 138
    iget-object v1, v0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    if-nez v1, :cond_7

    return-void

    .line 140
    :cond_7
    iget v1, v0, Ll/ۨۚܰ;->֫:I

    iget-object v2, v0, Ll/ۨۚܰ;->۟:Ll/ۛۜܰ;

    invoke-virtual {v2}, Ll/ۜۜܰ;->֨()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 141
    iget v3, v0, Ll/ۨۚܰ;->֨:I

    invoke-virtual {v2}, Ll/ۜۜܰ;->ۡ()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 143
    new-instance v12, Ll/᩹ᩴ᩻;

    invoke-direct {v12}, Ll/᩹ᩴ᩻;-><init>()V

    .line 144
    new-instance v13, Ll/᩹ᩴ᩻;

    invoke-direct {v13}, Ll/᩹ᩴ᩻;-><init>()V

    .line 145
    :goto_27
    iget-object v14, v0, Ll/ۨۚܰ;->᩵:Ljava/util/List;

    move/from16 v4, p1

    if-ge v1, v4, :cond_49

    .line 146
    iget-object v5, v0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡ۚܰ;

    invoke-virtual {v6}, Ll/֡ۚܰ;->֫()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Ll/ܽ۫֨;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 147
    invoke-virtual {v12, v1}, Ll/᩹ᩴ᩻;->add(I)Z

    add-int/lit8 v5, v1, 0x1

    .line 148
    iput v5, v0, Ll/ۨۚܰ;->֫:I

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    .line 151
    :cond_49
    :goto_49
    iget-object v1, v0, Ll/ۨۚܰ;->ܶ:Ljava/util/List;

    move/from16 v4, p2

    if-ge v3, v4, :cond_6b

    .line 152
    iget-object v5, v0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ۚܰ;

    invoke-virtual {v1}, Ll/֡ۚܰ;->֫()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v5, v1}, Ll/ܽ۫֨;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_68

    .line 153
    invoke-virtual {v13, v3}, Ll/᩹ᩴ᩻;->add(I)Z

    add-int/lit8 v1, v3, 0x1

    .line 154
    iput v1, v0, Ll/ۨۚܰ;->֨:I

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    .line 165
    :cond_6b
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v3

    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v4, 0xa

    const/4 v11, 0x1

    if-gt v3, v4, :cond_120

    .line 167
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v3

    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v4

    if-ne v3, v4, :cond_88

    goto/16 :goto_120

    .line 181
    :cond_88
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v3

    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v4

    if-ge v3, v4, :cond_d9

    .line 211
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v6

    .line 213
    new-array v7, v6, [I

    .line 214
    new-array v3, v6, [I

    const/4 v4, 0x0

    :goto_9b
    if-ge v4, v6, :cond_a2

    .line 216
    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9b

    .line 220
    :cond_a2
    new-instance v16, Ll/ۢۚܰ;

    move-object/from16 v4, v16

    move-object v5, v13

    move-object v8, v12

    move-object v9, v14

    move-object v10, v1

    const/4 v15, 0x1

    move-object v11, v3

    invoke-direct/range {v4 .. v11}, Ll/ۢۚܰ;-><init>(Ll/᩹ᩴ᩻;I[ILl/᩹ᩴ᩻;Ljava/util/List;Ljava/util/List;[I)V

    .line 252
    invoke-virtual/range {v16 .. v16}, Ll/ۢۚܰ;->֫()V

    const/4 v4, 0x0

    .line 183
    :goto_b3
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v5

    if-ge v4, v5, :cond_14e

    .line 184
    invoke-virtual {v12, v4}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v5

    .line 185
    aget v6, v3, v4

    invoke-virtual {v13, v6}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v6

    .line 186
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡ۚܰ;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/֡ۚܰ;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d6

    .line 295
    invoke-virtual {v2, v5, v6, v15}, Ll/ۜۜܰ;->֫(III)V

    :cond_d6
    add-int/lit8 v4, v4, 0x1

    goto :goto_b3

    :cond_d9
    const/4 v15, 0x1

    .line 211
    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v6

    .line 213
    new-array v7, v6, [I

    .line 214
    new-array v3, v6, [I

    const/4 v4, 0x0

    :goto_e3
    if-ge v4, v6, :cond_ea

    .line 216
    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e3

    .line 220
    :cond_ea
    new-instance v16, Ll/ۢۚܰ;

    move-object/from16 v4, v16

    move-object v5, v12

    move-object v8, v13

    move-object v9, v1

    move-object v10, v14

    move-object v11, v3

    invoke-direct/range {v4 .. v11}, Ll/ۢۚܰ;-><init>(Ll/᩹ᩴ᩻;I[ILl/᩹ᩴ᩻;Ljava/util/List;Ljava/util/List;[I)V

    .line 252
    invoke-virtual/range {v16 .. v16}, Ll/ۢۚܰ;->֫()V

    const/4 v4, 0x0

    .line 192
    :goto_fa
    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v5

    if-ge v4, v5, :cond_14e

    .line 193
    aget v5, v3, v4

    invoke-virtual {v12, v5}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v5

    .line 194
    invoke-virtual {v13, v4}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v6

    .line 195
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡ۚܰ;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/֡ۚܰ;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11d

    .line 295
    invoke-virtual {v2, v5, v6, v15}, Ll/ۜۜܰ;->֫(III)V

    :cond_11d
    add-int/lit8 v4, v4, 0x1

    goto :goto_fa

    :cond_120
    :goto_120
    const/4 v15, 0x1

    .line 170
    invoke-virtual {v12}, Ll/᩹ᩴ᩻;->size()I

    move-result v3

    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_12e
    if-ge v4, v3, :cond_14e

    .line 172
    invoke-virtual {v12, v4}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v5

    .line 173
    invoke-virtual {v13, v4}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v6

    .line 174
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡ۚܰ;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/֡ۚܰ;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14b

    .line 295
    invoke-virtual {v2, v5, v6, v15}, Ll/ۜۜܰ;->֫(III)V

    :cond_14b
    add-int/lit8 v4, v4, 0x1

    goto :goto_12e

    :cond_14e
    const/4 v1, 0x0

    .line 161
    iput-object v1, v0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 13

    .line 115
    iget-object v0, p0, Ll/ۨۚܰ;->ۙ:Ll/ۗۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->֨()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۛܰ;

    .line 116
    iget v3, v2, Ll/۟ۛܰ;->֫:I

    iget v4, v2, Ll/۟ۛܰ;->ۡ:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_a

    add-int v6, v4, v5

    .line 119
    iget v7, v2, Ll/۟ۛܰ;->۟:I

    add-int/2addr v7, v5

    .line 120
    iget-object v8, p0, Ll/ۨۚܰ;->᩵:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡ۚܰ;

    .line 121
    iget-object v9, p0, Ll/ۨۚܰ;->ܶ:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֡ۚܰ;

    .line 123
    iget-object v10, p0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ll/֡ۚܰ;->֫()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v10, v11}, Ll/ܽ۫֨;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_58

    .line 124
    invoke-virtual {v8, v9}, Ll/֡ۚܰ;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    .line 125
    invoke-direct {p0, v6, v7}, Ll/ۨۚܰ;->֫(II)V

    .line 126
    iget-object v8, p0, Ll/ۨۚܰ;->۟:Ll/ۛۜܰ;

    const/4 v9, 0x1

    .line 295
    invoke-virtual {v8, v6, v7, v9}, Ll/ۜۜܰ;->֫(III)V

    goto :goto_58

    .line 128
    :cond_4f
    invoke-direct {p0, v6, v7}, Ll/ۨۚܰ;->֫(II)V

    .line 129
    invoke-virtual {v8}, Ll/֡ۚܰ;->֫()Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, p0, Ll/ۨۚܰ;->ۡ:Ljava/lang/CharSequence;

    :cond_58
    :goto_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 134
    :cond_5b
    invoke-interface {v0}, Ll/᩸ۜܰ;->ۙ()I

    move-result v1

    invoke-interface {v0}, Ll/᩸ۜܰ;->۟()I

    move-result v0

    invoke-direct {p0, v1, v0}, Ll/ۨۚܰ;->֫(II)V

    return-void
.end method
