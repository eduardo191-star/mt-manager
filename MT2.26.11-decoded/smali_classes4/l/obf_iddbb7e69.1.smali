.class public final Ll/ܰ۟ۢ;
.super Ljava/lang/Object;
.source "L6P4"


# instance fields
.field public final ֡:Ljava/lang/CharSequence;

.field public final ֨:Z

.field public final ֫:Ljava/lang/String;

.field public final ۙ:[B

.field public final ۟:[I

.field public final ۡ:[I

.field public final ۢ:[Z

.field public final ۨ:[I

.field public final ۫:[Z

.field public final ۬:Ll/ۡۢۙ;

.field public final ܰ:Z

.field public final ܶ:I

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:Ljava/lang/String;

.field public final ᩸:Ljava/util/ArrayList;

.field public final ᩻:[Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ll/᩸۬᩺;Ll/ܽ۬᩺;Ll/ܶ۟ۢ;Ll/ۨ۟ۢ;ZLl/ۡۢۙ;)V
    .registers 15

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    .line 44
    iput-object p1, p0, Ll/ܰ۟ۢ;->֡:Ljava/lang/CharSequence;

    .line 45
    iput-boolean p6, p0, Ll/ܰ۟ۢ;->֨:Z

    .line 46
    invoke-virtual {p4}, Ll/ܶ۟ۢ;->ۡ()Z

    move-result p6

    iput-boolean p6, p0, Ll/ܰ۟ۢ;->ܰ:Z

    .line 47
    invoke-virtual {p4}, Ll/ܶ۟ۢ;->֨()Z

    move-result p6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_1f

    const-string p4, "\t"

    goto :goto_5a

    :cond_1f
    invoke-virtual {p4}, Ll/ܶ۟ۢ;->֫()I

    move-result p4

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    if-ltz p4, :cond_206

    if-eqz p4, :cond_58

    const-string p6, " "

    if-ne p4, v1, :cond_31

    move-object p4, p6

    goto :goto_5a

    :cond_31
    const v2, 0x7fffffff

    .line 0
    div-int/2addr v2, p4

    if-gt v1, v2, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, p4, :cond_45

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_5a

    :cond_4a
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const-string p2, "Repeating 1 bytes String "

    const-string p3, " times will produce a String exceeding maximum size."

    invoke-static {p4, p2, p3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    const-string p4, ""

    .line 47
    :goto_5a
    iput-object p4, p0, Ll/ܰ۟ۢ;->᩵:Ljava/lang/String;

    .line 48
    invoke-virtual {p5}, Ll/ۨ۟ۢ;->֫()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ll/ܰ۟ۢ;->֫:Ljava/lang/String;

    .line 49
    invoke-virtual {p5}, Ll/ۨ۟ۢ;->֨()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_71

    invoke-static {p1}, Ll/ۧܿۢ;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_75

    :cond_71
    invoke-virtual {p5}, Ll/ۨ۟ۢ;->֨()Ljava/lang/String;

    move-result-object p1

    :goto_75
    iput-object p1, p0, Ll/ܰ۟ۢ;->ܿ:Ljava/lang/String;

    .line 50
    invoke-virtual {p5}, Ll/ۨ۟ۢ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܰ۟ۢ;->ܶ:I

    .line 51
    iput-object p7, p0, Ll/ܰ۟ۢ;->۬:Ll/ۡۢۙ;

    .line 52
    invoke-virtual {p2}, Ll/᩸۬᩺;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p4, -0x1

    .line 53
    invoke-static {p1, p4}, Ljava/util/Arrays;->fill([II)V

    .line 54
    invoke-virtual {p2}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_91
    :goto_91
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_be

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ll/᩷۬᩺;

    .line 55
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 56
    invoke-interface {p5}, Ll/᩷۬᩺;->֨()I

    move-result p6

    if-nez p6, :cond_91

    invoke-interface {p5}, Ll/᩷۬᩺;->getType()I

    move-result p6

    if-eq p6, p4, :cond_91

    .line 57
    invoke-interface {p5}, Ll/᩷۬᩺;->ۡ()I

    move-result p6

    iget-object p7, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    move-result p7

    aput p7, p1, p6

    .line 58
    iget-object p6, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 61
    :cond_be
    iget-object p2, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Ll/ܰ۟ۢ;->ۨ:[I

    .line 62
    invoke-static {p2, p4}, Ljava/util/Arrays;->fill([II)V

    .line 63
    iget-object p2, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v1

    new-array p4, p2, [I

    iput-object p4, p0, Ll/ܰ۟ۢ;->۟:[I

    .line 64
    new-array p4, p2, [I

    iput-object p4, p0, Ll/ܰ۟ۢ;->ۡ:[I

    .line 65
    new-array p4, p2, [B

    iput-object p4, p0, Ll/ܰ۟ۢ;->ۙ:[B

    .line 66
    new-array p2, p2, [Z

    iput-object p2, p0, Ll/ܰ۟ۢ;->ۢ:[Z

    .line 67
    iget-object p2, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Z

    iput-object p2, p0, Ll/ܰ۟ۢ;->۫:[Z

    .line 68
    iget-object p2, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Z

    iput-object p2, p0, Ll/ܰ۟ۢ;->᩻:[Z

    .line 70
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 72
    :cond_fe
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    const/16 p4, 0x14

    const/16 p5, 0x12

    const/16 p6, 0x10

    const/4 p7, 0x7

    if-nez p3, :cond_181

    .line 73
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۧ᩻᩺;

    .line 75
    instance-of v2, p3, Ll/ܽ۬᩺;

    if-eqz v2, :cond_fe

    check-cast p3, Ll/ܽ۬᩺;

    .line 76
    invoke-virtual {p3}, Ll/ۤ۬᩺;->֨()I

    move-result v2

    const/4 v3, 0x5

    const/16 v4, 0x8

    if-eq v2, v3, :cond_12a

    const/4 v3, 0x6

    if-eq v2, v3, :cond_12a

    if-eq v2, p7, :cond_12a

    if-ne v2, v4, :cond_170

    .line 322
    :cond_12a
    iget-object p7, p3, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 328
    iget-object v2, p3, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    if-eqz p7, :cond_170

    if-eqz v2, :cond_170

    .line 81
    invoke-interface {p7}, Ll/᩷۬᩺;->ۡ()I

    move-result v3

    if-ltz v3, :cond_170

    invoke-interface {v2}, Ll/᩷۬᩺;->ۡ()I

    move-result v3

    if-ltz v3, :cond_170

    .line 82
    invoke-interface {p7}, Ll/᩷۬᩺;->ۡ()I

    move-result p7

    aget p7, p1, p7

    invoke-interface {v2}, Ll/᩷۬᩺;->ۡ()I

    move-result v2

    aget v2, p1, v2

    if-ltz p7, :cond_170

    if-le v2, p7, :cond_170

    .line 83
    invoke-direct {p0, p7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v3

    invoke-direct {p0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v5

    const/16 v6, 0xf

    if-ne v3, v6, :cond_15c

    if-eq v5, p6, :cond_16a

    :cond_15c
    const/16 p6, 0x11

    if-ne v3, p6, :cond_162

    if-eq v5, p5, :cond_16a

    :cond_162
    if-eq v3, v4, :cond_168

    const/16 p5, 0x13

    if-ne v3, p5, :cond_170

    :cond_168
    if-ne v5, p4, :cond_170

    .line 84
    :cond_16a
    iget-object p4, p0, Ll/ܰ۟ۢ;->ۨ:[I

    aput v2, p4, p7

    .line 85
    aput p7, p4, v2

    .line 89
    :cond_170
    invoke-virtual {p3}, Ll/ܽ۬᩺;->getChildCount()I

    move-result p4

    sub-int/2addr p4, v1

    :goto_175
    if-ltz p4, :cond_fe

    invoke-virtual {p3, p4}, Ll/ܽ۬᩺;->֫(I)Ll/ۧ᩻᩺;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, -0x1

    goto :goto_175

    .line 91
    :cond_181
    :goto_181
    iget-object p1, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_205

    .line 92
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 93
    invoke-direct {p0, v0}, Ll/ܰ۟ۢ;->֨(I)I

    move-result p1

    invoke-static {p1}, Ll/ܰ۟ۢ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_1ac

    iget-object p1, p0, Ll/ܰ۟ۢ;->ۨ:[I

    aget p1, p1, v0

    if-gez p1, :cond_1ac

    const-string p1, "Unclosed CSS delimiter"

    .line 94
    invoke-direct {p0, v0, p1}, Ll/ܰ۟ۢ;->֫(ILjava/lang/String;)V

    .line 95
    iget-object p1, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Ll/ܰ۟ۢ;->֫(II)V

    return-void

    .line 98
    :cond_1ac
    invoke-direct {p0, v0}, Ll/ܰ۟ۢ;->֨(I)I

    move-result p1

    if-ne p1, p7, :cond_1bd

    const-string p1, "Unterminated CSS string"

    .line 99
    invoke-direct {p0, v0, p1}, Ll/ܰ۟ۢ;->֫(ILjava/lang/String;)V

    .line 100
    iget-object p1, p0, Ll/ܰ۟ۢ;->ۢ:[Z

    add-int/lit8 p2, v0, 0x1

    aput-boolean v1, p1, p2

    .line 103
    :cond_1bd
    invoke-direct {p0, v0}, Ll/ܰ۟ۢ;->֨(I)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_1e4

    iget-object p1, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷۬᩺;

    invoke-interface {p1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e4

    const-string p1, "Invalid CSS escape"

    .line 104
    invoke-direct {p0, v0, p1}, Ll/ܰ۟ۢ;->֫(ILjava/lang/String;)V

    .line 105
    iget-object p1, p0, Ll/ܰ۟ۢ;->ۢ:[Z

    add-int/lit8 p2, v0, 0x1

    aput-boolean v1, p1, p2

    .line 107
    :cond_1e4
    invoke-direct {p0, v0}, Ll/ܰ۟ۢ;->֨(I)I

    move-result p1

    if-eq p1, p6, :cond_1ee

    if-eq p1, p4, :cond_1ee

    if-ne p1, p5, :cond_201

    :cond_1ee
    iget-object p1, p0, Ll/ܰ۟ۢ;->ۨ:[I

    aget p1, p1, v0

    if-gez p1, :cond_201

    const-string p1, "Unexpected CSS closing delimiter"

    .line 108
    invoke-direct {p0, v0, p1}, Ll/ܰ۟ۢ;->֫(ILjava/lang/String;)V

    .line 109
    iget-object p1, p0, Ll/ܰ۟ۢ;->ۢ:[Z

    add-int/lit8 p2, v0, 0x1

    aput-boolean v1, p1, p2

    aput-boolean v1, p1, v0

    :cond_201
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_181

    :cond_205
    return-void

    .line 0
    :cond_206
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "count is negative: "

    invoke-static {p4, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(I)I
    .registers 3

    .line 418
    iget-object v0, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷۬᩺;

    invoke-interface {p1}, Ll/᩷۬᩺;->getType()I

    move-result p1

    return p1
.end method

.method private ֫(II)V
    .registers 5

    .line 415
    iget-object v0, p0, Ll/ܰ۟ۢ;->ۢ:[Z

    array-length v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void
.end method

.method private ֫(IIIZ)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 128
    iget-object v4, v0, Ll/ܰ۟ۢ;->ۡ:[I

    invoke-static {v4, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    if-ge v1, v2, :cond_11

    const/4 v5, 0x2

    goto :goto_12

    :cond_11
    const/4 v5, 0x0

    :goto_12
    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    .line 129
    iget-object v6, v0, Ll/ܰ۟ۢ;->ۙ:[B

    aput-byte v5, v6, v1

    const/4 v5, 0x1

    if-ge v1, v2, :cond_1e

    const/4 v7, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v7, 0x0

    :goto_1f
    or-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    .line 130
    aput-byte v7, v6, v2

    move v7, v1

    :cond_25
    :goto_25
    if-ge v7, v2, :cond_533

    .line 133
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    const/4 v8, 0x7

    if-le v7, v1, :cond_2f

    .line 134
    aput-byte v8, v6, v7

    .line 135
    :cond_2f
    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v8

    const/16 v9, 0x16

    const/4 v10, 0x3

    iget-object v11, v0, Ll/ܰ۟ۢ;->۟:[I

    if-ne v8, v9, :cond_43

    .line 136
    aput v5, v11, v7

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v2, :cond_25

    .line 137
    aput v10, v11, v7

    goto :goto_25

    :cond_43
    const/16 v5, 0x15

    const/16 v8, 0xe

    .line 141
    iget-object v12, v0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    if-eqz p4, :cond_77

    add-int/lit8 v14, v7, 0x1

    const/4 v15, 0x3

    if-ge v14, v2, :cond_75

    .line 255
    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v13

    if-ne v13, v8, :cond_75

    invoke-direct {v0, v14}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v8

    if-ne v8, v5, :cond_75

    .line 419
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/᩸۟ۢ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "--"

    .line 141
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_75

    const/4 v5, 0x1

    const/4 v13, 0x7

    goto :goto_7a

    :cond_75
    const/4 v13, 0x7

    goto :goto_79

    :cond_77
    const/4 v13, 0x7

    const/4 v15, 0x3

    :goto_79
    const/4 v5, 0x0

    :goto_7a
    move v14, v7

    :goto_7b
    const/16 v16, 0x1

    .line 144
    iget-object v10, v0, Ll/ܰ۟ۢ;->ۨ:[I

    if-ge v14, v2, :cond_c3

    .line 145
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 146
    invoke-direct {v0, v14}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    .line 147
    invoke-static {v9}, Ll/ܰ۟ۢ;->֫(I)Z

    move-result v18

    if-eqz v18, :cond_a5

    .line 148
    aget v8, v10, v14

    if-ltz v8, :cond_a1

    if-lt v8, v2, :cond_95

    goto :goto_a1

    :cond_95
    const/16 v1, 0xf

    if-ne v9, v1, :cond_9d

    if-nez v5, :cond_9d

    move v1, v14

    goto :goto_c4

    :cond_9d
    add-int/lit8 v8, v8, 0x1

    move v14, v8

    goto :goto_b9

    .line 149
    :cond_a1
    :goto_a1
    invoke-direct {v0, v7, v2}, Ll/ܰ۟ۢ;->֫(II)V

    return-void

    :cond_a5
    const/16 v1, 0x16

    if-ne v9, v1, :cond_aa

    goto :goto_c3

    :cond_aa
    const/16 v8, 0x10

    if-eq v9, v8, :cond_be

    const/16 v8, 0x14

    const/16 v1, 0x12

    if-eq v9, v8, :cond_be

    if-ne v9, v1, :cond_b7

    goto :goto_be

    :cond_b7
    add-int/lit8 v14, v14, 0x1

    :goto_b9
    move/from16 v1, p1

    const/16 v9, 0x16

    goto :goto_7b

    :cond_be
    :goto_be
    add-int/lit8 v1, v14, 0x1

    .line 161
    invoke-direct {v0, v7, v1}, Ll/ܰ۟ۢ;->֫(II)V

    :cond_c3
    :goto_c3
    const/4 v1, -0x1

    :goto_c4
    const/16 v9, 0x9

    .line 166
    iget-boolean v8, v0, Ll/ܰ۟ۢ;->֨:Z

    if-ltz v1, :cond_43c

    .line 167
    aget v5, v10, v1

    .line 168
    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v14

    if-ne v14, v9, :cond_323

    .line 419
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩷۬᩺;

    invoke-interface {v9}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll/᩸۟ۢ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 259
    invoke-static {v9}, Ll/᩸۟ۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_534

    goto/16 :goto_316

    :sswitch_f0
    const-string v14, "@stylistic"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_fa

    goto/16 :goto_316

    :cond_fa
    const/16 v9, 0x28

    goto/16 :goto_317

    :sswitch_fe
    const-string v14, "@left-top"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_108

    goto/16 :goto_316

    :cond_108
    const/16 v9, 0x27

    goto/16 :goto_317

    :sswitch_10c
    const-string v14, "@swash"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_116

    goto/16 :goto_316

    :cond_116
    const/16 v9, 0x26

    goto/16 :goto_317

    :sswitch_11a
    const-string v14, "@scope"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_124

    goto/16 :goto_316

    :cond_124
    const/16 v9, 0x25

    goto/16 :goto_317

    :sswitch_128
    const-string v14, "@media"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_132

    goto/16 :goto_316

    :cond_132
    const/16 v9, 0x24

    goto/16 :goto_317

    :sswitch_136
    const-string v14, "@layer"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_140

    goto/16 :goto_316

    :cond_140
    const/16 v9, 0x23

    goto/16 :goto_317

    :sswitch_144
    const-string v14, "@left-middle"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14e

    goto/16 :goto_316

    :cond_14e
    const/16 v9, 0x22

    goto/16 :goto_317

    :sswitch_152
    const-string v14, "@document"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15c

    goto/16 :goto_316

    :cond_15c
    const/16 v9, 0x21

    goto/16 :goto_317

    :sswitch_160
    const-string v14, "@left-bottom"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16a

    goto/16 :goto_316

    :cond_16a
    const/16 v9, 0x20

    goto/16 :goto_317

    :sswitch_16e
    const-string v14, "@top-right-corner"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_178

    goto/16 :goto_316

    :cond_178
    const/16 v9, 0x1f

    goto/16 :goto_317

    :sswitch_17c
    const-string v14, "@character-variant"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_186

    goto/16 :goto_316

    :cond_186
    const/16 v9, 0x1e

    goto/16 :goto_317

    :sswitch_18a
    const-string v14, "@counter-style"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_194

    goto/16 :goto_316

    :cond_194
    const/16 v9, 0x1d

    goto/16 :goto_317

    :sswitch_198
    const-string v14, "@top-left-corner"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a2

    goto/16 :goto_316

    :cond_1a2
    const/16 v9, 0x1c

    goto/16 :goto_317

    :sswitch_1a6
    const-string v14, "@ornaments"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b0

    goto/16 :goto_316

    :cond_1b0
    const/16 v9, 0x1b

    goto/16 :goto_317

    :sswitch_1b4
    const-string v14, "@page"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1be

    goto/16 :goto_316

    :cond_1be
    const/16 v9, 0x1a

    goto/16 :goto_317

    :sswitch_1c2
    const-string v14, "@-webkit-keyframes"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1cc

    goto/16 :goto_316

    :cond_1cc
    const/16 v9, 0x19

    goto/16 :goto_317

    :sswitch_1d0
    const-string v14, "@font-feature-values"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1da

    goto/16 :goto_316

    :cond_1da
    const/16 v9, 0x18

    goto/16 :goto_317

    :sswitch_1de
    const-string v14, "@container"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e8

    goto/16 :goto_316

    :cond_1e8
    const/16 v9, 0x17

    goto/16 :goto_317

    :sswitch_1ec
    const-string v14, "@starting-style"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f6

    goto/16 :goto_316

    :cond_1f6
    const/16 v9, 0x16

    goto/16 :goto_317

    :sswitch_1fa
    const-string v14, "@-moz-document"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_204

    goto/16 :goto_316

    :cond_204
    const/16 v9, 0x15

    goto/16 :goto_317

    :sswitch_208
    const-string v14, "@view-transition"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_212

    goto/16 :goto_316

    :cond_212
    const/16 v9, 0x14

    goto/16 :goto_317

    :sswitch_216
    const-string v14, "@bottom-right"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_220

    goto/16 :goto_316

    :cond_220
    const/16 v9, 0x13

    goto/16 :goto_317

    :sswitch_224
    const-string v14, "@font-palette-values"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22e

    goto/16 :goto_316

    :cond_22e
    const/16 v9, 0x12

    goto/16 :goto_317

    :sswitch_232
    const-string v14, "@annotation"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23c

    goto/16 :goto_316

    :cond_23c
    const/16 v9, 0x11

    goto/16 :goto_317

    :sswitch_240
    const-string v14, "@property"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24a

    goto/16 :goto_316

    :cond_24a
    const/16 v9, 0x10

    goto/16 :goto_317

    :sswitch_24e
    const-string v14, "@top-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_258

    goto/16 :goto_316

    :cond_258
    const/16 v9, 0xf

    goto/16 :goto_317

    :sswitch_25c
    const-string v14, "@bottom-left"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_266

    goto/16 :goto_316

    :cond_266
    const/16 v9, 0xe

    goto/16 :goto_317

    :sswitch_26a
    const-string v14, "@bottom-center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_274

    goto/16 :goto_316

    :cond_274
    const/16 v9, 0xd

    goto/16 :goto_317

    :sswitch_278
    const-string v14, "@top-right"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_282

    goto/16 :goto_316

    :cond_282
    const/16 v9, 0xc

    goto/16 :goto_317

    :sswitch_286
    const-string v14, "@right-middle"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_290

    goto/16 :goto_316

    :cond_290
    const/16 v9, 0xb

    goto/16 :goto_317

    :sswitch_294
    const-string v14, "@bottom-right-corner"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29e

    goto/16 :goto_316

    :cond_29e
    const/16 v9, 0xa

    goto/16 :goto_317

    :sswitch_2a2
    const-string v14, "@keyframes"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2ac

    goto/16 :goto_316

    :cond_2ac
    const/16 v9, 0x9

    goto/16 :goto_317

    :sswitch_2b0
    const-string v14, "@bottom-left-corner"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2ba

    goto/16 :goto_316

    :cond_2ba
    const/16 v9, 0x8

    goto/16 :goto_317

    :sswitch_2be
    const-string v14, "@right-top"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c7

    goto :goto_316

    :cond_2c7
    const/4 v9, 0x7

    goto :goto_317

    :sswitch_2c9
    const-string v14, "@font-face"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d2

    goto :goto_316

    :cond_2d2
    const/4 v9, 0x6

    goto :goto_317

    :sswitch_2d4
    const-string v14, "@right-bottom"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2dd

    goto :goto_316

    :cond_2dd
    const/4 v9, 0x5

    goto :goto_317

    :sswitch_2df
    const-string v14, "@supports"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e8

    goto :goto_316

    :cond_2e8
    const/4 v9, 0x4

    goto :goto_317

    :sswitch_2ea
    const-string v14, "@position-try"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f3

    goto :goto_316

    :cond_2f3
    const/4 v9, 0x3

    goto :goto_317

    :sswitch_2f5
    const-string v14, "@top-center"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2fe

    goto :goto_316

    :cond_2fe
    const/4 v9, 0x2

    goto :goto_317

    :sswitch_300
    const-string v14, "@-moz-keyframes"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_309

    goto :goto_316

    :cond_309
    const/4 v9, 0x1

    goto :goto_317

    :sswitch_30b
    const-string v14, "@styleset"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_314

    goto :goto_316

    :cond_314
    const/4 v9, 0x0

    goto :goto_317

    :goto_316
    const/4 v9, -0x1

    :goto_317
    packed-switch v9, :pswitch_data_5da

    add-int/lit8 v1, v5, 0x1

    .line 169
    invoke-direct {v0, v7, v1}, Ll/ܰ۟ۢ;->֫(II)V

    move/from16 v20, v15

    goto/16 :goto_431

    .line 223
    :cond_323
    :pswitch_323
    iget-object v9, v0, Ll/ܰ۟ۢ;->֫:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v14, v0, Ll/ܰ۟ۢ;->᩵:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    mul-int v14, v14, v3

    add-int/2addr v14, v9

    move v2, v7

    const/16 v9, 0x17

    :goto_335
    if-ge v2, v1, :cond_3d5

    .line 225
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 226
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ll/᩷۬᩺;

    invoke-interface/range {v17 .. v17}, Ll/᩷۬᩺;->ۙ()I

    move-result v17

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ll/᩷۬᩺;

    invoke-interface/range {v18 .. v18}, Ll/᩷۬᩺;->۟()I

    move-result v18

    sub-int v17, v17, v18

    add-int/lit8 v17, v17, 0x1

    add-int v17, v17, v14

    if-le v2, v7, :cond_3c1

    add-int/lit8 v14, v2, -0x1

    move/from16 v18, v7

    .line 227
    invoke-direct {v0, v14}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v7

    if-eq v7, v9, :cond_3ba

    invoke-direct {v0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v7

    if-eq v7, v9, :cond_3c3

    .line 228
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷۬᩺;

    invoke-interface {v7}, Ll/᩷۬᩺;->ۙ()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩷۬᩺;

    invoke-interface {v9}, Ll/᩷۬᩺;->۟()I

    move-result v9

    :goto_37c
    if-ge v7, v9, :cond_3c3

    .line 405
    iget-object v14, v0, Ll/ܰ۟ۢ;->֡:Ljava/lang/CharSequence;

    move-object/from16 v19, v12

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    move/from16 v20, v15

    const/16 v15, 0x2f

    if-ne v12, v15, :cond_3a8

    add-int/lit8 v12, v7, 0x1

    if-ge v12, v9, :cond_3a8

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v15, 0x2a

    if-ne v12, v15, :cond_3a8

    add-int/lit8 v7, v7, 0x2

    const-string v12, "*/"

    .line 406
    invoke-static {v12, v14, v7}, Ll/ۧܿۡ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v7

    if-ltz v7, :cond_3c7

    if-lt v7, v9, :cond_3a5

    goto :goto_3c7

    :cond_3a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b3

    .line 409
    :cond_3a8
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ll/᩸۟ۢ;->֫(C)Z

    move-result v12

    if-eqz v12, :cond_3b3

    goto :goto_3be

    :cond_3b3
    :goto_3b3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, v19

    move/from16 v15, v20

    goto :goto_37c

    :cond_3ba
    move-object/from16 v19, v12

    move/from16 v20, v15

    :goto_3be
    add-int/lit8 v17, v17, 0x1

    goto :goto_3c7

    :cond_3c1
    move/from16 v18, v7

    :cond_3c3
    move-object/from16 v19, v12

    move/from16 v20, v15

    :cond_3c7
    :goto_3c7
    move/from16 v14, v17

    add-int/lit8 v2, v2, 0x1

    const/16 v9, 0x17

    move/from16 v7, v18

    move-object/from16 v12, v19

    move/from16 v15, v20

    goto/16 :goto_335

    :cond_3d5
    move/from16 v18, v7

    move/from16 v20, v15

    if-nez v8, :cond_3e1

    .line 230
    iget v2, v0, Ll/ܰ۟ۢ;->ܶ:I

    if-le v14, v2, :cond_3e1

    const/4 v2, 0x1

    goto :goto_3e2

    :cond_3e1
    const/4 v2, 0x0

    :goto_3e2
    move/from16 v7, v18

    :goto_3e4
    if-ge v7, v1, :cond_415

    .line 232
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 233
    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v8

    invoke-static {v8}, Ll/ܰ۟ۢ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_3f9

    aget v8, v10, v7

    if-ltz v8, :cond_3f9

    move v7, v8

    goto :goto_412

    .line 234
    :cond_3f9
    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v8

    const/16 v9, 0x17

    if-ne v8, v9, :cond_412

    .line 235
    aput v16, v11, v7

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v1, :cond_412

    if-eqz v2, :cond_40b

    const/4 v9, 0x3

    goto :goto_40c

    :cond_40b
    const/4 v9, 0x2

    .line 237
    :goto_40c
    aput v9, v11, v8

    if-eqz v2, :cond_412

    .line 238
    aput-byte v13, v6, v8

    :cond_412
    :goto_412
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e4

    :cond_415
    const/4 v2, 0x2

    .line 172
    aput v2, v11, v1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_41e

    const/4 v2, 0x1

    goto :goto_41f

    :cond_41e
    const/4 v2, 0x3

    .line 173
    :goto_41f
    aput v2, v11, v5

    .line 174
    aput v3, v4, v5

    if-ge v1, v5, :cond_42e

    .line 176
    aput v20, v11, v1

    add-int/lit8 v2, v3, 0x1

    const/4 v7, 0x1

    .line 177
    invoke-direct {v0, v1, v5, v2, v7}, Ll/ܰ۟ۢ;->֫(IIIZ)V

    goto :goto_431

    :cond_42e
    const/4 v1, 0x4

    .line 178
    aput-byte v1, v6, v5

    :goto_431
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p2

    if-ge v5, v1, :cond_439

    .line 181
    aput v20, v11, v5

    :cond_439
    move v7, v5

    goto/16 :goto_52d

    :cond_43c
    move v1, v2

    move/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v20, v15

    if-eqz p4, :cond_45d

    add-int/lit8 v7, v18, 0x1

    if-ge v7, v14, :cond_45d

    move/from16 v2, v18

    .line 255
    invoke-direct {v0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    const/16 v10, 0xe

    if-ne v9, v10, :cond_45f

    invoke-direct {v0, v7}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v7

    const/16 v9, 0x15

    if-ne v7, v9, :cond_45f

    const/4 v7, 0x1

    goto :goto_460

    :cond_45d
    move/from16 v2, v18

    :cond_45f
    const/4 v7, 0x0

    :goto_460
    if-eqz v7, :cond_49c

    add-int/lit8 v9, v2, 0x1

    const/4 v10, 0x1

    .line 186
    aput v10, v11, v9

    if-eqz v5, :cond_479

    add-int/lit8 v9, v2, 0x2

    .line 189
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v12, v14, 0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-direct {v0, v9, v10}, Ll/ܰ۟ۢ;->֫(II)V

    goto :goto_4c4

    :cond_479
    add-int/lit8 v9, v2, 0x2

    if-ge v9, v14, :cond_4c4

    const/4 v10, 0x2

    .line 191
    aput v10, v11, v9

    :goto_480
    if-ge v9, v14, :cond_4c4

    .line 246
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 247
    invoke-direct {v0, v9}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v10

    const/16 v12, 0x17

    if-ne v10, v12, :cond_498

    const/4 v10, 0x1

    .line 248
    aput v10, v11, v9

    add-int/lit8 v10, v9, 0x1

    if-ge v10, v14, :cond_498

    const/4 v12, 0x2

    .line 249
    aput v12, v11, v10

    goto :goto_499

    :cond_498
    const/4 v12, 0x2

    :goto_499
    add-int/lit8 v9, v9, 0x1

    goto :goto_480

    .line 194
    :cond_49c
    invoke-direct {v0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    const/16 v10, 0x9

    if-eq v9, v10, :cond_4c4

    invoke-direct {v0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4c4

    invoke-direct {v0, v2}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    const/4 v10, 0x5

    if-eq v9, v10, :cond_4c4

    const-string v9, "Invalid CSS rule or declaration"

    .line 195
    invoke-direct {v0, v2, v9}, Ll/ܰ۟ۢ;->֫(ILjava/lang/String;)V

    .line 197
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v10, v14, 0x1

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-direct {v0, v2, v9}, Ll/ܰ۟ۢ;->֫(II)V

    :cond_4c4
    :goto_4c4
    if-ge v14, v1, :cond_4f7

    .line 199
    invoke-direct {v0, v14}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v9

    const/16 v10, 0x16

    if-ne v9, v10, :cond_4f7

    if-nez v5, :cond_4d3

    const/4 v2, 0x1

    .line 200
    aput v2, v11, v14

    :cond_4d3
    if-eqz v8, :cond_4f0

    if-eqz v7, :cond_4f0

    if-nez v5, :cond_4f0

    add-int/lit8 v2, v14, 0x1

    if-ne v2, v1, :cond_4f0

    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4f0

    invoke-direct {v0, v1}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v2

    const/16 v5, 0x10

    if-ne v2, v5, :cond_4f0

    .line 202
    iget-object v2, v0, Ll/ܰ۟ۢ;->۫:[Z

    const/4 v5, 0x1

    aput-boolean v5, v2, v14

    :cond_4f0
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v1, :cond_52c

    .line 204
    aput v20, v11, v14

    goto :goto_52c

    :cond_4f7
    if-nez v8, :cond_528

    if-eqz v7, :cond_528

    if-nez v5, :cond_528

    add-int/lit8 v7, v2, 0x2

    if-ge v7, v14, :cond_528

    if-ne v14, v1, :cond_528

    .line 209
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_528

    invoke-direct {v0, v1}, Ll/ܰ۟ۢ;->֨(I)I

    move-result v5

    const/16 v7, 0x10

    if-ne v5, v7, :cond_528

    move v5, v2

    :goto_512
    if-gt v5, v14, :cond_521

    .line 212
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 213
    iget-object v7, v0, Ll/ܰ۟ۢ;->ۢ:[Z

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_51e

    goto :goto_528

    :cond_51e
    add-int/lit8 v5, v5, 0x1

    goto :goto_512

    :cond_521
    add-int/lit8 v5, v14, -0x1

    .line 215
    iget-object v7, v0, Ll/ܰ۟ۢ;->᩻:[Z

    const/4 v8, 0x1

    aput-boolean v8, v7, v5

    :cond_528
    :goto_528
    if-ne v14, v2, :cond_52c

    add-int/lit8 v14, v14, 0x1

    :cond_52c
    :goto_52c
    move v7, v14

    :goto_52d
    const/4 v5, 0x1

    move v2, v1

    move/from16 v1, p1

    goto/16 :goto_25

    :cond_533
    return-void

    :sswitch_data_534
    .sparse-switch
        -0x77ce4aaf -> :sswitch_30b
        -0x61acd37d -> :sswitch_300
        -0x5e3113f3 -> :sswitch_2f5
        -0x5d484ca9 -> :sswitch_2ea
        -0x5206c53c -> :sswitch_2df
        -0x4eed74c4 -> :sswitch_2d4
        -0x4c337325 -> :sswitch_2c9
        -0x4b3c2e1c -> :sswitch_2be
        -0x44b95587 -> :sswitch_2b0
        -0x43de187b -> :sswitch_2a2
        -0x3d5ffcb8 -> :sswitch_294
        -0x3c84355a -> :sswitch_286
        -0x3c03349c -> :sswitch_278
        -0x3bbeb209 -> :sswitch_26a
        -0x3aa6ddd7 -> :sswitch_25c
        -0x2b3cb241 -> :sswitch_24e
        -0x2a1661eb -> :sswitch_240
        -0x23836491 -> :sswitch_232
        -0x1a668e4e -> :sswitch_224
        -0x19de7bc6 -> :sswitch_216
        -0x19b992c3 -> :sswitch_208
        -0x17544b63 -> :sswitch_1fa
        -0x6ec8ddc -> :sswitch_1ec
        -0x6226bbf -> :sswitch_1de
        -0x27f6329 -> :sswitch_1d0
        0x28ad8a7 -> :sswitch_1c2
        0x3ba42cf -> :sswitch_1b4
        0x4f1857f -> :sswitch_1a6
        0x11166a23 -> :sswitch_198
        0x1aed8260 -> :sswitch_18a
        0x2370fda1 -> :sswitch_17c
        0x26c838de -> :sswitch_16e
        0x3d30f671 -> :sswitch_160
        0x4478915b -> :sswitch_152
        0x4f9a35db -> :sswitch_144
        0x7355fd11 -> :sswitch_136
        0x736597a4 -> :sswitch_128
        0x73b96614 -> :sswitch_11a
        0x73c24952 -> :sswitch_10c
        0x77773acf -> :sswitch_fe
        0x7e3d8a30 -> :sswitch_f0
    .end sparse-switch

    :pswitch_data_5da
    .packed-switch 0x0
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
        :pswitch_323
    .end packed-switch
.end method

.method private ֫(ILjava/lang/String;)V
    .registers 4

    .line 115
    iget-boolean v0, p0, Ll/ܰ۟ۢ;->ܰ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷۬᩺;

    invoke-interface {p1}, Ll/᩷۬᩺;->۟()I

    move-result p1

    iget-object v0, p0, Ll/ܰ۟ۢ;->֡:Ljava/lang/CharSequence;

    invoke-static {p2, v0, p1}, Ll/ۘܿۢ;->֫(Ljava/lang/String;Ljava/lang/CharSequence;I)Ll/ܿ۟ۢ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ljava/lang/String;ILl/᩷۬᩺;Ll/᩷۬᩺;)V
    .registers 20

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 295
    iget-object v3, v0, Ll/ܰ۟ۢ;->ۢ:[Z

    aget-boolean v3, v3, p2

    iget-object v4, v0, Ll/ܰ۟ۢ;->۬:Ll/ۡۢۙ;

    if-eqz v3, :cond_11

    .line 296
    invoke-virtual {v4, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 302
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 303
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean v11, v0, Ll/ܰ۟ۢ;->֨:Z

    const-string v12, "*/"

    if-ge v6, v10, :cond_95

    and-int/lit16 v10, v6, 0x3ff

    if-nez v10, :cond_2c

    .line 304
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 305
    :cond_2c
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 306
    invoke-static {v10}, Ll/᩸۟ۢ;->֫(C)Z

    move-result v13

    if-eqz v13, :cond_3a

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x1

    goto :goto_1b

    :cond_3a
    const/16 v7, 0x2f

    if-ne v10, v7, :cond_91

    add-int/lit8 v7, v6, 0x1

    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_91

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x2a

    if-ne v7, v10, :cond_91

    add-int/lit8 v7, v6, 0x2

    .line 309
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-gez v10, :cond_58

    const/4 v12, 0x1

    goto :goto_59

    :cond_58
    const/4 v12, 0x0

    :goto_59
    if-eqz v12, :cond_60

    .line 311
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_62

    :cond_60
    add-int/lit8 v10, v10, 0x2

    :goto_62
    if-eqz v11, :cond_89

    if-nez v12, :cond_89

    if-ge v7, v10, :cond_71

    .line 398
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x21

    if-ne v7, v11, :cond_71

    goto :goto_89

    .line 399
    :cond_71
    invoke-virtual {v1, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/᩸۟ۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "@license"

    .line 400
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_89

    const-string v11, "@preserve"

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8e

    .line 313
    :cond_89
    :goto_89
    invoke-virtual {v3, v1, v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v8, 0x1

    :cond_8e
    const/4 v7, 0x1

    move v6, v10

    goto :goto_1b

    .line 319
    :cond_91
    invoke-virtual {v4, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 323
    :cond_95
    iget-object v6, v0, Ll/ܰ۟ۢ;->ۙ:[B

    const/4 v10, 0x2

    if-nez v11, :cond_113

    if-eqz v7, :cond_113

    .line 324
    aget-byte v3, v6, p2

    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_10f

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a8

    const/4 v3, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v3, 0x0

    :goto_a9
    const/4 v7, 0x0

    .line 359
    :goto_aa
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_1cc

    .line 360
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    const-string v8, "/*"

    .line 361
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_c0

    .line 362
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_c1

    :cond_c0
    move v9, v8

    :goto_c1
    if-gez v8, :cond_cb

    .line 363
    aget-byte v11, v6, p2

    and-int/2addr v11, v10

    if-eqz v11, :cond_c9

    goto :goto_cb

    :cond_c9
    const/4 v11, 0x0

    goto :goto_cc

    :cond_cb
    :goto_cb
    const/4 v11, 0x1

    .line 364
    :goto_cc
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_d6

    if-eqz v11, :cond_d6

    const/4 v3, 0x2

    goto :goto_d7

    :cond_d6
    const/4 v3, 0x1

    :goto_d7
    if-nez p3, :cond_db

    if-eqz v7, :cond_df

    :cond_db
    if-nez v2, :cond_e0

    if-gez v8, :cond_e0

    :cond_df
    const/4 v3, 0x0

    :cond_e0
    if-gez v8, :cond_e7

    if-eqz v2, :cond_e5

    goto :goto_e7

    :cond_e5
    const/4 v7, 0x0

    goto :goto_e8

    :cond_e7
    :goto_e7
    const/4 v7, 0x1

    .line 367
    :goto_e8
    new-instance v11, Ll/֡۟ۢ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v3, v5, v7, v11}, Ll/ۗܳܰ;->֫(Ljava/lang/String;IZZLjava/lang/Runnable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    if-gez v8, :cond_f8

    goto/16 :goto_1cc

    :cond_f8
    add-int/lit8 v3, v8, 0x2

    .line 370
    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_108

    .line 371
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v8, v2, v1}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    :cond_108
    add-int/lit8 v7, v3, 0x2

    .line 373
    invoke-virtual {v4, v8, v7, v1}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    const/4 v3, 0x1

    goto :goto_aa

    .line 329
    :cond_10f
    invoke-virtual {v4, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 332
    :cond_113
    iget-object v7, v0, Ll/ܰ۟ۢ;->۟:[I

    aget v7, v7, p2

    const-string v12, "/**/"

    const-string v13, " "

    const/16 v14, 0x20

    if-eqz v11, :cond_14b

    if-eqz v8, :cond_124

    .line 334
    invoke-virtual {v4, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_124
    if-eqz v9, :cond_130

    if-nez v7, :cond_130

    if-eqz p3, :cond_130

    if-eqz v2, :cond_130

    .line 336
    invoke-virtual {v4, v14}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    return-void

    :cond_130
    if-nez v8, :cond_1cc

    .line 337
    invoke-direct {p0, v2}, Ll/ܰ۟ۢ;->֫(Ll/᩷۬᩺;)Z

    move-result v3

    if-nez v3, :cond_144

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1cc

    invoke-static/range {p3 .. p4}, Ll/ۤ۟ۢ;->֫(Ll/᩷۬᩺;Ll/᩷۬᩺;)Z

    move-result v1

    if-eqz v1, :cond_1cc

    :cond_144
    if-eqz v9, :cond_147

    move-object v12, v13

    .line 338
    :cond_147
    invoke-virtual {v4, v12}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    :cond_14b
    if-eqz v2, :cond_1cc

    if-nez p3, :cond_151

    goto/16 :goto_1cc

    :cond_151
    const/4 v3, 0x3

    if-ne v7, v3, :cond_1a9

    .line 343
    aget-byte v2, v6, p2

    and-int/2addr v2, v3

    iget-object v6, v0, Ll/ܰ۟ۢ;->ܿ:Ljava/lang/String;

    if-ne v2, v3, :cond_192

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 380
    :goto_15d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_192

    and-int/lit16 v7, v2, 0x3ff

    if-nez v7, :cond_16a

    .line 381
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 382
    :cond_16a
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xa

    const/16 v9, 0xd

    if-eq v7, v9, :cond_176

    if-ne v7, v8, :cond_18f

    :cond_176
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v10, :cond_17e

    .line 344
    invoke-virtual {v4, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_192

    :cond_17e
    if-ne v7, v9, :cond_18f

    add-int/lit8 v7, v2, 0x1

    .line 385
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_18f

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_18f

    move v2, v7

    :cond_18f
    add-int/lit8 v2, v2, 0x1

    goto :goto_15d

    .line 345
    :cond_192
    :goto_192
    invoke-virtual {v4, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    move-result-object v1

    iget-object v2, v0, Ll/ܰ۟ۢ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 346
    :goto_19b
    iget-object v1, v0, Ll/ܰ۟ۢ;->ۡ:[I

    aget v1, v1, p2

    if-ge v5, v1, :cond_1cc

    iget-object v1, v0, Ll/ܰ۟ۢ;->᩵:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    add-int/lit8 v5, v5, 0x1

    goto :goto_19b

    :cond_1a9
    if-eq v7, v10, :cond_1c9

    if-nez v7, :cond_1b0

    if-eqz v9, :cond_1b0

    goto :goto_1c9

    .line 349
    :cond_1b0
    invoke-direct {p0, v2}, Ll/ܰ۟ۢ;->֫(Ll/᩷۬᩺;)Z

    move-result v3

    if-nez v3, :cond_1c2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1cc

    invoke-static/range {p3 .. p4}, Ll/ۤ۟ۢ;->֫(Ll/᩷۬᩺;Ll/᩷۬᩺;)Z

    move-result v1

    if-eqz v1, :cond_1cc

    :cond_1c2
    if-eqz v9, :cond_1c5

    move-object v12, v13

    .line 350
    :cond_1c5
    invoke-virtual {v4, v12}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 348
    :cond_1c9
    :goto_1c9
    invoke-virtual {v4, v14}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    :cond_1cc
    :goto_1cc
    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_13

    const/16 v0, 0x13

    if-eq p0, v0, :cond_13

    const/16 v0, 0x8

    if-eq p0, v0, :cond_13

    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(Ll/᩷۬᩺;)Z
    .registers 6

    .line 392
    iget-object v0, p0, Ll/ܰ۟ۢ;->۬:Ll/ۡۢۙ;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz p1, :cond_2c

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2c

    add-int/lit8 v2, v1, -0x2

    .line 393
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_2c

    .line 394
    invoke-interface {p1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object p1

    const-string v0, "--"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2c

    return v2

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֫()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    .line 275
    :goto_4
    iget-object v4, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, p0, Ll/ܰ۟ۢ;->֡:Ljava/lang/CharSequence;

    if-ge v1, v5, :cond_6d

    .line 276
    invoke-static {}, Ll/ۧܿۢ;->۟()V

    .line 277
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬᩺;

    .line 278
    iget-object v5, p0, Ll/ܰ۟ۢ;->۫:[Z

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_2f

    .line 279
    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v5

    invoke-static {v2, v5, v6}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, v3, v0}, Ll/ܰ۟ۢ;->֫(Ljava/lang/String;ILl/᩷۬᩺;Ll/᩷۬᩺;)V

    .line 280
    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    .line 283
    :cond_2f
    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v5

    invoke-static {v2, v5, v6}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 284
    invoke-direct {p0, v2, v1, v3, v4}, Ll/ܰ۟ۢ;->֫(Ljava/lang/String;ILl/᩷۬᩺;Ll/᩷۬᩺;)V

    .line 285
    iget-object v2, p0, Ll/ܰ۟ۢ;->۬:Ll/ۡۢۙ;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4b

    iget-boolean v3, p0, Ll/ܰ۟ۢ;->֨:Z

    if-nez v3, :cond_4b

    iget-object v3, p0, Ll/ܰ۟ۢ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 286
    :cond_4b
    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v3

    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v3, v5, v6}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 287
    iget-object v3, p0, Ll/ܰ۟ۢ;->᩻:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_63

    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    .line 288
    :cond_63
    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    :goto_6a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 8
    :cond_6d
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v2, v1, v6}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v1, v2, v3, v0}, Ll/ܰ۟ۢ;->֫(Ljava/lang/String;ILl/᩷۬᩺;Ll/᩷۬᩺;)V

    return-void
.end method

.method public final ֫(Ll/۫۟ۢ;)V
    .registers 7

    .line 119
    iget-object v0, p0, Ll/ܰ۟ۢ;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    .line 120
    sget-object v0, Ll/۫۟ۢ;->ۗ:Ll/۫۟ۢ;

    if-eq p1, v0, :cond_2f

    iget-object p1, p0, Ll/ܰ۟ۢ;->ۙ:[B

    const/4 v0, 0x4

    aput-byte v0, p1, v2

    return-void

    .line 123
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, p0, Ll/ܰ۟ۢ;->۟:[I

    const/4 v4, 0x1

    aput v4, v3, v1

    aput v4, v3, v2

    .line 124
    sget-object v1, Ll/۫۟ۢ;->ۗ:Ll/۫۟ۢ;

    if-eq p1, v1, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Ll/۫۟ۢ;->ᩴ:Ll/۫۟ۢ;

    if-ne p1, v1, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-direct {p0, v2, v0, v2, v4}, Ll/ܰ۟ۢ;->֫(IIIZ)V

    :cond_2f
    return-void
.end method
