.class public Ll/۫ܿ۬;
.super Ljava/lang/Object;
.source "WAFF"


# direct methods
.method public static ֫(IILjava/lang/CharSequence;)I
    .registers 15

    add-int/lit8 v0, p1, -0x1

    if-lt p0, v0, :cond_5

    return p1

    :cond_5
    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 128
    :goto_7
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x7f

    const/4 v4, 0x3

    const v5, 0xfe0f

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-gt v2, v3, :cond_51

    .line 131
    sget v3, Ll/ۧܶ۬;->֫:I

    const/16 v3, 0x30

    if-gt v3, v2, :cond_1f

    const/16 v3, 0x39

    if-le v2, v3, :cond_27

    :cond_1f
    const/16 v3, 0x23

    if-eq v2, v3, :cond_27

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_4b

    :cond_27
    add-int/lit8 v2, p0, 0x1

    if-ge v2, p1, :cond_4b

    .line 135
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20e3

    if-ne v2, v5, :cond_43

    add-int/lit8 v5, p0, 0x2

    if-ge v5, p1, :cond_43

    .line 136
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, v3, :cond_43

    if-eqz v1, :cond_41

    goto/16 :goto_102

    :cond_41
    add-int/2addr p0, v4

    return p0

    :cond_43
    if-ne v2, v3, :cond_4b

    if-eqz v1, :cond_49

    goto/16 :goto_102

    :cond_49
    add-int/2addr p0, v6

    return p0

    :cond_4b
    if-eqz v1, :cond_4f

    goto/16 :goto_102

    :cond_4f
    add-int/2addr p0, v7

    return p0

    :cond_51
    const/16 v3, 0x4e00

    if-gt v3, v2, :cond_60

    const v3, 0x9fa5

    if-gt v2, v3, :cond_60

    if-eqz v1, :cond_5e

    goto/16 :goto_102

    :cond_5e
    add-int/2addr p0, v7

    return p0

    :cond_60
    const v3, 0xfffd

    if-ne v2, v3, :cond_6b

    if-eqz v1, :cond_69

    goto/16 :goto_102

    :cond_69
    add-int/2addr p0, v7

    return p0

    .line 151
    :cond_6b
    invoke-static {v2}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v3

    if-eqz v3, :cond_77

    if-eqz v1, :cond_75

    goto/16 :goto_102

    :cond_75
    add-int/2addr p0, v7

    return p0

    :cond_77
    const/16 v3, 0x200d

    if-ne v2, v3, :cond_81

    if-eqz v1, :cond_7f

    goto/16 :goto_102

    :cond_7f
    add-int/2addr p0, v7

    return p0

    .line 160
    :cond_81
    invoke-static {p2, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, p0

    sub-int p0, p1, v8

    if-lt p0, v6, :cond_ed

    const v9, 0x1f1e6

    if-gt v9, v2, :cond_a5

    const v10, 0x1f1ff

    if-gt v2, v10, :cond_a5

    .line 167
    invoke-static {p2, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    if-gt v9, v2, :cond_d2

    if-gt v2, v10, :cond_d2

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 p0, p0, -0x2

    goto :goto_d2

    :cond_a5
    const v9, 0x1f3f4

    if-ne v2, v9, :cond_d4

    move v9, p0

    move v2, v8

    .line 177
    :cond_ac
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    const v11, 0xe0020

    if-gt v11, v10, :cond_c1

    const v11, 0xe007e

    if-gt v10, v11, :cond_c1

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v2, v2, 0x2

    if-ge v9, v6, :cond_ac

    goto :goto_cc

    :cond_c1
    const v6, 0xe007f

    if-ne v10, v6, :cond_cc

    add-int/lit8 v9, v9, -0x2

    add-int/lit8 v2, v2, 0x2

    const/4 v6, 0x1

    goto :goto_cd

    :cond_cc
    :goto_cc
    const/4 v6, 0x0

    :goto_cd
    if-nez v6, :cond_d0

    goto :goto_d2

    :cond_d0
    move v8, v2

    move p0, v9

    :cond_d2
    :goto_d2
    const/4 v2, 0x0

    goto :goto_f1

    .line 195
    :cond_d4
    invoke-static {v2}, Ll/ۧܶ۬;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_f1

    .line 198
    invoke-static {p2, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const v9, 0x1f3fb

    if-gt v9, v6, :cond_f1

    const v9, 0x1f3ff

    if-gt v6, v9, :cond_f1

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 p0, p0, -0x2

    goto :goto_f1

    .line 206
    :cond_ed
    invoke-static {v2}, Ll/ۧܶ۬;->֫(I)Z

    move-result v2

    :cond_f1
    :goto_f1
    if-lt p0, v7, :cond_fe

    .line 209
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_fe

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 p0, p0, -0x1

    const/4 v2, 0x1

    :cond_fe
    if-nez v2, :cond_103

    if-eqz v1, :cond_111

    :goto_102
    return v0

    :cond_103
    if-lt p0, v4, :cond_111

    .line 220
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v3, :cond_111

    add-int/lit8 p0, v8, 0x1

    const/4 v1, 0x1

    move v0, v8

    goto/16 :goto_7

    :cond_111
    return v8
.end method

.method public static ֫(ILjava/lang/CharSequence;)I
    .registers 19

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p0

    if-gt v3, v2, :cond_9

    return v1

    :cond_9
    const/4 v1, -0x1

    const/4 v4, 0x0

    .line 21
    :goto_b
    invoke-static {v0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 22
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v3, v6

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_1c

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    :cond_1c
    const/16 v6, 0x4e00

    if-gt v6, v5, :cond_29

    const v6, 0x9fa5

    if-gt v5, v6, :cond_29

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    :cond_29
    const v6, 0xfffd

    if-ne v5, v6, :cond_32

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    .line 33
    :cond_32
    invoke-static {v5}, Ll/ܺܶ۬;->ۡ(I)Z

    move-result v6

    const v7, 0xfe0f

    if-eqz v6, :cond_41

    if-eq v5, v7, :cond_41

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    :cond_41
    const/16 v6, 0x200d

    if-ne v5, v6, :cond_49

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    :cond_49
    const/16 v8, 0x20e3

    const/16 v9, 0x2a

    const/16 v10, 0x23

    const/16 v11, 0x39

    const/16 v12, 0x30

    const/4 v13, 0x2

    if-ne v5, v8, :cond_86

    if-lt v3, v2, :cond_86

    add-int/lit8 v8, v3, -0x1

    .line 43
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v7, :cond_77

    if-lt v3, v13, :cond_77

    add-int/lit8 v8, v3, -0x2

    .line 45
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .line 46
    sget v15, Ll/ۧܶ۬;->֫:I

    if-gt v12, v14, :cond_6e

    if-le v14, v11, :cond_72

    :cond_6e
    if-eq v14, v10, :cond_72

    if-ne v14, v9, :cond_86

    :cond_72
    if-eqz v4, :cond_76

    goto/16 :goto_118

    :cond_76
    return v8

    .line 49
    :cond_77
    sget v15, Ll/ۧܶ۬;->֫:I

    if-gt v12, v14, :cond_7d

    if-le v14, v11, :cond_81

    :cond_7d
    if-eq v14, v10, :cond_81

    if-ne v14, v9, :cond_86

    :cond_81
    if-eqz v4, :cond_85

    goto/16 :goto_118

    :cond_85
    return v8

    :cond_86
    if-ne v5, v7, :cond_af

    if-gtz v3, :cond_8e

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    .line 58
    :cond_8e
    invoke-static {v0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 59
    sget v7, Ll/ۧܶ۬;->֫:I

    if-gt v12, v5, :cond_98

    if-le v5, v11, :cond_a8

    :cond_98
    if-eq v5, v10, :cond_a8

    if-ne v5, v9, :cond_9d

    goto :goto_a8

    :cond_9d
    invoke-static {v5}, Ll/ۧܶ۬;->֫(I)Z

    move-result v7

    if-nez v7, :cond_a8

    if-eqz v4, :cond_a7

    goto/16 :goto_118

    :cond_a7
    return v3

    .line 62
    :cond_a8
    :goto_a8
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v3, v7

    const/4 v7, 0x1

    goto :goto_b0

    :cond_af
    const/4 v7, 0x0

    :goto_b0
    if-lt v3, v13, :cond_10d

    const v8, 0x1f1e6

    if-gt v8, v5, :cond_c7

    const v9, 0x1f1ff

    if-gt v5, v9, :cond_c7

    .line 68
    invoke-static {v0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    if-gt v8, v5, :cond_114

    if-gt v5, v9, :cond_114

    add-int/lit8 v3, v3, -0x2

    goto :goto_114

    :cond_c7
    const v8, 0xe007f

    if-ne v5, v8, :cond_ef

    move v5, v3

    .line 77
    :cond_cd
    invoke-static {v0, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    const v9, 0xe0020

    if-gt v9, v8, :cond_e0

    const v9, 0xe007e

    if-gt v8, v9, :cond_e0

    add-int/lit8 v5, v5, -0x2

    if-ge v5, v13, :cond_cd

    goto :goto_e9

    :cond_e0
    const v9, 0x1f3f4

    if-ne v8, v9, :cond_e9

    add-int/lit8 v5, v5, -0x2

    const/4 v8, 0x1

    goto :goto_ea

    :cond_e9
    :goto_e9
    const/4 v8, 0x0

    :goto_ea
    if-nez v8, :cond_ed

    goto :goto_114

    :cond_ed
    move v3, v5

    goto :goto_114

    :cond_ef
    const v8, 0x1f3fb

    if-gt v8, v5, :cond_106

    const v8, 0x1f3ff

    if-gt v5, v8, :cond_106

    .line 92
    invoke-static {v0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 93
    invoke-static {v5}, Ll/ۧܶ۬;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_114

    add-int/lit8 v3, v3, -0x2

    goto :goto_113

    .line 97
    :cond_106
    invoke-static {v5}, Ll/ۧܶ۬;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_114

    goto :goto_113

    .line 100
    :cond_10d
    invoke-static {v5}, Ll/ۧܶ۬;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_114

    :goto_113
    const/4 v7, 0x1

    :cond_114
    :goto_114
    if-nez v7, :cond_119

    if-eqz v4, :cond_12e

    :goto_118
    return v1

    :cond_119
    const/4 v1, 0x3

    if-lt v3, v1, :cond_12e

    add-int/lit8 v1, v3, -0x1

    .line 107
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_12e

    add-int/lit8 v1, v3, -0x1

    const/4 v4, 0x1

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    goto/16 :goto_b

    :cond_12e
    return v3
.end method


# virtual methods
.method public ֫(Ljava/lang/String;)Ll/۫ܿ۬;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;)Ll/۫ܿ۬;
    .registers 3

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 p1, 0x0

    throw p1
.end method
