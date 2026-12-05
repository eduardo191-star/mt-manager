.class public final Ll/֨۬۬;
.super Ljava/lang/Object;
.source "64YZ"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ll/ۗۡۡ;

.field public ۙ:Ll/֨ܰۡ;

.field public ۟:Ll/ۙ۬۬;

.field public final ۡ:Ll/ᩳۡۡ;

.field public ܶ:Z

.field public ᩵:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ll/ۗۡۡ;)V
    .registers 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֨۬۬;->֨:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Ll/֨۬۬;->ܶ:Z

    .line 57
    iput-object p1, p0, Ll/֨۬۬;->֫:Ll/ۗۡۡ;

    .line 58
    invoke-virtual {p1}, Ll/ۗۡۡ;->֨()Ll/ᩳۡۡ;

    move-result-object p1

    iput-object p1, p0, Ll/֨۬۬;->ۡ:Ll/ᩳۡۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 26

    move-object/from16 v0, p0

    .line 72
    invoke-static/range {p1 .. p1}, Ll/֨ܰۡ;->֫(Ljava/lang/CharSequence;)Ll/֨ܰۡ;

    move-result-object v1

    iput-object v1, v0, Ll/֨۬۬;->ۙ:Ll/֨ܰۡ;

    .line 73
    new-instance v2, Ll/ۙ۬۬;

    invoke-direct {v2}, Ll/ۙ۬۬;-><init>()V

    iput-object v2, v0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    const/4 v3, 0x0

    .line 74
    :goto_10
    invoke-virtual {v1}, Ll/֨ܰۡ;->֫()I

    move-result v4

    if-ge v3, v4, :cond_57c

    .line 75
    new-instance v4, Ll/ܶ۬۬;

    invoke-direct {v4}, Ll/ܶ۬۬;-><init>()V

    .line 76
    invoke-virtual {v1, v3}, Ll/֨ܰۡ;->۟(I)I

    move-result v5

    if-eqz v5, :cond_558

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v5, v9, :cond_64

    if-eq v5, v8, :cond_40

    if-eq v5, v7, :cond_558

    if-eq v5, v6, :cond_2e

    goto :goto_61

    .line 127
    :cond_2e
    invoke-virtual {v1, v3}, Ll/֨ܰۡ;->ۡ(I)Ll/֫ܰۡ;

    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ll/֫ܰۡ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v6

    iput-object v6, v4, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    .line 129
    invoke-virtual {v5, v4}, Ll/֫ܰۡ;->֫(Ljava/lang/Object;)V

    goto :goto_61

    .line 117
    :cond_40
    invoke-virtual {v1, v3}, Ll/֨ܰۡ;->֫(I)Ll/ᩳ֡ۡ;

    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->ۙ()Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_54

    .line 120
    invoke-virtual {v2, v6}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v6

    iput-object v6, v4, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    .line 122
    :cond_54
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v6

    iput-object v6, v4, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    .line 123
    invoke-virtual {v5, v4}, Ll/ᩳ֡ۡ;->֫(Ljava/lang/Object;)V

    :goto_61
    move-object v6, v2

    goto/16 :goto_577

    .line 85
    :cond_64
    invoke-virtual {v1, v3}, Ll/֨ܰۡ;->֫(I)Ll/ᩳ֡ۡ;

    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->ۙ()Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_78

    .line 88
    invoke-virtual {v2, v6}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v6

    iput-object v6, v4, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    .line 90
    :cond_78
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v6

    iput-object v6, v4, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    .line 91
    invoke-virtual {v5, v4}, Ll/ᩳ֡ۡ;->֫(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_541

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷֡ۡ;

    .line 138
    iget-object v7, v0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    .line 139
    new-instance v8, Ll/᩵۬۬;

    invoke-direct {v8}, Ll/᩵۬۬;-><init>()V

    .line 141
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ۡ()Ljava/lang/String;

    move-result-object v10

    .line 142
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b2

    .line 143
    invoke-virtual {v7, v10}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v7

    iput-object v7, v8, Ll/᩵۬۬;->ۡ:Ll/۟۬۬;

    .line 146
    :cond_b2
    invoke-virtual {v6}, Ll/᩷֡ۡ;->֫()Ljava/lang/String;

    move-result-object v7

    .line 147
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ۡ()Ljava/lang/String;

    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_106

    const-string v11, ":"

    .line 0
    invoke-static {v10, v11, v7}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 151
    iget-object v12, v0, Ll/֨۬۬;->֨:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۤۡۡ;

    if-nez v13, :cond_fa

    .line 153
    iget-object v13, v0, Ll/֨۬۬;->ۡ:Ll/ᩳۡۡ;

    iget-object v14, v0, Ll/֨۬۬;->᩵:Ljava/util/Map;

    invoke-virtual {v13, v10, v7, v14}, Ll/ᩳۡۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ll/ۤۡۡ;

    move-result-object v13

    if-eqz v13, :cond_de

    .line 157
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fa

    .line 155
    :cond_de
    new-instance v1, Ll/ۘ֡ۡ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown attr "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->֨()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    .line 159
    :cond_fa
    :goto_fa
    iget-object v10, v0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    iget v11, v13, Ll/ۤۡۡ;->֫:I

    invoke-virtual {v10, v11, v7}, Ll/ۙ۬۬;->֫(ILjava/lang/String;)Ll/۟۬۬;

    move-result-object v7

    iput-object v7, v8, Ll/᩵۬۬;->֨:Ll/۟۬۬;

    goto/16 :goto_17c

    .line 161
    :cond_106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_57e

    goto :goto_153

    :sswitch_111
    const-string v10, "coreApp"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11a

    goto :goto_153

    :cond_11a
    const/4 v10, 0x5

    goto :goto_154

    :sswitch_11c
    const-string v10, "style"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_125

    goto :goto_153

    :cond_125
    const/4 v10, 0x4

    goto :goto_154

    :sswitch_127
    const-string v10, "package"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_130

    goto :goto_153

    :cond_130
    const/4 v10, 0x3

    goto :goto_154

    :sswitch_132
    const-string v10, "layout"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13b

    goto :goto_153

    :cond_13b
    const/4 v10, 0x2

    goto :goto_154

    :sswitch_13d
    const-string v10, "platformBuildVersionName"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_146

    goto :goto_153

    :cond_146
    const/4 v10, 0x1

    goto :goto_154

    :sswitch_148
    const-string v10, "platformBuildVersionCode"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_151

    goto :goto_153

    :cond_151
    const/4 v10, 0x0

    goto :goto_154

    :goto_153
    const/4 v10, -0x1

    :goto_154
    packed-switch v10, :pswitch_data_598

    const v10, 0xffff

    const v11, 0x7fffffff

    .line 181
    invoke-static {v10, v11, v7}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v10

    goto :goto_173

    .line 172
    :pswitch_162
    sget-object v10, Ll/ۤۡۡ;->᩵:Ll/ۤۡۡ;

    goto :goto_173

    .line 163
    :pswitch_165
    sget-object v10, Ll/ۤۡۡ;->ۢ:Ll/ۤۡۡ;

    goto :goto_173

    .line 169
    :pswitch_168
    sget-object v10, Ll/ۤۡۡ;->ܿ:Ll/ۤۡۡ;

    goto :goto_173

    .line 166
    :pswitch_16b
    sget-object v10, Ll/ۤۡۡ;->ܶ:Ll/ۤۡۡ;

    goto :goto_173

    .line 178
    :pswitch_16e
    sget-object v10, Ll/ۤۡۡ;->ۨ:Ll/ۤۡۡ;

    goto :goto_173

    .line 175
    :pswitch_171
    sget-object v10, Ll/ۤۡۡ;->۫:Ll/ۤۡۡ;

    :goto_173
    move-object v13, v10

    .line 184
    iget-object v10, v0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    invoke-virtual {v10, v7}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v7

    iput-object v7, v8, Ll/᩵۬۬;->֨:Ll/۟۬۬;

    .line 192
    :goto_17c
    new-instance v7, Ll/ܿ۬۬;

    invoke-direct {v7}, Ll/ܿ۬۬;-><init>()V

    iput-object v7, v8, Ll/᩵۬۬;->۟:Ll/ܿ۬۬;

    .line 193
    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v10

    const-string v11, "###"

    .line 194
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_194

    .line 195
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v11, v9}, Ljava/io/PrintStream;->println(I)V

    :cond_194
    const-string v11, "@"

    .line 493
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "Resource not found: "

    .line 197
    iget-object v14, v0, Ll/֨۬۬;->֫:Ll/ۗۡۡ;

    const-string v15, "\""

    move-object/from16 p1, v4

    const-string v4, "=\""

    if-eqz v11, :cond_1ed

    .line 198
    iput v9, v7, Ll/ܿ۬۬;->ۙ:I

    .line 199
    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_1c1

    invoke-static {v9}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c1

    .line 201
    invoke-static {v9}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v4

    iput v4, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_21b

    :cond_1c1
    const-string v10, "null"

    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1cd

    const/4 v4, 0x0

    .line 204
    iput v4, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_21b

    .line 206
    :cond_1cd
    invoke-virtual {v14, v9}, Ll/ۗۡۡ;->֨(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1d7

    .line 210
    iput v9, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_21b

    .line 208
    :cond_1d7
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    .line 0
    invoke-static {v12, v2, v4, v3, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 208
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    :cond_1ed
    const-string v9, "?"

    .line 524
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_239

    const/4 v9, 0x2

    .line 216
    iput v9, v7, Ll/ܿ۬۬;->ۙ:I

    const/4 v9, 0x1

    .line 217
    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_212

    invoke-static {v9}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_212

    .line 219
    invoke-static {v9}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v4

    iput v4, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_21b

    .line 221
    :cond_212
    invoke-virtual {v14, v9}, Ll/ۗۡۡ;->֨(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_223

    .line 225
    iput v9, v7, Ll/ܿ۬۬;->ۡ:I

    :goto_21b
    move-object/from16 v19, v1

    move-object/from16 v17, v2

    :goto_21f
    move/from16 v22, v3

    goto/16 :goto_50d

    .line 223
    :cond_223
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    .line 0
    invoke-static {v12, v2, v4, v3, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    .line 229
    :cond_239
    iget v9, v13, Ll/ۤۡۡ;->۟:I

    iget-object v11, v13, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    const/high16 v12, 0x10000

    and-int/2addr v12, v9

    if-eqz v12, :cond_2b1

    .line 230
    array-length v12, v11

    const/4 v14, 0x0

    :goto_244
    if-ge v14, v12, :cond_266

    move/from16 v16, v12

    aget-object v12, v11, v14

    move-object/from16 v17, v2

    .line 231
    iget-object v2, v12, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25f

    .line 232
    iget v2, v12, Ll/ܳۡۡ;->֨:I

    iput v2, v7, Ll/ܿ۬۬;->ۡ:I

    .line 233
    iget v2, v12, Ll/ܳۡۡ;->ۡ:I

    iput v2, v7, Ll/ܿ۬۬;->ۙ:I

    :goto_25c
    move-object/from16 v19, v1

    goto :goto_21f

    :cond_25f
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    move-object/from16 v2, v17

    goto :goto_244

    :cond_266
    move-object/from16 v17, v2

    .line 237
    invoke-static {v10}, Ll/ۨ۬۬;->۟(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28a

    .line 238
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 239
    array-length v12, v11

    const/4 v14, 0x0

    :goto_274
    if-ge v14, v12, :cond_28a

    move/from16 v16, v12

    aget-object v12, v11, v14

    .line 240
    iget v12, v12, Ll/ܳۡۡ;->֨:I

    if-ne v12, v2, :cond_285

    const/16 v4, 0x10

    .line 241
    iput v4, v7, Ll/ܿ۬۬;->ۙ:I

    .line 242
    iput v2, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_25c

    :cond_285
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    goto :goto_274

    .line 247
    :cond_28a
    invoke-static {v10}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b3

    const/4 v2, 0x2

    .line 248
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v2

    .line 249
    array-length v12, v11

    const/4 v14, 0x0

    :goto_29b
    if-ge v14, v12, :cond_2b3

    move/from16 v16, v12

    aget-object v12, v11, v14

    .line 250
    iget v12, v12, Ll/ܳۡۡ;->֨:I

    if-ne v12, v2, :cond_2ac

    const/16 v4, 0x10

    .line 251
    iput v4, v7, Ll/ܿ۬۬;->ۙ:I

    .line 252
    iput v2, v7, Ll/ܿ۬۬;->ۡ:I

    goto :goto_25c

    :cond_2ac
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    goto :goto_29b

    :cond_2b1
    move-object/from16 v17, v2

    :cond_2b3
    const/high16 v2, 0x20000

    and-int/2addr v2, v9

    if-eqz v2, :cond_35d

    const/16 v2, 0x11

    .line 259
    iput v2, v7, Ll/ܿ۬۬;->ۙ:I

    const-string v2, "\\|"

    .line 263
    invoke-virtual {v10, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 265
    array-length v12, v2

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_2c8
    if-ge v14, v12, :cond_329

    aget-object v19, v2, v14

    move/from16 v20, v12

    .line 266
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v1

    .line 268
    array-length v1, v11

    const/16 v21, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    :goto_2da
    if-ge v3, v1, :cond_2f9

    move/from16 v21, v1

    aget-object v1, v11, v3

    move-object/from16 v23, v11

    .line 269
    iget-object v11, v1, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f2

    .line 270
    iget v1, v1, Ll/ܳۡۡ;->֨:I

    or-int v16, v16, v1

    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_2fc

    :cond_2f2
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v21

    move-object/from16 v11, v23

    goto :goto_2da

    :cond_2f9
    move-object/from16 v23, v11

    const/4 v1, 0x0

    :goto_2fc
    if-nez v1, :cond_31a

    .line 276
    array-length v3, v2

    const/4 v11, 0x1

    if-le v3, v11, :cond_31a

    invoke-static {v12}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31a

    const/4 v1, 0x2

    .line 277
    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v1

    or-int v1, v16, v1

    const/4 v3, 0x1

    const/4 v11, 0x1

    move/from16 v16, v1

    const/4 v1, 0x1

    const/16 v18, 0x1

    :cond_31a
    if-nez v1, :cond_31e

    const/4 v1, 0x1

    goto :goto_32e

    :cond_31e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v19

    move/from16 v12, v20

    move/from16 v3, v22

    move-object/from16 v11, v23

    goto :goto_2c8

    :cond_329
    move-object/from16 v19, v1

    move/from16 v22, v3

    const/4 v1, 0x0

    :goto_32e
    move/from16 v2, v16

    if-nez v1, :cond_338

    if-eqz v18, :cond_338

    .line 288
    iput v2, v7, Ll/ܿ۬۬;->ۡ:I

    goto/16 :goto_50d

    :cond_338
    if-nez v18, :cond_348

    .line 291
    invoke-static {v10}, Ll/ۨ۬۬;->۟(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_348

    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Ll/ܿ۬۬;->ۡ:I

    goto/16 :goto_50d

    :cond_348
    if-nez v18, :cond_361

    .line 295
    invoke-static {v10}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_361

    const/4 v1, 0x2

    .line 296
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Ll/ܿ۬۬;->ۡ:I

    goto/16 :goto_50d

    :cond_35d
    move-object/from16 v19, v1

    move/from16 v22, v3

    :cond_361
    and-int/lit8 v1, v9, 0x10

    if-eqz v1, :cond_3b6

    const-string v1, "#"

    .line 300
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b6

    .line 302
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_381

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_37f

    goto :goto_381

    :cond_37f
    const/4 v1, 0x0

    goto :goto_38f

    .line 303
    :cond_381
    :goto_381
    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Color value invalid: "

    .line 0
    invoke-static {v3, v1, v4, v2, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 304
    :goto_38f
    invoke-static {v10, v7}, Ll/ۨ۬۬;->֫(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v2

    if-nez v2, :cond_3a3

    .line 306
    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Color value invalid -- must be #rgb, #argb, #rrggbb, or #aarrggbb: "

    .line 0
    invoke-static {v3, v1, v4, v2, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3a3
    if-nez v1, :cond_3a7

    goto/16 :goto_50d

    :cond_3a7
    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_3ac

    goto :goto_3b6

    .line 312
    :cond_3ac
    new-instance v2, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v2

    :cond_3b6
    :goto_3b6
    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_3c2

    .line 315
    invoke-static {v10, v7}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v1

    if-eqz v1, :cond_3c2

    goto/16 :goto_50d

    :cond_3c2
    and-int/lit8 v1, v9, 0x20

    if-nez v1, :cond_3ce

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_3ce

    and-int/lit16 v2, v9, 0x80

    if-eqz v2, :cond_444

    .line 320
    :cond_3ce
    invoke-static {v10, v7}, Ll/ۨ۬۬;->֨(Ljava/lang/String;Ll/ܿ۬۬;)Z

    move-result v2

    if-eqz v2, :cond_444

    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_3de

    .line 322
    invoke-static {v7}, Ll/ۨ۬۬;->֫(Ll/ܿ۬۬;)Z

    move-result v3

    if-eqz v3, :cond_444

    .line 323
    :cond_3de
    iget v3, v7, Ll/ܿ۬۬;->ۙ:I

    const/4 v11, 0x4

    if-ne v3, v11, :cond_400

    if-nez v1, :cond_400

    if-eqz v2, :cond_3e8

    goto :goto_444

    .line 325
    :cond_3e8
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Float value is not allowed here: "

    .line 0
    invoke-static {v5, v2, v4, v3, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    :cond_400
    const/4 v1, 0x6

    if-ne v3, v1, :cond_422

    and-int/lit16 v1, v9, 0x80

    if-nez v1, :cond_422

    if-eqz v2, :cond_40a

    goto :goto_444

    .line 328
    :cond_40a
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Fraction value is not allowed here: "

    .line 0
    invoke-static {v5, v2, v4, v3, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 328
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    :cond_422
    const/4 v1, 0x5

    if-ne v3, v1, :cond_50d

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_50d

    if-eqz v2, :cond_42c

    goto :goto_444

    .line 331
    :cond_42c
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Dimension value is not allowed here: "

    .line 0
    invoke-static {v5, v2, v4, v3, v15}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 331
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    :cond_444
    :goto_444
    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_468

    const-string v1, "true"

    .line 337
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x12

    if-eqz v1, :cond_459

    const/4 v1, -0x1

    .line 338
    iput v1, v7, Ll/ܿ۬۬;->ۡ:I

    .line 339
    iput v2, v7, Ll/ܿ۬۬;->ۙ:I

    goto/16 :goto_50d

    :cond_459
    const-string v1, "false"

    .line 341
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_468

    const/4 v1, 0x0

    .line 342
    iput v1, v7, Ll/ܿ۬۬;->ۡ:I

    .line 343
    iput v2, v7, Ll/ܿ۬۬;->ۙ:I

    goto/16 :goto_50d

    :cond_468
    const-string v1, "<"

    .line 347
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a9

    const-string v1, ">"

    invoke-virtual {v10, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a9

    const-string v1, "<0x([0-9a-f]{1,8}), type 0x([0-9a-f]{2})>"

    .line 348
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4a9

    const/4 v2, 0x1

    .line 350
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v2

    iput v2, v7, Ll/ܿ۬۬;->ۡ:I

    const/4 v2, 0x2

    .line 351
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Ll/ܿ۬۬;->ۙ:I

    goto :goto_50d

    :cond_4a9
    and-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_51d

    const/4 v1, 0x3

    .line 356
    iput v1, v7, Ll/ܿ۬۬;->ۙ:I

    .line 357
    iget-object v1, v0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    const/16 v2, 0x5c

    .line 364
    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4bc

    goto :goto_507

    .line 367
    :cond_4bc
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0xa

    add-int/2addr v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    .line 368
    :goto_4c9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_503

    .line 369
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v2, :cond_4fd

    add-int/lit8 v4, v4, 0x1

    .line 371
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_500

    .line 372
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v2, :cond_4f9

    const/16 v11, 0x6e

    if-eq v9, v11, :cond_4f5

    const/16 v11, 0x74

    if-eq v9, v11, :cond_4ef

    .line 384
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_500

    :cond_4ef
    const/16 v9, 0x9

    .line 378
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_500

    .line 375
    :cond_4f5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_500

    .line 381
    :cond_4f9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_500

    .line 389
    :cond_4fd
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_500
    :goto_500
    add-int/lit8 v4, v4, 0x1

    goto :goto_4c9

    .line 392
    :cond_503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 357
    :goto_507
    invoke-virtual {v1, v10}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v1

    iput-object v1, v8, Ll/᩵۬۬;->ۙ:Ll/۟۬۬;

    .line 187
    :cond_50d
    :goto_50d
    iput-object v13, v8, Ll/᩵۬۬;->֫:Ll/ۤۡۡ;

    .line 188
    invoke-virtual {v6, v8}, Ll/᩷֡ۡ;->֫(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v4, p1

    move-object/from16 v2, v17

    move-object/from16 v1, v19

    move/from16 v3, v22

    goto/16 :goto_8f

    .line 360
    :cond_51d
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v6}, Ll/᩷֡ۡ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ll/᩷֡ۡ;->᩵()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ll/ۤۡۡ;->֨()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Error: "

    const-string v8, "\" ["

    .line 0
    invoke-static {v7, v2, v4, v3, v8}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-static {v2, v5, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 360
    invoke-virtual {v6}, Ll/᩷֡ۡ;->ܶ()Ll/ܺ֡ۡ;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v1

    :cond_541
    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move/from16 v22, v3

    .line 95
    invoke-virtual {v5}, Ll/ᩳ֡ۡ;->֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/֫۬۬;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v6, v17

    move-object/from16 v1, v19

    goto :goto_577

    :cond_558
    move-object/from16 v17, v2

    .line 79
    invoke-virtual {v1, v3}, Ll/֨ܰۡ;->֨(I)Ll/ܳ֡ۡ;

    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->֨()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v5

    iput-object v5, v4, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    .line 81
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ll/ۙ۬۬;->֫(Ljava/lang/String;)Ll/۟۬۬;

    move-result-object v5

    iput-object v5, v4, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    .line 82
    invoke-virtual {v2, v4}, Ll/ܳ֡ۡ;->֫(Ljava/lang/Object;)V

    :goto_577
    add-int/lit8 v3, v3, 0x1

    move-object v2, v6

    goto/16 :goto_10

    :cond_57c
    return-void

    nop

    :sswitch_data_57e
    .sparse-switch
        -0x61c955d6 -> :sswitch_148
        -0x61c48938 -> :sswitch_13d
        -0x422504d6 -> :sswitch_132
        -0x301acbba -> :sswitch_127
        0x68b1db1 -> :sswitch_11c
        0x38e83a02 -> :sswitch_111
    .end sparse-switch

    :pswitch_data_598
    .packed-switch 0x0
        :pswitch_171
        :pswitch_16e
        :pswitch_16b
        :pswitch_168
        :pswitch_165
        :pswitch_162
    .end packed-switch
.end method

.method public final ֫(Ljava/util/Map;)V
    .registers 2

    .line 67
    iput-object p1, p0, Ll/֨۬۬;->᩵:Ljava/util/Map;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 15

    .line 396
    iget-object v0, p0, Ll/֨۬۬;->ۙ:Ll/֨ܰۡ;

    const/4 v1, 0x3

    .line 398
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(S)V

    const/16 v2, 0x8

    .line 399
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(S)V

    .line 400
    invoke-virtual {p1}, Ll/ۚܿۡ;->getPosition()J

    move-result-wide v3

    const/4 v5, 0x4

    .line 330
    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->skipBytes(I)V

    .line 403
    iget-object v6, p0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    iget-boolean v7, p0, Ll/֨۬۬;->ܶ:Z

    invoke-virtual {v6, v7}, Ll/ۙ۬۬;->֫(Z)Ll/᩺ۙۡ;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 209
    invoke-virtual {v6, p1, v8, v7}, Ll/᩺ۙۡ;->֫(Ll/᩻ܿۡ;ZLl/᩸ۨ۬;)V

    .line 404
    iget-object v6, p0, Ll/֨۬۬;->۟:Ll/ۙ۬۬;

    invoke-virtual {v6}, Ll/ۙ۬۬;->֫()[I

    move-result-object v6

    .line 405
    array-length v7, v6

    if-lez v7, :cond_3b

    const/16 v7, 0x180

    .line 406
    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->ۢ(I)V

    .line 407
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 408
    array-length v7, v6

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v2

    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 409
    invoke-virtual {p1, v6}, Ll/ۚܿۡ;->֫([I)V

    :cond_3b
    const/4 v6, 0x0

    .line 412
    :goto_3c
    invoke-virtual {v0}, Ll/֨ܰۡ;->֫()I

    move-result v7

    if-ge v6, v7, :cond_227

    .line 414
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->۟(I)I

    move-result v7

    const/16 v9, 0x18

    const/4 v10, -0x1

    if-eqz v7, :cond_1f0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v7, v12, :cond_ec

    if-eq v7, v11, :cond_b8

    if-eq v7, v1, :cond_87

    if-eq v7, v5, :cond_57

    goto/16 :goto_21f

    .line 449
    :cond_57
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->ۡ(I)Ll/֫ܰۡ;

    move-result-object v5

    .line 450
    invoke-virtual {v5}, Ll/֫ܰۡ;->֨()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܶ۬۬;

    const v9, 0x100104

    .line 451
    invoke-virtual {p1, v9}, Ll/ۚܿۡ;->writeInt(I)V

    const/16 v9, 0x1c

    .line 452
    invoke-virtual {p1, v9}, Ll/ۚܿۡ;->writeInt(I)V

    .line 453
    invoke-virtual {v5}, Ll/֫ܰۡ;->֫()I

    move-result v5

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    .line 454
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 455
    iget-object v5, v7, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    invoke-virtual {v5}, Ll/۟۬۬;->֫()I

    move-result v5

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    .line 456
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 457
    invoke-virtual {p1, v8}, Ll/ۚܿۡ;->writeInt(I)V

    goto/16 :goto_21f

    .line 439
    :cond_87
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->֨(I)Ll/ܳ֡ۡ;

    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->ۡ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶ۬۬;

    const v7, 0x100101

    .line 441
    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 442
    invoke-virtual {p1, v9}, Ll/ۚܿۡ;->writeInt(I)V

    .line 443
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 444
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 445
    iget-object v2, v5, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 446
    iget-object v2, v5, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    goto/16 :goto_21f

    .line 429
    :cond_b8
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->֫(I)Ll/ᩳ֡ۡ;

    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ll/ᩳ֡ۡ;->۟()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶ۬۬;

    const v7, 0x100103

    .line 431
    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 432
    invoke-virtual {p1, v9}, Ll/ۚܿۡ;->writeInt(I)V

    .line 433
    invoke-virtual {v2}, Ll/ᩳ֡ۡ;->֨()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 434
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 435
    iget-object v2, v5, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    if-nez v2, :cond_da

    goto :goto_de

    .line 525
    :cond_da
    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v10

    .line 435
    :goto_de
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 436
    iget-object v2, v5, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    goto/16 :goto_21f

    .line 426
    :cond_ec
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->֫(I)Ll/ᩳ֡ۡ;

    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ll/ᩳ֡ۡ;->۟()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶ۬۬;

    .line 469
    invoke-virtual {v2}, Ll/ᩳ֡ۡ;->֫()Ljava/util/List;

    move-result-object v7

    const v8, 0x100102

    .line 471
    invoke-virtual {p1, v8}, Ll/ۚܿۡ;->writeInt(I)V

    .line 473
    move-object v8, v7

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v11, v8, 0x14

    add-int/lit8 v11, v11, 0x24

    .line 474
    invoke-virtual {p1, v11}, Ll/ۚܿۡ;->writeInt(I)V

    .line 475
    invoke-virtual {v2}, Ll/ᩳ֡ۡ;->֨()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 477
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 478
    iget-object v2, v5, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    if-nez v2, :cond_11e

    const/4 v2, -0x1

    goto :goto_122

    .line 525
    :cond_11e
    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    .line 478
    :goto_122
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 479
    iget-object v2, v5, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    const/16 v2, 0x14

    .line 481
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 482
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    if-nez v8, :cond_13f

    const-wide/16 v7, 0x0

    .line 485
    invoke-virtual {p1, v7, v8}, Ll/ۚܿۡ;->֨(J)V

    goto/16 :goto_21f

    :cond_13f
    int-to-short v2, v8

    .line 488
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(S)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 491
    :goto_147
    move-object v11, v7

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_199

    .line 492
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩷֡ۡ;

    .line 493
    invoke-virtual {v11}, Ll/᩷֡ۡ;->֫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_23c

    goto :goto_186

    :sswitch_165
    const-string v12, "style"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16e

    goto :goto_186

    :cond_16e
    const/4 v11, 0x2

    goto :goto_187

    :sswitch_170
    const-string v12, "class"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_179

    goto :goto_186

    :cond_179
    const/4 v11, 0x1

    goto :goto_187

    :sswitch_17b
    const-string v12, "id"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_184

    goto :goto_186

    :cond_184
    const/4 v11, 0x0

    goto :goto_187

    :goto_186
    const/4 v11, -0x1

    :goto_187
    packed-switch v11, :pswitch_data_24a

    goto :goto_196

    :pswitch_18b
    add-int/lit8 v10, v2, 0x1

    int-to-short v10, v10

    goto :goto_196

    :pswitch_18f
    add-int/lit8 v8, v2, 0x1

    int-to-short v8, v8

    goto :goto_196

    :pswitch_193
    add-int/lit8 v5, v2, 0x1

    int-to-short v5, v5

    :goto_196
    add-int/lit8 v2, v2, 0x1

    goto :goto_147

    .line 505
    :cond_199
    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->֫(S)V

    .line 506
    invoke-virtual {p1, v8}, Ll/ۚܿۡ;->֫(S)V

    .line 507
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->֫(S)V

    const/4 v2, 0x0

    .line 508
    :goto_1a3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_21f

    .line 509
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷֡ۡ;

    .line 510
    invoke-virtual {v5}, Ll/᩷֡ۡ;->ۙ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵۬۬;

    .line 511
    iget-object v7, v5, Ll/᩵۬۬;->ۡ:Ll/۟۬۬;

    if-nez v7, :cond_1bb

    const/4 v7, -0x1

    goto :goto_1bf

    .line 525
    :cond_1bb
    invoke-virtual {v7}, Ll/۟۬۬;->֫()I

    move-result v7

    .line 511
    :goto_1bf
    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 512
    iget-object v7, v5, Ll/᩵۬۬;->֨:Ll/۟۬۬;

    invoke-virtual {v7}, Ll/۟۬۬;->֫()I

    move-result v7

    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 513
    iget-object v7, v5, Ll/᩵۬۬;->۟:Ll/ܿ۬۬;

    .line 514
    iget v8, v7, Ll/ܿ۬۬;->ۙ:I

    if-ne v8, v1, :cond_1db

    .line 515
    iget-object v5, v5, Ll/᩵۬۬;->ۙ:Ll/۟۬۬;

    invoke-virtual {v5}, Ll/۟۬۬;->֫()I

    move-result v5

    iput v5, v7, Ll/ܿ۬۬;->ۡ:I

    iput v5, v7, Ll/ܿ۬۬;->۟:I

    .line 517
    :cond_1db
    iget v5, v7, Ll/ܿ۬۬;->۟:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    .line 518
    iget v5, v7, Ll/ܿ۬۬;->ۙ:I

    shl-int/2addr v5, v9

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    .line 519
    iget v5, v7, Ll/ܿ۬۬;->ۡ:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a3

    .line 416
    :cond_1f0
    invoke-virtual {v0, v6}, Ll/֨ܰۡ;->֨(I)Ll/ܳ֡ۡ;

    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->ۡ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶ۬۬;

    const v7, 0x100100

    .line 418
    invoke-virtual {p1, v7}, Ll/ۚܿۡ;->writeInt(I)V

    .line 419
    invoke-virtual {p1, v9}, Ll/ۚܿۡ;->writeInt(I)V

    .line 420
    invoke-virtual {v2}, Ll/ܳ֡ۡ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 421
    invoke-virtual {p1, v10}, Ll/ۚܿۡ;->writeInt(I)V

    .line 422
    iget-object v2, v5, Ll/ܶ۬۬;->֫:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 423
    iget-object v2, v5, Ll/ܶ۬۬;->֨:Ll/۟۬۬;

    invoke-virtual {v2}, Ll/۟۬۬;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    :cond_21f
    :goto_21f
    add-int/lit8 v6, v6, 0x1

    const/16 v2, 0x8

    const/4 v5, 0x4

    const/4 v8, 0x0

    goto/16 :goto_3c

    .line 461
    :cond_227
    invoke-virtual {p1}, Ll/ۚܿۡ;->getPosition()J

    move-result-wide v0

    .line 462
    invoke-virtual {p1, v3, v4}, Ll/ۚܿۡ;->seek(J)V

    sub-long v2, v0, v3

    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    long-to-int v3, v2

    .line 463
    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 464
    invoke-virtual {p1, v0, v1}, Ll/ۚܿۡ;->seek(J)V

    return-void

    nop

    :sswitch_data_23c
    .sparse-switch
        0xd1b -> :sswitch_17b
        0x5a5a978 -> :sswitch_170
        0x68b1db1 -> :sswitch_165
    .end sparse-switch

    :pswitch_data_24a
    .packed-switch 0x0
        :pswitch_193
        :pswitch_18f
        :pswitch_18b
    .end packed-switch
.end method

.method public final ֫(Z)V
    .registers 2

    .line 62
    iput-boolean p1, p0, Ll/֨۬۬;->ܶ:Z

    return-void
.end method
