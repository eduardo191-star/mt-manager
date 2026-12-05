.class public final Ll/۠ܶۢ;
.super Ll/֡ܰ᩺;
.source "C6PQ"


# instance fields
.field public final ֡:Ll/᩶ܶۢ;

.field public ۖ:I

.field public ܰ:Ll/ܽܶۢ;

.field public ᩸:I

.field public ᩺:I

.field public ᩻:Ll/֨᩻᩺;


# direct methods
.method public constructor <init>(Ll/ۨܶۢ;Ll/᩶ܶۢ;)V
    .registers 5

    .line 55
    invoke-virtual {p1}, Ll/ܺ۬᩺;->ۡ()Ll/ۡ֡᩺;

    move-result-object v0

    iget-object v1, p2, Ll/᩶ܶۢ;->ۙ:[Ll/ۢ᩻᩺;

    invoke-direct {p0, p1, v0, v1, p2}, Ll/֡ܰ᩺;-><init>(Ll/᩶۬᩺;Ll/ۡ֡᩺;[Ll/ۢ᩻᩺;Ll/ۚܰ᩺;)V

    .line 56
    iput-object p2, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    return-void
.end method

.method private ֫(Ll/ܿ֡᩺;Ljava/util/HashSet;Z)V
    .registers 6

    .line 236
    iget v0, p0, Ll/۠ܶۢ;->᩺:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۠ܶۢ;->᩺:I

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_d

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    :cond_d
    const/16 v0, 0x1000

    if-nez p3, :cond_19

    .line 237
    iget v1, p0, Ll/۠ܶۢ;->᩺:I

    if-gt v1, v0, :cond_16

    goto :goto_19

    :cond_16
    sget-object p1, Ll/ۧܶۢ;->᩹:Ll/ۧܶۢ;

    throw p1

    :cond_19
    :goto_19
    if-eqz p3, :cond_3c

    .line 239
    iget p3, p0, Ll/۠ܶۢ;->ۖ:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Ll/۠ܶۢ;->ۖ:I

    const/high16 v1, 0x10000

    if-gt p3, v1, :cond_34

    .line 328
    iget-object p1, p1, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v0, :cond_34

    .line 240
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ge p1, v0, :cond_34

    goto :goto_3c

    .line 241
    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parser prediction exceeds formatter limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    :goto_3c
    return-void
.end method

.method private ۡ(ILl/᩸۬᩺;Ll/ܽ۬᩺;)I
    .registers 14

    .line 113
    invoke-interface {p2}, Ll/ۛ۬᩺;->index()I

    move-result v0

    iput v0, p0, Ll/۠ܶۢ;->᩸:I

    const/4 v0, 0x0

    .line 114
    iput v0, p0, Ll/۠ܶۢ;->ۖ:I

    iput v0, p0, Ll/۠ܶۢ;->᩺:I

    .line 115
    iget-object v1, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget-object v1, v1, Ll/᩶ܶۢ;->ܿ:[Z

    aget-boolean v1, v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_27

    .line 117
    :try_start_14
    invoke-super {p0, p1, p2, p3}, Ll/֡ܰ᩺;->֫(ILl/᩸۬᩺;Ll/ܽ۬᩺;)I

    move-result p1
    :try_end_18
    .catch Ll/ۧܶۢ; {:try_start_14 .. :try_end_18} :catch_19

    return p1

    .line 120
    :catch_19
    iget-object v1, p0, Ll/֡ܰ᩺;->ܿ:[Ll/ۢ᩻᩺;

    aget-object v1, v1, p1

    iget-object v1, v1, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    if-nez v1, :cond_27

    iget-object v1, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget-object v1, v1, Ll/᩶ܶۢ;->ܿ:[Z

    aput-boolean v2, v1, p1

    .line 124
    :cond_27
    invoke-interface {p2}, Ll/ۛ۬᩺;->֫()I

    move-result v1

    .line 125
    iput-object p2, p0, Ll/֡ܰ᩺;->ۙ:Ll/᩸۬᩺;

    .line 126
    iget v3, p0, Ll/۠ܶۢ;->᩸:I

    iput v3, p0, Ll/֡ܰ᩺;->ܶ:I

    .line 127
    iput-object p3, p0, Ll/֡ܰ᩺;->᩵:Ll/ܽ۬᩺;

    .line 128
    iput v0, p0, Ll/۠ܶۢ;->ۖ:I

    iput v0, p0, Ll/۠ܶۢ;->᩺:I

    .line 129
    iget-object v0, p0, Ll/֡ܰ᩺;->ܿ:[Ll/ۢ᩻᩺;

    aget-object v4, v0, p1

    const/4 p1, 0x0

    .line 131
    :try_start_3c
    iget-object v0, v4, Ll/ۢ᩻᩺;->֫:Ll/ۗ֡᩺;

    invoke-virtual {p0, v0, p3, v2}, Ll/֡ܰ᩺;->֫(Ll/֡֡᩺;Ll/ܽ۬᩺;Z)Ll/ܿ֡᩺;

    move-result-object v6

    .line 132
    iget v8, p0, Ll/۠ܶۢ;->᩸:I

    const/4 v5, 0x0

    move-object v3, p0

    move-object v7, p2

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Ll/۠ܶۢ;->֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;Ll/ܿ֡᩺;Ll/᩸۬᩺;ILl/ܽ۬᩺;)I

    move-result p3
    :try_end_4c
    .catchall {:try_start_3c .. :try_end_4c} :catchall_57

    .line 134
    iget v0, p0, Ll/۠ܶۢ;->᩸:I

    invoke-interface {p2, v0}, Ll/ۛ۬᩺;->֫(I)V

    .line 135
    invoke-interface {p2, v1}, Ll/ۛ۬᩺;->ۡ(I)V

    .line 136
    iput-object p1, p0, Ll/֡ܰ᩺;->۫:Ll/ۖ᩻᩺;

    return p3

    :catchall_57
    move-exception p3

    .line 134
    iget v0, p0, Ll/۠ܶۢ;->᩸:I

    invoke-interface {p2, v0}, Ll/ۛ۬᩺;->֫(I)V

    .line 135
    invoke-interface {p2, v1}, Ll/ۛ۬᩺;->ۡ(I)V

    .line 136
    iput-object p1, p0, Ll/֡ܰ᩺;->۫:Ll/ۖ᩻᩺;

    .line 137
    throw p3
.end method


# virtual methods
.method public final ֨(Ll/ܿ֡᩺;)Ljava/util/BitSet;
    .registers 2

    .line 71
    invoke-virtual {p1}, Ll/ܿ֡᩺;->֨()Ljava/util/BitSet;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(ILl/᩸۬᩺;Ll/ܽ۬᩺;)I
    .registers 9

    .line 75
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 76
    iget-object v0, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget v1, v0, Ll/᩶ܶۢ;->ۡ:I

    iget-object v2, p0, Ll/֡ܰ᩺;->ۢ:Ll/᩶۬᩺;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1a

    instance-of v1, p3, Ll/۬ۙۢ;

    if-eqz v1, :cond_1a

    move-object v1, v2

    check-cast v1, Ll/ۨܶۢ;

    .line 77
    invoke-virtual {v1}, Ll/ۨܶۢ;->ᩳ()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_49

    .line 78
    :cond_1a
    iget v1, v0, Ll/᩶ܶۢ;->᩵:I

    if-ne p1, v1, :cond_39

    instance-of v1, p3, Ll/ᩴۙۢ;

    if-eqz v1, :cond_39

    .line 80
    invoke-interface {p2, v3}, Ll/ۛ۬᩺;->֨(I)I

    move-result v1

    const/16 v4, 0x5d

    if-ne v1, v4, :cond_2b

    goto :goto_49

    :cond_2b
    const/4 v4, -0x1

    if-eq v1, v4, :cond_39

    .line 82
    move-object v1, v2

    check-cast v1, Ll/ۨܶۢ;

    invoke-virtual {v1}, Ll/ۨܶۢ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 p1, 0x3

    return p1

    .line 84
    :cond_39
    iget v1, v0, Ll/᩶ܶۢ;->۫:I

    if-ne p1, v1, :cond_4a

    instance-of v1, p3, Ll/ۘۙۢ;

    if-eqz v1, :cond_4a

    .line 85
    invoke-interface {p2, v3}, Ll/ۛ۬᩺;->֨(I)I

    move-result v1

    const/16 v4, 0x5b

    if-ne v1, v4, :cond_4a

    :goto_49
    return v3

    .line 86
    :cond_4a
    iget v1, v0, Ll/᩶ܶۢ;->ۨ:I

    if-ne p1, v1, :cond_5c

    instance-of v1, p3, Ll/۟᩵ۢ;

    if-eqz v1, :cond_5c

    .line 87
    move-object v1, v2

    check-cast v1, Ll/ۨܶۢ;

    invoke-virtual {v1}, Ll/ۨܶۢ;->ۧ()I

    move-result v1

    if-eqz v1, :cond_5c

    return v1

    .line 90
    :cond_5c
    iget-object v1, v0, Ll/᩶ܶۢ;->۬:Ll/ۘܶۢ;

    if-eqz v1, :cond_78

    .line 91
    iget v4, v1, Ll/ۘܶۢ;->֨:I

    if-ne p1, v4, :cond_78

    instance-of v4, p3, Ll/ۚ᩵ۢ;

    if-eqz v4, :cond_78

    .line 92
    move-object v4, v2

    check-cast v4, Ll/ۨܶۢ;

    invoke-virtual {v4}, Ll/ۨܶۢ;->ܳ()I

    move-result v4

    if-ltz v4, :cond_78

    .line 93
    iget-object v1, v1, Ll/ۘܶۢ;->֫:[I

    aget v1, v1, v4

    if-eqz v1, :cond_78

    return v1

    .line 96
    :cond_78
    iget v1, v0, Ll/᩶ܶۢ;->ۢ:I

    if-ne p1, v1, :cond_8f

    instance-of v1, p3, Ll/ۙ᩵ۢ;

    if-eqz v1, :cond_8f

    .line 115
    iget-object v1, p3, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    .line 97
    instance-of v1, v1, Ll/᩹ۙۢ;

    if-nez v1, :cond_8f

    .line 98
    check-cast v2, Ll/ۨܶۢ;

    invoke-virtual {v2}, Ll/ۨܶۢ;->۠()I

    move-result v1

    if-eqz v1, :cond_8f

    return v1

    .line 101
    :cond_8f
    iget v1, v0, Ll/᩶ܶۢ;->֨:I

    if-nez v1, :cond_a2

    iget v1, v0, Ll/᩶ܶۢ;->۟:I

    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_9f

    invoke-virtual {v0}, Ll/ۚܰ᩺;->֫()I

    move-result v1

    if-lt v1, v2, :cond_a2

    .line 102
    :cond_9f
    invoke-virtual {v0}, Ll/᩶ܶۢ;->֨()V

    .line 104
    :cond_a2
    iget v1, v0, Ll/᩶ܶۢ;->֨:I

    add-int/2addr v1, v3

    iput v1, v0, Ll/᩶ܶۢ;->֨:I

    .line 106
    :try_start_a7
    invoke-direct {p0, p1, p2, p3}, Ll/۠ܶۢ;->ۡ(ILl/᩸۬᩺;Ll/ܽ۬᩺;)I

    move-result p1
    :try_end_ab
    .catchall {:try_start_a7 .. :try_end_ab} :catchall_b1

    .line 108
    iget p2, v0, Ll/᩶ܶۢ;->֨:I

    sub-int/2addr p2, v3

    iput p2, v0, Ll/᩶ܶۢ;->֨:I

    return p1

    :catchall_b1
    move-exception p1

    iget p2, v0, Ll/᩶ܶۢ;->֨:I

    sub-int/2addr p2, v3

    iput p2, v0, Ll/᩶ܶۢ;->֨:I

    .line 109
    throw p1
.end method

.method public final ֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;Ll/ܿ֡᩺;Ll/᩸۬᩺;ILl/ܽ۬᩺;)I
    .registers 15

    .line 177
    invoke-interface {p4, p5}, Ll/ۛ۬᩺;->֫(I)V

    :goto_3
    const/4 p2, 0x1

    .line 180
    invoke-interface {p4, p2}, Ll/ۛ۬᩺;->֨(I)I

    move-result v0

    .line 181
    invoke-virtual {p0, p3, v0, p2}, Ll/۠ܶۢ;->֫(Ll/ܿ֡᩺;IZ)Ll/ܿ֡᩺;

    move-result-object v7

    if-nez v7, :cond_1d

    .line 183
    invoke-virtual {p0, p5, p4, p6}, Ll/֡ܰ᩺;->֨(ILl/᩸۬᩺;Ll/ܽ۬᩺;)Ll/ᩴ۬᩺;

    move-result-object p1

    .line 184
    invoke-interface {p4, p5}, Ll/ۛ۬᩺;->֫(I)V

    .line 185
    invoke-virtual {p0, p3, p6}, Ll/֡ܰ᩺;->֫(Ll/ܿ֡᩺;Ll/ܽ۬᩺;)I

    move-result p2

    if-eqz p2, :cond_1c

    return p2

    .line 187
    :cond_1c
    throw p1

    .line 189
    :cond_1d
    invoke-static {v7}, Ll/֡ܰ᩺;->ۙ(Ll/ܿ֡᩺;)I

    move-result v3

    iput v3, v7, Ll/ܿ֡᩺;->ۤ:I

    if-eqz v3, :cond_33

    .line 191
    invoke-interface {p4}, Ll/ۛ۬᩺;->index()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, v7

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Ll/֡ܰ᩺;->֫(Ll/ۢ᩻᩺;ILl/ܿ֡᩺;II)V

    .line 192
    iget p1, v7, Ll/ܿ֡᩺;->ۤ:I

    return p1

    .line 194
    :cond_33
    invoke-virtual {p0}, Ll/֡ܰ᩺;->ۡ()Ll/᩹ܰ᩺;

    move-result-object p2

    sget-object p3, Ll/᩹ܰ᩺;->ᩴ:Ll/᩹ܰ᩺;

    const/4 v1, 0x0

    if-ne p2, p3, :cond_3f

    const/4 p2, 0x1

    const/4 v5, 0x1

    goto :goto_41

    :cond_3f
    const/4 p2, 0x0

    const/4 v5, 0x0

    :goto_41
    if-nez v5, :cond_56

    .line 197
    iget-object p2, p0, Ll/۠ܶۢ;->ܰ:Ll/ܽܶۢ;

    if-nez p2, :cond_4e

    new-instance p2, Ll/ܽܶۢ;

    invoke-direct {p2}, Ll/ܽܶۢ;-><init>()V

    iput-object p2, p0, Ll/۠ܶۢ;->ܰ:Ll/ܽܶۢ;

    .line 198
    :cond_4e
    iget-object p2, p0, Ll/۠ܶۢ;->ܰ:Ll/ܽܶۢ;

    invoke-virtual {p2, v7}, Ll/ܽܶۢ;->֫(Ll/ܿ֡᩺;)I

    move-result v1

    :goto_54
    move p2, v1

    goto :goto_6c

    .line 201
    :cond_56
    invoke-static {v7}, Ll/᩹ܰ᩺;->ۡ(Ll/ܿ֡᩺;)Ljava/util/Collection;

    move-result-object p2

    .line 202
    invoke-static {p2}, Ll/᩹ܰ᩺;->֫(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_6b

    invoke-static {p2}, Ll/᩹ܰ᩺;->֨(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_6b

    .line 203
    invoke-static {p2}, Ll/᩹ܰ᩺;->۟(Ljava/util/Collection;)I

    move-result v1

    goto :goto_54

    :cond_6b
    const/4 p2, 0x0

    :goto_6c
    if-eqz p2, :cond_7d

    .line 207
    invoke-interface {p4}, Ll/ۛ۬᩺;->index()I

    move-result v4

    invoke-virtual {v7}, Ll/ܿ֡᩺;->֨()Ljava/util/BitSet;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p5

    invoke-virtual/range {v1 .. v7}, Ll/֡ܰ᩺;->֫(Ll/ۢ᩻᩺;IIZLjava/util/BitSet;Ll/ܿ֡᩺;)V

    return p2

    :cond_7d
    const/4 p2, -0x1

    if-eq v0, p2, :cond_83

    .line 211
    invoke-interface {p4}, Ll/ۛ۬᩺;->֨()V

    :cond_83
    move-object p3, v7

    goto/16 :goto_3
.end method

.method public final ֫(ILl/ܰ᩻᩺;)Ll/ܰ᩻᩺;
    .registers 6

    .line 150
    iget-object v0, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget-object v1, v0, Ll/᩶ܶۢ;->ܶ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    if-eqz v1, :cond_18

    add-int/lit8 v2, p1, 0x1

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_18

    :cond_15
    sget-object p1, Ll/ۧܶۢ;->᩹:Ll/ۧܶۢ;

    throw p1

    .line 153
    :cond_18
    :goto_18
    iget-object v1, p0, Ll/֡ܰ᩺;->ۙ:Ll/᩸۬᩺;

    invoke-interface {v1}, Ll/ۛ۬᩺;->index()I

    move-result v1

    iget v2, p0, Ll/۠ܶۢ;->᩸:I

    sub-int/2addr v1, v2

    const/16 v2, 0x80

    if-ge v1, v2, :cond_2a

    .line 157
    invoke-super {p0, p1, p2}, Ll/֡ܰ᩺;->֫(ILl/ܰ᩻᩺;)Ll/ܰ᩻᩺;

    move-result-object p1

    return-object p1

    .line 171
    :cond_2a
    iget-object v0, v0, Ll/᩶ܶۢ;->ܶ:Ljava/util/IdentityHashMap;

    new-instance v1, Ll/ۧۖ᩵;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll/ۧۖ᩵;-><init>(I)V

    invoke-static {v0, p2, v1}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/BitSet;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 155
    sget-object p1, Ll/ۧܶۢ;->᩹:Ll/ۧܶۢ;

    throw p1
.end method

.method public final ֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;)Ll/ܰ᩻᩺;
    .registers 5

    .line 255
    iget-object v0, p1, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    .line 256
    invoke-super {p0, p1, p2}, Ll/֡ܰ᩺;->֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;)Ll/ܰ᩻᩺;

    move-result-object p1

    .line 257
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p2

    if-eq p2, v1, :cond_1f

    iget-object p2, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget v0, p2, Ll/᩶ܶۢ;->۟:I

    iget-object v1, p1, Ll/ܰ᩻᩺;->֫:Ll/ܿ֡᩺;

    .line 328
    iget-object v1, v1, Ll/ܿ֡᩺;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    .line 257
    iput v1, p2, Ll/᩶ܶۢ;->۟:I

    :cond_1f
    return-object p1
.end method

.method public final ֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;I)Ll/ܰ᩻᩺;
    .registers 6

    .line 162
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ll/֡ܰ᩺;->֫(Ll/ۢ᩻᩺;Ll/ܰ᩻᩺;I)Ll/ܰ᩻᩺;

    move-result-object p1
    :try_end_4
    .catch Ll/ۧܶۢ; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    .line 171
    :catch_5
    iget-object p1, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    iget-object p1, p1, Ll/᩶ܶۢ;->ܶ:Ljava/util/IdentityHashMap;

    new-instance v0, Ll/ۧۖ᩵;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/ۧۖ᩵;-><init>(I)V

    invoke-static {p1, p2, v0}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/BitSet;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->set(I)V

    .line 165
    sget-object p1, Ll/ۧܶۢ;->᩹:Ll/ۧܶۢ;

    throw p1
.end method

.method public final ֫(Ll/ܿ֡᩺;IZ)Ll/ܿ֡᩺;
    .registers 5

    if-eqz p3, :cond_8

    const/4 v0, 0x0

    .line 143
    iput v0, p0, Ll/۠ܶۢ;->ۖ:I

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Ll/֡ܰ᩺;->۫:Ll/ۖ᩻᩺;

    .line 146
    :cond_8
    invoke-super {p0, p1, p2, p3}, Ll/֡ܰ᩺;->֫(Ll/ܿ֡᩺;IZ)Ll/ܿ֡᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Z)Ll/ܿ֡᩺;
    .registers 4

    .line 61
    new-instance v0, Ll/ܿ֡᩺;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll/ܿ֡᩺;-><init>(ZZ)V

    return-object v0
.end method

.method public final ֫(Ll/᩺ܰ᩺;)Ll/᩺ܰ᩺;
    .registers 4

    .line 247
    invoke-virtual {p1}, Ll/᩺ܰ᩺;->֨()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    .line 248
    :cond_7
    iget-object v0, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    monitor-enter v0

    .line 249
    :try_start_a
    iget-object v1, p0, Ll/۠ܶۢ;->֡:Ll/᩶ܶۢ;

    invoke-virtual {v1, p1}, Ll/ۚܰ᩺;->֫(Ll/᩺ܰ᩺;)Ll/᩺ܰ᩺;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_17

    .line 250
    :cond_13
    invoke-super {p0, p1}, Ll/۬֡᩺;->֫(Ll/᩺ܰ᩺;)Ll/᩺ܰ᩺;

    move-result-object v1

    :goto_17
    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception p1

    .line 251
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public final ֫(Ll/۟֡᩺;Ll/֡֡᩺;Ll/ܿ֡᩺;Ljava/util/HashSet;ZZIZ)V
    .registers 9

    .line 230
    invoke-direct {p0, p3, p4, p6}, Ll/۠ܶۢ;->֫(Ll/ܿ֡᩺;Ljava/util/HashSet;Z)V

    .line 231
    invoke-super/range {p0 .. p8}, Ll/֡ܰ᩺;->֫(Ll/۟֡᩺;Ll/֡֡᩺;Ll/ܿ֡᩺;Ljava/util/HashSet;ZZIZ)V

    return-void
.end method

.method public final ֫(Ll/۟֡᩺;Ll/ܿ֡᩺;Ljava/util/HashSet;ZZIZ)V
    .registers 8

    .line 218
    invoke-direct {p0, p2, p3, p5}, Ll/۠ܶۢ;->֫(Ll/ܿ֡᩺;Ljava/util/HashSet;Z)V

    .line 219
    invoke-super/range {p0 .. p7}, Ll/֡ܰ᩺;->֫(Ll/۟֡᩺;Ll/ܿ֡᩺;Ljava/util/HashSet;ZZIZ)V

    return-void
.end method

.method public final ۡ(Ll/ܿ֡᩺;)Z
    .registers 4

    .line 65
    iget-object v0, p0, Ll/۠ܶۢ;->᩻:Ll/֨᩻᩺;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨᩻᩺;

    invoke-direct {v0}, Ll/֨᩻᩺;-><init>()V

    iput-object v0, p0, Ll/۠ܶۢ;->᩻:Ll/֨᩻᩺;

    .line 66
    :cond_b
    iget-object v0, p0, Ll/۠ܶۢ;->᩻:Ll/֨᩻᩺;

    invoke-virtual {p0}, Ll/֡ܰ᩺;->ۡ()Ll/᩹ܰ᩺;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/֨᩻᩺;->֫(Ll/᩹ܰ᩺;Ll/ܿ֡᩺;)Z

    move-result p1

    return p1
.end method
