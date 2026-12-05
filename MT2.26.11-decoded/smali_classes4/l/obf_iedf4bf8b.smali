.class public final Ll/ۤ᩻۬;
.super Ljava/lang/Object;
.source "DAVS"

# interfaces
.implements Ll/ۡ᩸۬;


# static fields
.field public static final ܶ:[C

.field public static final ᩵:[C


# instance fields
.field public final ֨:[Ll/ۧ᩻۬;

.field public ֫:I

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:[Ll/ۧ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [C

    .line 34
    fill-array-data v0, :array_12

    sput-object v0, Ll/ۤ᩻۬;->ܶ:[C

    const/4 v0, 0x5

    new-array v0, v0, [C

    .line 35
    fill-array-data v0, :array_1a

    sput-object v0, Ll/ۤ᩻۬;->᩵:[C

    return-void

    nop

    :array_12
    .array-data 2
        0x74s
        0x72s
        0x75s
        0x65s
    .end array-data

    :array_1a
    .array-data 2
        0x66s
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 13

    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 41
    iput v1, p0, Ll/ۤ᩻۬;->֫:I

    .line 87
    const-class v2, Ll/ۘܰ۬;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Ll/ۘܰ۬;

    const/4 v4, 0x0

    if-eqz v3, :cond_84

    .line 92
    invoke-interface {v3}, Ll/ۘܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v5

    invoke-static {v5}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v5

    iput v5, p0, Ll/ۤ᩻۬;->֫:I

    .line 94
    invoke-interface {v3}, Ll/ۘܰ۬;->typeName()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2c

    move-object v5, v4

    move-object v7, v5

    goto :goto_79

    .line 98
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    move-object v7, v4

    :goto_31
    if-eqz v6, :cond_50

    .line 99
    const-class v8, Ljava/lang/Object;

    if-eq v6, v8, :cond_50

    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Ll/ۘܰ۬;

    if-nez v8, :cond_40

    goto :goto_50

    .line 106
    :cond_40
    invoke-interface {v8}, Ll/ۘܰ۬;->typeKey()Ljava/lang/String;

    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4b

    goto :goto_50

    .line 100
    :cond_4b
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_31

    .line 112
    :cond_50
    :goto_50
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_56
    if-ge v9, v8, :cond_70

    aget-object v10, v6, v9

    .line 113
    invoke-virtual {v10, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v10

    check-cast v10, Ll/ۘܰ۬;

    if-eqz v10, :cond_6d

    .line 115
    invoke-interface {v10}, Ll/ۘܰ۬;->typeKey()Ljava/lang/String;

    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6d

    goto :goto_70

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    goto :goto_56

    :cond_70
    :goto_70
    if-eqz v7, :cond_79

    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_79

    move-object v7, v4

    .line 127
    :cond_79
    :goto_79
    invoke-interface {v3}, Ll/ۘܰ۬;->naming()Ll/᩶ܰ۬;

    move-result-object v2

    .line 128
    sget-object v6, Ll/᩶ܰ۬;->ۗ:Ll/᩶ܰ۬;

    if-eq v2, v6, :cond_82

    goto :goto_87

    :cond_82
    move-object v2, v4

    goto :goto_87

    :cond_84
    move-object v2, v4

    move-object v5, v2

    move-object v7, v5

    .line 133
    :goto_87
    iput-object v5, p0, Ll/ۤ᩻۬;->ۙ:Ljava/lang/String;

    .line 134
    iput-object v7, p0, Ll/ۤ᩻۬;->۟:Ljava/lang/String;

    .line 137
    invoke-static {p1, v0, v3, v1, v2}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;ILl/ۘܰ۬;ZLl/᩶ܰ۬;)Ljava/util/ArrayList;

    move-result-object v5

    .line 146
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_98
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۬᩸۬;

    .line 149
    new-instance v8, Ll/ۧ᩻۬;

    invoke-direct {v8, v7}, Ll/ۧ᩻۬;-><init>(Ll/۬᩸۬;)V

    .line 151
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    .line 154
    :cond_ad
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ll/ۧ᩻۬;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ll/ۧ᩻۬;

    iput-object v5, p0, Ll/ۤ᩻۬;->֨:[Ll/ۧ᩻۬;

    if-eqz v3, :cond_c1

    .line 160
    invoke-interface {v3}, Ll/ۘܰ۬;->orders()[Ljava/lang/String;

    move-result-object v4

    :cond_c1
    if-eqz v4, :cond_f8

    .line 163
    array-length v4, v4

    if-eqz v4, :cond_f8

    const/4 v1, 0x1

    .line 164
    invoke-static {p1, v0, v3, v1, v2}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;ILl/ۘܰ۬;ZLl/᩶ܰ۬;)Ljava/util/ArrayList;

    move-result-object p1

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬᩸۬;

    .line 176
    new-instance v2, Ll/ۧ᩻۬;

    invoke-direct {v2, v1}, Ll/ۧ᩻۬;-><init>(Ll/۬᩸۬;)V

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    .line 180
    :cond_e9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ll/ۧ᩻۬;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۧ᩻۬;

    iput-object p1, p0, Ll/ۤ᩻۬;->ۡ:[Ll/ۧ᩻۬;

    return-void

    .line 182
    :cond_f8
    array-length p1, v5

    new-array p1, p1, [Ll/ۧ᩻۬;

    .line 183
    array-length v0, v5

    invoke-static {v5, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 186
    invoke-static {p1, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    .line 187
    iput-object v5, p0, Ll/ۤ᩻۬;->ۡ:[Ll/ۧ᩻۬;

    return-void

    .line 189
    :cond_10b
    iput-object p1, p0, Ll/ۤ᩻۬;->ۡ:[Ll/ۧ᩻۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .registers 8

    .line 700
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ll/ۤ᩻۬;->ۡ:[Ll/ۧ᩻۬;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 702
    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    .line 703
    iget-object v5, v4, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    iget-object v5, v5, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ll/ۧ᩻۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1c
    return-object v0
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 195
    iget-object v5, v2, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-nez v0, :cond_12

    .line 198
    invoke-virtual {v5}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 202
    :cond_12
    iget-object v6, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    if-eqz v6, :cond_1f

    iget v6, v6, Ll/᩵᩸۬;->֫:I

    sget-object v7, Ll/۫᩸۬;->ܽ:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    and-int/2addr v6, v7

    if-nez v6, :cond_2d

    :cond_1f
    iget-object v6, v2, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-eqz v6, :cond_2d

    .line 205
    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 206
    invoke-virtual/range {p1 .. p2}, Ll/ܺ᩻۬;->֨(Ljava/lang/Object;)V

    return-void

    .line 212
    :cond_2d
    iget v6, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v7, Ll/۫᩸۬;->ᩳ:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_39

    .line 213
    iget-object v7, v1, Ll/ۤ᩻۬;->ۡ:[Ll/ۧ᩻۬;

    goto :goto_3b

    .line 215
    :cond_39
    iget-object v7, v1, Ll/ۤ᩻۬;->֨:[Ll/ۧ᩻۬;

    .line 218
    :goto_3b
    iget-object v8, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    .line 220
    sget-object v9, Ll/۫᩸۬;->ܽ:Ll/۫᩸۬;

    iget v9, v9, Ll/۫᩸۬;->᩹:I

    and-int/2addr v6, v9

    if-nez v6, :cond_5f

    .line 221
    new-instance v6, Ll/᩵᩸۬;

    iget v9, v1, Ll/ۤ᩻۬;->֫:I

    invoke-direct {v6, v8, v0, v3, v9}, Ll/᩵᩸۬;-><init>(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    .line 222
    iget-object v6, v2, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-nez v6, :cond_58

    .line 223
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v2, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    .line 225
    :cond_58
    iget-object v6, v2, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    iget-object v9, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    invoke-virtual {v6, v0, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_5f
    iget v6, v1, Ll/ۤ᩻۬;->֫:I

    sget-object v9, Ll/۫᩸۬;->ᩴ:Ll/۫᩸۬;

    iget v9, v9, Ll/۫᩸۬;->᩹:I

    and-int/2addr v6, v9

    const/4 v10, 0x0

    if-nez v6, :cond_71

    iget v6, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_6f

    goto :goto_71

    :cond_6f
    const/4 v6, 0x0

    goto :goto_72

    :cond_71
    :goto_71
    const/4 v6, 0x1

    :goto_72
    if-eqz v6, :cond_77

    const/16 v9, 0x5b

    goto :goto_79

    :cond_77
    const/16 v9, 0x7b

    :goto_79
    if-eqz v6, :cond_7e

    const/16 v11, 0x5d

    goto :goto_80

    :cond_7e
    const/16 v11, 0x7d

    .line 238
    :goto_80
    :try_start_80
    iget v12, v5, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v12, v12, 0x1

    .line 239
    iget-object v13, v5, Ll/ܿ᩸۬;->᩹:[C

    array-length v13, v13

    if-le v12, v13, :cond_8c

    .line 241
    invoke-virtual {v5, v12}, Ll/ܿ᩸۬;->֨(I)V

    .line 247
    :cond_8c
    iget-object v13, v5, Ll/ܿ᩸۬;->᩹:[C

    iget v14, v5, Ll/ܿ᩸۬;->ۗ:I

    aput-char v9, v13, v14

    .line 248
    iput v12, v5, Ll/ܿ᩸۬;->ۗ:I

    .line 251
    array-length v9, v7

    if-lez v9, :cond_a6

    iget v9, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v12, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget v12, v12, Ll/۫᩸۬;->᩹:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_a6

    .line 253
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->ۡ()V

    .line 254
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->۟()V

    .line 260
    :cond_a6
    iget v9, v1, Ll/ۤ᩻۬;->֫:I

    sget-object v12, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v12, v12, Ll/۫᩸۬;->᩹:I
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_ac} :catch_5cf
    .catchall {:try_start_80 .. :try_end_ac} :catchall_5c7

    and-int/2addr v9, v12

    iget-object v13, v1, Ll/ۤ᩻۬;->۟:Ljava/lang/String;

    const/16 v14, 0x2c

    if-nez v9, :cond_c9

    :try_start_b3
    iget v9, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_ef

    if-nez v4, :cond_c9

    sget-object v12, Ll/۫᩸۬;->۠:Ll/۫᩸۬;

    iget v12, v12, Ll/۫᩸۬;->᩹:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_c9

    iget-object v9, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    if-eqz v9, :cond_ef

    iget-object v9, v9, Ll/᩵᩸۬;->۟:Ll/᩵᩸۬;

    if-eqz v9, :cond_ef

    .line 267
    :cond_c9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-eq v9, v4, :cond_ef

    if-eqz v13, :cond_d3

    move-object v4, v13

    goto :goto_da

    .line 269
    :cond_d3
    iget-object v4, v2, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "@type"

    :goto_da
    invoke-virtual {v5, v4, v10}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    .line 270
    iget-object v4, v1, Ll/ۤ᩻۬;->ۙ:Ljava/lang/String;

    if-nez v4, :cond_e9

    .line 272
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 274
    :cond_e9
    invoke-virtual {v2, v4}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    const/16 v4, 0x2c

    goto :goto_f0

    :cond_ef
    const/4 v4, 0x0

    .line 282
    :goto_f0
    iget-object v9, v2, Ll/ܺ᩻۬;->֨:Ljava/util/ArrayList;

    if-eqz v9, :cond_109

    .line 283
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_109

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۜ᩻۬;

    .line 284
    invoke-virtual {v10, v2, v0, v4}, Ll/ۜ᩻۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;C)C

    move-result v4

    goto :goto_f8

    :cond_109
    if-ne v4, v14, :cond_10d

    const/4 v4, 0x1

    goto :goto_10e

    :cond_10d
    const/4 v4, 0x0

    .line 289
    :goto_10e
    iget v9, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v10, Ll/۫᩸۬;->ۤ:Ll/۫᩸۬;

    iget v10, v10, Ll/۫᩸۬;->᩹:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_120

    sget-object v10, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v10, v10, Ll/۫᩸۬;->᩹:I

    and-int/2addr v10, v9

    if-nez v10, :cond_120

    const/4 v10, 0x1

    goto :goto_121

    :cond_120
    const/4 v10, 0x0

    .line 291
    :goto_121
    sget-object v14, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v14, v14, Ll/۫᩸۬;->᩹:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_12a

    const/4 v14, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v14, 0x0

    .line 292
    :goto_12b
    sget-object v15, Ll/۫᩸۬;->ۘ:Ll/۫᩸۬;

    iget v15, v15, Ll/۫᩸۬;->᩹:I

    and-int/2addr v9, v15

    if-eqz v9, :cond_134

    const/4 v9, 0x1

    goto :goto_135

    :cond_134
    const/4 v9, 0x0

    .line 294
    :goto_135
    iget-object v15, v2, Ll/ܺ᩻۬;->۫:Ljava/util/ArrayList;

    .line 295
    iget-object v12, v2, Ll/ܺ᩻۬;->ܶ:Ljava/util/ArrayList;

    move/from16 v17, v4

    .line 296
    iget-object v4, v2, Ll/ܺ᩻۬;->֡:Ljava/util/ArrayList;

    .line 297
    iget-object v3, v2, Ll/ܺ᩻۬;->ۨ:Ljava/util/ArrayList;
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_13f} :catch_5cf
    .catchall {:try_start_b3 .. :try_end_13f} :catchall_5c7

    const/16 v18, 0x0

    move-object/from16 v19, v8

    move/from16 v20, v11

    const/4 v8, 0x0

    const/16 v18, 0x0

    .line 299
    :goto_148
    :try_start_148
    array-length v11, v7
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_149} :catch_5c3
    .catchall {:try_start_148 .. :try_end_149} :catchall_5bf

    if-ge v8, v11, :cond_562

    .line 300
    :try_start_14b
    aget-object v11, v7, v8

    move-object/from16 v21, v7

    .line 301
    iget-object v7, v11, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    move/from16 p4, v8

    .line 302
    iget-object v8, v7, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    move/from16 v22, v14

    iget-object v14, v7, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    move/from16 v23, v10

    .line 303
    iget-object v10, v7, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_15d} :catch_55b
    .catchall {:try_start_14b .. :try_end_15d} :catchall_554

    .line 304
    :try_start_15d
    iget v2, v5, Ll/ܿ᩸۬;->ᩴ:I

    move/from16 v24, v9

    sget-object v9, Ll/۫᩸۬;->᩷:Ll/۫᩸۬;

    iget v9, v9, Ll/۫᩸۬;->᩹:I
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_165} :catch_550
    .catchall {:try_start_15d .. :try_end_165} :catchall_54c

    and-int/2addr v2, v9

    if-eqz v2, :cond_16f

    if-eqz v14, :cond_16f

    .line 307
    :try_start_16a
    iget-boolean v2, v7, Ll/۬᩸۬;->ۧ:Z

    if-eqz v2, :cond_16f

    goto :goto_1a5

    :cond_16f
    if-eqz v13, :cond_188

    .line 313
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_188

    goto :goto_1a5

    :catchall_178
    move-exception v0

    move-object v2, v1

    move-object/from16 v3, v19

    move-object/from16 v1, p1

    goto/16 :goto_5f7

    :catch_180
    move-exception v0

    move-object v2, v1

    move-object/from16 v3, v19

    move-object/from16 v1, p1

    goto/16 :goto_5d6

    :cond_188
    if-eqz v3, :cond_1a2

    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۙ᩸۬;

    .line 321
    invoke-interface {v9}, Ll/ۙ᩸۬;->֫()Z

    move-result v9
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_19e} :catch_180
    .catchall {:try_start_16a .. :try_end_19e} :catchall_178

    if-nez v9, :cond_18e

    const/4 v2, 0x0

    goto :goto_1a3

    :cond_1a2
    const/4 v2, 0x1

    :goto_1a3
    if-nez v2, :cond_1ab

    :goto_1a5
    move-object/from16 v25, v3

    move-object/from16 v26, v13

    goto/16 :goto_22e

    .line 339
    :cond_1ab
    :try_start_1ab
    iget-boolean v2, v7, Ll/۬᩸۬;->᩶:Z
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1ad} :catch_550
    .catchall {:try_start_1ab .. :try_end_1ad} :catchall_54c

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v25, v3

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object/from16 v26, v13

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v27, 0x0

    if-eqz v2, :cond_1ec

    const/4 v2, 0x0

    if-ne v8, v13, :cond_1c7

    .line 341
    :try_start_1be
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v14

    const/16 v29, 0x0

    :goto_1c4
    const/16 v30, 0x0

    goto :goto_1dd

    :cond_1c7
    if-ne v8, v3, :cond_1d5

    .line 344
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v27

    const/4 v14, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    goto :goto_1f7

    :cond_1d5
    if-ne v8, v9, :cond_1e7

    .line 347
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v29

    const/4 v14, 0x0

    goto :goto_1c4

    :goto_1dd
    const/16 v31, 0x1

    move/from16 v31, v30

    move/from16 v30, v29

    move/from16 v29, v14

    const/4 v14, 0x1

    goto :goto_1f7

    .line 350
    :cond_1e7
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1eb
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1eb} :catch_180
    .catchall {:try_start_1be .. :try_end_1eb} :catchall_178

    goto :goto_1f0

    .line 354
    :cond_1ec
    :try_start_1ec
    invoke-virtual {v11, v0}, Ll/ۧ᩻۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_1f0} :catch_550
    .catchall {:try_start_1ec .. :try_end_1f0} :catchall_54c

    :goto_1f0
    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    :goto_1f7
    if-eqz v15, :cond_22a

    if-eqz v14, :cond_211

    if-ne v8, v13, :cond_202

    .line 363
    :try_start_1fd
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_20f

    :cond_202
    if-ne v8, v3, :cond_209

    .line 366
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_20f

    :cond_209
    if-ne v8, v9, :cond_211

    .line 369
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_20f
    const/16 v31, 0x1

    .line 374
    :cond_211
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_215
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_22a

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ll/۟᩸۬;

    .line 375
    invoke-interface/range {v33 .. v33}, Ll/۟᩸۬;->apply()Z

    move-result v33

    if-nez v33, :cond_215

    const/16 v32, 0x0

    goto :goto_22c

    :cond_22a
    const/16 v32, 0x1

    :goto_22c
    if-nez v32, :cond_236

    :goto_22e
    move-object/from16 v31, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    goto/16 :goto_3ce

    :cond_236
    if-eqz v12, :cond_26e

    if-eqz v14, :cond_252

    if-nez v31, :cond_252

    if-ne v8, v13, :cond_243

    .line 392
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_250

    :cond_243
    if-ne v8, v3, :cond_24a

    .line 395
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_250

    :cond_24a
    if-ne v8, v9, :cond_252

    .line 398
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_250
    const/16 v31, 0x1

    .line 403
    :cond_252
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    move-object/from16 v33, v10

    :goto_258
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_269

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ll/֫᩸۬;

    .line 404
    invoke-interface/range {v33 .. v33}, Ll/֫᩸۬;->֫()Ljava/lang/String;

    move-result-object v33

    goto :goto_258

    :cond_269
    move-object/from16 v32, v2

    move-object/from16 v2, v33

    goto :goto_271

    :cond_26e
    move-object/from16 v32, v2

    move-object v2, v10

    :goto_271
    if-eqz v4, :cond_2b8

    if-eqz v14, :cond_28e

    if-nez v31, :cond_28e

    if-ne v8, v13, :cond_27e

    .line 414
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_28b

    :cond_27e
    if-ne v8, v3, :cond_285

    .line 418
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    goto :goto_28b

    :cond_285
    if-ne v8, v9, :cond_28e

    .line 422
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_28b
    const/16 v32, 0x1

    goto :goto_294

    :cond_28e
    move-object/from16 v38, v32

    move/from16 v32, v31

    move-object/from16 v31, v38

    .line 428
    :goto_294
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v33

    move-object/from16 v34, v31

    :goto_29a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_2ab

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ll/ۢ᩸۬;

    .line 429
    invoke-interface/range {v34 .. v34}, Ll/ۢ᩸۬;->֫()Ljava/lang/Object;

    move-result-object v34
    :try_end_2aa
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_2aa} :catch_180
    .catchall {:try_start_1fd .. :try_end_2aa} :catchall_178

    goto :goto_29a

    :cond_2ab
    move/from16 v33, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v12

    move-object/from16 v38, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v38

    goto :goto_2c0

    :cond_2b8
    move-object/from16 v34, v12

    move/from16 v33, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v32

    :goto_2c0
    const-string v12, ""

    move-object/from16 v35, v15

    .line 434
    const-class v15, Ljava/lang/String;

    if-eqz v33, :cond_391

    if-nez v32, :cond_391

    .line 435
    :try_start_2ca
    iget v0, v7, Ll/۬᩸۬;->֨֫:I

    move-object/from16 v36, v7

    iget v7, v1, Ll/ۤ᩻۬;->֫:I

    or-int/2addr v0, v7

    iget v7, v5, Ll/ܿ᩸۬;->ᩴ:I

    or-int/2addr v0, v7

    move-object/from16 v37, v12

    .line 437
    const-class v12, Ljava/lang/Boolean;

    if-ne v8, v12, :cond_2f9

    .line 438
    sget-object v12, Ll/۫᩸۬;->ܶ֫:Ll/۫᩸۬;

    iget v12, v12, Ll/۫᩸۬;->᩹:I

    .line 439
    sget-object v1, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    or-int/2addr v1, v12

    if-nez v6, :cond_2ee

    and-int v18, v0, v1

    if-nez v18, :cond_2ee

    and-int/2addr v1, v7

    if-nez v1, :cond_2ee

    goto/16 :goto_3ce

    :cond_2ee
    and-int/2addr v0, v12

    if-nez v0, :cond_2f5

    and-int v0, v7, v12

    if-eqz v0, :cond_395

    .line 443
    :cond_2f5
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_395

    :cond_2f9
    if-ne v8, v15, :cond_31a

    .line 446
    sget-object v1, Ll/۫᩸۬;->ۨ֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    .line 447
    sget-object v12, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    iget v12, v12, Ll/۫᩸۬;->᩹:I

    or-int/2addr v12, v1

    if-nez v6, :cond_30f

    and-int v18, v0, v12

    if-nez v18, :cond_30f

    and-int/2addr v12, v7

    if-nez v12, :cond_30f

    goto/16 :goto_3ce

    :cond_30f
    and-int/2addr v0, v1

    if-nez v0, :cond_316

    and-int v0, v7, v1

    if-eqz v0, :cond_395

    :cond_316
    move-object/from16 v0, v37

    goto/16 :goto_397

    .line 453
    :cond_31a
    const-class v1, Ljava/lang/Number;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_345

    .line 454
    sget-object v1, Ll/۫᩸۬;->۫֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    .line 455
    sget-object v7, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    or-int/2addr v7, v1

    if-nez v6, :cond_338

    and-int v12, v0, v7

    if-nez v12, :cond_338

    .line 456
    iget v12, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v7, v12

    if-nez v7, :cond_338

    goto/16 :goto_3ce

    :cond_338
    and-int/2addr v0, v1

    if-nez v0, :cond_340

    .line 458
    iget v0, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_395

    .line 459
    :cond_340
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_395

    .line 461
    :cond_345
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_36e

    .line 462
    sget-object v1, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    .line 463
    sget-object v7, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    or-int/2addr v7, v1

    if-nez v6, :cond_363

    and-int v12, v0, v7

    if-nez v12, :cond_363

    .line 464
    iget v12, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v7, v12

    if-nez v7, :cond_363

    goto/16 :goto_3ce

    :cond_363
    and-int/2addr v0, v1

    if-nez v0, :cond_36b

    .line 466
    iget v0, v5, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_395

    .line 467
    :cond_36b
    sget-object v32, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_395

    :cond_36e
    if-nez v6, :cond_395

    .line 469
    iget-boolean v0, v11, Ll/ۧ᩻۬;->ۧ:Z

    if-nez v0, :cond_395

    sget-object v0, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    .line 109
    iget v1, v5, Ll/ܿ᩸۬;->ᩴ:I

    iget v0, v0, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_37f

    const/4 v0, 0x1

    goto :goto_380

    :cond_37f
    const/4 v0, 0x0

    :goto_380
    if-nez v0, :cond_395

    goto :goto_3ce

    :catchall_383
    move-exception v0

    move-object/from16 v2, p0

    :goto_386
    move-object/from16 v1, p1

    goto/16 :goto_5b8

    :catch_38a
    move-exception v0

    move-object/from16 v2, p0

    :goto_38d
    move-object/from16 v1, p1

    goto/16 :goto_5bc

    :cond_391
    move-object/from16 v36, v7

    move-object/from16 v37, v12

    :cond_395
    :goto_395
    move-object/from16 v0, v32

    :goto_397
    if-eqz v33, :cond_3d6

    if-eqz v0, :cond_3d6

    if-eqz v24, :cond_3d6

    .line 475
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v8, v1, :cond_3b1

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v8, v1, :cond_3b1

    if-eq v8, v13, :cond_3b1

    if-eq v8, v3, :cond_3b1

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v8, v1, :cond_3b1

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v8, v1, :cond_3bf

    :cond_3b1
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_3bf

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    if-nez v1, :cond_3bf

    goto :goto_3ce

    :cond_3bf
    if-ne v8, v9, :cond_3d6

    .line 485
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3d6

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    .line 487
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3d6

    :goto_3ce
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    const/16 v16, 0x2c

    goto/16 :goto_52d

    :cond_3d6
    if-eqz v17, :cond_3fb

    .line 495
    iget v1, v5, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    .line 496
    iget-object v7, v5, Ll/ܿ᩸۬;->᩹:[C

    array-length v7, v7

    if-le v1, v7, :cond_3e4

    .line 498
    invoke-virtual {v5, v1}, Ll/ܿ᩸۬;->֨(I)V

    .line 504
    :cond_3e4
    iget-object v7, v5, Ll/ܿ᩸۬;->᩹:[C

    iget v12, v5, Ll/ܿ᩸۬;->ۗ:I

    const/16 v16, 0x2c

    aput-char v16, v7, v12

    .line 505
    iput v1, v5, Ll/ܿ᩸۬;->ۗ:I

    .line 507
    iget v1, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v7, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget v7, v7, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_3fd

    .line 508
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->۟()V

    goto :goto_3fd

    :cond_3fb
    const/16 v16, 0x2c

    :cond_3fd
    :goto_3fd
    if-eq v2, v10, :cond_418

    if-nez v6, :cond_405

    const/4 v1, 0x1

    .line 514
    invoke-virtual {v5, v2, v1}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V
    :try_end_405
    .catch Ljava/lang/Exception; {:try_start_2ca .. :try_end_405} :catch_38a
    .catchall {:try_start_2ca .. :try_end_405} :catchall_383

    :cond_405
    move-object/from16 v1, p1

    .line 517
    :try_start_407
    invoke-virtual {v1, v0}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    :cond_40a
    :goto_40a
    move-object/from16 v2, p0

    goto/16 :goto_52a

    :catchall_40e
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_5b8

    :catch_413
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_5bc

    :cond_418
    move-object/from16 v1, p1

    if-eq v4, v0, :cond_425

    if-nez v6, :cond_421

    .line 520
    invoke-virtual {v11, v1}, Ll/ۧ᩻۬;->֫(Ll/ܺ᩻۬;)V

    .line 522
    :cond_421
    invoke-virtual {v1, v0}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    goto :goto_40a

    :cond_425
    if-nez v6, :cond_44a

    if-eqz v23, :cond_444

    .line 528
    iget-object v2, v11, Ll/ۧ᩻۬;->᩶:[C

    .line 530
    array-length v4, v2

    .line 532
    iget v7, v5, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v7, v4

    .line 533
    iget-object v10, v5, Ll/ܿ᩸۬;->᩹:[C

    array-length v10, v10

    if-le v7, v10, :cond_437

    .line 535
    invoke-virtual {v5, v7}, Ll/ܿ᩸۬;->֨(I)V

    .line 548
    :cond_437
    iget-object v10, v5, Ll/ܿ᩸۬;->᩹:[C

    iget v12, v5, Ll/ܿ᩸۬;->ۗ:I

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v10, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 549
    iput v7, v5, Ll/ܿ᩸۬;->ۗ:I

    goto :goto_44c

    :cond_444
    move-object/from16 v18, v0

    .line 552
    invoke-virtual {v11, v1}, Ll/ۧ᩻۬;->֫(Ll/ܺ᩻۬;)V

    goto :goto_44c

    :cond_44a
    move-object/from16 v18, v0

    :goto_44c
    if-eqz v14, :cond_4a6

    if-nez v33, :cond_4a6

    if-ne v8, v13, :cond_487

    const/high16 v0, -0x80000000

    move/from16 v14, v29

    if-ne v14, v0, :cond_45e

    const-string v0, "-2147483648"

    .line 561
    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    goto :goto_40a

    :cond_45e
    if-gez v14, :cond_462

    neg-int v0, v14

    goto :goto_463

    :cond_462
    move v0, v14

    :goto_463
    const/4 v2, 0x0

    .line 566
    :goto_464
    sget-object v3, Ll/ܿ᩸۬;->ۤ:[I

    aget v3, v3, v2

    if-gt v0, v3, :cond_484

    add-int/lit8 v0, v2, 0x1

    if-gez v14, :cond_470

    add-int/lit8 v0, v2, 0x2

    .line 577
    :cond_470
    iget v2, v5, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v2, v0

    .line 578
    iget-object v0, v5, Ll/ܿ᩸۬;->᩹:[C

    array-length v0, v0

    if-le v2, v0, :cond_47b

    .line 580
    invoke-virtual {v5, v2}, Ll/ܿ᩸۬;->֨(I)V

    :cond_47b
    int-to-long v3, v14

    .line 590
    iget-object v0, v5, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v3, v4, v2, v0}, Ll/ܿ᩸۬;->֫(JI[C)V

    .line 591
    iput v2, v5, Ll/ܿ᩸۬;->ۗ:I

    goto :goto_40a

    :cond_484
    add-int/lit8 v2, v2, 0x1

    goto :goto_464

    :cond_487
    if-ne v8, v3, :cond_490

    move-wide/from16 v2, v27

    .line 596
    invoke-virtual {v5, v2, v3}, Ll/ܿ᩸۬;->֨(J)V

    goto/16 :goto_40a

    :cond_490
    if-ne v8, v9, :cond_40a

    if-eqz v30, :cond_49d

    .line 599
    sget-object v0, Ll/ۤ᩻۬;->ܶ:[C

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v2}, Ll/ܿ᩸۬;->write([CII)V

    goto/16 :goto_40a

    .line 601
    :cond_49d
    sget-object v0, Ll/ۤ᩻۬;->᩵:[C

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v2}, Ll/ܿ᩸۬;->write([CII)V

    goto/16 :goto_40a

    :cond_4a6
    if-nez v6, :cond_523

    if-ne v8, v15, :cond_4db

    .line 607
    iget v0, v11, Ll/ۧ᩻۬;->᩹:I
    :try_end_4ac
    .catch Ljava/lang/Exception; {:try_start_407 .. :try_end_4ac} :catch_413
    .catchall {:try_start_407 .. :try_end_4ac} :catchall_40e

    move-object/from16 v2, p0

    :try_start_4ae
    iget v3, v2, Ll/ۤ᩻۬;->֫:I

    or-int/2addr v0, v3

    if-nez v18, :cond_4cb

    .line 610
    iget v3, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v4, Ll/۫᩸۬;->ۨ֫:Ll/۫᩸۬;

    iget v4, v4, Ll/۫᩸۬;->᩹:I

    and-int/2addr v3, v4

    if-nez v3, :cond_4c5

    and-int/2addr v0, v4

    if-eqz v0, :cond_4c0

    goto :goto_4c5

    .line 615
    :cond_4c0
    invoke-virtual {v5}, Ll/ܿ᩸۬;->֫()V

    goto/16 :goto_52a

    :cond_4c5
    :goto_4c5
    move-object/from16 v0, v37

    .line 613
    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    goto :goto_52a

    .line 618
    :cond_4cb
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    if-eqz v22, :cond_4d5

    .line 621
    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->֨(Ljava/lang/String;)V

    goto :goto_52a

    :cond_4d5
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 623
    invoke-virtual {v5, v0, v4, v3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;CZ)V

    goto :goto_52a

    :cond_4db
    move-object/from16 v2, p0

    move-object/from16 v0, v36

    .line 627
    iget-boolean v0, v0, Ll/۬᩸۬;->ۤ:Z

    if-eqz v0, :cond_51d

    if-eqz v18, :cond_519

    .line 629
    iget v0, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v3, Ll/۫᩸۬;->۟֫:Ll/۫᩸۬;

    iget v3, v3, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_50d

    .line 630
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Enum;

    .line 632
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    .line 633
    iget v3, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v4, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v4, v4, Ll/۫᩸۬;->᩹:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_501

    const/4 v3, 0x1

    goto :goto_502

    :cond_501
    const/4 v3, 0x0

    :goto_502
    if-eqz v3, :cond_508

    .line 636
    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->֨(Ljava/lang/String;)V

    goto :goto_52a

    :cond_508
    const/4 v3, 0x0

    .line 638
    invoke-virtual {v5, v0, v3, v3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;CZ)V

    goto :goto_52a

    .line 641
    :cond_50d
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Enum;

    .line 642
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->writeInt(I)V

    goto :goto_52a

    .line 645
    :cond_519
    invoke-virtual {v5}, Ll/ܿ᩸۬;->֫()V

    goto :goto_52a

    :cond_51d
    move-object/from16 v0, v18

    .line 648
    invoke-virtual {v11, v1, v0}, Ll/ۧ᩻۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;)V

    goto :goto_52a

    :cond_523
    move-object/from16 v2, p0

    move-object/from16 v0, v18

    .line 652
    invoke-virtual {v11, v1, v0}, Ll/ۧ᩻۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;)V

    :goto_52a
    const/4 v0, 0x1

    const/16 v17, 0x1

    :goto_52d
    add-int/lit8 v8, p4, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p2

    move-object/from16 v7, v21

    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v9, v24

    move-object/from16 v3, v25

    move-object/from16 v13, v26

    move-object/from16 v4, v31

    move-object/from16 v12, v34

    move-object/from16 v15, v35

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    goto/16 :goto_148

    :catchall_54c
    move-exception v0

    move-object v2, v1

    goto/16 :goto_386

    :catch_550
    move-exception v0

    move-object v2, v1

    goto/16 :goto_38d

    :catchall_554
    move-exception v0

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    goto :goto_5b8

    :catch_55b
    move-exception v0

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    goto :goto_5bc

    :cond_562
    move-object/from16 v21, v7

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    .line 661
    iget-object v0, v1, Ll/ܺ᩻۬;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_58a

    if-eqz v17, :cond_572

    const/16 v3, 0x2c

    goto :goto_573

    :cond_572
    const/4 v3, 0x0

    .line 663
    :goto_573
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_577
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۖ᩻۬;

    move-object/from16 v6, p2

    .line 664
    invoke-virtual {v4, v1, v6, v3}, Ll/ۖ᩻۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;C)C

    move-result v3

    goto :goto_577

    :cond_58a
    move-object/from16 v7, v21

    .line 668
    array-length v0, v7

    if-lez v0, :cond_59e

    iget v0, v5, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v3, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget v3, v3, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_59e

    .line 669
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->֫()V

    .line 670
    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->۟()V

    .line 675
    :cond_59e
    iget v0, v5, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    .line 676
    iget-object v3, v5, Ll/ܿ᩸۬;->᩹:[C

    array-length v3, v3

    if-le v0, v3, :cond_5aa

    .line 678
    invoke-virtual {v5, v0}, Ll/ܿ᩸۬;->֨(I)V

    .line 684
    :cond_5aa
    iget-object v3, v5, Ll/ܿ᩸۬;->᩹:[C

    iget v4, v5, Ll/ܿ᩸۬;->ۗ:I

    aput-char v20, v3, v4

    .line 685
    iput v0, v5, Ll/ܿ᩸۬;->ۗ:I
    :try_end_5b2
    .catch Ljava/lang/Exception; {:try_start_4ae .. :try_end_5b2} :catch_5bb
    .catchall {:try_start_4ae .. :try_end_5b2} :catchall_5b7

    move-object/from16 v3, v19

    .line 695
    iput-object v3, v1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :catchall_5b7
    move-exception v0

    :goto_5b8
    move-object/from16 v3, v19

    goto :goto_5f7

    :catch_5bb
    move-exception v0

    :goto_5bc
    move-object/from16 v3, v19

    goto :goto_5d6

    :catchall_5bf
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_5c9

    :catch_5c3
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_5d1

    :catchall_5c7
    move-exception v0

    move-object v3, v8

    :goto_5c9
    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    goto :goto_5f7

    :catch_5cf
    move-exception v0

    move-object v3, v8

    :goto_5d1
    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    :goto_5d6
    :try_start_5d6
    const-string v4, "write javaBean error, fastjson version 1.1.72"

    move-object/from16 v5, p3

    if-eqz v5, :cond_5f0

    .line 691
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", fieldName : "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 693
    :cond_5f0
    new-instance v5, Ll/ۛܰ۬;

    invoke-direct {v5, v4, v0}, Ll/ۛܰ۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v5
    :try_end_5f6
    .catchall {:try_start_5d6 .. :try_end_5f6} :catchall_5f6

    :catchall_5f6
    move-exception v0

    .line 695
    :goto_5f7
    iput-object v3, v1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    .line 696
    throw v0
.end method
