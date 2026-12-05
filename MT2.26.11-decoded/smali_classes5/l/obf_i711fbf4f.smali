.class public final Ll/᩶ܿۢ;
.super Ljava/lang/Object;
.source "V6OB"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public ۗ:I

.field public final ᩴ:Ljava/lang/CharSequence;

.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 16
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/᩶ܿۢ;->᩹:Ljava/util/ArrayList;

    .line 17
    iput-object v1, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 18
    :goto_12
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2e8

    .line 19
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    const-string v4, "<?"

    const/4 v5, 0x2

    .line 26
    invoke-static {v1, v2, v3, v4, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2e3

    .line 57
    iget-object v4, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    add-int/lit8 v7, v3, 0x5

    const-string v8, "<?xml"

    const/4 v9, 0x5

    .line 58
    invoke-static {v4, v6, v3, v8, v9}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8d

    .line 47
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v7, v6, :cond_8d

    .line 59
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/۬ܿۢ;->֫(C)Z

    move-result v6

    if-nez v6, :cond_43

    goto :goto_8d

    .line 47
    :cond_43
    :goto_43
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v7, v6, :cond_59

    .line 60
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/۬ܿۢ;->֫(C)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    .line 62
    :cond_59
    iget-object v6, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v8, "version"

    const/4 v9, 0x7

    .line 26
    invoke-static {v6, v2, v7, v8, v9}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_65

    goto :goto_8d

    :cond_65
    add-int/lit8 v7, v7, 0x7

    .line 47
    :goto_67
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v7, v6, :cond_7d

    .line 64
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/۬ܿۢ;->֫(C)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_67

    .line 47
    :cond_7d
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v7, v6, :cond_8d

    .line 65
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x3d

    if-ne v4, v6, :cond_8d

    goto/16 :goto_2e3

    :cond_8d
    :goto_8d
    add-int/lit8 v4, v3, 0x2

    .line 70
    iget-object v6, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    move v7, v4

    .line 47
    :goto_92
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v9, 0xa

    const/16 v10, 0xd

    if-ge v7, v8, :cond_2b7

    .line 71
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    .line 72
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .line 73
    iget-object v11, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v12, "?>"

    .line 26
    invoke-static {v11, v2, v7, v12, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_af

    goto/16 :goto_274

    :cond_af
    const/16 v11, 0x27

    if-eq v8, v11, :cond_27e

    const/16 v13, 0x22

    if-eq v8, v13, :cond_27e

    const/16 v14, 0x60

    if-ne v8, v14, :cond_bd

    goto/16 :goto_27e

    .line 76
    :cond_bd
    iget-object v14, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v15, "/*"

    .line 26
    invoke-static {v14, v2, v7, v15, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_ed

    add-int/lit8 v7, v7, 0x2

    .line 47
    :goto_c9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_df

    .line 78
    iget-object v8, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v9, "*/"

    .line 26
    invoke-static {v8, v2, v7, v9, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_df

    .line 78
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c9

    .line 47
    :cond_df
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v7, v7, 0x2

    .line 79
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2b2

    .line 80
    :cond_ed
    iget-object v14, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v15, "//"

    .line 26
    invoke-static {v14, v2, v7, v15, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v14

    if-nez v14, :cond_255

    const/16 v14, 0x23

    if-ne v8, v14, :cond_107

    .line 80
    iget-object v8, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v14, "#["

    .line 26
    invoke-static {v8, v2, v7, v14, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_107

    goto/16 :goto_255

    .line 87
    :cond_107
    iget-object v5, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v8, "<<<"

    const/4 v12, 0x3

    .line 26
    invoke-static {v5, v2, v7, v8, v12}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_227

    add-int/lit8 v7, v7, 0x3

    .line 116
    invoke-direct {v0, v7}, Ll/᩶ܿۢ;->ۡ(I)I

    move-result v2

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_123

    .line 117
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    goto :goto_124

    :cond_123
    const/4 v5, 0x0

    :goto_124
    if-eq v5, v11, :cond_12b

    if-ne v5, v13, :cond_129

    goto :goto_12b

    :cond_129
    const/4 v7, 0x0

    goto :goto_12c

    :cond_12b
    :goto_12b
    const/4 v7, 0x1

    :goto_12c
    if-eqz v7, :cond_130

    add-int/lit8 v2, v2, 0x1

    .line 47
    :cond_130
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v2, v8, :cond_220

    .line 121
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ll/᩶ܿۢ;->֨(C)Z

    move-result v8

    if-nez v8, :cond_142

    goto/16 :goto_220

    :cond_142
    move v8, v2

    .line 47
    :goto_143
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v8, v12, :cond_159

    .line 122
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ll/᩶ܿۢ;->֫(C)Z

    move-result v12

    if-eqz v12, :cond_159

    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_143

    :cond_159
    if-eqz v7, :cond_16b

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v8, v7, :cond_220

    add-int/lit8 v7, v8, 0x1

    .line 124
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v5, :cond_16c

    goto/16 :goto_220

    :cond_16b
    move v7, v8

    .line 125
    :cond_16c
    invoke-direct {v0, v7}, Ll/᩶ܿۢ;->ۡ(I)I

    move-result v7

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-eq v7, v12, :cond_220

    .line 126
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v10, :cond_184

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v9, :cond_184

    goto/16 :goto_220

    :cond_184
    add-int/lit8 v12, v7, 0x1

    .line 127
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ne v13, v10, :cond_19a

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_19a

    .line 127
    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ne v13, v9, :cond_19a

    add-int/lit8 v12, v7, 0x2

    .line 47
    :cond_19a
    :goto_19a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_220

    .line 129
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    .line 130
    invoke-direct {v0, v12}, Ll/᩶ܿۢ;->ۡ(I)I

    move-result v7

    add-int v13, v7, v8

    sub-int/2addr v13, v2

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-gt v13, v14, :cond_1db

    move v14, v2

    :goto_1b1
    if-ge v14, v8, :cond_1c9

    .line 146
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 v15, v7, 0x1

    .line 147
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-interface {v6, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v7, v11, :cond_1c3

    goto :goto_1db

    :cond_1c3
    add-int/lit8 v14, v14, 0x1

    move v7, v15

    const/16 v11, 0x27

    goto :goto_1b1

    .line 47
    :cond_1c9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v13, v7, :cond_1d9

    .line 133
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ll/᩶ܿۢ;->֫(C)Z

    move-result v7

    if-nez v7, :cond_1db

    :cond_1d9
    move v2, v13

    goto :goto_224

    .line 47
    :cond_1db
    :goto_1db
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_1fe

    .line 134
    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v7, v10, :cond_1fe

    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v7, v9, :cond_1fe

    .line 135
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    const/16 v7, 0x27

    if-eq v5, v7, :cond_1fb

    .line 136
    invoke-direct {v0, v12}, Ll/᩶ܿۢ;->֨(I)Z

    move-result v7

    if-eqz v7, :cond_1fb

    goto :goto_220

    :cond_1fb
    add-int/lit8 v12, v12, 0x1

    goto :goto_1db

    .line 47
    :cond_1fe
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_21c

    add-int/lit8 v7, v12, 0x1

    .line 139
    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_21b

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_21b

    .line 139
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_21b

    add-int/lit8 v12, v12, 0x2

    goto :goto_21c

    :cond_21b
    move v12, v7

    :cond_21c
    :goto_21c
    const/16 v11, 0x27

    goto/16 :goto_19a

    .line 47
    :cond_220
    :goto_220
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_224
    add-int/lit8 v2, v2, -0x1

    goto :goto_27c

    :cond_227
    if-eq v7, v4, :cond_235

    add-int/lit8 v2, v7, -0x1

    .line 89
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/᩶ܿۢ;->֫(C)Z

    move-result v2

    if-nez v2, :cond_27a

    :cond_235
    iget-object v2, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const-string v5, "__halt_compiler"

    const/16 v8, 0xf

    const/4 v11, 0x1

    .line 90
    invoke-static {v2, v11, v7, v5, v8}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_27a

    add-int/lit8 v2, v7, 0xf

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v2, v5, :cond_2b7

    .line 91
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/᩶ܿۢ;->֫(C)Z

    move-result v2

    if-nez v2, :cond_27a

    goto :goto_2b7

    .line 47
    :cond_255
    :goto_255
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_27a

    .line 82
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v10, :cond_27a

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v9, :cond_27a

    .line 83
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    .line 84
    iget-object v2, v0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v8, 0x0

    .line 26
    invoke-static {v2, v8, v7, v12, v5}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_277

    :goto_274
    add-int/lit8 v7, v7, 0x2

    goto :goto_2bb

    :cond_277
    add-int/lit8 v7, v7, 0x1

    goto :goto_255

    :cond_27a
    const/4 v2, 0x2

    move v2, v7

    :goto_27c
    const/4 v5, 0x2

    goto :goto_2b2

    :cond_27e
    :goto_27e
    add-int/lit8 v7, v7, 0x1

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_2ac

    .line 101
    invoke-direct/range {p0 .. p0}, Ll/᩶ܿۢ;->ۡ()V

    .line 102
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v9, 0x5c

    if-ne v2, v9, :cond_29d

    add-int/lit8 v2, v7, 0x1

    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v2, v9, :cond_29a

    move v7, v2

    :cond_29a
    const/16 v2, 0x27

    goto :goto_27e

    :cond_29d
    if-ne v2, v8, :cond_2a2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b0

    :cond_2a2
    const/16 v2, 0x27

    if-eq v8, v2, :cond_27e

    .line 107
    invoke-direct {v0, v7}, Ll/᩶ܿۢ;->֨(I)Z

    move-result v9

    if-eqz v9, :cond_27e

    .line 47
    :cond_2ac
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_2b0
    add-int/lit8 v2, v7, -0x1

    :goto_2b2
    add-int/lit8 v7, v2, 0x1

    const/4 v2, 0x0

    goto/16 :goto_92

    :cond_2b7
    :goto_2b7
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    .line 23
    :goto_2bb
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_2c9

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v10, :cond_2c9

    add-int/lit8 v7, v7, 0x1

    .line 24
    :cond_2c9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_2d7

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v9, :cond_2d7

    add-int/lit8 v7, v7, 0x1

    .line 25
    :cond_2d7
    iget-object v2, v0, Ll/᩶ܿۢ;->᩹:Ljava/util/ArrayList;

    new-instance v4, Ll/ᩴܿۢ;

    invoke-direct {v4, v3, v7}, Ll/ᩴܿۢ;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v7, -0x1

    :cond_2e3
    :goto_2e3
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2e8
    return-void
.end method

.method public static ֨(C)Z
    .registers 2

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x61

    if-lt p0, v0, :cond_c

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1b

    :cond_c
    const/16 v0, 0x41

    if-lt p0, v0, :cond_14

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1b

    :cond_14
    const/16 v0, 0x80

    if-lt p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method private ֨(I)Z
    .registers 6

    .line 26
    iget-object v0, p0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v2, "{$"

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "${"

    invoke-static {v0, v1, p1, v2, v3}, Ll/ۧܿۡ;->֫(Ljava/lang/CharSequence;ZILjava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    return v1

    :cond_16
    :goto_16
    const/4 p1, 0x1

    return p1
.end method

.method public static ֫(C)Z
    .registers 2

    .line 165
    invoke-static {p0}, Ll/᩶ܿۢ;->֨(C)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x30

    if-lt p0, v0, :cond_f

    const/16 v0, 0x39

    if-gt p0, v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method private ۡ(I)I
    .registers 5

    .line 47
    :goto_0
    iget-object v0, p0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_1e

    .line 153
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_18

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1e

    :cond_18
    invoke-direct {p0}, Ll/᩶ܿۢ;->ۡ()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1e
    return p1
.end method

.method private ۡ()V
    .registers 2

    .line 168
    iget v0, p0, Ll/᩶ܿۢ;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶ܿۢ;->ۗ:I

    and-int/lit16 v0, v0, 0x3ff

    if-nez v0, :cond_d

    invoke-static {}, Ll/ۧܿۢ;->۟()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 4

    if-ltz p1, :cond_1a

    .line 47
    iget-object v0, p0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_1a

    add-int/lit8 v1, p1, 0x1

    .line 51
    invoke-virtual {p0, p1, v1}, Ll/᩶ܿۢ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 p1, 0x78

    return p1

    :cond_15
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1

    .line 50
    :cond_1a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final length()I
    .registers 2

    .line 47
    iget-object v0, p0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    .line 54
    new-instance v0, Ll/ᩴܶ۬;

    invoke-direct {v0, p1, p2, p0}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public final ֫()Ljava/lang/CharSequence;
    .registers 2

    .line 30
    iget-object v0, p0, Ll/᩶ܿۢ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/᩶ܿۢ;->ᩴ:Ljava/lang/CharSequence;

    return-object v0

    :cond_b
    return-object p0
.end method

.method public final ֫(II)Z
    .registers 9

    .line 38
    iget-object v0, p0, Ll/᩶ܿۢ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1e

    add-int v4, v3, v1

    ushr-int/lit8 v4, v4, 0x1

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴܿۢ;

    iget v5, v5, Ll/ᩴܿۢ;->֫:I

    if-gt v5, p1, :cond_1c

    add-int/lit8 v3, v4, 0x1

    goto :goto_8

    :cond_1c
    move v1, v4

    goto :goto_8

    .line 34
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴܿۢ;

    iget p1, p1, Ll/ᩴܿۢ;->֨:I

    if-ge p1, p2, :cond_2f

    return v4

    :cond_2f
    return v2
.end method
