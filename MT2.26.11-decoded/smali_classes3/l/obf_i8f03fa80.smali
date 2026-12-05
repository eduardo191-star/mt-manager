.class public final Ll/ۙ᩻۬;
.super Ljava/lang/Object;
.source "KAVD"

# interfaces
.implements Ll/᩸᩻۬;


# static fields
.field public static ֫:Ll/ۙ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 18
    new-instance v0, Ll/ۙ᩻۬;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v0, Ll/ۙ᩻۬;->֫:Ll/ۙ᩻۬;

    return-void
.end method

.method public static ֫(Ll/ۤܰ۬;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 16

    .line 171
    iget-object v0, p0, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    iget-object v1, p0, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    .line 173
    iget v2, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v3, 0xc

    const/16 v4, 0x10

    if-eq v2, v3, :cond_1f

    if-ne v2, v4, :cond_f

    goto :goto_1f

    .line 175
    :cond_f
    new-instance p0, Ll/ۛܰ۬;

    invoke-static {v2}, Ll/ۡۗۚ;->֫(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0

    .line 178
    :cond_1f
    :goto_1f
    invoke-virtual {v1, p2}, Ll/ܶ᩻۬;->֫(Ljava/lang/reflect/Type;)Ll/᩸᩻۬;

    move-result-object v2

    .line 179
    invoke-virtual {v1, p3}, Ll/ܶ᩻۬;->֫(Ljava/lang/reflect/Type;)Ll/᩸᩻۬;

    move-result-object v1

    .line 180
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    .line 182
    iget-object v3, p0, Ll/ۤܰ۬;->ۗ:Ll/᩵᩻۬;

    .line 185
    :cond_2c
    :goto_2c
    :try_start_2c
    iget v5, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v6, 0xd

    if-ne v5, v6, :cond_39

    .line 187
    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_12a

    .line 262
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p1

    :cond_39
    const/4 v7, 0x1

    const/4 v8, 0x4

    if-ne v5, v8, :cond_bc

    .line 191
    :try_start_3d
    iget v9, v0, Ll/ܳܰ۬;->᩸:I

    if-ne v9, v8, :cond_bc

    iget-object v9, v0, Ll/ܳܰ۬;->᩺:Ljava/lang/String;

    const-string v10, "$ref"

    iget v11, v0, Ll/ܳܰ۬;->֡:I

    add-int/2addr v11, v7

    .line 192
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_bc

    sget-object v9, Ll/ᩳܰ۬;->᩷:Ll/ᩳܰ۬;

    .line 193
    invoke-virtual {v0, v9}, Ll/ܳܰ۬;->֫(Ll/ᩳܰ۬;)Z

    move-result v9

    if-nez v9, :cond_bc

    .line 196
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۢ()V

    .line 197
    iget p1, v0, Ll/ܳܰ۬;->ۜ:I

    if-ne p1, v8, :cond_a1

    .line 198
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".."

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6e

    .line 200
    iget-object p1, v3, Ll/᩵᩻۬;->ۡ:Ll/᩵᩻۬;

    .line 201
    iget-object p1, p1, Ll/᩵᩻۬;->֨:Ljava/lang/Object;

    goto :goto_8b

    :cond_6e
    const-string p2, "$"

    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_80

    move-object p1, v3

    .line 204
    :goto_77
    iget-object p2, p1, Ll/᩵᩻۬;->ۡ:Ll/᩵᩻۬;

    if-eqz p2, :cond_7d

    move-object p1, p2

    goto :goto_77

    .line 208
    :cond_7d
    iget-object p1, p1, Ll/᩵᩻۬;->֨:Ljava/lang/Object;

    goto :goto_8b

    .line 210
    :cond_80
    new-instance p2, Ll/ܺܰ۬;

    invoke-direct {p2, v3, p1}, Ll/ܺܰ۬;-><init>(Ll/᩵᩻۬;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ll/ۤܰ۬;->֫(Ll/ܺܰ۬;)V

    .line 211
    iput v7, p0, Ll/ۤܰ۬;->ۤ:I

    const/4 p1, 0x0

    .line 217
    :goto_8b
    invoke-virtual {v0, v6}, Ll/ܳܰ۬;->֨(I)V

    .line 218
    iget p2, v0, Ll/ܳܰ۬;->ۜ:I

    if-ne p2, v6, :cond_99

    .line 221
    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V
    :try_end_95
    .catchall {:try_start_3d .. :try_end_95} :catchall_12a

    .line 262
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p1

    .line 219
    :cond_99
    :try_start_99
    new-instance p1, Ll/ۛܰ۬;

    const-string p2, "illegal ref"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p1

    .line 214
    :cond_a1
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegal ref, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ll/ۡۗۚ;->֫(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 214
    throw p1

    .line 229
    :cond_bc
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_ec

    if-ne v5, v8, :cond_ec

    const-string v5, "@type"

    .line 231
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ec

    sget-object v5, Ll/ᩳܰ۬;->᩷:Ll/ᩳܰ۬;

    .line 232
    invoke-virtual {v0, v5}, Ll/ܳܰ۬;->֫(Ll/ᩳܰ۬;)Z

    move-result v5

    if-nez v5, :cond_ec

    .line 233
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۢ()V

    .line 234
    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    .line 235
    iget v5, v0, Ll/ܳܰ۬;->ۜ:I

    if-ne v5, v6, :cond_e9

    .line 236
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V
    :try_end_e5
    .catchall {:try_start_99 .. :try_end_e5} :catchall_12a

    .line 262
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p1

    .line 239
    :cond_e9
    :try_start_e9
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    :cond_ec
    const/4 v5, 0x0

    .line 242
    invoke-interface {v2, p0, p2, v5}, Ll/᩸᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 244
    iget v6, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v8, 0x11

    if-ne v6, v8, :cond_111

    .line 248
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    .line 250
    invoke-interface {v1, p0, p3, v5}, Ll/᩸᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 251
    iget v8, p0, Ll/ۤܰ۬;->ۤ:I

    if-ne v8, v7, :cond_105

    .line 252
    invoke-virtual {p0, p1, v5}, Ll/ۤܰ۬;->֫(Ljava/util/Map;Ljava/lang/Object;)V

    .line 255
    :cond_105
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    iget v5, v0, Ll/ܳܰ۬;->ۜ:I

    if-ne v5, v4, :cond_2c

    .line 258
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    goto/16 :goto_2c

    .line 245
    :cond_111
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error, expect :, actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Ll/ܳܰ۬;->ۜ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1
    :try_end_12a
    .catchall {:try_start_e9 .. :try_end_12a} :catchall_12a

    :catchall_12a
    move-exception p1

    .line 262
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    .line 263
    throw p1
.end method

.method public static ֫(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .registers 5

    .line 270
    const-class v0, Ljava/util/Properties;

    if-ne p0, v0, :cond_a

    .line 271
    new-instance p0, Ljava/util/Properties;

    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    return-object p0

    .line 274
    :cond_a
    const-class v0, Ljava/util/Hashtable;

    if-ne p0, v0, :cond_14

    .line 275
    new-instance p0, Ljava/util/Hashtable;

    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    return-object p0

    .line 278
    :cond_14
    const-class v0, Ljava/util/IdentityHashMap;

    if-ne p0, v0, :cond_1e

    .line 279
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p0

    .line 282
    :cond_1e
    const-class v0, Ljava/util/SortedMap;

    if-eq p0, v0, :cond_b8

    const-class v0, Ljava/util/TreeMap;

    if-ne p0, v0, :cond_28

    goto/16 :goto_b8

    .line 286
    :cond_28
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    if-eq p0, v0, :cond_b2

    const-class v0, Ll/֡۫᩸;

    if-ne p0, v0, :cond_32

    goto/16 :goto_b2

    .line 290
    :cond_32
    const-class v0, Ljava/util/Map;

    if-eq p0, v0, :cond_ac

    const-class v0, Ljava/util/HashMap;

    if-ne p0, v0, :cond_3b

    goto :goto_ac

    .line 294
    :cond_3b
    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p0, v0, :cond_45

    .line 295
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    .line 298
    :cond_45
    const-class v0, Ll/᩹ܰ۬;

    if-ne p0, v0, :cond_4f

    .line 299
    new-instance p0, Ll/᩹ܰ۬;

    invoke-direct {p0}, Ll/᩹ܰ۬;-><init>()V

    return-object p0

    .line 302
    :cond_4f
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_75

    .line 303
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 305
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 306
    const-class v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 307
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    .line 309
    new-instance v0, Ljava/util/EnumMap;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Class;

    invoke-direct {v0, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v0

    .line 312
    :cond_70
    invoke-static {v0}, Ll/ۙ᩻۬;->֫(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 315
    :cond_75
    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const-string v2, "unsupport type "

    if-nez v1, :cond_9a

    .line 321
    :try_start_80
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_86} :catch_87

    return-object v0

    :catch_87
    move-exception v0

    .line 323
    new-instance v1, Ll/ۛܰ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    throw v1

    .line 317
    :cond_9a
    new-instance v0, Ll/ۛܰ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0

    .line 291
    :cond_ac
    :goto_ac
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    .line 287
    :cond_b2
    :goto_b2
    new-instance p0, Ll/֡۫᩸;

    invoke-direct {p0}, Ll/֡۫᩸;-><init>()V

    return-object p0

    .line 283
    :cond_b8
    :goto_b8
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0
.end method

.method public static ֫(Ll/ۤܰ۬;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .registers 15

    .line 58
    iget-object v0, p0, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    iget-object v1, p0, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    iget-object v2, p0, Ll/ۤܰ۬;->ᩳ:Ll/ۨ᩻۬;

    .line 60
    iget v3, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_146

    .line 64
    iget-object v3, p0, Ll/ۤܰ۬;->ۗ:Ll/᩵᩻۬;

    .line 67
    :cond_e
    :try_start_e
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 68
    iget-char v4, v0, Ll/ܳܰ۬;->ۡ:C

    :goto_13
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_20

    .line 70
    invoke-virtual {v0}, Ll/ܳܰ۬;->۫()C

    .line 71
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 72
    iget-char v4, v0, Ll/ܳܰ۬;->ۡ:C
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_141

    goto :goto_13

    :cond_20
    const/4 v5, 0x0

    const-string v6, "syntax error, "

    const/16 v7, 0x3a

    const/16 v8, 0x22

    const/16 v9, 0x10

    if-ne v4, v8, :cond_50

    .line 77
    :try_start_2b
    invoke-virtual {v0, v2, v8}, Ll/ܳܰ۬;->֫(Ll/ۨ᩻۬;C)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 79
    iget-char v10, v0, Ll/ܳܰ۬;->ۡ:C

    if-ne v10, v7, :cond_37

    goto :goto_94

    .line 81
    :cond_37
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/ܳܰ۬;->۟()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    :cond_50
    const/16 v10, 0x7d

    if-ne v4, v10, :cond_60

    .line 84
    invoke-virtual {v0}, Ll/ܳܰ۬;->۫()C

    .line 85
    iput v5, v0, Ll/ܳܰ۬;->᩸:I

    .line 86
    invoke-virtual {v0, v9}, Ll/ܳܰ۬;->֨(I)V
    :try_end_5c
    .catchall {:try_start_2b .. :try_end_5c} :catchall_141

    .line 164
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p3

    :cond_60
    const/16 v10, 0x27

    if-ne v4, v10, :cond_89

    .line 89
    :try_start_64
    invoke-virtual {v0, v2, v10}, Ll/ܳܰ۬;->֫(Ll/ۨ᩻۬;C)Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 91
    iget-char v10, v0, Ll/ܳܰ۬;->ۡ:C

    if-ne v10, v7, :cond_70

    goto :goto_94

    .line 93
    :cond_70
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/ܳܰ۬;->۟()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1

    .line 96
    :cond_89
    invoke-virtual {v0, v2}, Ll/ܳܰ۬;->֨(Ll/ۨ᩻۬;)Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 98
    iget-char v6, v0, Ll/ܳܰ۬;->ۡ:C

    if-ne v6, v7, :cond_120

    .line 104
    :goto_94
    invoke-virtual {v0}, Ll/ܳܰ۬;->۫()C

    .line 105
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۚ()V

    .line 108
    iput v5, v0, Ll/ܳܰ۬;->᩸:I

    const-string v5, "@type"

    const/16 v6, 0xd

    const/4 v7, 0x0

    if-ne v4, v5, :cond_e6

    .line 110
    sget-object v5, Ll/ᩳܰ۬;->᩷:Ll/ᩳܰ۬;

    invoke-virtual {v0, v5}, Ll/ܳܰ۬;->֫(Ll/ᩳܰ۬;)Z

    move-result v5

    if-nez v5, :cond_e6

    .line 111
    invoke-virtual {v0, v2, v8}, Ll/ܳܰ۬;->֫(Ll/ۨ᩻۬;C)Ljava/lang/String;

    move-result-object v4

    .line 112
    iget v5, v0, Ll/ܳܰ۬;->᩵:I

    invoke-virtual {v1, v4, v5, v7}, Ll/ܶ᩻۬;->֫(Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v4, v5, :cond_c9

    .line 115
    invoke-virtual {v0, v9}, Ll/ܳܰ۬;->֨(I)V

    .line 116
    iget v4, v0, Ll/ܳܰ۬;->ۜ:I

    if-ne v4, v6, :cond_e

    .line 117
    invoke-virtual {v0, v9}, Ll/ܳܰ۬;->֨(I)V
    :try_end_c5
    .catchall {:try_start_64 .. :try_end_c5} :catchall_141

    .line 164
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p3

    .line 123
    :cond_c9
    :try_start_c9
    invoke-virtual {v1, v4}, Ll/ܶ᩻۬;->֫(Ljava/lang/reflect/Type;)Ll/᩸᩻۬;

    move-result-object p2

    .line 125
    invoke-virtual {v0, v9}, Ll/ܳܰ۬;->֨(I)V

    const/4 p3, 0x2

    .line 127
    iput p3, p0, Ll/ۤܰ۬;->ۤ:I

    if-eqz v3, :cond_dc

    .line 129
    instance-of p3, p1, Ljava/lang/Integer;

    if-nez p3, :cond_dc

    .line 130
    invoke-virtual {p0}, Ll/ۤܰ۬;->ܿ()V

    .line 133
    :cond_dc
    invoke-interface {p2, p0, v4, p1}, Ll/᩸᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_e2
    .catchall {:try_start_c9 .. :try_end_e2} :catchall_141

    .line 164
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p1

    .line 137
    :cond_e6
    :try_start_e6
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    .line 139
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    .line 140
    iget v5, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v8, 0x8

    if-ne v5, v8, :cond_f6

    .line 142
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    goto :goto_fa

    .line 144
    :cond_f6
    invoke-virtual {p0, v4, p2}, Ll/ۤܰ۬;->֫(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    .line 147
    :goto_fa
    invoke-interface {p3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget v5, p0, Ll/ۤܰ۬;->ۤ:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_105

    .line 149
    invoke-virtual {p0, p3, v4}, Ll/ۤܰ۬;->֫(Ljava/util/Map;Ljava/lang/Object;)V

    .line 151
    :cond_105
    invoke-virtual {p0, v3, v7, v4}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩵᩻۬;

    .line 153
    iget v4, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v5, 0x14

    if-eq v4, v5, :cond_11c

    const/16 v5, 0xf

    if-ne v4, v5, :cond_113

    goto :goto_11c

    :cond_113
    if-ne v4, v6, :cond_e

    .line 159
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V
    :try_end_118
    .catchall {:try_start_e6 .. :try_end_118} :catchall_141

    .line 164
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p3

    :cond_11c
    :goto_11c
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p3

    .line 100
    :cond_120
    :try_start_120
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expect \':\' at "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, Ll/ܳܰ۬;->ܰ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1
    :try_end_141
    .catchall {:try_start_120 .. :try_end_141} :catchall_141

    :catchall_141
    move-exception p1

    .line 164
    invoke-virtual {p0, v3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    .line 165
    throw p1

    .line 61
    :cond_146
    new-instance p0, Ll/ۛܰ۬;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "syntax error, expect {, actual "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Ll/ܳܰ۬;->ۜ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 22
    iget-object v0, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    const-class v1, Ll/᩹ܰ۬;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_27

    .line 1102
    iget p2, v0, Ll/ܳܰ۬;->᩵:I

    sget-object p3, Ll/ᩳܰ۬;->֨֫:Ll/ᩳܰ۬;

    iget p3, p3, Ll/ᩳܰ۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_1b

    new-instance p2, Ll/᩹ܰ۬;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p2, p3}, Ll/᩹ܰ۬;-><init>(Ljava/util/Map;)V

    goto :goto_20

    :cond_1b
    new-instance p2, Ll/᩹ܰ۬;

    invoke-direct {p2}, Ll/᩹ܰ۬;-><init>()V

    .line 1105
    :goto_20
    invoke-virtual {p1, p2, v2}, Ll/ۤܰ۬;->֨(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ܰ۬;

    return-object p1

    .line 27
    :cond_27
    iget v1, v0, Ll/ܳܰ۬;->ۜ:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_33

    const/16 p1, 0x10

    .line 28
    invoke-virtual {v0, p1}, Ll/ܳܰ۬;->֨(I)V

    return-object v2

    .line 32
    :cond_33
    invoke-static {p2}, Ll/ۙ᩻۬;->֫(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v0

    .line 34
    iget-object v1, p1, Ll/ۤܰ۬;->ۗ:Ll/᩵᩻۬;

    .line 37
    :try_start_39
    invoke-virtual {p1, v1, v0, p3}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩵᩻۬;

    .line 38
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_64

    .line 39
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 40
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 41
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v3, 0x1

    aget-object p2, p2, v3

    .line 43
    const-class v3, Ljava/lang/String;

    if-ne v3, v2, :cond_5c

    .line 44
    invoke-static {p1, p3, p2, v0}, Ll/ۙ᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2
    :try_end_58
    .catchall {:try_start_39 .. :try_end_58} :catchall_6c

    .line 52
    invoke-virtual {p1, v1}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p2

    .line 46
    :cond_5c
    :try_start_5c
    invoke-static {p1, v0, v2, p2}, Ll/ۙ᩻۬;->֫(Ll/ۤܰ۬;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_6c

    .line 52
    invoke-virtual {p1, v1}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p2

    .line 49
    :cond_64
    :try_start_64
    invoke-virtual {p1, v0, p3}, Ll/ۤܰ۬;->֨(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_6c

    .line 52
    invoke-virtual {p1, v1}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    return-object p2

    :catchall_6c
    move-exception p2

    invoke-virtual {p1, v1}, Ll/ۤܰ۬;->֫(Ll/᩵᩻۬;)V

    .line 53
    throw p2
.end method
