.class public final Ll/ۛ۬ۖ;
.super Ljava/lang/Object;
.source "6IUK"


# instance fields
.field public ֨:Ljava/util/List;

.field public ֫:[I

.field public final ۙ:Ll/᩺۬ۖ;

.field public final ۟:Ll/᩺۬ۖ;

.field public final ۡ:I

.field public final ܶ:[Ll/᩹۬ۖ;

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/᩺۬ۖ;II)V
    .registers 4

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Ll/ۛ۬ۖ;->ۙ:Ll/᩺۬ۖ;

    .line 51
    invoke-virtual {p1}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ۬ۖ;->۟:Ll/᩺۬ۖ;

    .line 52
    new-array p1, p2, [Ll/᩹۬ۖ;

    iput-object p1, p0, Ll/ۛ۬ۖ;->ܶ:[Ll/᩹۬ۖ;

    .line 53
    iput p3, p0, Ll/ۛ۬ۖ;->ۡ:I

    return-void
.end method

.method private ֫(Ll/᩹۬ۖ;I)V
    .registers 7

    .line 202
    invoke-virtual {p1}, Ll/᩹۬ۖ;->ۡ()I

    move-result v0

    .line 203
    iget-object v1, p0, Ll/ۛ۬ۖ;->ܶ:[Ll/᩹۬ۖ;

    aget-object v2, v1, v0

    if-eqz v2, :cond_15

    .line 212
    invoke-virtual {v2, p2}, Ll/᩹۬ۖ;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 213
    iget-object v3, p0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_15
    invoke-virtual {p1, p2}, Ll/᩹۬ۖ;->֨(I)V

    .line 208
    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public final ֫(I)Ll/ۧۗ᩸;
    .registers 23

    move-object/from16 v0, p0

    .line 84
    iget-object v1, v0, Ll/ۛ۬ۖ;->ۙ:Ll/᩺۬ۖ;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ll/᩺۬ۖ;->֫(I)V

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    .line 88
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ll/ۛ۬ۖ;->᩵:Ljava/util/HashMap;

    .line 306
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v2

    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v3

    .line 93
    iget-object v4, v0, Ll/ۛ۬ۖ;->֨:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 95
    :goto_28
    iget-object v8, v0, Ll/ۛ۬ۖ;->۟:Ll/᩺۬ۖ;

    if-ge v6, v3, :cond_56

    .line 310
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 97
    invoke-virtual {v8, v9}, Ll/᩺۬ۖ;->᩵(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_53

    if-ge v6, v4, :cond_53

    .line 99
    new-instance v7, Ll/᩹۬ۖ;

    iget-object v9, v0, Ll/ۛ۬ۖ;->֫:[I

    aget v9, v9, v6

    iget-object v10, v0, Ll/ۛ۬ۖ;->֨:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    .line 27
    invoke-direct {v7, v8, v9, v10, v11}, Ll/᩹۬ۖ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-direct {v0, v7, v5}, Ll/ۛ۬ۖ;->֫(Ll/᩹۬ۖ;I)V

    .line 101
    invoke-virtual {v7}, Ll/᩹۬ۖ;->ۙ()V

    const/4 v7, 0x1

    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_56
    const/4 v3, 0x0

    .line 106
    :goto_57
    :pswitch_57
    invoke-virtual {v1}, Ll/᩺۬ۖ;->֡()I

    move-result v4

    .line 107
    iget v6, v0, Ll/ۛ۬ۖ;->ۡ:I

    iget-object v9, v0, Ll/ۛ۬ۖ;->ܶ:[Ll/᩹۬ۖ;

    if-nez v4, :cond_8a

    if-eqz v7, :cond_80

    .line 175
    array-length v1, v9

    :goto_64
    if-ge v5, v1, :cond_80

    aget-object v2, v9, v5

    if-eqz v2, :cond_7d

    .line 176
    invoke-virtual {v2}, Ll/᩹۬ۖ;->۟()Z

    move-result v3

    if-nez v3, :cond_7d

    add-int/lit8 v3, v6, -0x1

    .line 212
    invoke-virtual {v2, v3}, Ll/᩹۬ۖ;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 213
    iget-object v3, v0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    .line 181
    :cond_80
    new-instance v1, Ll/ۧۗ᩸;

    iget-object v2, v0, Ll/ۛ۬ۖ;->᩵:Ljava/util/HashMap;

    iget-object v3, v0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, Ll/ۧۗ᩸;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    return-object v1

    :cond_8a
    packed-switch v4, :pswitch_data_14c

    add-int/lit8 v4, v4, -0xa

    .line 166
    div-int/lit8 v9, v4, 0xf

    add-int/2addr v9, v3

    add-int/lit8 v6, v6, -0x1

    .line 185
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 168
    rem-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, -0x4

    add-int/2addr v4, v2

    .line 189
    iget-object v2, v0, Ll/ۛ۬ۖ;->᩵:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13b

    .line 306
    :pswitch_ac
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 161
    invoke-virtual {v8, v4}, Ll/᩺۬ۖ;->᩵(I)Ljava/lang/String;

    goto :goto_57

    .line 306
    :pswitch_b6
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    .line 193
    aget-object v6, v9, v4

    if-eqz v6, :cond_133

    .line 212
    invoke-virtual {v6, v3}, Ll/᩹۬ۖ;->֫(I)Z

    move-result v7

    if-eqz v7, :cond_c9

    .line 213
    iget-object v7, v0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    :cond_c9
    new-instance v7, Ll/᩹۬ۖ;

    invoke-virtual {v6}, Ll/᩹۬ۖ;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ll/᩹۬ۖ;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ll/᩹۬ۖ;->getSignature()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v9, v4, v10, v6}, Ll/᩹۬ۖ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-direct {v0, v7, v3}, Ll/ۛ۬ۖ;->֫(Ll/᩹۬ۖ;I)V

    goto :goto_133

    .line 306
    :pswitch_de
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    .line 147
    aget-object v4, v9, v4

    if-eqz v4, :cond_133

    .line 212
    invoke-virtual {v4, v3}, Ll/᩹۬ۖ;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_133

    .line 213
    iget-object v6, v0, Ll/ۛ۬ۖ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_133

    .line 306
    :pswitch_f2
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v11

    .line 310
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v12, v4, -0x1

    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v13, v4, -0x1

    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v14, v4, -0x1

    .line 134
    new-instance v4, Ll/᩹۬ۖ;

    iget-object v10, v0, Ll/ۛ۬ۖ;->۟:Ll/᩺۬ۖ;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Ll/᩹۬ۖ;-><init>(Ll/᩺۬ۖ;IIII)V

    .line 135
    invoke-direct {v0, v4, v3}, Ll/ۛ۬ۖ;->֫(Ll/᩹۬ۖ;I)V

    goto :goto_133

    .line 306
    :pswitch_114
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v17

    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v18, v4, -0x1

    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/lit8 v19, v4, -0x1

    .line 124
    new-instance v4, Ll/᩹۬ۖ;

    iget-object v6, v0, Ll/ۛ۬ۖ;->۟:Ll/᩺۬ۖ;

    const/16 v20, -0x1

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Ll/᩹۬ۖ;-><init>(Ll/᩺۬ۖ;IIII)V

    .line 125
    invoke-direct {v0, v4, v3}, Ll/ۛ۬ۖ;->֫(Ll/᩹۬ۖ;I)V

    :cond_133
    :goto_133
    const/4 v7, 0x1

    goto/16 :goto_57

    .line 117
    :pswitch_136
    invoke-virtual {v1}, Ll/᩺۬ۖ;->ۢ()I

    move-result v4

    add-int/2addr v4, v2

    :goto_13b
    move v2, v4

    goto/16 :goto_57

    .line 306
    :pswitch_13e
    invoke-static {v1}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/lit8 v6, v6, -0x1

    .line 185
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_57

    nop

    :pswitch_data_14c
    .packed-switch 0x1
        :pswitch_13e
        :pswitch_136
        :pswitch_114
        :pswitch_f2
        :pswitch_de
        :pswitch_b6
        :pswitch_57
        :pswitch_57
        :pswitch_ac
    .end packed-switch
.end method

.method public final ֫(ILjava/util/List;)V
    .registers 7

    .line 57
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 58
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ۛ۬ۖ;->֨:Ljava/util/List;

    return-void

    .line 62
    :cond_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 63
    new-array v1, v0, [I

    add-int/lit8 v0, v0, -0x1

    :goto_13
    if-ltz v0, :cond_31

    .line 66
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x44

    if-eq v2, v3, :cond_2a

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_2a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x2

    :goto_2b
    sub-int/2addr p1, v2

    .line 67
    aput p1, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_13

    .line 69
    :cond_31
    iput-object v1, p0, Ll/ۛ۬ۖ;->֫:[I

    .line 70
    iput-object p2, p0, Ll/ۛ۬ۖ;->֨:Ljava/util/List;

    return-void
.end method
