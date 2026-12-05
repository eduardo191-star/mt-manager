.class public final Ll/ܺܶۢ;
.super Ljava/lang/Object;
.source "F6OD"


# instance fields
.field public ֨:I

.field public final ֫:Ljava/lang/String;

.field public ۙ:I

.field public ۟:I

.field public ۡ:Z

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ll/ۡۢۙ;

.field public final ۫:Ljava/lang/String;

.field public ܶ:I

.field public final ܿ:Ll/֫ܿۢ;

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ll/֫ܿۢ;Ll/ܶ۟ۢ;Ll/ܳ۟ۢ;ZLl/ۡۢۙ;)V
    .registers 11

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Ll/ܺܶۢ;->ۙ:I

    .line 20
    iput v0, p0, Ll/ܺܶۢ;->۟:I

    .line 25
    iput-object p1, p0, Ll/ܺܶۢ;->ܿ:Ll/֫ܿۢ;

    .line 26
    iput-boolean p4, p0, Ll/ܺܶۢ;->᩵:Z

    .line 27
    invoke-virtual {p2}, Ll/ܶ۟ۢ;->֨()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    const-string p2, "\t"

    goto :goto_52

    :cond_17
    invoke-virtual {p2}, Ll/ܶ۟ۢ;->֫()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-ltz p2, :cond_9d

    if-eqz p2, :cond_50

    const-string v0, " "

    if-ne p2, v1, :cond_29

    move-object p2, v0

    goto :goto_52

    :cond_29
    const v3, 0x7fffffff

    .line 0
    div-int/2addr v3, p2

    if-gt v1, v3, :cond_42

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_35
    if-ge v4, p2, :cond_3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_52

    :cond_42
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const-string p3, "Repeating 1 bytes String "

    const-string p4, " times will produce a String exceeding maximum size."

    invoke-static {p2, p3, p4}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    const-string p2, ""

    .line 27
    :goto_52
    iput-object p2, p0, Ll/ܺܶۢ;->ۢ:Ljava/lang/String;

    .line 28
    invoke-virtual {p3}, Ll/ܳ۟ۢ;->֫()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/ܺܶۢ;->֫:Ljava/lang/String;

    const-string p2, "\n"

    if-eqz p4, :cond_5f

    goto :goto_98

    .line 29
    :cond_5f
    invoke-virtual {p3}, Ll/ܳ۟ۢ;->֨()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_94

    .line 30
    iget-object p1, p1, Ll/֫ܿۢ;->ۨ:Ljava/lang/CharSequence;

    .line 190
    :goto_6b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge v2, p3, :cond_98

    .line 191
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 p4, 0xa

    if-ne p3, p4, :cond_7a

    goto :goto_98

    :cond_7a
    const/16 v0, 0xd

    if-ne p3, v0, :cond_91

    add-int/2addr v2, v1

    .line 193
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v2, p2, :cond_8e

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, p4, :cond_8e

    const-string p2, "\r\n"

    goto :goto_98

    :cond_8e
    const-string p2, "\r"

    goto :goto_98

    :cond_91
    add-int/lit8 v2, v2, 0x1

    goto :goto_6b

    .line 30
    :cond_94
    invoke-virtual {p3}, Ll/ܳ۟ۢ;->֨()Ljava/lang/String;

    move-result-object p2

    :cond_98
    :goto_98
    iput-object p2, p0, Ll/ܺܶۢ;->۫:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Ll/ܺܶۢ;->ۨ:Ll/ۡۢۙ;

    return-void

    .line 0
    :cond_9d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "count is negative: "

    invoke-static {p2, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨()V
    .registers 5

    .line 183
    iget-object v0, p0, Ll/ܺܶۢ;->ۨ:Ll/ۡۢۙ;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_25

    .line 184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_25

    const/16 v3, 0x9

    if-eq v1, v3, :cond_25

    const/16 v3, 0xa

    if-eq v1, v3, :cond_25

    const/16 v3, 0xd

    if-eq v1, v3, :cond_25

    .line 185
    invoke-virtual {v0, v2}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    :cond_25
    return-void
.end method

.method private ֨(I)V
    .registers 8

    .line 217
    iget-object v0, p0, Ll/ܺܶۢ;->۫:Ljava/lang/String;

    iget-object v1, p0, Ll/ܺܶۢ;->ۨ:Ll/ۡۢۙ;

    invoke-virtual {v1, v0}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    .line 218
    iget-boolean v0, p0, Ll/ܺܶۢ;->᩵:Z

    if-nez v0, :cond_7b

    .line 219
    iget-object v0, p0, Ll/ܺܶۢ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    const/4 v0, 0x0

    .line 220
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ltz p1, :cond_6f

    .line 0
    iget-object v2, p0, Ll/ܺܶۢ;->ۢ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz p1, :cond_69

    if-nez v3, :cond_22

    goto :goto_69

    :cond_22
    const/4 v4, 0x1

    if-ne p1, v4, :cond_26

    goto :goto_6b

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x7fffffff

    div-int/2addr v5, p1

    if-gt v4, v5, :cond_44

    new-instance v4, Ljava/lang/StringBuilder;

    mul-int v3, v3, p1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_37
    if-ge v0, p1, :cond_3f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6b

    :cond_44
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Repeating "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes String "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " times will produce a String exceeding maximum size."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    :goto_69
    const-string v2, ""

    .line 220
    :goto_6b
    invoke-virtual {v1, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    .line 0
    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count is negative: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    return-void
.end method

.method private ֫(I)I
    .registers 5

    .line 117
    iget v0, p0, Ll/ܺܶۢ;->ۙ:I

    if-lt p1, v0, :cond_30

    .line 118
    iget-object v0, p0, Ll/ܺܶۢ;->ܿ:Ll/֫ܿۢ;

    invoke-virtual {v0, p1}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v1

    iput v1, p0, Ll/ܺܶۢ;->۟:I

    .line 119
    invoke-virtual {v0, p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v1

    iput v1, p0, Ll/ܺܶۢ;->ۙ:I

    .line 120
    iget v1, p0, Ll/ܺܶۢ;->ܶ:I

    :goto_14
    add-int/lit8 p1, p1, 0x1

    .line 121
    iget v2, p0, Ll/ܺܶۢ;->ۙ:I

    if-gt p1, v2, :cond_20

    iget-object v2, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v2, v2, p1

    add-int/2addr v1, v2

    goto :goto_14

    .line 123
    :cond_20
    iget p1, p0, Ll/ܺܶۢ;->۟:I

    invoke-virtual {v0, p1, v2}, Ll/֫ܿۢ;->֨(II)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܺܶۢ;->ۡ:Z

    .line 125
    iget p1, p0, Ll/ܺܶۢ;->ܶ:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ܺܶۢ;->֨:I

    .line 127
    :cond_30
    iget p1, p0, Ll/ܺܶۢ;->֨:I

    return p1
.end method


# virtual methods
.method public final ֫()V
    .registers 25

    move-object/from16 v0, p0

    .line 35
    iget-object v1, v0, Ll/ܺܶۢ;->ܿ:Ll/֫ܿۢ;

    iget-object v2, v1, Ll/֫ܿۢ;->ۨ:Ljava/lang/CharSequence;

    iget-object v3, v1, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 38
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_5f6

    .line 39
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 40
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷۬᩺;

    .line 41
    iget v9, v0, Ll/ܺܶۢ;->ܶ:I

    iget-object v10, v1, Ll/֫ܿۢ;->ۙ:[I

    aget v10, v10, v5

    add-int/2addr v9, v10

    iput v9, v0, Ll/ܺܶۢ;->ܶ:I

    .line 42
    invoke-interface {v8}, Ll/᩷۬᩺;->getType()I

    move-result v9

    const/16 v10, 0x8d

    if-ne v9, v10, :cond_2e

    goto/16 :goto_f8

    .line 44
    :cond_2e
    invoke-interface {v8}, Ll/᩷۬᩺;->۟()I

    move-result v10

    .line 45
    invoke-static {v6, v10, v2}, Ll/ۧܿۡ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, -0x1

    const/16 v12, 0x10

    .line 46
    iget-object v13, v0, Ll/ܺܶۢ;->ۨ:Ll/ۡۢۙ;

    if-ne v9, v11, :cond_47

    .line 47
    invoke-virtual {v1, v5, v12}, Ll/֫ܿۢ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_5f6

    invoke-virtual {v13, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void

    :cond_47
    const/16 v11, 0x8

    .line 50
    iget-boolean v12, v0, Ll/ܺܶۢ;->᩵:Z

    const/4 v14, 0x1

    if-eqz v12, :cond_60

    invoke-virtual {v1, v5, v11}, Ll/֫ܿۢ;->֫(II)Z

    move-result v11

    if-eqz v11, :cond_60

    .line 51
    invoke-static {v6}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v6

    or-int/2addr v7, v6

    .line 52
    invoke-interface {v8}, Ll/᩷۬᩺;->ۙ()I

    move-result v6

    add-int/2addr v6, v14

    goto/16 :goto_f8

    :cond_60
    const/4 v11, 0x3

    const/4 v15, 0x4

    if-eq v9, v11, :cond_6e

    if-eq v9, v15, :cond_6e

    if-eq v9, v14, :cond_6e

    const/4 v11, 0x2

    if-ne v9, v11, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 v11, 0x0

    goto :goto_6f

    :cond_6e
    :goto_6e
    const/4 v11, 0x1

    :goto_6f
    if-eqz v12, :cond_101

    if-eqz v11, :cond_101

    const/16 v14, 0x10

    .line 57
    invoke-virtual {v1, v5, v14}, Ll/֫ܿۢ;->֫(II)Z

    move-result v14

    if-nez v14, :cond_101

    invoke-interface {v8}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v14

    const-string v15, "#!"

    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "/*!"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "///"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "@license"

    .line 177
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "@preserve"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "@copyright"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "@ts-"

    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "#__PURE__"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "@__PURE__"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_101

    const-string v15, "sourceURL="

    .line 179
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d0

    goto :goto_101

    :cond_d0
    const/16 v9, 0x20

    .line 58
    invoke-virtual {v1, v5, v9}, Ll/֫ܿۢ;->֫(II)Z

    move-result v9

    if-eqz v9, :cond_dd

    .line 213
    iget v9, v0, Ll/ܺܶۢ;->ܶ:I

    invoke-direct {v0, v9}, Ll/ܺܶۢ;->֨(I)V

    .line 59
    :cond_dd
    invoke-static {v6}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f0

    .line 60
    invoke-interface {v8}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ee

    goto :goto_f0

    :cond_ee
    const/4 v6, 0x0

    goto :goto_f1

    :cond_f0
    :goto_f0
    const/4 v6, 0x1

    :goto_f1
    or-int/2addr v7, v6

    .line 61
    invoke-interface {v8}, Ll/᩷۬᩺;->ۙ()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    :goto_f8
    move-object/from16 v20, v3

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto/16 :goto_5e9

    :cond_101
    :goto_101
    if-nez v4, :cond_117

    const/16 v4, 0x10

    .line 65
    invoke-virtual {v1, v5, v4}, Ll/֫ܿۢ;->֫(II)Z

    move-result v4

    if-eqz v4, :cond_10f

    invoke-virtual {v13, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_12e

    :cond_10f
    if-nez v12, :cond_12e

    .line 66
    iget-object v4, v0, Ll/ܺܶۢ;->֫:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_12e

    :cond_117
    const/16 v14, 0x10

    .line 67
    invoke-virtual {v1, v5, v14}, Ll/֫ܿۢ;->֫(II)Z

    move-result v14

    if-eqz v14, :cond_123

    .line 68
    invoke-virtual {v13, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    goto :goto_12e

    :cond_123
    const/16 v14, 0x40

    .line 69
    invoke-virtual {v1, v5, v14}, Ll/֫ܿۢ;->֫(II)Z

    move-result v14

    if-eqz v14, :cond_13e

    .line 70
    invoke-virtual {v13, v6}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    :cond_12e
    :goto_12e
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move/from16 v21, v5

    move/from16 v19, v9

    move/from16 v18, v10

    :goto_13a
    move/from16 v22, v12

    goto/16 :goto_5b5

    :cond_13e
    if-nez v7, :cond_149

    .line 72
    invoke-static {v6}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_147

    goto :goto_149

    :cond_147
    const/4 v7, 0x0

    goto :goto_14a

    :cond_149
    :goto_149
    const/4 v7, 0x1

    .line 73
    :goto_14a
    invoke-interface {v4}, Ll/᩷۬᩺;->getType()I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_15a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_15a

    const/4 v15, 0x2

    if-ne v14, v15, :cond_158

    goto :goto_15a

    :cond_158
    const/4 v14, 0x0

    goto :goto_15b

    :cond_15a
    :goto_15a
    const/4 v14, 0x1

    :goto_15b
    if-nez v12, :cond_1c2

    const/16 v15, 0x80

    .line 75
    invoke-virtual {v1, v5, v15}, Ll/֫ܿۢ;->֫(II)Z

    move-result v15

    if-eqz v15, :cond_1c2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    .line 201
    :goto_16a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v15, v2, :cond_1c4

    and-int/lit16 v2, v15, 0x3ff

    if-nez v2, :cond_177

    .line 202
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 203
    :cond_177
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v18, v10

    const/16 v10, 0xd

    move-object/from16 v19, v4

    const/16 v4, 0xa

    if-eq v2, v4, :cond_190

    if-eq v2, v10, :cond_190

    const/16 v4, 0x2028

    if-eq v2, v4, :cond_190

    const/16 v4, 0x2029

    if-eq v2, v4, :cond_190

    goto :goto_1bb

    :cond_190
    if-eqz v16, :cond_1a5

    .line 77
    iget-object v2, v0, Ll/ܺܶۢ;->۫:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    if-eqz v11, :cond_19e

    .line 78
    invoke-direct {v0, v5}, Ll/ܺܶۢ;->֫(I)I

    move-result v2

    goto :goto_1a0

    :cond_19e
    iget v2, v0, Ll/ܺܶۢ;->ܶ:I

    :goto_1a0
    invoke-direct {v0, v2}, Ll/ܺܶۢ;->֨(I)V

    goto/16 :goto_24d

    :cond_1a5
    if-ne v2, v10, :cond_1b8

    add-int/lit8 v2, v15, 0x1

    .line 207
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1b8

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0xa

    if-ne v4, v10, :cond_1b8

    move v15, v2

    :cond_1b8
    const/4 v2, 0x1

    const/16 v16, 0x1

    :goto_1bb
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v18

    move-object/from16 v4, v19

    goto :goto_16a

    :cond_1c2
    move-object/from16 v17, v2

    :cond_1c4
    move-object/from16 v19, v4

    move/from16 v18, v10

    if-eqz v14, :cond_1da

    if-nez v12, :cond_1d3

    if-eqz v11, :cond_1d3

    .line 79
    invoke-direct {v0, v5}, Ll/ܺܶۢ;->֫(I)I

    move-result v2

    goto :goto_1d5

    :cond_1d3
    iget v2, v0, Ll/ܺܶۢ;->ܶ:I

    :goto_1d5
    invoke-direct {v0, v2}, Ll/ܺܶۢ;->֨(I)V

    goto/16 :goto_24d

    :cond_1da
    if-nez v12, :cond_242

    if-eqz v11, :cond_242

    const/4 v2, 0x4

    if-ne v9, v2, :cond_234

    .line 102
    invoke-direct {v0, v5}, Ll/ܺܶۢ;->֫(I)I

    .line 103
    iget-boolean v2, v0, Ll/ܺܶۢ;->ۡ:Z

    if-nez v2, :cond_234

    iget v2, v0, Ll/ܺܶۢ;->ۙ:I

    const/16 v4, 0x50

    invoke-virtual {v1, v2, v4}, Ll/֫ܿۢ;->֫(II)Z

    move-result v2

    if-eqz v2, :cond_1f3

    goto :goto_234

    .line 104
    :cond_1f3
    invoke-interface {v8}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {v2}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22e

    iget v2, v0, Ll/ܺܶۢ;->ۙ:I

    invoke-virtual {v1, v2}, Ll/֫ܿۢ;->֫(I)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_207

    goto :goto_22e

    .line 106
    :cond_207
    iget v2, v0, Ll/ܺܶۢ;->۟:I

    if-gez v2, :cond_20c

    goto :goto_22e

    .line 108
    :cond_20c
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۬᩺;

    invoke-interface {v2}, Ll/᩷۬᩺;->getType()I

    move-result v2

    const/16 v4, 0x57

    if-eq v2, v4, :cond_22e

    const/16 v4, 0x59

    if-eq v2, v4, :cond_22e

    const/16 v4, 0x5b

    if-eq v2, v4, :cond_22e

    const/16 v4, 0x63

    if-eq v2, v4, :cond_22e

    const/16 v4, 0x87

    if-eq v2, v4, :cond_22e

    packed-switch v2, :pswitch_data_5f8

    goto :goto_234

    .line 81
    :cond_22e
    :goto_22e
    :pswitch_22e
    iget v2, v0, Ll/ܺܶۢ;->֨:I

    invoke-direct {v0, v2}, Ll/ܺܶۢ;->֨(I)V

    goto :goto_24d

    :cond_234
    :goto_234
    if-eqz v7, :cond_23e

    .line 82
    invoke-direct {v0, v5}, Ll/ܺܶۢ;->֫(I)I

    move-result v2

    invoke-direct {v0, v2}, Ll/ܺܶۢ;->֨(I)V

    goto :goto_24d

    :cond_23e
    invoke-direct/range {p0 .. p0}, Ll/ܺܶۢ;->֨()V

    goto :goto_24d

    :cond_242
    if-nez v12, :cond_257

    .line 83
    invoke-virtual {v1, v5}, Ll/֫ܿۢ;->֫(I)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_257

    goto/16 :goto_2e4

    :cond_24d
    :goto_24d
    move-object/from16 v16, v1

    move-object/from16 v20, v3

    move/from16 v21, v5

    move/from16 v19, v9

    goto/16 :goto_13a

    :cond_257
    const-string v2, "throw"

    const-string v4, "return"

    const/16 v6, 0x62

    const-string v10, "yield"

    if-eqz v12, :cond_30a

    if-eqz v7, :cond_2eb

    .line 131
    invoke-interface/range {v19 .. v19}, Ll/᩷۬᩺;->ۡ()I

    move-result v7

    const/4 v11, 0x4

    invoke-virtual {v1, v7, v11}, Ll/֫ܿۢ;->֫(II)Z

    move-result v7

    if-nez v7, :cond_2eb

    .line 132
    invoke-interface {v8}, Ll/᩷۬᩺;->getType()I

    move-result v7

    const/16 v11, 0x5c

    if-ne v7, v11, :cond_278

    goto/16 :goto_2eb

    .line 134
    :cond_278
    invoke-interface/range {v19 .. v19}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v7

    .line 135
    invoke-interface/range {v19 .. v19}, Ll/᩷۬᩺;->ۡ()I

    move-result v11

    invoke-virtual {v1, v11}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v11

    if-ltz v11, :cond_2a2

    .line 136
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/᩷۬᩺;

    invoke-interface {v14}, Ll/᩷۬᩺;->getType()I

    move-result v14

    if-eq v14, v6, :cond_2a0

    .line 137
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->getType()I

    move-result v6

    const/16 v11, 0x61

    if-ne v6, v11, :cond_2a2

    :cond_2a0
    const/4 v6, 0x1

    goto :goto_2a3

    :cond_2a2
    const/4 v6, 0x0

    .line 138
    :goto_2a3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b8

    iget-object v11, v1, Ll/֫ܿۢ;->᩵:Ll/᩹ܶۢ;

    if-eqz v11, :cond_2b8

    .line 139
    invoke-interface/range {v19 .. v19}, Ll/᩷۬᩺;->۟()I

    move-result v14

    invoke-virtual {v11, v14}, Ll/᩹ܶۢ;->ۡ(I)Z

    move-result v11

    if-nez v11, :cond_2b8

    goto :goto_2eb

    :cond_2b8
    if-nez v6, :cond_2eb

    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e4

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e4

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e4

    const-string v2, "break"

    .line 141
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e4

    const-string v2, "continue"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e4

    const-string v2, "async"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2eb

    .line 213
    :cond_2e4
    :goto_2e4
    iget v2, v0, Ll/ܺܶۢ;->ܶ:I

    invoke-direct {v0, v2}, Ll/ܺܶۢ;->֨(I)V

    goto/16 :goto_24d

    .line 87
    :cond_2eb
    :goto_2eb
    invoke-interface/range {v19 .. v19}, Ll/᩷۬᩺;->ۡ()I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4}, Ll/֫ܿۢ;->֫(II)Z

    move-result v2

    if-nez v2, :cond_24d

    invoke-virtual {v1, v5}, Ll/֫ܿۢ;->֫(I)I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_24d

    move-object/from16 v6, v19

    .line 88
    invoke-static {v6, v8}, Ll/۟ܿۢ;->֫(Ll/᩷۬᩺;Ll/᩷۬᩺;)Z

    move-result v2

    if-eqz v2, :cond_24d

    invoke-direct/range {p0 .. p0}, Ll/ܺܶۢ;->֨()V

    goto/16 :goto_24d

    :cond_30a
    move-object/from16 v6, v19

    .line 89
    invoke-virtual {v1, v5}, Ll/֫ܿۢ;->֫(I)I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_318

    invoke-direct/range {p0 .. p0}, Ll/ܺܶۢ;->֨()V

    goto/16 :goto_24d

    .line 90
    :cond_318
    invoke-virtual {v1, v5}, Ll/֫ܿۢ;->֫(I)I

    move-result v7

    const/4 v11, 0x3

    if-eq v7, v11, :cond_24d

    .line 145
    invoke-interface {v6}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v11

    .line 146
    invoke-interface {v6}, Ll/᩷۬᩺;->ۡ()I

    move-result v14

    invoke-virtual {v1, v14}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v14

    const-string v15, "("

    const-string v0, "["

    if-ltz v14, :cond_367

    .line 147
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/᩷۬᩺;

    move/from16 v19, v9

    invoke-interface/range {v16 .. v16}, Ll/᩷۬᩺;->getType()I

    move-result v9

    move-object/from16 v16, v1

    const/16 v1, 0x62

    if-eq v9, v1, :cond_355

    .line 148
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v1

    const/16 v9, 0x61

    if-ne v1, v9, :cond_36b

    .line 149
    :cond_355
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_361

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36b

    :cond_361
    :goto_361
    move-object/from16 v20, v3

    :cond_363
    move/from16 v21, v5

    goto/16 :goto_5a4

    :cond_367
    move-object/from16 v16, v1

    move/from16 v19, v9

    :cond_36b
    const-string v1, "*"

    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_385

    if-ltz v14, :cond_385

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v1

    const/16 v9, 0x17

    if-ne v1, v9, :cond_385

    goto/16 :goto_5a7

    .line 151
    :cond_385
    invoke-static {v6, v8}, Ll/۟ܿۢ;->֫(Ll/᩷۬᩺;Ll/᩷۬᩺;)Z

    move-result v1

    if-eqz v1, :cond_38d

    goto/16 :goto_5a7

    :cond_38d
    const-string v1, "."

    .line 153
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_361

    const-string v6, "?."

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39e

    goto :goto_361

    :cond_39e
    const-string v9, "="

    .line 154
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5a7

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3ae

    goto/16 :goto_5a7

    .line 155
    :cond_3ae
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_602

    goto/16 :goto_41d

    :sswitch_3b7
    const-string v14, "from"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3c1

    goto/16 :goto_41d

    :cond_3c1
    const/16 v14, 0x8

    goto/16 :goto_41e

    :sswitch_3c5
    const-string v14, "case"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3ce

    goto :goto_41d

    :cond_3ce
    const/4 v14, 0x7

    goto :goto_41e

    :sswitch_3d0
    const-string v14, "of"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d9

    goto :goto_41d

    :cond_3d9
    const/4 v14, 0x6

    goto :goto_41e

    :sswitch_3db
    const-string v14, "in"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e4

    goto :goto_41d

    :cond_3e4
    const/4 v14, 0x5

    goto :goto_41e

    :sswitch_3e6
    const-string v14, "as"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3ef

    goto :goto_41d

    :cond_3ef
    const/4 v14, 0x4

    goto :goto_41e

    :sswitch_3f1
    const-string v14, "module"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3fa

    goto :goto_41d

    :cond_3fa
    const/4 v14, 0x3

    goto :goto_41e

    :sswitch_3fc
    const-string v14, "import"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_405

    goto :goto_41d

    :cond_405
    const/4 v14, 0x2

    goto :goto_41e

    :sswitch_407
    const-string v14, "extends"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_410

    goto :goto_41d

    :cond_410
    const/4 v14, 0x1

    goto :goto_41e

    :sswitch_412
    const-string v14, "satisfies"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_41b

    goto :goto_41d

    :cond_41b
    const/4 v14, 0x0

    goto :goto_41e

    :goto_41d
    const/4 v14, -0x1

    :goto_41e
    packed-switch v14, :pswitch_data_628

    const-string v14, "}"

    .line 156
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_438

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/۟ܿۢ;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_43a

    goto/16 :goto_5a9

    :cond_438
    move-object/from16 v20, v3

    :cond_43a
    const-string v3, ","

    .line 157
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_363

    move/from16 v21, v5

    const-string v5, ";"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_5a4

    move/from16 v22, v12

    const-string v12, ")"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5af

    const-string v12, "]"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_460

    goto/16 :goto_5af

    .line 158
    :cond_460
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5af

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5af

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5af

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47a

    goto/16 :goto_5af

    :cond_47a
    const-string v1, ":"

    .line 159
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_484

    goto/16 :goto_5af

    .line 160
    :cond_484
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49e

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49e

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49e

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49e

    goto/16 :goto_5af

    .line 161
    :cond_49e
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    const-string v0, "=>"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c0

    goto/16 :goto_5ad

    .line 162
    :cond_4c0
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "catch"

    if-eqz v0, :cond_521

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_63e

    goto :goto_51b

    :sswitch_4d0
    const-string v0, "function"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d9

    goto :goto_51b

    :cond_4d9
    const/4 v0, 0x6

    goto :goto_51c

    :sswitch_4db
    const-string v0, "while"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e4

    goto :goto_51b

    :cond_4e4
    const/4 v0, 0x5

    goto :goto_51c

    :sswitch_4e6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ed

    goto :goto_51b

    :cond_4ed
    const/4 v0, 0x4

    goto :goto_51c

    :sswitch_4ef
    const-string v0, "with"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f8

    goto :goto_51b

    :cond_4f8
    const/4 v0, 0x3

    goto :goto_51c

    :sswitch_4fa
    const-string v0, "for"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_503

    goto :goto_51b

    :cond_503
    const/4 v0, 0x2

    goto :goto_51c

    :sswitch_505
    const-string v0, "if"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50e

    goto :goto_51b

    :cond_50e
    const/4 v0, 0x1

    goto :goto_51c

    :sswitch_510
    const-string v0, "switch"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_519

    goto :goto_51b

    :cond_519
    const/4 v0, 0x0

    goto :goto_51c

    :goto_51b
    const/4 v0, -0x1

    :goto_51c
    packed-switch v0, :pswitch_data_65c

    goto/16 :goto_5af

    :cond_521
    const-string v0, "{"

    .line 166
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_533

    const-string v0, "${"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_5b0

    .line 167
    :cond_533
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_550

    const-string v0, "else"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    const-string v0, "finally"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_550

    goto :goto_5ad

    .line 168
    :cond_550
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55d

    goto :goto_5ad

    :cond_55d
    const-string v0, "?"

    .line 169
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56c

    goto :goto_5ad

    :cond_56c
    const-string v0, "|"

    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    const-string v0, "&"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ad

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_589

    goto :goto_5ad

    .line 171
    :cond_589
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ad

    const-string v0, "new"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5af

    goto :goto_5ad

    :cond_5a4
    :goto_5a4
    move/from16 v22, v12

    goto :goto_5af

    :cond_5a7
    :goto_5a7
    :pswitch_5a7
    move-object/from16 v20, v3

    :goto_5a9
    move/from16 v21, v5

    move/from16 v22, v12

    :cond_5ad
    :goto_5ad
    :pswitch_5ad
    const/4 v0, 0x1

    goto :goto_5b0

    :cond_5af
    :goto_5af
    const/4 v0, 0x0

    :goto_5b0
    if-eqz v0, :cond_5b5

    .line 90
    invoke-direct/range {p0 .. p0}, Ll/ܺܶۢ;->֨()V

    .line 92
    :cond_5b5
    :goto_5b5
    invoke-interface {v8}, Ll/᩷۬᩺;->ۙ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v18

    invoke-virtual {v13, v2, v0, v1}, Ll/ۡۢۙ;->֫(IILjava/lang/CharSequence;)Ll/ۡۢۙ;

    if-eqz v22, :cond_5db

    const/4 v0, 0x4

    move-object/from16 v2, v16

    move/from16 v5, v21

    .line 93
    invoke-virtual {v2, v5, v0}, Ll/֫ܿۢ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_5df

    const/16 v0, 0x5d

    move/from16 v3, v19

    if-eq v3, v0, :cond_5df

    const/16 v0, 0x3b

    invoke-virtual {v13, v0}, Ll/ۡۢۙ;->append(C)Ll/ۡۢۙ;

    goto :goto_5df

    :cond_5db
    move-object/from16 v2, v16

    move/from16 v5, v21

    .line 94
    :cond_5df
    :goto_5df
    invoke-interface {v8}, Ll/᩷۬᩺;->ۙ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    move v6, v0

    move-object v4, v8

    const/4 v7, 0x0

    :goto_5e9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v20

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto/16 :goto_c

    :cond_5f6
    return-void

    nop

    :pswitch_data_5f8
    .packed-switch 0x5d
        :pswitch_22e
        :pswitch_22e
        :pswitch_22e
    .end packed-switch

    :sswitch_data_602
    .sparse-switch
        -0x56ebebbf -> :sswitch_412
        -0x4dd2db67 -> :sswitch_407
        -0x469e8c5b -> :sswitch_3fc
        -0x3fb45994 -> :sswitch_3f1
        0xc32 -> :sswitch_3e6
        0xd25 -> :sswitch_3db
        0xdd7 -> :sswitch_3d0
        0x2e7b30 -> :sswitch_3c5
        0x3017aa -> :sswitch_3b7
    .end sparse-switch

    :pswitch_data_628
    .packed-switch 0x0
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
        :pswitch_5a7
    .end packed-switch

    :sswitch_data_63e
    .sparse-switch
        -0x350448cc -> :sswitch_510
        0xd1d -> :sswitch_505
        0x18cc9 -> :sswitch_4fa
        0x37b0c6 -> :sswitch_4ef
        0x5a0eebb -> :sswitch_4e6
        0x6bdcb31 -> :sswitch_4db
        0x524f73d8 -> :sswitch_4d0
    .end sparse-switch

    :pswitch_data_65c
    .packed-switch 0x0
        :pswitch_5ad
        :pswitch_5ad
        :pswitch_5ad
        :pswitch_5ad
        :pswitch_5ad
        :pswitch_5ad
        :pswitch_5ad
    .end packed-switch
.end method
