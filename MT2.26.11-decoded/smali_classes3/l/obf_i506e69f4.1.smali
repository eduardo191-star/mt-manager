.class public abstract Ll/۟᩻ۚ;
.super Ljava/lang/Object;
.source "L5VZ"


# static fields
.field public static ۫֫:Ljava/util/Comparator;


# instance fields
.field public ֡:I

.field public final ֨:Ll/ۗܰۚ;

.field public ֨֫:I

.field public ֫:I

.field public ֫֫:I

.field public ۖ:I

.field public final ۗ:Ll/ۡۖۚ;

.field public ۘ:I

.field public final ۙ:Ll/ᩴܰۚ;

.field public final ۙ֫:Ll/ۖ᩻ۚ;

.field public ۚ:I

.field public ۛ:I

.field public ۜ:Z

.field public ۟:I

.field public final ۟֫:Ll/᩸᩻ۚ;

.field public ۠:I

.field public ۡ:I

.field public ۡ֫:I

.field public ۢ:I

.field public ۤ:I

.field public ۧ:I

.field public ۨ:I

.field public ۫:I

.field public final ۬:Ll/᩵᩸ۚ;

.field public final ܰ:Ljava/util/HashMap;

.field public final ܳ:Ll/۬ۖۚ;

.field public ܶ:Ljava/util/Comparator;

.field public final ܶ֫:Ll/᩹ۖۚ;

.field public ܺ:I

.field public ܽ:I

.field public final ܿ:Ll/۠᩻ۚ;

.field public ܿ֫:I

.field public final ᩳ:[Ll/ܶ᩻ۚ;

.field public ᩴ:I

.field public ᩵:I

.field public ᩵֫:I

.field public final ᩶:Ll/ܿۖۚ;

.field public final ᩷:Ll/ۙᩳ᩺;

.field public final ᩸:Ll/ܿ᩸ۚ;

.field public ᩹:I

.field public final ᩺:Ll/ܺ᩸ۚ;

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 184
    new-instance v0, Ll/۠ܰۚ;

    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 184
    sput-object v0, Ll/۟᩻ۚ;->۫֫:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ll/ۙᩳ᩺;)V
    .registers 10

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۟᩻ۚ;->ܰ:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 206
    iput v0, p0, Ll/۟᩻ۚ;->ۡ֫:I

    .line 207
    iput v0, p0, Ll/۟᩻ۚ;->ܿ֫:I

    .line 208
    iput v0, p0, Ll/۟᩻ۚ;->֫֫:I

    .line 209
    iput v0, p0, Ll/۟᩻ۚ;->ۚ:I

    .line 210
    iput v0, p0, Ll/۟᩻ۚ;->ܽ:I

    .line 211
    iput v0, p0, Ll/۟᩻ۚ;->ۢ:I

    .line 212
    iput v0, p0, Ll/۟᩻ۚ;->۫:I

    .line 213
    iput v0, p0, Ll/۟᩻ۚ;->ᩴ:I

    .line 214
    iput v0, p0, Ll/۟᩻ۚ;->֨֫:I

    .line 215
    iput v0, p0, Ll/۟᩻ۚ;->ۨ:I

    .line 220
    iput v0, p0, Ll/۟᩻ۚ;->᩵֫:I

    .line 221
    iput v0, p0, Ll/۟᩻ۚ;->ۖ:I

    .line 222
    iput v0, p0, Ll/۟᩻ۚ;->ۡ:I

    .line 223
    iput v0, p0, Ll/۟᩻ۚ;->᩵:I

    .line 224
    iput v0, p0, Ll/۟᩻ۚ;->۟:I

    .line 225
    iput v0, p0, Ll/۟᩻ۚ;->֫:I

    .line 226
    iput v0, p0, Ll/۟᩻ۚ;->᩻:I

    .line 227
    iput v0, p0, Ll/۟᩻ۚ;->֡:I

    .line 228
    iput v0, p0, Ll/۟᩻ۚ;->ۛ:I

    .line 229
    iput v0, p0, Ll/۟᩻ۚ;->᩹:I

    .line 231
    iput-boolean v0, p0, Ll/۟᩻ۚ;->ۜ:Z

    .line 233
    iput v0, p0, Ll/۟᩻ۚ;->ۘ:I

    .line 234
    iput v0, p0, Ll/۟᩻ۚ;->ۧ:I

    .line 235
    iput v0, p0, Ll/۟᩻ۚ;->ۤ:I

    .line 236
    iput v0, p0, Ll/۟᩻ۚ;->ܺ:I

    .line 237
    iput v0, p0, Ll/۟᩻ۚ;->۠:I

    .line 238
    new-instance v1, Ll/ܺܰۚ;

    move-object v2, p0

    check-cast v2, Ll/᩷ۖۚ;

    invoke-direct {v1, v2}, Ll/ܺܰۚ;-><init>(Ll/᩷ۖۚ;)V

    iput-object v1, p0, Ll/۟᩻ۚ;->ܶ:Ljava/util/Comparator;

    .line 249
    iput-object p1, p0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    .line 251
    invoke-virtual {p0}, Ll/۟᩻ۚ;->֫()Ll/ۤۖۚ;

    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ll/ۤۖۚ;->ۨ()Ll/᩸᩻ۚ;

    move-result-object v1

    iput-object v1, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    .line 253
    invoke-virtual {p1}, Ll/ۤۖۚ;->۬()Ll/᩹ۖۚ;

    move-result-object v1

    iput-object v1, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    .line 254
    invoke-virtual {p1}, Ll/ۤۖۚ;->۫()Ll/۬ۖۚ;

    move-result-object v2

    iput-object v2, p0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    .line 255
    invoke-virtual {p1}, Ll/ۤۖۚ;->᩵()Ll/ܺ᩸ۚ;

    move-result-object v3

    iput-object v3, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    .line 256
    invoke-virtual {p1}, Ll/ۤۖۚ;->ܿ()Ll/ܿۖۚ;

    move-result-object v4

    iput-object v4, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    .line 257
    invoke-virtual {p1}, Ll/ۤۖۚ;->۟()Ll/᩵᩸ۚ;

    move-result-object v5

    iput-object v5, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    .line 258
    invoke-virtual {p1}, Ll/ۤۖۚ;->ۡ()Ll/۠᩻ۚ;

    move-result-object v5

    iput-object v5, p0, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    .line 259
    invoke-virtual {p1}, Ll/ۤۖۚ;->ܶ()Ll/ۡۖۚ;

    move-result-object v6

    iput-object v6, p0, Ll/۟᩻ۚ;->ۗ:Ll/ۡۖۚ;

    .line 260
    invoke-virtual {p1}, Ll/ۤۖۚ;->ۢ()Ll/ۖ᩻ۚ;

    move-result-object v7

    iput-object v7, p0, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    .line 261
    invoke-virtual {p1}, Ll/ۤۖۚ;->֫()Ll/ۗܰۚ;

    move-result-object v7

    iput-object v7, p0, Ll/۟᩻ۚ;->֨:Ll/ۗܰۚ;

    .line 262
    invoke-virtual {p1}, Ll/ۤۖۚ;->֨()Ll/ᩴܰۚ;

    move-result-object v7

    iput-object v7, p0, Ll/۟᩻ۚ;->ۙ:Ll/ᩴܰۚ;

    .line 263
    invoke-virtual {p1}, Ll/ۤۖۚ;->ۙ()Ll/ܿ᩸ۚ;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    const/4 p1, 0x6

    new-array p1, p1, [Ll/ܶ᩻ۚ;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const/4 v0, 0x2

    aput-object v3, p1, v0

    const/4 v0, 0x3

    aput-object v4, p1, v0

    const/4 v0, 0x4

    aput-object v5, p1, v0

    const/4 v0, 0x5

    aput-object v6, p1, v0

    .line 265
    iput-object p1, p0, Ll/۟᩻ۚ;->ᩳ:[Ll/ܶ᩻ۚ;

    return-void
.end method

.method private ֡(Ll/ۘܰۚ;)V
    .registers 7

    .line 546
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ܿ֫:I

    .line 549
    iget-object v0, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v0}, Ll/᩹ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 550
    sget-object v1, Ll/۟᩻ۚ;->۫֫:Ljava/util/Comparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    .line 553
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ll/᩹ۖۚ;->֫(Ljava/lang/CharSequence;)Ll/᩸ۖۚ;

    move-result-object v2

    iget-object v3, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-interface {v3, v2}, Ll/ܶ᩻ۚ;->᩵(Ljava/lang/Object;)I

    move-result v2

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    move v2, v4

    goto :goto_1d

    :cond_47
    return-void
.end method

.method public static ֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;
    .registers 3

    .line 296
    new-instance v0, Ll/ۘܰۚ;

    invoke-interface {p0, p1}, Ll/ܳۖۚ;->ۚ(I)Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ll/ۘܰۚ;-><init>(Ljava/io/OutputStream;I)V

    return-object v0
.end method

.method private ֨(Ll/ۘܰۚ;)V
    .registers 11

    .line 1007
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 1008
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->۟:I

    .line 229
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1011
    iget-object v1, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v1}, Ll/᩵᩸ۚ;->۟()Ll/۫ܶ֡;

    move-result-object v2

    const/4 v3, 0x0

    .line 379
    invoke-virtual {v2, v3}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v2

    .line 1011
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    .line 1012
    invoke-virtual {v1, v4}, Ll/᩵᩸ۚ;->ܿ(Ljava/lang/Comparable;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1013
    invoke-virtual {v1, v5}, Ll/᩵᩸ۚ;->ۖ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    .line 1015
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4d

    .line 1017
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6, v5}, Ll/᩵᩸ۚ;->֫(ILjava/lang/Object;)V

    goto :goto_2d

    .line 1019
    :cond_4d
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 1020
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v7

    .line 1021
    invoke-virtual {v1, v7, v5}, Ll/᩵᩸ۚ;->֫(ILjava/lang/Object;)V

    .line 1022
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    iget v5, p0, Ll/۟᩻ۚ;->ۘ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Ll/۟᩻ۚ;->ۘ:I

    .line 1026
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    .line 130
    invoke-static {p1, v5}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1027
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1028
    iget-object v7, p0, Ll/۟᩻ۚ;->ۙ:Ll/ᩴܰۚ;

    invoke-interface {v7, v6}, Ll/ᩴܰۚ;->ۙ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-lez v8, :cond_8d

    .line 1029
    invoke-interface {v7, v6}, Ll/ܰ᩻ۚ;->֨(Ljava/lang/Object;)I

    move-result v6

    .line 130
    :goto_89
    invoke-static {p1, v6}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_6f

    .line 1723
    :cond_8d
    iget-object v6, p0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    iget v6, v6, Ll/ۙᩳ᩺;->֫:I

    const/16 v7, 0x11

    if-ge v6, v7, :cond_98

    .line 1031
    iget v6, p0, Ll/۟᩻ۚ;->᩵:I

    goto :goto_89

    .line 130
    :cond_98
    invoke-static {p1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_6f

    :cond_9c
    return-void
.end method

.method public static ֨(Ll/ۘܰۚ;II)V
    .registers 3

    .line 130
    invoke-static {p0, p1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    if-lez p1, :cond_9

    invoke-static {p0, p2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    return-void

    :cond_9
    const/4 p1, 0x0

    invoke-static {p0, p1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public static ֨(Ll/ܳۖۚ;)V
    .registers 6

    :try_start_0
    const-string v0, "SHA-1"

    .line 487
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_6} :catch_49

    const/16 v1, 0x1000

    new-array v1, v1, [B

    const/16 v2, 0x20

    .line 493
    invoke-interface {p0, v2}, Ll/ܳۖۚ;->᩺(I)Ljava/io/InputStream;

    move-result-object v2

    .line 494
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    :goto_14
    if-ltz v3, :cond_1f

    const/4 v4, 0x0

    .line 496
    invoke-virtual {v0, v1, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 497
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    goto :goto_14

    .line 500
    :cond_1f
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    .line 501
    array-length v1, v0

    const/16 v2, 0x14

    if-ne v1, v2, :cond_35

    const/16 v1, 0xc

    .line 506
    invoke-interface {p0, v1}, Ll/ܳۖۚ;->ۚ(I)Ljava/io/OutputStream;

    move-result-object p0

    .line 507
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 508
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    .line 502
    :cond_35
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected digest write: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v2, " bytes"

    .line 0
    invoke-static {v0, v2, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 502
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_49
    move-exception p0

    .line 489
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ֫(Ll/ۘܰۚ;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Iterable;I)I
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move/from16 v3, p6

    if-nez p5, :cond_10

    if-nez v3, :cond_10

    const/4 v0, -0x1

    return v0

    .line 1301
    :cond_10
    iget v4, v1, Ll/۟᩻ۚ;->ܺ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ll/۟᩻ۚ;->ܺ:I

    .line 1303
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->֫()V

    .line 1305
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v13

    .line 1307
    iget-object v14, v1, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v14, v2}, Ll/᩵᩸ۚ;->ۚ(Ljava/lang/Object;)I

    move-result v4

    .line 1308
    invoke-virtual {v0, v4}, Ll/ۘܰۚ;->֨(I)V

    .line 1310
    sget-object v5, Ll/ۤ᩷᩺;->᩵֫:Ll/ۤ᩷᩺;

    invoke-virtual {v14, v2}, Ll/᩵᩸ۚ;->ܰ(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v5

    .line 1312
    iget-object v8, v1, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v8, v2}, Ll/ܿۖۚ;->۫(Ljava/lang/Object;)Ll/۫ۖۚ;

    move-result-object v6

    iget-object v9, v1, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v9, v6}, Ll/۬ۖۚ;->֫(Ll/ܳ۫ۚ;)Ll/ۖۖۚ;

    move-result-object v6

    .line 1311
    iget-object v7, v1, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    invoke-interface {v7, v6}, Ll/ۖ᩻ۚ;->֫(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1314
    invoke-static {v6, v5}, Ll/ۛܰۚ;->֫(Ljava/util/List;Z)I

    move-result v5

    const/4 v6, 0x3

    if-gt v5, v4, :cond_392

    .line 1319
    invoke-virtual {v0, v5}, Ll/ۘܰۚ;->֨(I)V

    if-eqz p5, :cond_382

    .line 1322
    invoke-static/range {p4 .. p4}, Ll/ۛ᩺ۚ;->֫(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    .line 1326
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v17, 0x2

    if-eqz v10, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩻ܿۚ;

    .line 1327
    invoke-interface {v10}, Ll/᩻ܿۚ;->᩺()I

    move-result v17

    add-int v11, v17, v11

    .line 1329
    invoke-interface {v10}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    iget v2, v2, Ll/۟ᩳ᩺;->ۧ:I

    if-eq v2, v6, :cond_85

    const/4 v6, 0x5

    if-eq v2, v6, :cond_7c

    const/4 v2, 0x0

    goto :goto_82

    .line 1342
    :cond_7c
    check-cast v10, Ll/᩶ܿۚ;

    invoke-interface {v10}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    :goto_82
    move-object/from16 v18, v5

    goto :goto_b8

    .line 1331
    :cond_85
    move-object v2, v10

    check-cast v2, Ll/ۚܿۚ;

    .line 1332
    invoke-interface {v2}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v2

    check-cast v2, Ll/֫ۨۚ;

    .line 1333
    invoke-interface {v10}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v6

    move-object/from16 v18, v5

    .line 47
    sget-object v5, Ll/۟ᩳ᩺;->ۖ۟:Ll/۟ᩳ᩺;

    if-eq v6, v5, :cond_b2

    sget-object v5, Ll/۟ᩳ᩺;->᩺۟:Ll/۟ᩳ᩺;

    if-ne v6, v5, :cond_9d

    goto :goto_b2

    .line 43
    :cond_9d
    sget-object v5, Ll/۟ᩳ᩺;->ۚ۟:Ll/۟ᩳ᩺;

    if-eq v6, v5, :cond_a8

    sget-object v5, Ll/۟ᩳ᩺;->ۜ۟:Ll/۟ᩳ᩺;

    if-ne v6, v5, :cond_a6

    goto :goto_a8

    :cond_a6
    const/4 v5, 0x0

    goto :goto_a9

    :cond_a8
    :goto_a8
    const/4 v5, 0x1

    .line 90
    :goto_a9
    invoke-interface {v2}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Ll/ۛܰۚ;->֫(Ljava/util/List;Z)I

    move-result v2

    goto :goto_b8

    .line 1335
    :cond_b2
    :goto_b2
    check-cast v10, Ll/᩶ܿۚ;

    invoke-interface {v10}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    :goto_b8
    if-le v2, v7, :cond_bb

    move v7, v2

    :cond_bb
    const/4 v6, 0x3

    move-object/from16 v2, p3

    move-object/from16 v5, v18

    goto :goto_5b

    :cond_c1
    const/4 v2, 0x1

    const/4 v5, 0x5

    if-le v7, v5, :cond_e9

    if-gt v7, v4, :cond_c8

    goto :goto_e9

    .line 1351
    :cond_c8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v16

    aput-object v4, v6, v2

    aput-object v5, v6, v17

    const-string v2, "outs_size (%dd) > registers_size (%dd): %s"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1354
    :cond_e9
    :goto_e9
    invoke-virtual {v0, v7}, Ll/ۘܰۚ;->֨(I)V

    .line 1355
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۘܰۚ;->֨(I)V

    .line 130
    invoke-static {v0, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 160
    new-instance v10, Ll/۫᩻ۚ;

    iget-object v3, v1, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    iget-object v5, v1, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    iget-object v7, v1, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    iget-object v6, v1, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    iget-object v4, v1, Ll/۟᩻ۚ;->ۗ:Ll/ۡۖۚ;

    iget-object v2, v1, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    move-object/from16 v17, v2

    move-object v2, v10

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    move-object/from16 v19, v6

    move-object v6, v7

    move-object v1, v7

    move-object/from16 v7, v19

    move/from16 v19, v13

    move-object v13, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v1

    move v1, v11

    move-object/from16 v11, v17

    invoke-direct/range {v2 .. v11}, Ll/۫᩻ۚ;-><init>(Ll/ۙᩳ᩺;Ll/ۘܰۚ;Ll/᩸᩻ۚ;Ll/᩹ۖۚ;Ll/ܺ᩸ۚ;Ll/ܿۖۚ;Ll/۬ۖۚ;Ll/ۡۖۚ;Ll/۠᩻ۚ;)V

    .line 130
    invoke-static {v0, v1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1364
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_126
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_282

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻ܿۚ;

    .line 1366
    :try_start_133
    sget-object v5, Ll/ᩳܰۚ;->֫:[I

    invoke-interface {v3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v6

    iget-object v6, v6, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_3b6

    .line 1476
    new-instance v0, Ll/۟ۗۚ;

    goto/16 :goto_25f

    .line 1473
    :pswitch_148
    move-object v4, v3

    check-cast v4, Ll/۠۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/۠۫ۚ;)V

    goto/16 :goto_258

    .line 1470
    :pswitch_150
    move-object v4, v3

    check-cast v4, Ll/ۘ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۘ۫ۚ;)V

    goto/16 :goto_258

    .line 1467
    :pswitch_158
    move-object v4, v3

    check-cast v4, Ll/ۘܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۘܿۚ;)V

    goto/16 :goto_258

    .line 1464
    :pswitch_160
    move-object v4, v3

    check-cast v4, Ll/ۧ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۧ۫ۚ;)V

    goto/16 :goto_258

    .line 1461
    :pswitch_168
    move-object v4, v3

    check-cast v4, Ll/ܽ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܽ۫ۚ;)V

    goto/16 :goto_258

    .line 1458
    :pswitch_170
    move-object v4, v3

    check-cast v4, Ll/᩶۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩶۫ۚ;)V

    goto/16 :goto_258

    .line 1455
    :pswitch_178
    move-object v4, v3

    check-cast v4, Ll/ᩴ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ᩴ۫ۚ;)V

    goto/16 :goto_258

    .line 1452
    :pswitch_180
    move-object v4, v3

    check-cast v4, Ll/ۗ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۗ۫ۚ;)V

    goto/16 :goto_258

    .line 1449
    :pswitch_188
    move-object v4, v3

    check-cast v4, Ll/᩹۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩹۫ۚ;)V

    goto/16 :goto_258

    .line 1446
    :pswitch_190
    move-object v4, v3

    check-cast v4, Ll/ۛ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۛ۫ۚ;)V

    goto/16 :goto_258

    .line 1443
    :pswitch_198
    move-object v4, v3

    check-cast v4, Ll/ۜ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۜ۫ۚ;)V

    goto/16 :goto_258

    .line 1440
    :pswitch_1a0
    move-object v4, v3

    check-cast v4, Ll/ۚ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۚ۫ۚ;)V

    goto/16 :goto_258

    .line 1437
    :pswitch_1a8
    move-object v4, v3

    check-cast v4, Ll/᩺۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩺۫ۚ;)V

    goto/16 :goto_258

    .line 1434
    :pswitch_1b0
    move-object v4, v3

    check-cast v4, Ll/ۖ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۖ۫ۚ;)V

    goto/16 :goto_258

    .line 1431
    :pswitch_1b8
    move-object v4, v3

    check-cast v4, Ll/᩸۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩸۫ۚ;)V

    goto/16 :goto_258

    .line 1428
    :pswitch_1c0
    move-object v4, v3

    check-cast v4, Ll/᩻۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩻۫ۚ;)V

    goto/16 :goto_258

    .line 1425
    :pswitch_1c8
    move-object v4, v3

    check-cast v4, Ll/ܰ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܰ۫ۚ;)V

    goto/16 :goto_258

    .line 1422
    :pswitch_1d0
    move-object v4, v3

    check-cast v4, Ll/֡۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/֡۫ۚ;)V

    goto/16 :goto_258

    .line 1419
    :pswitch_1d8
    move-object v4, v3

    check-cast v4, Ll/۬۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/۬۫ۚ;)V

    goto/16 :goto_258

    .line 1416
    :pswitch_1e0
    move-object v4, v3

    check-cast v4, Ll/ۢ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۢ۫ۚ;)V

    goto/16 :goto_258

    .line 1413
    :pswitch_1e8
    move-object v4, v3

    check-cast v4, Ll/ۨ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۨ۫ۚ;)V

    goto/16 :goto_258

    .line 1410
    :pswitch_1f0
    move-object v4, v3

    check-cast v4, Ll/۫۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/۫۫ۚ;)V

    goto :goto_258

    .line 1407
    :pswitch_1f7
    move-object v4, v3

    check-cast v4, Ll/ܿ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܿ۫ۚ;)V

    goto :goto_258

    .line 1404
    :pswitch_1fe
    move-object v4, v3

    check-cast v4, Ll/ܶ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܶ۫ۚ;)V

    goto :goto_258

    .line 1401
    :pswitch_205
    move-object v4, v3

    check-cast v4, Ll/᩵۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩵۫ۚ;)V

    goto :goto_258

    .line 1398
    :pswitch_20c
    move-object v4, v3

    check-cast v4, Ll/ۙ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۙ۫ۚ;)V

    goto :goto_258

    .line 1395
    :pswitch_213
    move-object v4, v3

    check-cast v4, Ll/۟۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/۟۫ۚ;)V

    goto :goto_258

    .line 1392
    :pswitch_21a
    move-object v4, v3

    check-cast v4, Ll/ۡ۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۡ۫ۚ;)V

    goto :goto_258

    .line 1389
    :pswitch_221
    move-object v4, v3

    check-cast v4, Ll/֨۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/֨۫ۚ;)V

    goto :goto_258

    .line 1386
    :pswitch_228
    move-object v4, v3

    check-cast v4, Ll/֫۫ۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/֫۫ۚ;)V

    goto :goto_258

    .line 1383
    :pswitch_22f
    move-object v4, v3

    check-cast v4, Ll/ܳܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܳܿۚ;)V

    goto :goto_258

    .line 1380
    :pswitch_236
    move-object v4, v3

    check-cast v4, Ll/ᩳܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ᩳܿۚ;)V

    goto :goto_258

    .line 1377
    :pswitch_23d
    move-object v4, v3

    check-cast v4, Ll/᩷ܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/᩷ܿۚ;)V

    goto :goto_258

    .line 1374
    :pswitch_244
    move-object v4, v3

    check-cast v4, Ll/ۤܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ۤܿۚ;)V

    goto :goto_258

    .line 1371
    :pswitch_24b
    move-object v4, v3

    check-cast v4, Ll/ܺܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/ܺܿۚ;)V

    goto :goto_258

    .line 1368
    :pswitch_252
    move-object v4, v3

    check-cast v4, Ll/۠ܿۚ;

    invoke-virtual {v13, v4}, Ll/۫᩻ۚ;->֫(Ll/۠ܿۚ;)V
    :try_end_258
    .catch Ljava/lang/RuntimeException; {:try_start_133 .. :try_end_258} :catch_270

    .line 1482
    :goto_258
    invoke-interface {v3}, Ll/᩻ܿۚ;->᩺()I

    move-result v3

    add-int/2addr v2, v3

    goto/16 :goto_126

    :goto_25f
    :try_start_25f
    const-string v1, "Unsupported instruction format: %s"

    .line 1477
    invoke-interface {v3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v3

    iget-object v3, v3, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v16

    .line 46
    invoke-direct {v0, v4, v1, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1477
    throw v0
    :try_end_270
    .catch Ljava/lang/RuntimeException; {:try_start_25f .. :try_end_270} :catch_270

    :catch_270
    move-exception v0

    .line 1480
    new-instance v1, Ll/۟ۗۚ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v16

    const-string v2, "Error while writing instruction at code offset 0x%x"

    invoke-direct {v1, v0, v2, v3}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    .line 1485
    :cond_282
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_381

    .line 1486
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->֫()V

    .line 229
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1490
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_294
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ܿۚ;

    .line 1491
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_294

    .line 1493
    :cond_2ac
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v12, v2}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 1495
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b7
    :goto_2b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_375

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ܿۚ;

    .line 1496
    invoke-interface {v3}, Ll/֫ܿۚ;->֫()I

    move-result v5

    .line 1497
    invoke-interface {v3}, Ll/֫ܿۚ;->ۡ()I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v5

    .line 130
    invoke-static {v0, v5}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1502
    invoke-virtual {v0, v6}, Ll/ۘܰۚ;->֨(I)V

    .line 1504
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_36a

    .line 1508
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 1509
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_2f5

    .line 1511
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۘܰۚ;->֨(I)V

    goto :goto_2b7

    .line 1514
    :cond_2f5
    invoke-virtual/range {p2 .. p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1515
    invoke-virtual {v0, v5}, Ll/ۘܰۚ;->֨(I)V

    .line 1516
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 1520
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܺܶۚ;

    .line 1521
    invoke-interface {v6}, Ll/ܺܶۚ;->ۡ֨()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_325

    mul-int/lit8 v5, v5, -0x1

    add-int/lit8 v5, v5, 0x1

    .line 1526
    :cond_325
    invoke-static {v12, v5}, Ll/ۘܰۚ;->֨(Ljava/io/OutputStream;I)V

    .line 1527
    invoke-interface {v3}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_330
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܺܶۚ;

    .line 1528
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-interface {v5}, Ll/ܺܶۚ;->ۘ֨()Ll/ۙۨۚ;

    move-result-object v6

    if-nez v6, :cond_347

    move-object v6, v4

    goto :goto_349

    .line 434
    :cond_347
    :try_start_347
    check-cast v6, Ll/ۗۖۚ;
    :try_end_349
    .catch Ljava/lang/ClassCastException; {:try_start_347 .. :try_end_349} :catch_362

    .line 1530
    :goto_349
    invoke-interface {v5}, Ll/ܺܶۚ;->ܳ()I

    move-result v5

    if-eqz v6, :cond_35c

    move-object/from16 v7, v18

    .line 1534
    invoke-virtual {v7, v6}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v12, v6}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 1535
    invoke-static {v12, v5}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    goto :goto_330

    :cond_35c
    move-object/from16 v7, v18

    .line 1538
    invoke-static {v12, v5}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    goto :goto_330

    .line 436
    :catch_362
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only TypeReference instances returned by DexBuilder.internTypeReference or DexBuilder.internNullableTypeReference may be used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1505
    :cond_36a
    new-instance v0, Ll/۟ۗۚ;

    const-string v1, "No exception handlers for the try block!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    invoke-direct {v0, v4, v1, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1505
    throw v0

    .line 1544
    :cond_375
    invoke-virtual/range {p2 .. p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-lez v1, :cond_381

    .line 1545
    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 1546
    invoke-virtual/range {p2 .. p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_381
    return v19

    :cond_382
    move/from16 v19, v13

    const/4 v1, 0x0

    .line 1551
    invoke-virtual {v0, v1}, Ll/ۘܰۚ;->֨(I)V

    .line 1552
    invoke-virtual {v0, v1}, Ll/ۘܰۚ;->֨(I)V

    .line 130
    invoke-static {v0, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {v0, v1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    return v19

    :cond_392
    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1316
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v0

    const/4 v0, 0x1

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    const-string v0, "ins_size (%dd) > registers_size (%dd): %s"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_3b6
    .packed-switch 0x1
        :pswitch_252
        :pswitch_24b
        :pswitch_244
        :pswitch_23d
        :pswitch_236
        :pswitch_22f
        :pswitch_228
        :pswitch_221
        :pswitch_21a
        :pswitch_213
        :pswitch_20c
        :pswitch_205
        :pswitch_1fe
        :pswitch_1f7
        :pswitch_1f0
        :pswitch_1e8
        :pswitch_1e0
        :pswitch_1d8
        :pswitch_1d0
        :pswitch_1c8
        :pswitch_1c0
        :pswitch_1b8
        :pswitch_1b0
        :pswitch_1a8
        :pswitch_1a0
        :pswitch_198
        :pswitch_190
        :pswitch_188
        :pswitch_180
        :pswitch_178
        :pswitch_170
        :pswitch_168
        :pswitch_160
        :pswitch_158
        :pswitch_150
        :pswitch_148
    .end packed-switch
.end method

.method private ֫(Ll/ۘܰۚ;Ll/ۘܰۚ;ILjava/util/Map$Entry;)I
    .registers 13

    if-nez p4, :cond_3

    goto :goto_10

    .line 756
    :cond_3
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    :goto_10
    return p3

    .line 761
    :cond_11
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    const/4 v1, 0x0

    .line 764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    iget-object v2, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->֡(Ljava/lang/Comparable;)Ll/ۗۖۚ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩵᩸ۚ;->֫(Ljava/lang/CharSequence;)Ljava/util/Map$Entry;

    move-result-object v3

    .line 769
    invoke-direct {p0, p1, p2, p3, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ۘܰۚ;ILjava/util/Map$Entry;)I

    move-result p3

    .line 772
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->۟(Ljava/lang/Comparable;)Ll/ۖۖۚ;

    move-result-object v3

    iget-object v4, p0, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    invoke-interface {v4, v3}, Ll/ۖ᩻ۚ;->֫(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 773
    invoke-virtual {v2, v5}, Ll/᩵᩸ۚ;->֫(Ljava/lang/CharSequence;)Ljava/util/Map$Entry;

    move-result-object v5

    .line 774
    invoke-direct {p0, p1, p2, p3, v5}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ۘܰۚ;ILjava/util/Map$Entry;)I

    move-result p3

    goto :goto_3b

    :cond_50
    add-int/lit8 v3, p3, 0x1

    .line 778
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->ܰ(Ljava/lang/Comparable;)Ll/ۗۖۚ;

    move-result-object p3

    iget-object p4, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {p4, p3}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 783
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->֫(Ljava/lang/Comparable;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 784
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->֡(Ljava/lang/Comparable;)Ll/ۗۖۚ;

    move-result-object p3

    invoke-virtual {p4, p3}, Ll/᩹ۖۚ;->ۡ(Ljava/lang/Object;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 785
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->۟(Ljava/lang/Comparable;)Ll/ۖۖۚ;

    move-result-object p3

    invoke-interface {v4, p3}, Ll/֡᩻ۚ;->۟(Ljava/lang/Object;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 786
    iget-object p3, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->ۢ(Ljava/lang/Comparable;)Ll/᩸ۖۚ;

    move-result-object p4

    invoke-interface {p3, p4}, Ll/۬᩻ۚ;->ۡ(Ljava/lang/Object;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 787
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->֨(Ljava/lang/Comparable;)I

    move-result p3

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 789
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->۫(Ljava/lang/Comparable;)Ljava/util/SortedSet;

    move-result-object p3

    .line 790
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->ܶ(Ljava/lang/Comparable;)Ljava/util/SortedSet;

    move-result-object p4

    .line 791
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->ۙ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object v4

    .line 792
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->ۨ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object v5

    .line 793
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v6

    if-gtz v6, :cond_c2

    .line 794
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v6

    if-gtz v6, :cond_c2

    .line 795
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    if-gtz v6, :cond_c2

    .line 796
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    if-lez v6, :cond_c0

    goto :goto_c2

    :cond_c0
    const/4 v6, 0x0

    goto :goto_c3

    :cond_c2
    :goto_c2
    const/4 v6, 0x1

    :goto_c3
    if-eqz v6, :cond_cd

    .line 799
    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result v7

    .line 130
    invoke-static {p1, v7}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_d0

    :cond_cd
    invoke-static {p1, v1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 804
    :goto_d0
    invoke-virtual {v2, v0}, Ll/᩵᩸ۚ;->۬(Ljava/lang/Comparable;)Ll/ۨ᩸ۚ;

    move-result-object v0

    if-eqz v0, :cond_e0

    .line 806
    iget-object v1, p0, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    invoke-virtual {v1, v0}, Ll/ܿ᩸ۚ;->֨(Ljava/lang/Object;)I

    move-result v0

    .line 130
    invoke-static {p1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_e3

    :cond_e0
    invoke-static {p1, v1}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    :goto_e3
    if-eqz v6, :cond_113

    .line 813
    iget p1, p0, Ll/۟᩻ۚ;->۠:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۟᩻ۚ;->۠:I

    .line 815
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    .line 157
    invoke-static {p2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 816
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p1

    .line 157
    invoke-static {p2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 817
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p1

    .line 157
    invoke-static {p2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 818
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p1

    .line 157
    invoke-static {p2, p1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 820
    invoke-direct {p0, p2, p3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ljava/util/SortedSet;)V

    .line 821
    invoke-direct {p0, p2, p4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ljava/util/SortedSet;)V

    .line 822
    invoke-direct {p0, p2, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ܿܿ֡;)V

    .line 823
    invoke-direct {p0, p2, v5}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ܿܿ֡;)V

    :cond_113
    return v3
.end method

.method public static bridge synthetic ֫(Ll/ܳۖۚ;I)Ll/ۘܰۚ;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ۘܰۚ;)V
    .registers 16

    .line 1043
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 1044
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->֫:I

    .line 229
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/high16 v1, 0x10000

    .line 1047
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 1048
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1050
    iget-object v2, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v2}, Ll/᩵᩸ۚ;->۟()Ll/۫ܶ֡;

    move-result-object v3

    const/4 v4, 0x0

    .line 379
    invoke-virtual {v3, v4}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v3

    .line 1050
    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    .line 1054
    invoke-virtual {v2, v5}, Ll/᩵᩸ۚ;->᩵(Ljava/lang/Comparable;)Ljava/util/Collection;

    move-result-object v6

    .line 1055
    invoke-virtual {v2, v5}, Ll/᩵᩸ۚ;->ܿ(Ljava/lang/Comparable;)Ljava/util/Collection;

    move-result-object v7

    .line 1058
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0x8

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v8

    .line 1059
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    if-le v9, v8, :cond_54

    .line 1060
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 1061
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1064
    :cond_54
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1070
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_5c
    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, p0, Ll/۟᩻ۚ;->ۙ:Ll/ᩴܰۚ;

    if-eqz v9, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1071
    invoke-virtual {v2, v9}, Ll/᩵᩸ۚ;->ۢ(Ljava/lang/Object;)Ll/ᩴ᩻ۚ;

    move-result-object v11

    if-eqz v11, :cond_5c

    add-int/lit8 v8, v8, 0x1

    .line 1074
    iget-object v12, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    invoke-virtual {v12, v9}, Ll/ܺ᩸ۚ;->ܶ(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1075
    invoke-interface {v10, v11}, Ll/ܰ᩻ۚ;->֨(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5c

    .line 1079
    :cond_81
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_86
    :goto_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    if-eqz v11, :cond_a9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1080
    invoke-virtual {v2, v11}, Ll/᩵᩸ۚ;->᩻(Ljava/lang/Object;)Ll/ᩴ᩻ۚ;

    move-result-object v13

    if-eqz v13, :cond_86

    add-int/lit8 v9, v9, 0x1

    .line 1083
    invoke-virtual {v12, v11}, Ll/ܿۖۚ;->ܶ(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1084
    invoke-interface {v10, v13}, Ll/ܰ᩻ۚ;->֨(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_86

    .line 1088
    :cond_a9
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_ae
    :goto_ae
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_cb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1089
    invoke-virtual {v2, v11}, Ll/᩵᩸ۚ;->ܶ(Ljava/lang/Object;)I

    move-result v13

    if-eqz v13, :cond_ae

    add-int/lit8 v7, v7, 0x1

    .line 1092
    invoke-virtual {v12, v11}, Ll/ܿۖۚ;->ܶ(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1093
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_ae

    .line 1099
    :cond_cb
    invoke-virtual {v2, v5}, Ll/᩵᩸ۚ;->ۡ(Ljava/lang/Comparable;)Ll/ᩴ᩻ۚ;

    move-result-object v6

    if-nez v8, :cond_f3

    if-nez v9, :cond_f3

    if-nez v7, :cond_f3

    if-eqz v6, :cond_24

    .line 1103
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_e8

    .line 1105
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6, v5}, Ll/᩵᩸ۚ;->֫(ILjava/lang/Comparable;)V

    goto/16 :goto_24

    .line 1108
    :cond_e8
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    :cond_f3
    iget v11, p0, Ll/۟᩻ۚ;->ۧ:I

    add-int/lit8 v11, v11, 0x1

    iput v11, p0, Ll/۟᩻ۚ;->ۧ:I

    .line 1117
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v11

    invoke-virtual {v2, v11, v5}, Ll/᩵᩸ۚ;->֫(ILjava/lang/Comparable;)V

    .line 1119
    invoke-interface {v10, v6}, Ll/֡᩻ۚ;->۟(Ljava/lang/Object;)I

    move-result v5

    .line 130
    invoke-static {p1, v5}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, v8}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, v9}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, v7}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1123
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p1, v5, v4, v6}, Ll/ۘܰۚ;->write([BII)V

    goto/16 :goto_24

    :cond_11d
    return-void
.end method

.method private ֫(Ll/ۘܰۚ;II)V
    .registers 7

    .line 1677
    iget-object v0, p0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    iget v0, v0, Ll/ۙᩳ᩺;->֫:I

    invoke-static {v0}, Ll/֫᩵ۚ;->֫(I)[B

    move-result-object v0

    .line 115
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ll/ۘܰۚ;->write([BII)V

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 115
    invoke-virtual {p1, v1, v2, v0}, Ll/ۘܰۚ;->write([BII)V

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    const/16 v0, 0x70

    invoke-static {p1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    const v0, 0x12345678

    invoke-static {p1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1694
    iget v0, p0, Ll/۟᩻ۚ;->᩹:I

    .line 130
    invoke-static {p1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 1698
    iget-object v0, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-interface {v0}, Ll/ܶ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->ۡ֫:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    .line 1699
    iget-object v0, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v0}, Ll/᩹ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->ܿ֫:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    .line 1700
    iget-object v0, p0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v0}, Ll/۬ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->֫֫:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    .line 1701
    iget-object v0, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    invoke-virtual {v0}, Ll/ܺ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->ۚ:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    .line 1702
    iget-object v0, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v0}, Ll/ܿۖۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->ܽ:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    .line 1703
    iget-object v0, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v0}, Ll/᩵᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۚ;

    invoke-virtual {v0}, Ll/ܳ᩸ۚ;->size()I

    move-result v0

    iget v1, p0, Ll/۟᩻ۚ;->ۢ:I

    invoke-static {p1, v0, v1}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;II)V

    sub-int/2addr p3, p2

    .line 130
    invoke-static {p1, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p1, p2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public static ֫(Ll/ۘܰۚ;III)V
    .registers 4

    if-lez p2, :cond_f

    .line 1668
    invoke-virtual {p0, p1}, Ll/ۘܰۚ;->֨(I)V

    const/4 p1, 0x0

    .line 1669
    invoke-virtual {p0, p1}, Ll/ۘܰۚ;->֨(I)V

    .line 130
    invoke-static {p0, p2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p0, p3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    :cond_f
    return-void
.end method

.method private ֫(Ll/ۘܰۚ;Ljava/util/SortedSet;)V
    .registers 8

    .line 908
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 909
    iget-object v2, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    invoke-virtual {v2, v1}, Ll/ܺ᩸ۚ;->ܶ(Ljava/lang/Object;)I

    move-result v2

    .line 910
    iget-object v3, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v3, v1}, Ll/᩵᩸ۚ;->۬(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v4, 0x1

    .line 911
    iput-boolean v4, p0, Ll/۟᩻ۚ;->ۜ:Z

    :cond_24
    sub-int v0, v2, v0

    .line 157
    invoke-static {p1, v0}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 914
    invoke-virtual {v3, v1}, Ll/᩵᩸ۚ;->ۨ(Ljava/lang/Object;)I

    move-result v0

    .line 157
    invoke-static {p1, v0}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    move v0, v2

    goto :goto_5

    :cond_32
    return-void
.end method

.method private ֫(Ll/ۘܰۚ;Ll/ۘܰۚ;)V
    .registers 8

    .line 529
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ۡ֫:I

    .line 530
    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->֨֫:I

    .line 532
    iget-object v0, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-interface {v0}, Ll/ܶ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 533
    sget-object v0, Ll/۟᩻ۚ;->۫֫:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result v2

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 538
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 539
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    .line 157
    invoke-static {p2, v3}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 540
    invoke-virtual {p2, v2}, Ll/ۘܰۚ;->֫(Ljava/lang/String;)V

    .line 541
    invoke-virtual {p2, v1}, Ll/ۘܰۚ;->write(I)V

    move v2, v4

    goto :goto_24

    :cond_59
    return-void
.end method

.method private ֫(Ll/ۘܰۚ;Ll/ܿܿ֡;)V
    .registers 8

    .line 922
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 923
    iget-object v2, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v2, v1}, Ll/ܿۖۚ;->ܶ(Ljava/lang/Object;)I

    move-result v2

    .line 924
    iget-object v3, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v3, v1}, Ll/᩵᩸ۚ;->᩸(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v4, 0x1

    .line 925
    iput-boolean v4, p0, Ll/۟᩻ۚ;->ۜ:Z

    :cond_24
    sub-int v0, v2, v0

    .line 157
    invoke-static {p1, v0}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 928
    invoke-virtual {v3, v1}, Ll/᩵᩸ۚ;->ܰ(Ljava/lang/Object;)I

    move-result v0

    .line 157
    invoke-static {p1, v0}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 929
    invoke-virtual {v3, v1}, Ll/᩵᩸ۚ;->ܿ(Ljava/lang/Object;)I

    move-result v0

    .line 157
    invoke-static {p1, v0}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    move v0, v2

    goto :goto_5

    :cond_39
    return-void
.end method

.method private ֫(Ll/ۘܰۚ;Ll/᩵᩺ۚ;)V
    .registers 30

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    .line 1129
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1130
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v1

    iput v1, v8, Ll/۟᩻ۚ;->᩻:I

    .line 1132
    new-instance v11, Ll/ۘܰۚ;

    const/4 v1, 0x0

    invoke-direct {v11, v9, v1}, Ll/ۘܰۚ;-><init>(Ljava/io/OutputStream;I)V

    .line 88
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    iget-object v13, v8, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v13}, Ll/᩵᩸ۚ;->۟()Ll/۫ܶ֡;

    move-result-object v2

    .line 379
    invoke-virtual {v2, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v14

    .line 1136
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_304

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    .line 1137
    invoke-virtual {v13, v1}, Ll/᩵᩸ۚ;->ۙ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object v2

    .line 1138
    invoke-virtual {v13, v1}, Ll/᩵᩸ۚ;->ۨ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object v1

    .line 1140
    invoke-static {v2, v1}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    .line 1142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_42
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_300

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1144
    invoke-virtual {v13, v7}, Ll/᩵᩸ۚ;->ۜ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1145
    invoke-virtual {v13, v7}, Ll/᩵᩸ۚ;->֡(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    .line 1146
    invoke-virtual {v13, v7}, Ll/᩵᩸ۚ;->۫(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    .line 1148
    iget-object v4, v8, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    if-eqz v2, :cond_fa

    invoke-interface {v4}, Ll/᩸᩻ۚ;->֨()Z

    move-result v5

    if-eqz v5, :cond_fa

    .line 1150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩻ܿۚ;

    move-object/from16 v16, v1

    .line 1151
    invoke-interface {v6}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    move-object/from16 v17, v2

    sget-object v2, Ll/۟ᩳ᩺;->ۢ֨:Ll/۟ᩳ᩺;

    if-ne v1, v2, :cond_f0

    .line 1152
    check-cast v6, Ll/ۚܿۚ;

    .line 1153
    invoke-interface {v6}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v1

    check-cast v1, Ll/۟ۨۚ;

    .line 1152
    invoke-interface {v4, v1}, Ll/᩸᩻ۚ;->֫(Ll/۟ۨۚ;)I

    move-result v1

    const/high16 v2, 0x10000

    if-lt v1, v2, :cond_f0

    .line 1162
    invoke-virtual {v13, v7}, Ll/᩵᩸ۚ;->ۛ(Ljava/lang/Object;)Ll/ۡ֫ۚ;

    move-result-object v1

    .line 1200
    invoke-virtual {v1}, Ll/ۡ֫ۚ;->֫()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 1202
    :goto_97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_de

    .line 1203
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻ܿۚ;

    .line 1205
    invoke-interface {v5}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v6

    move-object/from16 v16, v2

    sget-object v2, Ll/۟ᩳ᩺;->ۢ֨:Ll/۟ᩳ᩺;

    if-ne v6, v2, :cond_d5

    .line 1206
    move-object v2, v5

    check-cast v2, Ll/ۚܿۚ;

    .line 1207
    invoke-interface {v2}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v6

    check-cast v6, Ll/۟ۨۚ;

    .line 1206
    invoke-interface {v4, v6}, Ll/᩸᩻ۚ;->֫(Ll/۟ۨۚ;)I

    move-result v6

    move-object/from16 v18, v14

    const/high16 v14, 0x10000

    if-lt v6, v14, :cond_d7

    .line 1208
    new-instance v6, Ll/ᩳ֫ۚ;

    sget-object v14, Ll/۟ᩳ᩺;->۬֨:Ll/۟ᩳ᩺;

    check-cast v5, Ll/᩺ܿۚ;

    .line 1209
    invoke-interface {v5}, Ll/᩺ܿۚ;->֫()I

    move-result v5

    .line 1210
    invoke-interface {v2}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v2

    invoke-direct {v6, v14, v5, v2}, Ll/ᩳ֫ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۡۨۚ;)V

    .line 1208
    invoke-virtual {v1, v3, v6}, Ll/ۡ֫ۚ;->֨(ILl/᩺ܳ᩺;)V

    goto :goto_d7

    :cond_d5
    move-object/from16 v18, v14

    :cond_d7
    :goto_d7
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v16

    move-object/from16 v14, v18

    goto :goto_97

    :cond_de
    move-object/from16 v18, v14

    .line 1165
    invoke-virtual {v1}, Ll/ۡ֫ۚ;->֫()Ljava/util/List;

    move-result-object v2

    .line 1166
    invoke-virtual {v1}, Ll/ۡ֫ۚ;->۫()Ljava/util/List;

    move-result-object v3

    .line 1167
    invoke-virtual {v1}, Ll/ۡ֫ۚ;->ۨ()Ljava/lang/Iterable;

    move-result-object v1

    move-object v6, v2

    move-object v5, v3

    move-object v3, v1

    goto :goto_104

    :cond_f0
    move-object/from16 v18, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v14, v18

    goto/16 :goto_66

    :cond_fa
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    .line 1171
    :goto_104
    invoke-virtual {v13, v7}, Ll/᩵᩸ۚ;->᩺(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    .line 1222
    invoke-static {v1}, Ll/۬ܿ֡;->۟(Ljava/lang/Iterable;)I

    move-result v2

    .line 1224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, -0x1

    const/16 v17, 0x0

    move-object/from16 v19, v15

    const/4 v15, -0x1

    :goto_117
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_127

    move/from16 v15, v17

    :cond_127
    add-int/lit8 v17, v17, 0x1

    goto :goto_117

    :cond_12a
    const/4 v14, -0x1

    if-ne v15, v14, :cond_13f

    if-eqz v3, :cond_135

    .line 1233
    invoke-static {v3}, Ll/۬ܿ֡;->ۡ(Ljava/lang/Iterable;)Z

    move-result v14

    if-eqz v14, :cond_13f

    :cond_135
    const/4 v1, 0x0

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v12

    const/4 v14, 0x0

    goto/16 :goto_2be

    .line 1237
    :cond_13f
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v14

    if-eqz v3, :cond_169

    .line 1241
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_149
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_169

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Ll/ۡܿۚ;

    .line 1242
    instance-of v9, v15, Ll/ۙܿۚ;

    if-eqz v9, :cond_164

    .line 1243
    check-cast v15, Ll/ۙܿۚ;

    invoke-interface {v15}, Ll/ۙܿۚ;->getLineNumber()I

    move-result v9

    goto :goto_16a

    :cond_164
    move-object/from16 v9, p2

    move-object/from16 v15, v17

    goto :goto_149

    :cond_169
    const/4 v9, 0x0

    .line 1249
    :goto_16a
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v16, v12

    .line 1250
    new-instance v12, Ll/ۘܰۚ;

    move-object/from16 v17, v6

    const/16 v6, 0x40

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v12, v15, v5, v6}, Ll/ۘܰۚ;-><init>(Ljava/io/OutputStream;II)V

    .line 1251
    new-instance v5, Ll/ۧܰۚ;

    iget-object v6, v8, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-direct {v5, v4, v6, v12}, Ll/ۧܰۚ;-><init>(Ll/᩸᩻ۚ;Ll/᩹ۖۚ;Ll/ۘܰۚ;)V

    .line 157
    invoke-static {v12, v9}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    invoke-static {v12, v2}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 1258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_18f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/CharSequence;

    if-ne v6, v2, :cond_1a2

    goto :goto_1b0

    :cond_1a2
    add-int/lit8 v6, v6, 0x1

    .line 1263
    invoke-interface {v4, v1}, Ll/۬᩻ۚ;->ۡ(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 157
    invoke-static {v12, v1}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    move-object/from16 v1, v22

    goto :goto_18f

    :cond_1b0
    :goto_1b0
    if-eqz v3, :cond_289

    .line 1268
    invoke-virtual {v5, v9}, Ll/ۧܰۚ;->֫(I)V

    .line 1270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_289

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܿۚ;

    .line 1271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-interface {v2}, Ll/ۡܿۚ;->ۡ()I

    move-result v3

    const-string v4, "Only StringReference instances returned by DexBuilder.internStringReference or DexBuilder.internNullableStringReference may be used."

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_336

    .line 484
    :pswitch_1d2
    new-instance v0, Ll/۟ۗۚ;

    invoke-interface {v2}, Ll/ۡܿۚ;->ۡ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Unexpected debug item type: %d"

    .line 46
    invoke-direct {v0, v6, v1, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    throw v0

    .line 473
    :pswitch_1e8
    check-cast v2, Ll/ۙܿۚ;

    .line 474
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v3

    invoke-interface {v2}, Ll/ۙܿۚ;->getLineNumber()I

    move-result v2

    invoke-virtual {v5, v3, v2}, Ll/ۧܰۚ;->֨(II)V

    goto :goto_1b9

    .line 478
    :pswitch_1f6
    check-cast v2, Ll/ܿܿۚ;

    .line 479
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v3

    .line 480
    invoke-interface {v2}, Ll/ܿܿۚ;->֨()Ll/۟ۨۚ;

    move-result-object v2

    if-nez v2, :cond_203

    goto :goto_206

    .line 421
    :cond_203
    :try_start_203
    move-object v6, v2

    check-cast v6, Ll/᩸ۖۚ;
    :try_end_206
    .catch Ljava/lang/ClassCastException; {:try_start_203 .. :try_end_206} :catch_20a

    .line 479
    :goto_206
    invoke-virtual {v5, v3, v6}, Ll/ۧܰۚ;->֫(ILl/᩸ۖۚ;)V

    goto :goto_1b9

    .line 423
    :catch_20a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 469
    :pswitch_210
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/ۧܰۚ;->֨(I)V

    goto :goto_1b9

    .line 465
    :pswitch_218
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/ۧܰۚ;->ۡ(I)V

    goto :goto_1b9

    .line 460
    :pswitch_220
    check-cast v2, Ll/ܶܿۚ;

    .line 461
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v3

    invoke-interface {v2}, Ll/ܶܿۚ;->֫()I

    move-result v2

    invoke-virtual {v5, v3, v2}, Ll/ۧܰۚ;->ۡ(II)V

    goto :goto_1b9

    .line 455
    :pswitch_22e
    check-cast v2, Ll/۟ܿۚ;

    .line 456
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v3

    invoke-interface {v2}, Ll/۟ܿۚ;->֫()I

    move-result v2

    invoke-virtual {v5, v3, v2}, Ll/ۧܰۚ;->֫(II)V

    goto/16 :goto_1b9

    .line 446
    :pswitch_23d
    check-cast v2, Ll/۫ܿۚ;

    .line 447
    invoke-interface {v2}, Ll/ۡܿۚ;->۟()I

    move-result v22

    .line 448
    invoke-interface {v2}, Ll/۫ܿۚ;->֫()I

    move-result v23

    .line 449
    invoke-interface {v2}, Ll/۫ܿۚ;->ܶ()Ll/۟ۨۚ;

    move-result-object v3

    if-nez v3, :cond_250

    move-object/from16 v24, v6

    goto :goto_254

    .line 421
    :cond_250
    :try_start_250
    check-cast v3, Ll/᩸ۖۚ;
    :try_end_252
    .catch Ljava/lang/ClassCastException; {:try_start_250 .. :try_end_252} :catch_283

    move-object/from16 v24, v3

    .line 450
    :goto_254
    invoke-interface {v2}, Ll/۫ܿۚ;->ۢ()Ll/ۙۨۚ;

    move-result-object v3

    if-nez v3, :cond_25d

    move-object/from16 v25, v6

    goto :goto_261

    .line 434
    :cond_25d
    :try_start_25d
    check-cast v3, Ll/ۗۖۚ;
    :try_end_25f
    .catch Ljava/lang/ClassCastException; {:try_start_25d .. :try_end_25f} :catch_27b

    move-object/from16 v25, v3

    .line 451
    :goto_261
    invoke-interface {v2}, Ll/۫ܿۚ;->᩻()Ll/۟ۨۚ;

    move-result-object v2

    if-nez v2, :cond_26a

    move-object/from16 v26, v6

    goto :goto_26e

    .line 421
    :cond_26a
    :try_start_26a
    check-cast v2, Ll/᩸ۖۚ;
    :try_end_26c
    .catch Ljava/lang/ClassCastException; {:try_start_26a .. :try_end_26c} :catch_275

    move-object/from16 v26, v2

    :goto_26e
    move-object/from16 v21, v5

    .line 447
    invoke-virtual/range {v21 .. v26}, Ll/ۧܰۚ;->֫(IILl/᩸ۖۚ;Ll/ۗۖۚ;Ll/᩸ۖۚ;)V

    goto/16 :goto_1b9

    .line 423
    :catch_275
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 436
    :catch_27b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only TypeReference instances returned by DexBuilder.internTypeReference or DexBuilder.internNullableTypeReference may be used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 423
    :catch_283
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_289
    const/4 v1, 0x0

    .line 1275
    invoke-virtual {v12, v1}, Ll/ۘܰۚ;->write(I)V

    .line 1277
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 1278
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 1279
    new-instance v2, Ll/ܽܰۚ;

    invoke-direct {v2, v1}, Ll/ܽܰۚ;-><init>([B)V

    const/4 v3, -0x1

    .line 1280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v8, Ll/۟᩻ۚ;->ܰ:Ljava/util/HashMap;

    invoke-static {v4, v2, v3}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2ae

    move v14, v3

    goto :goto_2be

    .line 1284
    :cond_2ae
    invoke-virtual {v0, v1}, Ll/ۘܰۚ;->write([B)V

    .line 1285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    iget v1, v8, Ll/۟᩻ۚ;->ۤ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Ll/۟᩻ۚ;->ۤ:I

    :goto_2be
    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v10

    move-object v4, v7

    move-object/from16 v5, v20

    move-object/from16 v6, v17

    move-object v9, v7

    move v7, v14

    .line 1174
    :try_start_2c9
    invoke-direct/range {v1 .. v7}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Iterable;I)I

    move-result v1
    :try_end_2cd
    .catch Ljava/lang/RuntimeException; {:try_start_2c9 .. :try_end_2cd} :catch_2ea

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2df

    .line 1182
    new-instance v2, Ll/ܳܰۚ;

    .line 1731
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1732
    iput v1, v2, Ll/ܳܰۚ;->֫:I

    .line 1733
    iput-object v9, v2, Ll/ܳܰۚ;->֨:Ljava/lang/Object;

    move-object/from16 v1, v16

    .line 1182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e1

    :cond_2df
    move-object/from16 v1, v16

    :goto_2e1
    move-object/from16 v9, p2

    move-object v12, v1

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto/16 :goto_42

    :catch_2ea
    move-exception v0

    move-object v1, v0

    .line 1177
    new-instance v0, Ll/۟ۗۚ;

    iget-object v2, v8, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    .line 1178
    invoke-virtual {v2, v9}, Ll/ܿۖۚ;->ܿ(Ljava/lang/Object;)Ll/ۨۖۚ;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "Exception occurred while writing code_item for method %s"

    invoke-direct {v0, v1, v2, v3}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_300
    move-object/from16 v9, p2

    goto/16 :goto_26

    :cond_304
    move-object v1, v12

    .line 1187
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->֫()V

    .line 1188
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v2

    iput v2, v8, Ll/۟᩻ۚ;->֡:I

    .line 1190
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    move-object/from16 v2, p2

    .line 1191
    invoke-virtual {v2, v0}, Ll/᩵᩺ۚ;->֫(Ll/ۘܰۚ;)V

    .line 1192
    invoke-virtual/range {p2 .. p2}, Ljava/io/OutputStream;->close()V

    .line 1194
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_334

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳܰۚ;

    .line 1195
    iget-object v2, v1, Ll/ܳܰۚ;->֨:Ljava/lang/Object;

    iget v3, v8, Ll/۟᩻ۚ;->֡:I

    iget v1, v1, Ll/ܳܰۚ;->֫:I

    add-int/2addr v3, v1

    invoke-virtual {v13, v3, v2}, Ll/᩵᩸ۚ;->֨(ILjava/lang/Object;)V

    goto :goto_31d

    :cond_334
    return-void

    nop

    :pswitch_data_336
    .packed-switch 0x3
        :pswitch_23d
        :pswitch_1d2
        :pswitch_22e
        :pswitch_220
        :pswitch_218
        :pswitch_210
        :pswitch_1f6
        :pswitch_1e8
    .end packed-switch
.end method

.method private ֫(Ll/ܳۖۚ;Ll/ۘܰۚ;Ll/ۘܰۚ;)V
    .registers 8

    .line 608
    invoke-virtual {p2}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ۢ:I

    .line 609
    invoke-virtual {p3}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ۨ:I

    .line 611
    iget-object v0, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v0}, Ll/᩵᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    new-instance v1, Ll/ۤܰۚ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 612
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 615
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 616
    invoke-direct {p0, p2, p3, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ۘܰۚ;ILjava/util/Map$Entry;)I

    move-result v2

    goto :goto_26

    .line 619
    :cond_37
    invoke-virtual {p0}, Ll/۟᩻ۚ;->ۡ()Z

    move-result p2

    if-nez p2, :cond_3e

    return-void

    .line 623
    :cond_3e
    invoke-virtual {p3}, Ll/ۘܰۚ;->֫()V

    .line 624
    invoke-virtual {p3}, Ll/ۘܰۚ;->getPosition()I

    move-result p2

    iput p2, p0, Ll/۟᩻ۚ;->ۛ:I

    .line 626
    invoke-virtual {v0}, Ll/᩵᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/util/AbstractCollection;

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 287
    new-instance p2, Ll/᩷ܰۚ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 627
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 628
    new-instance p2, Ll/֨᩻ۚ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, p1, p3, v2}, Ll/֨᩻ۚ;-><init>(Ll/ܳۖۚ;Ll/ۘܰۚ;I)V

    .line 631
    :try_start_63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 633
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Ll/᩵᩸ۚ;->۫(Ljava/lang/Comparable;)Ljava/util/SortedSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 634
    invoke-virtual {v0, v2}, Ll/᩵᩸ۚ;->۬(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/֨᩻ۚ;->֫(Ljava/util/Set;)V

    goto :goto_81

    .line 637
    :cond_93
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Ll/᩵᩸ۚ;->ܶ(Ljava/lang/Comparable;)Ljava/util/SortedSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 638
    invoke-virtual {v0, v2}, Ll/᩵᩸ۚ;->۬(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/֨᩻ۚ;->֫(Ljava/util/Set;)V

    goto :goto_a1

    .line 641
    :cond_b3
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Ll/᩵᩸ۚ;->ۙ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 642
    invoke-virtual {v0, v2}, Ll/᩵᩸ۚ;->᩸(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/֨᩻ۚ;->֫(Ljava/util/Set;)V

    goto :goto_c1

    .line 645
    :cond_d3
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {v0, p3}, Ll/᩵᩸ۚ;->ۨ(Ljava/lang/Comparable;)Ll/ܿܿ֡;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_e1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 646
    invoke-virtual {v0, v1}, Ll/᩵᩸ۚ;->᩸(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/֨᩻ۚ;->֫(Ljava/util/Set;)V

    goto :goto_e1

    .line 649
    :cond_f3
    invoke-virtual {p2}, Ll/֨᩻ۚ;->֨()V
    :try_end_f6
    .catchall {:try_start_63 .. :try_end_f6} :catchall_fc

    goto/16 :goto_67

    .line 652
    :cond_f8
    invoke-virtual {p2}, Ll/֨᩻ۚ;->֫()V

    return-void

    :catchall_fc
    move-exception p1

    invoke-virtual {p2}, Ll/֨᩻ۚ;->֫()V

    .line 653
    throw p1
.end method

.method private ۙ(Ll/ۘܰۚ;)V
    .registers 11

    .line 830
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->۫:I

    .line 832
    new-instance v0, Ll/ۧۗ᩻;

    invoke-direct {v0}, Ll/ۧۗ᩻;-><init>()V

    .line 833
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 835
    iget-object v2, p0, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    invoke-virtual {v2}, Ll/۠᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, -0x1

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 836
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۤ۫ۚ;

    invoke-interface {v7}, Ll/ۤ۫ۚ;->getIndex()I

    move-result v7

    if-ltz v7, :cond_48

    const/high16 v8, 0x10000

    if-ge v7, v8, :cond_48

    .line 837
    invoke-virtual {v0, v7}, Ll/ۧۗ᩻;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_41

    goto :goto_48

    .line 840
    :cond_41
    invoke-virtual {v0, v7, v6}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    if-le v7, v5, :cond_1e

    move v5, v7

    goto :goto_1e

    .line 838
    :cond_48
    :goto_48
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 846
    :cond_4c
    iget-object v3, p0, Ll/۟᩻ۚ;->ܶ:Ljava/util/Comparator;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 847
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    .line 849
    :goto_56
    iget-object v6, p0, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    if-gt v3, v5, :cond_8f

    .line 850
    invoke-virtual {v0, v3}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-nez v7, :cond_6e

    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    :cond_6e
    if-eqz v7, :cond_89

    .line 855
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۤ۫ۚ;

    invoke-virtual {v2, v7}, Ll/۠᩻ۚ;->֫(Ll/ۤ۫ۚ;)Ll/ۨ᩸ۚ;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/ܿ᩸ۚ;->֨(Ljava/lang/Object;)I

    move-result v6

    .line 130
    invoke-static {p1, v6}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_8c

    :cond_89
    invoke-static {p1, v4}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    :goto_8c
    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    .line 861
    :cond_8f
    :goto_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    add-int/lit8 v5, v5, 0x1

    .line 863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ۫ۚ;

    invoke-virtual {v2, v0}, Ll/۠᩻ۚ;->֫(Ll/ۤ۫ۚ;)Ll/ۨ᩸ۚ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/ܿ᩸ۚ;->֨(Ljava/lang/Object;)I

    move-result v0

    .line 130
    invoke-static {p1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_8f

    :cond_b6
    return-void
.end method

.method private ۟()I
    .registers 3

    .line 306
    iget-object v0, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    .line 307
    invoke-interface {v0}, Ll/ܶ᩻ۚ;->getItemCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x70

    iget-object v1, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    .line 308
    invoke-virtual {v1}, Ll/᩹ۖۚ;->getItemCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    .line 309
    invoke-virtual {v0}, Ll/۬ۖۚ;->getItemCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    .line 310
    invoke-virtual {v1}, Ll/ܺ᩸ۚ;->getItemCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    .line 311
    invoke-virtual {v0}, Ll/ܿۖۚ;->getItemCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    .line 312
    invoke-virtual {v1}, Ll/᩵᩸ۚ;->getItemCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    .line 313
    invoke-virtual {v0}, Ll/۠᩻ۚ;->ۡ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/۟᩻ۚ;->ۗ:Ll/ۡۖۚ;

    .line 314
    invoke-virtual {v1}, Ll/ۡۖۚ;->getItemCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    return v1
.end method

.method private ۟(Ll/ۘܰۚ;)V
    .registers 9

    .line 964
    new-instance v0, Ll/֫᩻ۚ;

    invoke-direct {v0, p0, p1}, Ll/֫᩻ۚ;-><init>(Ll/۟᩻ۚ;Ll/ۘܰۚ;)V

    .line 966
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v1

    iput v1, p0, Ll/۟᩻ۚ;->ۡ:I

    .line 967
    iget-object v1, p0, Ll/۟᩻ۚ;->֨:Ll/ۗܰۚ;

    invoke-interface {v1}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 968
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽܶۚ;

    .line 972
    invoke-interface {v1, v3}, Ll/ۗܰۚ;->֨(Ll/ܽܶۚ;)I

    move-result v4

    invoke-virtual {p1, v4}, Ll/ۘܰۚ;->֫(I)V

    .line 973
    iget-object v4, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-interface {v1, v3}, Ll/ۗܰۚ;->֫(Ll/ܽܶۚ;)Ll/ۗۖۚ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v4

    .line 157
    invoke-static {p1, v4}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 975
    sget-object v4, Ll/ᩴᩳ᩺;->᩹:Ljava/util/Comparator;

    invoke-static {v4}, Ll/ۧ۫֡;->֨(Ljava/util/Comparator;)Ll/ۧ۫֡;

    move-result-object v4

    .line 976
    invoke-interface {v1, v3}, Ll/ۗܰۚ;->ۡ(Ll/ܽܶۚ;)Ljava/util/Set;

    move-result-object v3

    .line 886
    invoke-static {v4, v3}, Ll/۫ܶ֡;->֫(Ljava/util/Comparator;Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v3

    .line 978
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    .line 157
    invoke-static {p1, v4}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    const/4 v4, 0x0

    .line 379
    invoke-virtual {v3, v4}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v3

    .line 980
    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧܶۚ;

    .line 981
    iget-object v5, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-interface {v1, v4}, Ll/ۗܰۚ;->֨(Ll/ۧܶۚ;)Ll/᩸ۖۚ;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/ܶ᩻ۚ;->᩵(Ljava/lang/Object;)I

    move-result v5

    .line 157
    invoke-static {p1, v5}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 982
    invoke-interface {v1, v4}, Ll/ۗܰۚ;->֫(Ll/ۧܶۚ;)Ll/᩻᩸ۚ;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ll/۟᩻ۚ;->֫(Ll/֫᩻ۚ;Ljava/lang/Object;)V

    goto :goto_62

    :cond_83
    return-void
.end method

.method private ۡ(Ll/ۘܰۚ;)V
    .registers 8

    .line 988
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 989
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->᩵:I

    .line 1723
    iget-object v0, p0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    iget v0, v0, Ll/ۙᩳ᩺;->֫:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-ge v0, v1, :cond_15

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 993
    :cond_15
    iget-object v0, p0, Ll/۟᩻ۚ;->ۙ:Ll/ᩴܰۚ;

    invoke-interface {v0}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ll/ܳ᩸ۚ;

    invoke-virtual {v1}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 994
    sget-object v4, Ll/᩹ᩳ᩺;->᩹:Ljava/util/Comparator;

    invoke-static {v4}, Ll/ۧ۫֡;->֨(Ljava/util/Comparator;)Ll/ۧ۫֡;

    move-result-object v4

    .line 995
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ll/ᩴܰۚ;->ۙ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    .line 886
    invoke-static {v4, v5}, Ll/۫ܶ֡;->֫(Ljava/util/Comparator;Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v4

    .line 997
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 998
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    .line 130
    invoke-static {p1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 379
    invoke-virtual {v4, v2}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v3

    .line 1000
    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽܶۚ;

    .line 1001
    iget-object v5, p0, Ll/۟᩻ۚ;->֨:Ll/ۗܰۚ;

    invoke-interface {v5, v4}, Ll/ܰ᩻ۚ;->֨(Ljava/lang/Object;)I

    move-result v4

    .line 130
    invoke-static {p1, v4}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    goto :goto_58

    :cond_6e
    return-void
.end method

.method private ۢ(Ll/ۘܰۚ;)V
    .registers 8

    .line 559
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->֫֫:I

    .line 562
    iget-object v0, p0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v0}, Ll/۬ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    new-instance v1, Ll/ۤܰۚ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 563
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳ۫ۚ;

    .line 568
    iget-object v3, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-virtual {v0, v2}, Ll/۬ۖۚ;->ۡ(Ll/ܳ۫ۚ;)Ll/᩸ۖۚ;

    move-result-object v5

    invoke-interface {v3, v5}, Ll/ܶ᩻ۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    .line 130
    invoke-static {p1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 569
    iget-object v3, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v0, v2}, Ll/۬ۖۚ;->֨(Ll/ܳ۫ۚ;)Ll/ۗۖۚ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    .line 130
    invoke-static {p1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 570
    iget-object v3, p0, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    invoke-virtual {v0, v2}, Ll/۬ۖۚ;->֫(Ll/ܳ۫ۚ;)Ll/ۖۖۚ;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/֡᩻ۚ;->۟(Ljava/lang/Object;)I

    move-result v2

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    move v2, v4

    goto :goto_20

    :cond_64
    return-void
.end method

.method private ۨ(Ll/ۘܰۚ;)V
    .registers 8

    .line 591
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ܽ:I

    .line 594
    iget-object v0, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v0}, Ll/ܿۖۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    new-instance v1, Ll/ۤܰۚ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 595
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 597
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    .line 598
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۨۚ;

    .line 600
    iget-object v3, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v0, v2}, Ll/ܿۖۚ;->֫(Ll/֫ۨۚ;)Ll/ۗۖۚ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    .line 601
    iget-object v3, p0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v0, v2}, Ll/ܿۖۚ;->ۡ(Ll/֫ۨۚ;)Ll/۫ۖۚ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/۬ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    .line 602
    iget-object v3, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-virtual {v0, v2}, Ll/ܿۖۚ;->֨(Ll/֫ۨۚ;)Ll/᩸ۖۚ;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/ܶ᩻ۚ;->᩵(Ljava/lang/Object;)I

    move-result v2

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    move v2, v4

    goto :goto_20

    :cond_64
    return-void
.end method

.method private ۫(Ll/ۘܰۚ;)V
    .registers 8

    .line 869
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ᩴ:I

    .line 873
    iget-object v0, p0, Ll/۟᩻ۚ;->ۗ:Ll/ۡۖۚ;

    invoke-virtual {v0}, Ll/ۡۖۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ll/ܳ᩸ۚ;

    invoke-virtual {v1}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    add-int/lit8 v5, v3, 0x1

    .line 874
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳ۫ۚ;

    .line 876
    invoke-interface {v3}, Ll/ᩳ۫ۚ;->֫֨()I

    move-result v4

    invoke-virtual {p1, v4}, Ll/ۘܰۚ;->֨(I)V

    .line 877
    invoke-virtual {p1, v2}, Ll/ۘܰۚ;->֨(I)V

    .line 879
    invoke-interface {v3}, Ll/ᩳ۫ۚ;->֫֨()I

    move-result v4

    packed-switch v4, :pswitch_data_74

    .line 896
    new-instance p1, Ll/۟ۗۚ;

    .line 897
    invoke-interface {v3}, Ll/ᩳ۫ۚ;->֫֨()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const-string v2, "Invalid method handle type: %d"

    .line 46
    invoke-direct {p1, v0, v2, v1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 897
    throw p1

    .line 892
    :pswitch_56
    iget-object v4, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    .line 893
    invoke-virtual {v0, v3}, Ll/ۡۖۚ;->֨(Ll/ᩳ۫ۚ;)Ll/ۨۖۚ;

    move-result-object v3

    .line 892
    invoke-virtual {v4, v3}, Ll/ܿۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    goto :goto_6b

    .line 884
    :pswitch_61
    iget-object v4, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    .line 885
    invoke-virtual {v0, v3}, Ll/ۡۖۚ;->֫(Ll/ᩳ۫ۚ;)Ll/ۤ᩸ۚ;

    move-result-object v3

    .line 884
    invoke-virtual {v4, v3}, Ll/ܺ᩸ۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    .line 900
    :goto_6b
    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    .line 901
    invoke-virtual {p1, v2}, Ll/ۘܰۚ;->֨(I)V

    move v3, v5

    goto :goto_14

    :cond_73
    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method

.method private ۬(Ll/ۘܰۚ;)V
    .registers 7

    .line 935
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 936
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->᩵֫:I

    .line 937
    iget-object v0, p0, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    invoke-interface {v0}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ll/ܳ᩸ۚ;

    invoke-virtual {v1}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 938
    invoke-virtual {p1}, Ll/ۘܰۚ;->֫()V

    .line 939
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ۖ᩻ۚ;->֫(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 942
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 130
    invoke-static {p1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 943
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 944
    iget-object v4, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v4, v3}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    goto :goto_42

    :cond_58
    return-void
.end method

.method private ܶ(Ll/ۘܰۚ;)V
    .registers 8

    .line 575
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    iput v0, p0, Ll/۟᩻ۚ;->ۚ:I

    .line 578
    iget-object v0, p0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    invoke-virtual {v0}, Ll/ܺ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    new-instance v1, Ll/ۤܰۚ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 579
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 581
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷۫ۚ;

    .line 584
    invoke-virtual {v0, v2}, Ll/ܺ᩸ۚ;->֫(Ll/᩷۫ۚ;)Ll/ۗۖۚ;

    move-result-object v3

    iget-object v5, p0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v5, v3}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    .line 585
    invoke-virtual {v0, v2}, Ll/ܺ᩸ۚ;->֨(Ll/᩷۫ۚ;)Ll/ۗۖۚ;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/᩹ۖۚ;->᩵(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۘܰۚ;->֨(I)V

    .line 586
    iget-object v3, p0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-virtual {v0, v2}, Ll/ܺ᩸ۚ;->ۡ(Ll/᩷۫ۚ;)Ll/᩸ۖۚ;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/ܶ᩻ۚ;->᩵(Ljava/lang/Object;)I

    move-result v2

    .line 130
    invoke-static {p1, v2}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    move v2, v4

    goto :goto_20

    :cond_62
    return-void
.end method

.method private ܿ(Ll/ۘܰۚ;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1627
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->֫()V

    .line 1628
    invoke-virtual/range {p1 .. p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v2

    iput v2, v0, Ll/۟᩻ۚ;->᩹:I

    .line 1566
    iget-object v2, v0, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    invoke-interface {v2}, Ll/ܶ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    if-lez v3, :cond_1d

    const/4 v3, 0x3

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x1

    .line 1569
    :goto_1e
    iget-object v4, v0, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v4}, Ll/᩹ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ll/ܳ᩸ۚ;

    invoke-virtual {v5}, Ll/ܳ᩸ۚ;->size()I

    move-result v5

    if-lez v5, :cond_2e

    add-int/lit8 v3, v3, 0x1

    .line 1572
    :cond_2e
    iget-object v5, v0, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v5}, Ll/۬ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ll/ܳ᩸ۚ;

    invoke-virtual {v6}, Ll/ܳ᩸ۚ;->size()I

    move-result v6

    if-lez v6, :cond_3e

    add-int/lit8 v3, v3, 0x1

    .line 1575
    :cond_3e
    iget-object v6, v0, Ll/۟᩻ۚ;->᩺:Ll/ܺ᩸ۚ;

    invoke-virtual {v6}, Ll/ܺ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ll/ܳ᩸ۚ;

    invoke-virtual {v7}, Ll/ܳ᩸ۚ;->size()I

    move-result v7

    if-lez v7, :cond_4e

    add-int/lit8 v3, v3, 0x1

    .line 1578
    :cond_4e
    iget-object v7, v0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v7}, Ll/ܿۖۚ;->֫()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ll/ܳ᩸ۚ;

    invoke-virtual {v8}, Ll/ܳ᩸ۚ;->size()I

    move-result v8

    if-lez v8, :cond_5e

    add-int/lit8 v3, v3, 0x1

    .line 1581
    :cond_5e
    iget-object v8, v0, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    invoke-virtual {v8}, Ll/۠᩻ۚ;->ۡ()I

    move-result v9

    if-lez v9, :cond_68

    add-int/lit8 v3, v3, 0x1

    .line 1584
    :cond_68
    iget-object v9, v0, Ll/۟᩻ۚ;->ۗ:Ll/ۡۖۚ;

    invoke-virtual {v9}, Ll/ۡۖۚ;->֫()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ll/ܳ᩸ۚ;

    invoke-virtual {v10}, Ll/ܳ᩸ۚ;->size()I

    move-result v10

    if-lez v10, :cond_78

    add-int/lit8 v3, v3, 0x1

    .line 1587
    :cond_78
    iget-object v10, v0, Ll/۟᩻ۚ;->ۙ֫:Ll/ۖ᩻ۚ;

    invoke-interface {v10}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ll/ܳ᩸ۚ;

    invoke-virtual {v11}, Ll/ܳ᩸ۚ;->size()I

    move-result v11

    if-lez v11, :cond_88

    add-int/lit8 v3, v3, 0x1

    .line 1590
    :cond_88
    iget-object v11, v0, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    invoke-virtual {v11}, Ll/ܿ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ll/ܳ᩸ۚ;

    invoke-virtual {v12}, Ll/ܳ᩸ۚ;->size()I

    move-result v12

    if-lez v12, :cond_98

    add-int/lit8 v3, v3, 0x1

    .line 1593
    :cond_98
    iget-object v12, v0, Ll/۟᩻ۚ;->֨:Ll/ۗܰۚ;

    invoke-interface {v12}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ll/ܳ᩸ۚ;

    invoke-virtual {v13}, Ll/ܳ᩸ۚ;->size()I

    move-result v13

    if-lez v13, :cond_a8

    add-int/lit8 v3, v3, 0x1

    .line 1596
    :cond_a8
    iget-object v13, v0, Ll/۟᩻ۚ;->ۙ:Ll/ᩴܰۚ;

    invoke-interface {v13}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ll/ܳ᩸ۚ;

    invoke-virtual {v14}, Ll/ܳ᩸ۚ;->size()I

    move-result v14

    iget-object v15, v0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    if-gtz v14, :cond_c1

    .line 1723
    iget v14, v15, Ll/ۙᩳ᩺;->֫:I

    move-object/from16 v17, v15

    const/16 v15, 0x11

    if-ge v14, v15, :cond_c5

    goto :goto_c3

    :cond_c1
    move-object/from16 v17, v15

    :goto_c3
    add-int/lit8 v3, v3, 0x1

    .line 1599
    :cond_c5
    iget v14, v0, Ll/۟᩻ۚ;->ۘ:I

    if-lez v14, :cond_cb

    add-int/lit8 v3, v3, 0x1

    .line 1602
    :cond_cb
    iget v14, v0, Ll/۟᩻ۚ;->ۧ:I

    if-lez v14, :cond_d1

    add-int/lit8 v3, v3, 0x1

    .line 1605
    :cond_d1
    iget v14, v0, Ll/۟᩻ۚ;->ۤ:I

    if-lez v14, :cond_d7

    add-int/lit8 v3, v3, 0x1

    .line 1608
    :cond_d7
    iget v14, v0, Ll/۟᩻ۚ;->ܺ:I

    if-lez v14, :cond_dd

    add-int/lit8 v3, v3, 0x1

    .line 1611
    :cond_dd
    iget-object v14, v0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    invoke-virtual {v14}, Ll/᩵᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ll/ܳ᩸ۚ;

    invoke-virtual {v15}, Ll/ܳ᩸ۚ;->size()I

    move-result v15

    if-lez v15, :cond_ed

    add-int/lit8 v3, v3, 0x1

    .line 1614
    :cond_ed
    iget v15, v0, Ll/۟᩻ۚ;->۠:I

    if-lez v15, :cond_f3

    add-int/lit8 v3, v3, 0x1

    .line 1617
    :cond_f3
    invoke-virtual/range {p0 .. p0}, Ll/۟᩻ۚ;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_fb

    add-int/lit8 v3, v3, 0x1

    :cond_fb
    add-int/lit8 v3, v3, 0x1

    .line 130
    invoke-static {v1, v3}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    const/4 v3, 0x0

    const/4 v15, 0x1

    .line 1634
    invoke-static {v1, v3, v15, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1635
    invoke-interface {v2}, Ll/ܶ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    move-object/from16 v16, v13

    iget v13, v0, Ll/۟᩻ۚ;->ۡ֫:I

    invoke-static {v1, v15, v3, v13}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1636
    invoke-virtual {v4}, Ll/᩹ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->ܿ֫:I

    const/4 v13, 0x2

    invoke-static {v1, v13, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1637
    invoke-virtual {v5}, Ll/۬ۖۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->֫֫:I

    const/4 v5, 0x3

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1638
    invoke-virtual {v6}, Ll/ܺ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->ۚ:I

    const/4 v5, 0x4

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1639
    invoke-virtual {v7}, Ll/ܿۖۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->ܽ:I

    const/4 v5, 0x5

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1640
    invoke-virtual {v14}, Ll/᩵᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->ۢ:I

    const/4 v5, 0x6

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1641
    invoke-virtual {v8}, Ll/۠᩻ۚ;->ۡ()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->۫:I

    const/4 v5, 0x7

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1642
    invoke-virtual {v9}, Ll/ۡۖۚ;->֫()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۚ;

    invoke-virtual {v3}, Ll/ܳ᩸ۚ;->size()I

    move-result v3

    iget v4, v0, Ll/۟᩻ۚ;->ᩴ:I

    const/16 v5, 0x8

    invoke-static {v1, v5, v3, v4}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1646
    invoke-interface {v2}, Ll/ܶ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->size()I

    move-result v2

    iget v3, v0, Ll/۟᩻ۚ;->֨֫:I

    const/16 v4, 0x2002

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1647
    invoke-interface {v10}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->size()I

    move-result v2

    iget v3, v0, Ll/۟᩻ۚ;->᩵֫:I

    const/16 v4, 0x1001

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1648
    invoke-virtual {v11}, Ll/ܿ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->size()I

    move-result v2

    iget v3, v0, Ll/۟᩻ۚ;->ۖ:I

    const/16 v4, 0x2005

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1650
    invoke-interface {v12}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->size()I

    move-result v2

    iget v3, v0, Ll/۟᩻ۚ;->ۡ:I

    const/16 v4, 0x2004

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1652
    invoke-interface/range {v16 .. v16}, Ll/ܰ᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->size()I

    move-result v2

    move-object/from16 v3, v17

    .line 1723
    iget v3, v3, Ll/ۙᩳ᩺;->֫:I

    const/16 v4, 0x11

    if-ge v3, v4, :cond_1d9

    const/4 v3, 0x1

    goto :goto_1da

    :cond_1d9
    const/4 v3, 0x0

    :goto_1da
    add-int/2addr v2, v3

    .line 1652
    iget v3, v0, Ll/۟᩻ۚ;->᩵:I

    const/16 v4, 0x1003

    .line 1651
    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1654
    iget v2, v0, Ll/۟᩻ۚ;->ۘ:I

    iget v3, v0, Ll/۟᩻ۚ;->۟:I

    const/16 v4, 0x1002

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1655
    iget v2, v0, Ll/۟᩻ۚ;->ۧ:I

    iget v3, v0, Ll/۟᩻ۚ;->֫:I

    const/16 v4, 0x2006

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1657
    iget v2, v0, Ll/۟᩻ۚ;->ۤ:I

    iget v3, v0, Ll/۟᩻ۚ;->᩻:I

    const/16 v4, 0x2003

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1658
    iget v2, v0, Ll/۟᩻ۚ;->ܺ:I

    iget v3, v0, Ll/۟᩻ۚ;->֡:I

    const/16 v4, 0x2001

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1659
    iget v2, v0, Ll/۟᩻ۚ;->۠:I

    iget v3, v0, Ll/۟᩻ۚ;->ۨ:I

    const/16 v4, 0x2000

    invoke-static {v1, v4, v2, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    .line 1660
    invoke-virtual/range {p0 .. p0}, Ll/۟᩻ۚ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_21f

    const v2, 0xf000

    .line 1661
    iget v3, v0, Ll/۟᩻ۚ;->ۛ:I

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    goto :goto_220

    :cond_21f
    const/4 v4, 0x1

    :goto_220
    const/16 v2, 0x1000

    .line 1663
    iget v3, v0, Ll/۟᩻ۚ;->᩹:I

    invoke-static {v1, v2, v4, v3}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;III)V

    return-void
.end method

.method private ᩵(Ll/ۘܰۚ;)V
    .registers 7

    .line 950
    new-instance v0, Ll/֫᩻ۚ;

    invoke-direct {v0, p0, p1}, Ll/֫᩻ۚ;-><init>(Ll/۟᩻ۚ;Ll/ۘܰۚ;)V

    .line 951
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v1

    iput v1, p0, Ll/۟᩻ۚ;->ۖ:I

    .line 953
    iget-object v1, p0, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    invoke-virtual {v1}, Ll/ܿ᩸ۚ;->֫()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ll/ܳ᩸ۚ;

    invoke-virtual {v2}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 954
    invoke-virtual {p1}, Ll/ۘܰۚ;->getPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ܿ᩸ۚ;->ܶ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 956
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 157
    invoke-static {p1, v4}, Ll/ۘܰۚ;->ۡ(Ljava/io/OutputStream;I)V

    .line 957
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 958
    invoke-virtual {p0, v0, v4}, Ll/۟᩻ۚ;->֫(Ll/֫᩻ۚ;Ljava/lang/Object;)V

    goto :goto_41

    :cond_4f
    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 8

    .line 375
    iget-object v0, p0, Ll/۟᩻ۚ;->ᩳ:[Ll/ܶ᩻ۚ;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_42

    aget-object v4, v0, v3

    .line 376
    invoke-interface {v4}, Ll/ܶ᩻ۚ;->getItemCount()I

    move-result v5

    const/high16 v6, 0x10000

    if-le v5, v6, :cond_3f

    .line 377
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Number of section items overflowed: 65535: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ll/ܶ᩻ۚ;->getItemCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_42
    return v2
.end method

.method public abstract ֫()Ll/ۤۖۚ;
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 4

    .line 389
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, ".tmp"

    .line 899
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 392
    :try_start_c
    new-instance v1, Ll/֫᩺ۚ;

    invoke-direct {v1, v0}, Ll/֫᩺ۚ;-><init>(Ll/֨᩺ۙ;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_29

    .line 393
    :try_start_11
    invoke-virtual {p0, v1}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1f

    .line 394
    :try_start_14
    invoke-virtual {v1}, Ll/֫᩺ۚ;->close()V

    const/4 v1, 0x0

    .line 991
    invoke-virtual {v0, p1, v1}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_29

    .line 397
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_39

    :catchall_1f
    move-exception p1

    .line 392
    :try_start_20
    invoke-virtual {v1}, Ll/֫᩺ۚ;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v1

    :try_start_25
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p1
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    .line 397
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 398
    throw p1

    .line 400
    :cond_2e
    new-instance v0, Ll/֫᩺ۚ;

    invoke-direct {v0, p1}, Ll/֫᩺ۚ;-><init>(Ll/֨᩺ۙ;)V

    .line 401
    :try_start_33
    invoke-virtual {p0, v0}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3d

    .line 402
    invoke-virtual {v0}, Ll/֫᩺ۚ;->close()V

    .line 404
    :goto_39
    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;)V

    return-void

    :catchall_3d
    move-exception p1

    .line 400
    :try_start_3e
    invoke-virtual {v0}, Ll/֫᩺ۚ;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw p1
.end method

.method public abstract ֫(Ll/֫᩻ۚ;Ljava/lang/Object;)V
.end method

.method public final ֫(Ll/ܳۖۚ;)V
    .registers 12

    .line 385
    invoke-static {}, Ll/᩵᩺ۚ;->֫()Ll/ᩳۖۚ;

    move-result-object v0

    .line 409
    iget-object v1, p0, Ll/۟᩻ۚ;->۬:Ll/᩵᩸ۚ;

    iget-object v2, p0, Ll/۟᩻ۚ;->᩶:Ll/ܿۖۚ;

    invoke-virtual {v2}, Ll/ܿۖۚ;->getItemCount()I

    move-result v2

    const/high16 v3, 0x10000

    if-gt v2, v3, :cond_126

    .line 365
    invoke-virtual {p0}, Ll/۟᩻ۚ;->֨()Z

    move-result v2

    if-nez v2, :cond_11e

    .line 417
    iget-object v2, p0, Ll/۟᩻ۚ;->ܿ:Ll/۠᩻ۚ;

    invoke-virtual {v2}, Ll/۠᩻ۚ;->֫()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ll/ܳ᩸ۚ;

    invoke-virtual {v4}, Ll/ܳ᩸ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, -0x1

    :cond_23
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 418
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ۫ۚ;

    invoke-interface {v6}, Ll/ۤ۫ۚ;->getIndex()I

    move-result v6

    if-ltz v6, :cond_23

    if-ge v6, v3, :cond_23

    if-le v6, v5, :cond_23

    move v5, v6

    goto :goto_23

    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 423
    invoke-virtual {v2}, Ll/۠᩻ۚ;->getItemCount()I

    move-result v3

    sub-int/2addr v5, v3

    if-lez v5, :cond_4d

    .line 425
    invoke-virtual {v2, v5}, Ll/۠᩻ۚ;->֫(I)V

    .line 429
    :cond_4d
    :try_start_4d
    invoke-direct {p0}, Ll/۟᩻ۚ;->۟()I

    move-result v3

    const/4 v4, 0x0

    .line 430
    invoke-static {p1, v4}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v5

    const/16 v6, 0x70

    .line 431
    invoke-static {p1, v6}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v6

    .line 432
    invoke-static {p1, v3}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v7
    :try_end_60
    .catchall {:try_start_4d .. :try_end_60} :catchall_119

    .line 434
    :try_start_60
    invoke-direct {p0, v6, v7}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/ۘܰۚ;)V

    .line 435
    invoke-direct {p0, v6}, Ll/۟᩻ۚ;->֡(Ll/ۘܰۚ;)V

    .line 436
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->۬(Ll/ۘܰۚ;)V

    .line 437
    invoke-direct {p0, v6}, Ll/۟᩻ۚ;->ۢ(Ll/ۘܰۚ;)V

    .line 438
    invoke-direct {p0, v6}, Ll/۟᩻ۚ;->ܶ(Ll/ۘܰۚ;)V

    .line 439
    invoke-direct {p0, v6}, Ll/۟᩻ۚ;->ۨ(Ll/ۘܰۚ;)V

    .line 442
    invoke-virtual {v6}, Ll/ۘܰۚ;->getPosition()I

    move-result v8

    .line 443
    invoke-virtual {v1}, Ll/᩵᩸ۚ;->getItemCount()I

    move-result v9

    mul-int/lit8 v9, v9, 0x20

    add-int/2addr v9, v8

    .line 444
    invoke-virtual {v2}, Ll/۠᩻ۚ;->ۡ()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v9

    .line 442
    invoke-static {p1, v2}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v2
    :try_end_88
    .catchall {:try_start_60 .. :try_end_88} :catchall_10e

    .line 446
    :try_start_88
    invoke-direct {p0, v2}, Ll/۟᩻ۚ;->۫(Ll/ۘܰۚ;)V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_109

    .line 448
    :try_start_8b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 452
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->᩵(Ll/ۘܰۚ;)V

    .line 455
    invoke-virtual {v6}, Ll/ۘܰۚ;->getPosition()I

    move-result v2

    .line 456
    invoke-virtual {v1}, Ll/᩵᩸ۚ;->getItemCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v2

    .line 455
    invoke-static {p1, v1}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;I)Ll/ۘܰۚ;

    move-result-object v1
    :try_end_a0
    .catchall {:try_start_8b .. :try_end_a0} :catchall_10e

    .line 458
    :try_start_a0
    invoke-direct {p0, v1}, Ll/۟᩻ۚ;->ۙ(Ll/ۘܰۚ;)V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_104

    .line 460
    :try_start_a3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 463
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->۟(Ll/ۘܰۚ;)V

    .line 464
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->ۡ(Ll/ۘܰۚ;)V

    .line 465
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->֨(Ll/ۘܰۚ;)V

    .line 466
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;)V

    .line 467
    invoke-interface {v0}, Ll/ᩳۖۚ;->֫()Ll/᩵᩺ۚ;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;Ll/᩵᩺ۚ;)V

    .line 468
    invoke-direct {p0, p1, v6, v7}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;Ll/ۘܰۚ;Ll/ۘܰۚ;)V

    .line 470
    invoke-direct {p0, v7}, Ll/۟᩻ۚ;->ܿ(Ll/ۘܰۚ;)V

    .line 471
    invoke-virtual {v7}, Ll/ۘܰۚ;->getPosition()I

    move-result v0

    invoke-direct {p0, v5, v3, v0}, Ll/۟᩻ۚ;->֫(Ll/ۘܰۚ;II)V
    :try_end_c6
    .catchall {:try_start_a3 .. :try_end_c6} :catchall_10e

    .line 473
    :try_start_c6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 474
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 475
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 477
    invoke-static {p1}, Ll/۟᩻ۚ;->֨(Ll/ܳۖۚ;)V

    .line 512
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    const/16 v2, 0xc

    .line 515
    invoke-interface {p1, v2}, Ll/ܳۖۚ;->᩺(I)Ljava/io/InputStream;

    move-result-object v2

    .line 516
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    :goto_e5
    if-ltz v3, :cond_ef

    .line 518
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 519
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    goto :goto_e5

    :cond_ef
    const/16 v1, 0x8

    .line 523
    invoke-interface {p1, v1}, Ll/ܳۖۚ;->ۚ(I)Ljava/io/OutputStream;

    move-result-object v1

    .line 524
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v1, v0}, Ll/ۘܰۚ;->֫(Ljava/io/OutputStream;I)V

    .line 525
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_100
    .catchall {:try_start_c6 .. :try_end_100} :catchall_119

    .line 480
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_104
    move-exception v0

    .line 460
    :try_start_105
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 461
    throw v0

    :catchall_109
    move-exception v0

    .line 448
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 449
    throw v0
    :try_end_10e
    .catchall {:try_start_105 .. :try_end_10e} :catchall_10e

    :catchall_10e
    move-exception v0

    .line 473
    :try_start_10f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 474
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 475
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 476
    throw v0
    :try_end_119
    .catchall {:try_start_10f .. :try_end_119} :catchall_119

    :catchall_119
    move-exception v0

    .line 480
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 481
    throw v0

    .line 413
    :cond_11e
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Number of section items overflowed: 65535"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 410
    :cond_126
    new-instance p1, Ljava/io/IOException;

    const v0, 0x7f120289

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ۡ()Z
    .registers 3

    .line 657
    iget-boolean v0, p0, Ll/۟᩻ۚ;->ۜ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/۟᩻ۚ;->᩷:Ll/ۙᩳ᩺;

    iget v0, v0, Ll/ۙᩳ᩺;->֫:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
