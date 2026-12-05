.class public final Ll/ۨ۫ۢ;
.super Ljava/lang/Object;
.source "M6OA"


# instance fields
.field public final ֡:Ljava/lang/String;

.field public ֨:I

.field public final ֫:Ll/ۢۨۢ;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:[Z

.field public ۡ:I

.field public final ۢ:Ljava/lang/CharSequence;

.field public final ۨ:[I

.field public final ۫:Ljava/util/ArrayList;

.field public final ۬:I

.field public final ܰ:[I

.field public final ܶ:Ll/ۡۢۙ;

.field public final ܿ:[Ll/ܿ۫ۢ;

.field public final ᩵:[Ll/ܿ۫ۢ;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILl/ۢۨۢ;Ll/ۡۢۙ;)V
    .registers 12

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ll/ۨ۫ۢ;->ۢ:Ljava/lang/CharSequence;

    .line 27
    iput-object p2, p0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    .line 28
    iput-object p3, p0, Ll/ۨ۫ۢ;->֡:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Ll/ۨ۫ۢ;->ۙ:Ljava/lang/String;

    .line 30
    iput p5, p0, Ll/ۨ۫ۢ;->۬:I

    .line 32
    iput-object p6, p0, Ll/ۨ۫ۢ;->֫:Ll/ۢۨۢ;

    .line 33
    iput-object p7, p0, Ll/ۨ۫ۢ;->ܶ:Ll/ۡۢۙ;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ll/ܿ۫ۢ;

    iput-object p1, p0, Ll/ۨ۫ۢ;->᩵:[Ll/ܿ۫ۢ;

    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ll/ܿ۫ۢ;

    iput-object p1, p0, Ll/ۨ۫ۢ;->ܿ:[Ll/ܿ۫ۢ;

    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x1

    add-int/2addr p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۨ۫ۢ;->ܰ:[I

    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۨ۫ۢ;->ۨ:[I

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Ll/ۨ۫ۢ;->۟:[Z

    const/4 p1, 0x0

    .line 53
    :goto_3c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p1, p4, :cond_9b

    .line 54
    invoke-virtual {p6}, Ll/ۢۨۢ;->֫()V

    .line 55
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/۫۫ۢ;

    .line 56
    invoke-static {p4}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    .line 57
    invoke-static {p4}, Ll/۫۫ۢ;->ۢ(Ll/۫۫ۢ;)I

    move-result p7

    const/4 v0, 0x0

    :goto_58
    invoke-static {p4}, Ll/۫۫ۢ;->֨(Ll/۫۫ۢ;)I

    move-result v1

    if-ge p7, v1, :cond_90

    add-int/lit8 v1, v0, 0x1

    and-int/lit16 v0, v0, 0x3ff

    if-nez v0, :cond_67

    .line 58
    invoke-virtual {p6}, Ll/ۢۨۢ;->֫()V

    .line 59
    :cond_67
    iget-object v0, p0, Ll/ۨ۫ۢ;->ۢ:Ljava/lang/CharSequence;

    invoke-static {v0, p7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    const/16 v2, 0xd

    if-eq v0, v2, :cond_85

    const/16 v2, 0xa

    if-ne v0, v2, :cond_76

    goto :goto_85

    :cond_76
    const v2, 0xfeff

    if-eq v0, v2, :cond_89

    const/16 v2, 0x9

    if-ne v0, v2, :cond_82

    .line 61
    iget v2, p0, Ll/ۨ۫ۢ;->۬:I

    goto :goto_83

    :cond_82
    const/4 v2, 0x1

    :goto_83
    add-int/2addr p5, v2

    goto :goto_89

    .line 60
    :cond_85
    :goto_85
    iget-object v2, p0, Ll/ۨ۫ۢ;->۟:[Z

    aput-boolean p3, v2, p1

    .line 62
    :cond_89
    :goto_89
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p7, v0

    move v0, v1

    goto :goto_58

    .line 64
    :cond_90
    iget-object p4, p0, Ll/ۨ۫ۢ;->ܰ:[I

    add-int/lit8 p7, p1, 0x1

    aget p1, p4, p1

    add-int/2addr p1, p5

    aput p1, p4, p7

    move p1, p7

    goto :goto_3c

    .line 69
    :cond_9b
    iget-object p1, p0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    const/4 p5, 0x0

    .line 70
    :goto_a3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p7

    if-ge p5, p7, :cond_15b

    .line 71
    iget-object p7, p0, Ll/ۨ۫ۢ;->֫:Ll/ۢۨۢ;

    invoke-virtual {p7}, Ll/ۢۨۢ;->֫()V

    .line 72
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ll/۫۫ۢ;

    .line 73
    iget-object v0, p0, Ll/ۨ۫ۢ;->ܿ:[Ll/ܿ۫ۢ;

    invoke-virtual {p4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ۫ۢ;

    aput-object v1, v0, p5

    .line 74
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fd

    .line 75
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ۫ۢ;

    iget-boolean v1, v0, Ll/ܿ۫ۢ;->۟:Z

    .line 149
    iget-object v2, p0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۫ۢ;

    .line 150
    invoke-static {v2}, Ll/۫۫ۢ;->ܶ(Ll/۫۫ۢ;)Z

    move-result v3

    if-nez v3, :cond_ea

    invoke-static {v2}, Ll/۫۫ۢ;->ۙ(Ll/۫۫ۢ;)I

    move-result v2

    if-ltz v2, :cond_e1

    goto :goto_ea

    .line 75
    :cond_e1
    iget-object v2, p0, Ll/ۨ۫ۢ;->۟:[Z

    aget-boolean v2, v2, p5

    if-eqz v2, :cond_e8

    goto :goto_ea

    :cond_e8
    const/4 v2, 0x0

    goto :goto_eb

    :cond_ea
    :goto_ea
    const/4 v2, 0x1

    :goto_eb
    or-int/2addr v1, v2

    iput-boolean v1, v0, Ll/ܿ۫ۢ;->۟:Z

    .line 76
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ۫ۢ;

    iget-boolean v1, v0, Ll/ܿ۫ۢ;->ܶ:Z

    invoke-static {p7}, Ll/۫۫ۢ;->۫(Ll/۫۫ۢ;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Ll/ܿ۫ۢ;->ܶ:Z

    .line 78
    :cond_fd
    invoke-static {p7}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_141

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_141

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_10e

    goto :goto_141

    .line 83
    :cond_10e
    invoke-static {p7}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result p7

    invoke-static {p7}, Ll/ۨ۫ۢ;->֨(I)Z

    move-result p7

    if-eqz p7, :cond_157

    .line 84
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ll/ܿ۫ۢ;

    .line 85
    iput p5, p7, Ll/ܿ۫ۢ;->֫:I

    .line 86
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_157

    .line 87
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ۫ۢ;

    iget-boolean v1, v0, Ll/ܿ۫ۢ;->۟:Z

    iget-boolean v2, p7, Ll/ܿ۫ۢ;->۟:Z

    or-int/2addr v1, v2

    iput-boolean v1, v0, Ll/ܿ۫ۢ;->۟:Z

    .line 88
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ۫ۢ;

    iget-boolean v1, v0, Ll/ܿ۫ۢ;->ܶ:Z

    iget-boolean p7, p7, Ll/ܿ۫ۢ;->ܶ:Z

    or-int/2addr p7, v1

    iput-boolean p7, v0, Ll/ܿ۫ۢ;->ܶ:Z

    goto :goto_157

    .line 79
    :cond_141
    :goto_141
    new-instance v0, Ll/ܿ۫ۢ;

    invoke-static {p7}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v1

    invoke-direct {v0, p5, v1}, Ll/ܿ۫ۢ;-><init>(II)V

    .line 80
    invoke-static {p7}, Ll/۫۫ۢ;->۫(Ll/۫۫ۢ;)Z

    move-result p7

    iput-boolean p7, v0, Ll/ܿ۫ۢ;->ܶ:Z

    .line 81
    iget-object p7, p0, Ll/ۨ۫ۢ;->᩵:[Ll/ܿ۫ۢ;

    aput-object v0, p7, p5

    .line 82
    invoke-virtual {p4, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_157
    :goto_157
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_a3

    .line 42
    :cond_15b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p3

    :goto_160
    if-ltz p1, :cond_19b

    .line 43
    invoke-virtual {p6}, Ll/ۢۨۢ;->֫()V

    .line 44
    iget-object p3, p0, Ll/ۨ۫ۢ;->ۨ:[I

    aput p1, p3, p1

    add-int/lit8 p3, p1, 0x1

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_198

    iget-object p4, p0, Ll/ۨ۫ۢ;->۟:[Z

    aget-boolean p4, p4, p1

    if-nez p4, :cond_198

    .line 149
    iget-object p4, p0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/۫۫ۢ;

    .line 150
    invoke-static {p4}, Ll/۫۫ۢ;->ܶ(Ll/۫۫ۢ;)Z

    move-result p5

    if-nez p5, :cond_198

    invoke-static {p4}, Ll/۫۫ۢ;->ۙ(Ll/۫۫ۢ;)I

    move-result p4

    if-ltz p4, :cond_18c

    goto :goto_198

    .line 45
    :cond_18c
    invoke-direct {p0, p3}, Ll/ۨ۫ۢ;->֫(I)Z

    move-result p4

    if-nez p4, :cond_198

    .line 46
    iget-object p4, p0, Ll/ۨ۫ۢ;->ۨ:[I

    aget p3, p4, p3

    aput p3, p4, p1

    :cond_198
    :goto_198
    add-int/lit8 p1, p1, -0x1

    goto :goto_160

    :cond_19b
    return-void
.end method

.method public static ֨(I)Z
    .registers 2

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_f

    const/16 v0, 0x30

    if-eq p0, v0, :cond_f

    const/16 v0, 0x2e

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

.method private ֫(Ljava/lang/CharSequence;II)V
    .registers 10

    sub-int v0, p3, p2

    .line 176
    iget-object v1, p0, Ll/ۨ۫ۢ;->ܶ:Ll/ۡۢۙ;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/high16 v3, 0x100000

    sub-int/2addr v3, v2

    if-gt v0, v3, :cond_4e

    .line 179
    invoke-virtual {v1, p2, p3, p1}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    if-ge p2, p3, :cond_4d

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v1, v1, 0x3ff

    if-nez v1, :cond_1f

    .line 182
    iget-object v1, p0, Ll/ۨ۫ۢ;->֫:Ll/ۢۨۢ;

    invoke-virtual {v1}, Ll/ۢۨۢ;->֫()V

    .line 183
    :cond_1f
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_42

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2c

    goto :goto_42

    :cond_2c
    const v3, 0xfeff

    if-eq v1, v3, :cond_46

    .line 185
    iget v3, p0, Ll/ۨ۫ۢ;->֨:I

    const/16 v4, 0x9

    if-ne v1, v4, :cond_3d

    iget v4, p0, Ll/ۨ۫ۢ;->۬:I

    rem-int v5, v3, v4

    sub-int/2addr v4, v5

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x1

    :goto_3e
    add-int/2addr v3, v4

    iput v3, p0, Ll/ۨ۫ۢ;->֨:I

    goto :goto_46

    .line 184
    :cond_42
    :goto_42
    iput v0, p0, Ll/ۨ۫ۢ;->֨:I

    iput v0, p0, Ll/ۨ۫ۢ;->ۡ:I

    .line 186
    :cond_46
    :goto_46
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    move v1, v2

    goto :goto_12

    :cond_4d
    return-void

    .line 177
    :cond_4e
    sget-object p1, Ll/֫۫ۢ;->ᩴ:Ll/֫۫ۢ;

    const-string p2, "Formatted source length limit exceeded"

    invoke-static {p1, p2}, Ll/ܰۨۢ;->֫(Ll/֫۫ۢ;Ljava/lang/String;)Ll/֨۫ۢ;

    move-result-object p1

    throw p1
.end method

.method private ֫(I)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_42

    .line 155
    :cond_3
    iget-object v0, p0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۫ۢ;

    .line 156
    invoke-static {v0}, Ll/۫۫ۢ;->۫(Ll/۫۫ۢ;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v0}, Ll/۫۫ۢ;->ܶ(Ll/۫۫ۢ;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v0}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v1

    invoke-static {v1}, Ll/ۨ۫ۢ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_42

    .line 158
    :cond_22
    invoke-static {v0}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_2b

    goto :goto_42

    .line 159
    :cond_2b
    iget-object v1, p0, Ll/ۨ۫ۢ;->ܿ:[Ll/ܿ۫ۢ;

    aget-object v1, v1, p1

    .line 160
    invoke-static {v0}, Ll/۫۫ۢ;->ۨ(Ll/۫۫ۢ;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_41

    if-eqz v1, :cond_42

    iget-boolean v0, v1, Ll/ܿ۫ۢ;->ܶ:Z

    if-nez v0, :cond_42

    iget v0, v1, Ll/ܿ۫ۢ;->᩵:I

    add-int/2addr v0, v2

    if-ne p1, v0, :cond_42

    :cond_41
    return v2

    :cond_42
    :goto_42
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֫(Z)V
    .registers 21

    move-object/from16 v0, p0

    .line 95
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 97
    :goto_9
    iget-object v4, v0, Ll/ۨ۫ۢ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v0, Ll/ۨ۫ۢ;->֫:Ll/ۢۨۢ;

    iget-object v7, v0, Ll/ۨ۫ۢ;->ۢ:Ljava/lang/CharSequence;

    const/4 v8, 0x1

    if-ge v2, v5, :cond_232

    .line 98
    invoke-virtual {v6}, Ll/ۢۨۢ;->֫()V

    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۫ۢ;

    .line 100
    iget-object v9, v0, Ll/ۨ۫ۢ;->ܿ:[Ll/ܿ۫ۢ;

    aget-object v9, v9, v2

    if-nez v9, :cond_27

    const/4 v10, 0x0

    goto :goto_29

    .line 102
    :cond_27
    iget v10, v9, Ll/ܿ۫ۢ;->ۙ:I

    .line 103
    :goto_29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_31

    const/4 v11, 0x0

    goto :goto_3b

    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܶ۫ۢ;

    invoke-static {v11}, Ll/ܶ۫ۢ;->֨(Ll/ܶ۫ۢ;)I

    move-result v11

    .line 102
    :goto_3b
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 104
    invoke-static {v5}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v11

    add-int/2addr v11, v10

    .line 105
    invoke-static {v5}, Ll/۫۫ۢ;->۫(Ll/۫۫ۢ;)Z

    move-result v12

    if-nez v12, :cond_67

    invoke-static {v5}, Ll/۫۫ۢ;->֫(Ll/۫۫ۢ;)Z

    move-result v12

    if-eqz v12, :cond_67

    invoke-static {v5}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v12

    invoke-static {v12}, Ll/ۨ۫ۢ;->֨(I)Z

    move-result v12

    if-nez v12, :cond_67

    if-eqz v9, :cond_65

    invoke-static {v5}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v12

    iget v13, v9, Ll/ܿ۫ۢ;->ۡ:I

    add-int/2addr v13, v8

    if-le v12, v13, :cond_67

    :cond_65
    const/4 v12, 0x1

    goto :goto_68

    :cond_67
    const/4 v12, 0x0

    :goto_68
    if-eqz v9, :cond_9a

    .line 107
    iget-boolean v13, v9, Ll/ܿ۫ۢ;->֨:Z

    if-eqz v13, :cond_9a

    iget v13, v9, Ll/ܿ۫ۢ;->᩵:I

    add-int/2addr v13, v8

    if-eq v2, v13, :cond_98

    invoke-static {v5}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v13

    invoke-static {v13}, Ll/ۨ۫ۢ;->֨(I)Z

    move-result v13

    if-nez v13, :cond_98

    invoke-static {v5}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v13

    iget v14, v9, Ll/ܿ۫ۢ;->ۡ:I

    add-int/2addr v14, v8

    if-ne v13, v14, :cond_9a

    add-int/lit8 v13, v2, -0x1

    .line 108
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫۫ۢ;

    invoke-static {v13}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v13

    const/16 v14, 0xf

    if-eq v13, v14, :cond_98

    if-ne v13, v8, :cond_9a

    :cond_98
    const/4 v8, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v8, 0x0

    .line 109
    :goto_9b
    invoke-static {v5}, Ll/۫۫ۢ;->۫(Ll/۫۫ۢ;)Z

    move-result v13

    iget-object v14, v0, Ll/ۨ۫ۢ;->ܰ:[I

    iget-object v15, v0, Ll/ۨ۫ۢ;->ۨ:[I

    if-nez v13, :cond_d9

    if-nez v8, :cond_d7

    invoke-direct {v0, v2}, Ll/ۨ۫ۢ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_d9

    iget v8, v0, Ll/ۨ۫ۢ;->֨:I

    invoke-static {v5}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v8

    aget v8, v15, v2

    add-int/lit8 v8, v8, 0x1

    .line 164
    aget v8, v14, v8

    aget v16, v14, v2

    sub-int v8, v8, v16

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/۫۫ۢ;

    invoke-static/range {v16 .. v16}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v8, v8, v16

    add-int/2addr v8, v13

    const/16 v13, 0x64

    if-le v8, v13, :cond_d9

    :cond_d7
    const/4 v8, 0x1

    goto :goto_da

    :cond_d9
    const/4 v8, 0x0

    .line 111
    :goto_da
    invoke-static {v5}, Ll/۫۫ۢ;->ۙ(Ll/۫۫ۢ;)I

    move-result v13

    move-object/from16 v16, v1

    iget-object v1, v0, Ll/ۨ۫ۢ;->֡:Ljava/lang/String;

    if-ltz v13, :cond_150

    .line 112
    invoke-static {v5}, Ll/۫۫ۢ;->ۙ(Ll/۫۫ۢ;)I

    move-result v8

    invoke-static {v3, v8, v7}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x43

    if-eqz p1, :cond_109

    if-eqz v2, :cond_103

    const/4 v13, 0x1

    if-ne v2, v13, :cond_109

    const/4 v13, 0x0

    .line 113
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫۫ۢ;

    invoke-static {v13}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v13

    if-eq v13, v8, :cond_103

    goto :goto_109

    :cond_103
    const/4 v8, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    goto :goto_137

    :cond_109
    :goto_109
    if-eqz v2, :cond_126

    const/4 v13, 0x1

    if-ne v2, v13, :cond_11c

    const/4 v13, 0x0

    .line 114
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫۫ۢ;

    invoke-static {v13}, Ll/۫۫ۢ;->۬(Ll/۫۫ۢ;)I

    move-result v13

    if-ne v13, v8, :cond_11c

    goto :goto_126

    .line 115
    :cond_11c
    invoke-static {v5}, Ll/۫۫ۢ;->᩵(Ll/۫۫ۢ;)Z

    move-result v8

    if-eqz v8, :cond_124

    const/4 v8, 0x2

    goto :goto_127

    :cond_124
    const/4 v8, 0x1

    goto :goto_127

    :cond_126
    :goto_126
    const/4 v8, 0x0

    :goto_127
    new-instance v13, Ll/᩵۫ۢ;

    invoke-direct {v13, v6}, Ll/᩵۫ۢ;-><init>(Ll/ۢۨۢ;)V

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    .line 114
    invoke-static {v3, v8, v4, v7, v13}, Ll/ۗܳܰ;->֫(Ljava/lang/String;IZZLjava/lang/Runnable;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    .line 117
    :goto_137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v0, v3, v8, v4}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    add-int/2addr v11, v12

    const/4 v3, 0x0

    :goto_140
    if-ge v3, v11, :cond_18a

    .line 169
    invoke-virtual {v6}, Ll/ۢۨۢ;->֫()V

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v0, v1, v8, v4}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_140

    :cond_150
    move-object/from16 v18, v4

    move-object/from16 v17, v7

    .line 119
    invoke-static {v5}, Ll/۫۫ۢ;->ܶ(Ll/۫۫ۢ;)Z

    move-result v3

    if-nez v3, :cond_16e

    if-eqz v8, :cond_15d

    goto :goto_16e

    .line 123
    :cond_15d
    invoke-static {v5}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    goto :goto_18c

    :cond_16e
    :goto_16e
    const/4 v3, 0x0

    .line 120
    iget-object v4, v0, Ll/ۨ۫ۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v0, v4, v3, v7}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    add-int/2addr v11, v12

    const/4 v4, 0x0

    :goto_17a
    if-ge v4, v11, :cond_18a

    .line 169
    invoke-virtual {v6}, Ll/ۢۨۢ;->֫()V

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v0, v1, v3, v7}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_17a

    .line 172
    :cond_18a
    iput v11, v0, Ll/ۨ۫ۢ;->ۡ:I

    .line 125
    :goto_18c
    iget-object v1, v0, Ll/ۨ۫ۢ;->᩵:[Ll/ܿ۫ۢ;

    aget-object v1, v1, v2

    if-eqz v1, :cond_1e1

    .line 127
    iget-boolean v3, v1, Ll/ܿ۫ۢ;->ܶ:Z

    if-eqz v9, :cond_19c

    iget-boolean v4, v9, Ll/ܿ۫ۢ;->ܶ:Z

    if-eqz v4, :cond_19c

    const/4 v4, 0x1

    goto :goto_19d

    :cond_19c
    const/4 v4, 0x0

    :goto_19d
    or-int/2addr v3, v4

    iput-boolean v3, v1, Ll/ܿ۫ۢ;->ܶ:Z

    .line 129
    iget v3, v0, Ll/ۨ۫ۢ;->ۡ:I

    invoke-static {v5}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Ll/ܿ۫ۢ;->ۙ:I

    .line 130
    iget-boolean v3, v1, Ll/ܿ۫ۢ;->ܶ:Z

    if-nez v3, :cond_1de

    iget v3, v1, Ll/ܿ۫ۢ;->֫:I

    add-int/lit8 v4, v2, 0x1

    if-le v3, v4, :cond_1de

    iget-boolean v4, v1, Ll/ܿ۫ۢ;->۟:Z

    if-nez v4, :cond_1dc

    iget v4, v0, Ll/ۨ۫ۢ;->֨:I

    aget v3, v15, v3

    add-int/lit8 v3, v3, 0x1

    .line 164
    aget v3, v14, v3

    aget v6, v14, v2

    sub-int/2addr v3, v6

    move-object/from16 v7, v18

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۫ۢ;

    invoke-static {v6}, Ll/۫۫ۢ;->۟(Ll/۫۫ۢ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v3, v6

    add-int/2addr v3, v4

    const/16 v4, 0x64

    if-le v3, v4, :cond_1de

    :cond_1dc
    const/4 v3, 0x1

    goto :goto_1df

    :cond_1de
    const/4 v3, 0x0

    .line 131
    :goto_1df
    iput-boolean v3, v1, Ll/ܿ۫ۢ;->֨:Z

    .line 133
    :cond_1e1
    invoke-static {v5}, Ll/۫۫ۢ;->ۡ(Ll/۫۫ۢ;)I

    move-result v1

    if-eqz v1, :cond_201

    .line 134
    new-instance v1, Ll/ܶ۫ۢ;

    invoke-static {v5}, Ll/۫۫ۢ;->ۡ(Ll/۫۫ۢ;)I

    move-result v3

    iget v4, v0, Ll/ۨ۫ۢ;->ۡ:I

    invoke-static {v5}, Ll/۫۫ۢ;->ܿ(Ll/۫۫ۢ;)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v3, v4}, Ll/ܶ۫ۢ;-><init>(II)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_203

    :cond_201
    move-object/from16 v4, v16

    .line 136
    :goto_203
    invoke-static {v5}, Ll/۫۫ۢ;->ۢ(Ll/۫۫ۢ;)I

    move-result v1

    invoke-static {v5}, Ll/۫۫ۢ;->֨(Ll/۫۫ۢ;)I

    move-result v3

    move-object/from16 v8, v17

    invoke-direct {v0, v8, v1, v3}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_229

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ۫ۢ;

    invoke-static {v1}, Ll/ܶ۫ۢ;->֫(Ll/ܶ۫ۢ;)I

    move-result v1

    invoke-static {v5}, Ll/۫۫ۢ;->֨(Ll/۫۫ۢ;)I

    move-result v3

    if-ne v1, v3, :cond_229

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 138
    :cond_229
    invoke-static {v5}, Ll/۫۫ۢ;->֨(Ll/۫۫ۢ;)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto/16 :goto_9

    :cond_232
    move-object v8, v7

    move-object v7, v4

    if-eqz p1, :cond_23e

    .line 140
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v8, v3, v1}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    return-void

    .line 8
    :cond_23e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v3, v1, v8}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 143
    new-instance v4, Ll/᩵۫ۢ;

    invoke-direct {v4, v6}, Ll/᩵۫ۢ;-><init>(Ll/ۢۨۢ;)V

    const/4 v5, 0x0

    .line 142
    invoke-static {v1, v2, v3, v5, v4}, Ll/ۗܳܰ;->֫(Ljava/lang/String;IZZLjava/lang/Runnable;)Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v5, v2}, Ll/ۨ۫ۢ;->֫(Ljava/lang/CharSequence;II)V

    return-void
.end method
