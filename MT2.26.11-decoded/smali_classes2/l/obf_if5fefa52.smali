.class public final Ll/֡ܽ;
.super Ljava/lang/Object;
.source "J204"


# instance fields
.field public final ֨:Landroid/content/res/ColorStateList;

.field public ֫:I

.field public final ۡ:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .registers 4

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Ll/֡ܽ;->ۡ:Landroid/graphics/Shader;

    .line 62
    iput-object p2, p0, Ll/֡ܽ;->֨:Landroid/content/res/ColorStateList;

    .line 63
    iput p3, p0, Ll/֡ܽ;->֫:I

    return-void
.end method

.method public static ֨(I)Ll/֡ܽ;
    .registers 3

    .line 75
    new-instance v0, Ll/֡ܽ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0}, Ll/֡ܽ;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0
.end method

.method public static ֨(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/֡ܽ;
    .registers 3

    .line 139
    :try_start_0
    invoke-static {p0, p1, p2}, Ll/֡ܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/֡ܽ;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/֡ܽ;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 151
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    .line 152
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    .line 154
    :goto_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_17

    if-eq v4, v5, :cond_17

    goto :goto_c

    :cond_17
    if-ne v4, v6, :cond_286

    .line 161
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gradient"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_5d

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 164
    invoke-static {v0, v2, v3, v1}, Ll/۬ܽ;->֫(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 71
    new-instance v1, Ll/֡ܽ;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v8, v0, v2}, Ll/֡ܽ;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    .line 170
    :cond_3f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_5d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_268

    .line 95
    sget-object v4, Ll/ܰۗ;->۟:[I

    invoke-static {v0, v1, v3, v4}, Ll/ۤܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v7, "startX"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_80

    const/16 v7, 0x8

    .line 73
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v10, v7

    goto :goto_82

    :cond_80
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_82
    const-string v7, "startY"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_92

    const/16 v7, 0x9

    .line 73
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v11, v7

    goto :goto_94

    :cond_92
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_94
    const-string v7, "endX"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a4

    const/16 v7, 0xa

    .line 73
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v12, v7

    goto :goto_a6

    :cond_a4
    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_a6
    const-string v7, "endY"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b6

    const/16 v7, 0xb

    .line 73
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v13, v7

    goto :goto_b8

    :cond_b6
    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_b8
    const-string v7, "centerX"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    if-eqz v7, :cond_c7

    .line 73
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v15, v7

    goto :goto_c9

    :cond_c7
    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_c9
    const-string v7, "centerY"

    .line 57
    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d7

    const/4 v7, 0x4

    .line 73
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_d8

    :cond_d7
    const/4 v7, 0x0

    :goto_d8
    const-string v8, "type"

    .line 57
    invoke-interface {v2, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_e6

    .line 107
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    goto :goto_e7

    :cond_e6
    const/4 v6, 0x0

    :goto_e7
    const-string v8, "startColor"

    .line 57
    invoke-interface {v2, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f4

    .line 125
    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    goto :goto_f5

    :cond_f4
    const/4 v8, 0x0

    :goto_f5
    const-string v14, "centerColor"

    .line 57
    invoke-interface {v2, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_100

    const/16 v16, 0x1

    goto :goto_102

    :cond_100
    const/16 v16, 0x0

    :goto_102
    invoke-interface {v2, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10e

    const/4 v14, 0x7

    .line 125
    invoke-virtual {v4, v14, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    goto :goto_10f

    :cond_10e
    const/4 v9, 0x0

    :goto_10f
    const-string v14, "endColor"

    .line 57
    invoke-interface {v2, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_120

    const/4 v14, 0x0

    move/from16 v17, v7

    const/4 v7, 0x1

    .line 125
    invoke-virtual {v4, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    goto :goto_123

    :cond_120
    move/from16 v17, v7

    const/4 v7, 0x0

    :goto_123
    const-string v14, "tileMode"

    .line 57
    invoke-interface {v2, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_134

    const/4 v14, 0x6

    move/from16 v18, v15

    const/4 v15, 0x0

    .line 107
    invoke-virtual {v4, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    goto :goto_137

    :cond_134
    move/from16 v18, v15

    const/4 v14, 0x0

    :goto_137
    const-string v15, "gradientRadius"

    .line 57
    invoke-interface {v2, v5, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_146

    const/4 v5, 0x5

    const/4 v15, 0x0

    .line 73
    invoke-virtual {v4, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    goto :goto_147

    :cond_146
    const/4 v5, 0x0

    .line 122
    :goto_147
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    .line 153
    new-instance v15, Ljava/util/ArrayList;

    move/from16 p1, v5

    const/16 v5, 0x14

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v19, v13

    .line 154
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    :goto_160
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    move/from16 v20, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_1d9

    .line 157
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    move/from16 v21, v11

    if-ge v12, v4, :cond_174

    const/4 v11, 0x3

    if-eq v5, v11, :cond_1db

    :cond_174
    const/4 v11, 0x2

    if-eq v5, v11, :cond_178

    goto :goto_1d2

    :cond_178
    if-gt v12, v4, :cond_1d2

    .line 162
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v11, "item"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_187

    goto :goto_1d2

    .line 166
    :cond_187
    sget-object v5, Ll/ܰۗ;->ۙ:[I

    invoke-static {v0, v1, v3, v5}, Ll/ۤܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v11, 0x0

    .line 168
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/4 v12, 0x1

    .line 169
    invoke-virtual {v5, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v11, :cond_1b7

    if-eqz v22, :cond_1b7

    const/4 v11, 0x0

    .line 177
    invoke-virtual {v5, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    const/4 v0, 0x0

    .line 178
    invoke-virtual {v5, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 179
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d2

    .line 171
    :cond_1b7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d2
    :goto_1d2
    move-object/from16 v0, p0

    move/from16 v12, v20

    move/from16 v11, v21

    goto :goto_160

    :cond_1d9
    move/from16 v21, v11

    .line 184
    :cond_1db
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e7

    new-instance v0, Ll/ۜܽ;

    invoke-direct {v0, v13, v15}, Ll/ۜܽ;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1e8

    :cond_1e7
    const/4 v0, 0x0

    :goto_1e8
    if-eqz v0, :cond_1eb

    goto :goto_1f8

    :cond_1eb
    if-eqz v16, :cond_1f3

    .line 194
    new-instance v0, Ll/ۜܽ;

    invoke-direct {v0, v8, v9, v7}, Ll/ۜܽ;-><init>(III)V

    goto :goto_1f8

    .line 196
    :cond_1f3
    new-instance v0, Ll/ۜܽ;

    invoke-direct {v0, v8, v7}, Ll/ۜܽ;-><init>(II)V

    :goto_1f8
    const/4 v1, 0x1

    if-eq v6, v1, :cond_22c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_21e

    .line 140
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v4, v0, Ll/ۜܽ;->֫:[I

    iget-object v15, v0, Ll/ۜܽ;->֨:[F

    if-eq v14, v1, :cond_20e

    if-eq v14, v2, :cond_20b

    .line 208
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_210

    .line 205
    :cond_20b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_210

    .line 203
    :cond_20e
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_210
    move-object/from16 v16, v0

    move-object v9, v3

    move/from16 v11, v21

    move/from16 v12, v20

    move/from16 v13, v19

    move-object v14, v4

    .line 141
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_258

    .line 136
    :cond_21e
    new-instance v3, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Ll/ۜܽ;->֫:[I

    iget-object v0, v0, Ll/ۜܽ;->֨:[F

    move/from16 v2, v17

    move/from16 v7, v18

    invoke-direct {v3, v7, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_258

    :cond_22c
    move/from16 v2, v17

    move/from16 v7, v18

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-lez v1, :cond_260

    .line 133
    new-instance v3, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Ll/ۜܽ;->֫:[I

    iget-object v0, v0, Ll/ۜܽ;->֨:[F

    const/4 v4, 0x1

    if-eq v14, v4, :cond_247

    const/4 v4, 0x2

    if-eq v14, v4, :cond_244

    .line 208
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_249

    .line 205
    :cond_244
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_249

    .line 203
    :cond_247
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_249
    move-object/from16 v20, v4

    move-object v14, v3

    move v15, v7

    move/from16 v16, v2

    move/from16 v17, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    .line 134
    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 67
    :goto_258
    new-instance v0, Ll/֡ܽ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2}, Ll/֡ܽ;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0

    .line 130
    :cond_260
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_268
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_286
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()Landroid/graphics/Shader;
    .registers 2

    .line 80
    iget-object v0, p0, Ll/֡ܽ;->ۡ:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    .line 85
    iget v0, p0, Ll/֡ܽ;->֫:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    .line 89
    iput p1, p0, Ll/֡ܽ;->֫:I

    return-void
.end method

.method public final ֫([I)Z
    .registers 4

    .line 108
    invoke-virtual {p0}, Ll/֡ܽ;->۟()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 110
    iget-object v0, p0, Ll/֡ܽ;->֨:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 109
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 111
    iget v0, p0, Ll/֡ܽ;->֫:I

    if-eq p1, v0, :cond_18

    .line 113
    iput p1, p0, Ll/֡ܽ;->֫:I

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Z
    .registers 2

    .line 123
    invoke-virtual {p0}, Ll/֡ܽ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Ll/֡ܽ;->֫:I

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟()Z
    .registers 2

    .line 97
    iget-object v0, p0, Ll/֡ܽ;->ۡ:Landroid/graphics/Shader;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/֡ܽ;->֨:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    .line 93
    iget-object v0, p0, Ll/֡ܽ;->ۡ:Landroid/graphics/Shader;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
