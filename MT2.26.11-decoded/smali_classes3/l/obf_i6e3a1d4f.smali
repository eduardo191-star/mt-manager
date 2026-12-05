.class public final Ll/۟᩻᩵;
.super Ljava/lang/Object;
.source "Q6F5"


# instance fields
.field public final ֨:Landroid/content/Context;

.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .registers 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۟᩻᩵;->֫:Ljava/util/HashMap;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩻᩵;->֨:Landroid/content/Context;

    return-void
.end method

.method public static ֫(Landroid/content/pm/ApplicationInfo;)Ljava/util/ArrayList;
    .registers 6

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v1, Ll/֨᩻᩵;

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ll/֨᩻᩵;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz p0, :cond_24

    .line 118
    array-length v1, p0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_24

    aget-object v3, p0, v2

    new-instance v4, Ll/֨᩻᩵;

    invoke-direct {v4, v3}, Ll/֨᩻᩵;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_24
    return-object v0
.end method

.method public static ֫(Ll/ۗܿۡ;Ljava/util/HashMap;Ll/ۢܰ᩵;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll/ۗܿۡ;->֫()I

    move-result v2

    const/16 v3, 0xc

    if-lt v2, v3, :cond_23e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->᩵(I)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_23e

    const/4 v2, 0x4

    .line 154
    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll/ۗܿۡ;->֫()I

    move-result v5

    if-ne v2, v5, :cond_23e

    .line 155
    invoke-virtual {v0, v4}, Ll/ۗܿۡ;->᩵(I)I

    move-result v2

    if-lt v2, v3, :cond_236

    .line 156
    invoke-virtual/range {p0 .. p0}, Ll/ۗܿۡ;->֫()I

    move-result v3

    if-gt v2, v3, :cond_236

    const/4 v3, 0x0

    .line 158
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Ll/ۗܿۡ;->֫()I

    move-result v4

    const/16 v5, 0x18

    const/16 v6, 0x10

    const/16 v7, 0xff

    const/16 v8, 0x8

    if-ge v2, v4, :cond_13f

    .line 159
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 160
    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->֫(I)I

    move-result v4

    if-lt v4, v8, :cond_137

    add-int/lit8 v4, v2, 0x2

    .line 161
    invoke-virtual {v0, v4}, Ll/ۗܿۡ;->᩵(I)I

    move-result v4

    add-int/lit8 v9, v2, 0x4

    .line 162
    invoke-virtual {v0, v9}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v9

    if-lt v4, v8, :cond_12f

    if-lt v9, v4, :cond_12f

    .line 163
    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->֫(I)I

    move-result v10

    if-gt v9, v10, :cond_12f

    .line 165
    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->᩵(I)I

    move-result v10

    const/16 v11, 0x200

    if-ne v10, v11, :cond_12c

    add-int/lit8 v3, v3, 0x1

    const/16 v10, 0x11c

    if-lt v4, v10, :cond_124

    add-int/lit8 v10, v2, 0x8

    .line 168
    invoke-virtual {v0, v10}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v10

    if-lez v10, :cond_11c

    if-gt v10, v7, :cond_11c

    const/16 v7, 0x120

    if-lt v4, v7, :cond_7d

    add-int/lit16 v7, v2, 0x11c

    .line 170
    invoke-virtual {v0, v7}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v7

    if-nez v7, :cond_11c

    :cond_7d
    add-int/2addr v4, v2

    add-int v7, v2, v9

    :goto_80
    if-ge v4, v7, :cond_12c

    .line 183
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    sub-int v10, v7, v4

    if-lt v10, v8, :cond_114

    add-int/lit8 v11, v4, 0x2

    .line 185
    invoke-virtual {v0, v11}, Ll/ۗܿۡ;->᩵(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x4

    .line 186
    invoke-virtual {v0, v12}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v12

    if-lt v11, v8, :cond_10c

    if-lt v12, v11, :cond_10c

    if-gt v12, v10, :cond_10c

    .line 189
    invoke-virtual {v0, v4}, Ll/ۗܿۡ;->᩵(I)I

    move-result v8

    const/16 v10, 0x202

    const/16 v13, 0x201

    if-eq v8, v10, :cond_aa

    if-ne v8, v13, :cond_a8

    goto :goto_aa

    :cond_a8
    move v15, v7

    goto :goto_f3

    :cond_aa
    :goto_aa
    if-lt v11, v6, :cond_104

    add-int/lit8 v6, v4, 0xc

    .line 192
    invoke-virtual {v0, v6}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v6

    if-ltz v6, :cond_fc

    const/high16 v10, 0x10000

    if-gt v6, v10, :cond_fc

    if-ne v8, v13, :cond_a8

    if-lt v11, v5, :cond_eb

    add-int/lit8 v5, v4, 0x10

    .line 196
    invoke-virtual {v0, v5}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v5

    add-int/lit8 v8, v4, 0x9

    .line 197
    invoke-virtual {v0, v8}, Ll/ۗܿۡ;->֨(I)B

    move-result v8

    and-int/lit8 v10, v8, 0x1

    if-nez v10, :cond_d3

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_d1

    goto :goto_d3

    :cond_d1
    const/4 v8, 0x2

    goto :goto_d4

    :cond_d3
    :goto_d3
    const/4 v8, 0x4

    :goto_d4
    int-to-long v10, v11

    int-to-long v13, v6

    move v15, v7

    int-to-long v6, v8

    mul-long v13, v13, v6

    add-long/2addr v13, v10

    int-to-long v6, v5

    cmp-long v8, v13, v6

    if-gtz v8, :cond_e3

    if-gt v5, v12, :cond_e3

    goto :goto_f3

    .line 200
    :cond_e3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource entry offsets"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 195
    :cond_eb
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource config header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_f3
    add-int/2addr v4, v12

    const/16 v5, 0x18

    const/16 v6, 0x10

    const/16 v8, 0x8

    move v7, v15

    goto :goto_80

    .line 193
    :cond_fc
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource type entry count"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_104
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource type header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :cond_10c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource package chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 184
    :cond_114
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated resource package chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 171
    :cond_11c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported dynamic resource package or type ID offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_124
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource package header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12c
    add-int/2addr v2, v9

    goto/16 :goto_2c

    .line 164
    :cond_12f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource table chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 160
    :cond_137
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated resource table chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13f
    const/16 v2, 0x8

    .line 176
    invoke-virtual {v0, v2}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v2

    if-ne v3, v2, :cond_22e

    .line 126
    new-instance v2, Ll/ۜܶۡ;

    invoke-direct {v2, v0}, Ll/ۜܶۡ;-><init>(Ll/ۗܿۡ;)V

    invoke-virtual {v2}, Ll/ۜܶۡ;->ܿ()V

    .line 127
    invoke-virtual {v2}, Ll/ۜܶۡ;->᩺()I

    move-result v0

    if-ne v0, v3, :cond_226

    .line 128
    invoke-virtual {v2}, Ll/ۙ۟ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_225

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽܶۡ;

    .line 129
    invoke-virtual {v2}, Ll/ܰ۟ۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_171
    :goto_171
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ܶۡ;

    .line 130
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    const-string v5, "id"

    .line 131
    invoke-interface {v4}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18d

    goto :goto_171

    .line 132
    :cond_18d
    invoke-interface {v4}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v5

    if-lez v5, :cond_21d

    invoke-interface {v4}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v5

    if-gt v5, v7, :cond_21d

    .line 134
    invoke-interface {v4}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_171

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩵ۡ;

    .line 135
    invoke-interface {v6}, Ll/ۤ᩵ۡ;->ۚ()I

    move-result v8

    const v9, 0xffff

    if-gt v8, v9, :cond_215

    const/4 v8, 0x0

    .line 136
    :goto_1b7
    invoke-interface {v6}, Ll/ۤ᩵ۡ;->ۚ()I

    move-result v9

    if-gt v8, v9, :cond_1a1

    .line 137
    invoke-static/range {p2 .. p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 138
    invoke-interface {v6, v8}, Ll/ۤ᩵ۡ;->ۡ(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c7

    goto :goto_20a

    .line 140
    :cond_1c7
    invoke-interface {v6, v8}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v10

    if-eqz v10, :cond_20d

    .line 141
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/ܰ۟ۡ;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":id/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 142
    invoke-virtual {v2}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v10

    shl-int/lit8 v10, v10, 0x18

    invoke-interface {v4}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v11

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    or-int/2addr v10, v8

    .line 143
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_203

    .line 144
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_202

    goto :goto_203

    :cond_202
    const/4 v10, 0x0

    :cond_203
    :goto_203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20a
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b7

    .line 140
    :cond_20d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_215
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource entry ID"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 133
    :cond_21d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource type ID"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_225
    return-void

    .line 127
    :cond_226
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete resource table"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_22e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Resource package count mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_236
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource table header size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 154
    :cond_23e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource table header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x3a

    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x2f

    .line 109
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-lez v2, :cond_2c

    if-le v5, v3, :cond_2c

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    if-ge v5, v2, :cond_2c

    .line 111
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_2c

    add-int/2addr v5, v6

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_2c

    return v6

    :cond_2c
    return v0
.end method


# virtual methods
.method public final ֫(Ll/᩵᩻᩵;Ll/ۢܰ᩵;)Ljava/util/Map;
    .registers 16

    .line 38
    iget-object v0, p0, Ll/۟᩻᩵;->֨:Landroid/content/Context;

    invoke-static {p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 39
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 40
    iget-object p1, p1, Ll/᩵᩻᩵;->֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "package"

    const-string v5, "android:"

    const-string v6, "resource-id"

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩻᩵;

    .line 41
    invoke-static {p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 42
    iget-object v7, v3, Ll/ۙ᩻᩵;->֫:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 43
    invoke-static {v6}, Ll/۟᩻᩵;->֫(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 44
    iget-object v3, v3, Ll/ۙ᩻᩵;->֫:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 48
    :cond_4d
    iget-object v2, p0, Ll/۟᩻᩵;->֫:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 49
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_106

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 51
    invoke-static {p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 54
    :try_start_70
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v7, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    .line 55
    invoke-static {v9}, Ll/۟᩻᩵;->֫(Landroid/content/pm/ApplicationInfo;)Ljava/util/ArrayList;

    move-result-object v8

    .line 56
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۡ᩻᩵;

    if-eqz v9, :cond_8c

    .line 57
    iget-object v10, v9, Ll/ۡ᩻᩵;->֫:Ljava/util/ArrayList;

    invoke-interface {v10, v8}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e2

    .line 58
    :cond_8c
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_95
    :goto_95
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨᩻᩵;

    .line 60
    invoke-static {p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 61
    iget-object v11, v11, Ll/֨᩻᩵;->֫:Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-static {v11, v12, p2}, Ll/ۘ֡᩵;->֫(Ljava/io/File;Ljava/io/File;Ll/ۢܰ᩵;)Ll/ۘ֡᩵;

    move-result-object v11
    :try_end_ae
    .catch Ljava/io/InterruptedIOException; {:try_start_70 .. :try_end_ae} :catch_104
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_ae} :catch_f1

    if-eqz v11, :cond_c0

    .line 62
    :try_start_b0
    iget-object v12, v11, Ll/ۘ֡᩵;->᩹:Ll/ۗܿۡ;

    invoke-static {v12, v9, p2}, Ll/۟᩻᩵;->֫(Ll/ۗܿۡ;Ljava/util/HashMap;Ll/ۢܰ᩵;)V
    :try_end_b5
    .catchall {:try_start_b0 .. :try_end_b5} :catchall_b6

    goto :goto_c0

    :catchall_b6
    move-exception v9

    .line 61
    :try_start_b7
    invoke-virtual {v11}, Ll/ۘ֡᩵;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_bb

    goto :goto_bf

    :catchall_bb
    move-exception v10

    :try_start_bc
    invoke-virtual {v9, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bf
    throw v9

    :cond_c0
    :goto_c0
    if-eqz v11, :cond_95

    .line 63
    invoke-virtual {v11}, Ll/ۘ֡᩵;->close()V

    goto :goto_95

    .line 65
    :cond_c6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v7, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    invoke-static {v10}, Ll/۟᩻᩵;->֫(Landroid/content/pm/ApplicationInfo;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e9

    .line 67
    new-instance v10, Ll/ۡ᩻᩵;

    invoke-direct {v10, v8, v9}, Ll/ۡ᩻᩵;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 68
    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v10

    .line 70
    :cond_e2
    iget-object v9, v9, Ll/ۡ᩻᩵;->֨:Ljava/util/Map;

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5f

    .line 66
    :cond_e9
    new-instance v9, Ljava/io/IOException;

    const-string v10, "APK changed during resource ID lookup"

    invoke-direct {v9, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_f1
    .catch Ljava/io/InterruptedIOException; {:try_start_bc .. :try_end_f1} :catch_104
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_f1} :catch_f1

    :catch_f1
    if-nez v8, :cond_f8

    .line 76
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5f

    .line 77
    :cond_f8
    new-instance v9, Ll/ۡ᩻᩵;

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v9, v8, v10}, Ll/ۡ᩻᩵;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5f

    :catch_104
    move-exception p1

    .line 72
    throw p1

    .line 81
    :cond_106
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 82
    :goto_10c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_182

    .line 83
    invoke-static {p2}, Ll/ۘ֡᩵;->֫(Ll/ۢܰ᩵;)V

    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩻᩵;

    .line 85
    iget-object v7, v2, Ll/ۙ᩻᩵;->֫:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 86
    invoke-static {v7}, Ll/۟᩻᩵;->֫(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12a

    goto :goto_17f

    .line 88
    :cond_12a
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_145

    .line 89
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    .line 90
    invoke-virtual {v2, v7, v8, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_164

    .line 92
    :try_start_13a
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_142
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_13a .. :try_end_142} :catch_144

    if-nez v2, :cond_164

    :catch_144
    goto :goto_163

    .line 96
    :cond_145
    iget-object v2, v2, Ll/ۙ᩻᩵;->֫:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_163

    const/4 v9, 0x0

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v7, v9}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_164

    :cond_163
    :goto_163
    const/4 v9, 0x0

    :cond_164
    :goto_164
    if-eqz v9, :cond_17f

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const-string v9, "0x%08x"

    invoke-static {v7, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17f
    :goto_17f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10c

    .line 101
    :cond_182
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    .line 104
    iget-object v0, p0, Ll/۟᩻᩵;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
