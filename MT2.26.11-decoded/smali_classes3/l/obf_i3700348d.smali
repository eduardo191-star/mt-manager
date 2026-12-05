.class public final Ll/ۖ᩷᩸;
.super Ll/۬᩷᩸;
.source "OIYE"


# static fields
.field public static final ۗ:Ljava/util/Set;

.field public static final ᩴ:Ljava/util/List;

.field public static final ᩶:Ljava/util/Map;


# instance fields
.field public ᩹:Ll/۫ۤ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 32

    const-string v30, "java.lang.Exception"

    const-string v31, "exc"

    const-string v0, "java.lang.String"

    const-string v1, "str"

    const-string v2, "java.lang.Class"

    const-string v3, "cls"

    const-string v4, "java.lang.Throwable"

    const-string v5, "th"

    const-string v6, "java.lang.Object"

    const-string v7, "obj"

    const-string v8, "java.util.Iterator"

    const-string v9, "it"

    const-string v10, "java.util.HashMap"

    const-string v11, "map"

    const-string v12, "java.lang.Boolean"

    const-string v13, "bool"

    const-string v14, "java.lang.Short"

    const-string v15, "sh"

    const-string v16, "java.lang.Integer"

    const-string v17, "num"

    const-string v18, "java.lang.Character"

    const-string v19, "ch"

    const-string v20, "java.lang.Byte"

    const-string v21, "b"

    const-string v22, "java.lang.Float"

    const-string v23, "f"

    const-string v24, "java.lang.Long"

    const-string v25, "l"

    const-string v26, "java.lang.Double"

    const-string v27, "d"

    const-string v28, "java.lang.StringBuilder"

    const-string v29, "sb"

    .line 39
    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    .line 271
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4d
    const/16 v4, 0x1f

    if-ge v3, v4, :cond_5d

    .line 273
    aget-object v4, v0, v3

    add-int/lit8 v5, v3, 0x1

    aget-object v5, v0, v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_4d

    .line 275
    :cond_5d
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 39
    sput-object v0, Ll/ۖ᩷᩸;->᩶:Ljava/util/Map;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "size"

    aput-object v3, v1, v2

    const-string v3, "length"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "list"

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const-string v3, "map"

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const-string v3, "next"

    const/4 v7, 0x4

    aput-object v3, v1, v7

    .line 0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v8, 0x0

    :goto_84
    if-ge v8, v0, :cond_a0

    aget-object v9, v1, v8

    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_94

    add-int/lit8 v8, v8, 0x1

    goto :goto_84

    :cond_94
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v1, v9}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    invoke-static {v3}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 57
    sput-object v1, Ll/ۖ᩷᩸;->ۗ:Ljava/util/Set;

    const/4 v1, 0x6

    new-array v3, v1, [Ljava/lang/Object;

    const-string v8, "get"

    aput-object v8, v3, v2

    const-string v8, "set"

    aput-object v8, v3, v4

    const-string v8, "to"

    aput-object v8, v3, v5

    const-string v5, "parse"

    aput-object v5, v3, v6

    const-string v5, "read"

    aput-object v5, v3, v7

    const-string v5, "format"

    aput-object v5, v3, v0

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c6
    if-ge v2, v1, :cond_cf

    aget-object v5, v3, v2

    invoke-static {v5, v0, v5, v2, v4}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v2

    goto :goto_c6

    :cond_cf
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 59
    sput-object v0, Ll/ۖ᩷᩸;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4b

    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4b

    .line 210
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 214
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    return-object v1

    .line 218
    :cond_3d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_4b

    const-string v0, "Var"

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4b
    :goto_4b
    return-object v0
.end method

.method public static ֫(Ll/۠ۧ᩸;)Ljava/lang/String;
    .registers 2

    .line 186
    invoke-virtual {p0}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object p0

    .line 187
    invoke-static {p0}, Ll/ۖ᩷᩸;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    .line 191
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۨۖ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const-string p0, "Var"

    .line 0
    invoke-static {v0, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    return-object v0
.end method

.method private ֫(Ll/۫۠᩸;)Ljava/lang/String;
    .registers 4

    .line 162
    invoke-virtual {p1}, Ll/۫۠᩸;->᩹()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 163
    invoke-virtual {p1}, Ll/۫۠᩸;->ܰ()Ll/᩺۠᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺۠᩸;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 165
    :cond_13
    invoke-virtual {p1}, Ll/۫۠᩸;->᩺()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۫۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩷᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Arr"

    .line 0
    invoke-static {v0, p1, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 172
    :cond_2d
    invoke-virtual {p1}, Ll/۫۠᩸;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 173
    invoke-virtual {p1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩺ۨۖ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 175
    :cond_40
    invoke-virtual {p1}, Ll/۫۠᩸;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 176
    invoke-virtual {p1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    .line 225
    sget-object v1, Ll/ۖ᩷᩸;->᩶:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_55

    return-object v0

    .line 180
    :cond_55
    iget-object v0, p0, Ll/ۖ᩷᩸;->᩹:Ll/۫ۤ᩸;

    invoke-static {v0, p1}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object p1

    invoke-static {p1}, Ll/ۖ᩷᩸;->֫(Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 182
    :cond_60
    invoke-virtual {p1}, Ll/۫۠᩸;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩺ۨۖ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/ᩴ۠᩸;Ll/ۧܺ᩸;)Ljava/lang/String;
    .registers 9

    .line 125
    sget-object v0, Ll/᩸᩷᩸;->֫:[I

    invoke-virtual {p2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    sget-object v1, Ll/ۖ᩷᩸;->᩶:Ljava/util/Map;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_156

    goto/16 :goto_155

    .line 144
    :pswitch_14
    invoke-virtual {p2}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_155

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v1, v0, Ll/֡۠᩸;

    if-eqz v1, :cond_1c

    .line 146
    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    .line 147
    invoke-direct {p0, p1, v0}, Ll/ۖ᩷᩸;->֫(Ll/ᩴ۠᩸;Ll/ۧܺ᩸;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :pswitch_3c
    const-string p1, "length"

    return-object p1

    .line 130
    :pswitch_3f
    check-cast p2, Ll/ᩳ۠᩸;

    .line 131
    iget-object p1, p0, Ll/ۖ᩷᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {p1}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object p1

    .line 53
    instance-of v0, p1, Ll/ۤܺ᩸;

    if-eqz v0, :cond_52

    .line 54
    check-cast p1, Ll/ۤܺ᩸;

    goto :goto_53

    :cond_52
    move-object p1, v2

    :goto_53
    if-eqz p1, :cond_5f

    .line 132
    sget-object v0, Ll/۫ܽ᩸;->ܽ:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p1

    if-eqz p1, :cond_5f

    goto/16 :goto_155

    .line 136
    :cond_5f
    invoke-virtual {p2}, Ll/ᩳ۠᩸;->ۗ֫()Ll/۠ۧ᩸;

    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object p2

    .line 225
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_70

    return-object p2

    .line 203
    :cond_70
    invoke-static {p1}, Ll/ۖ᩷᩸;->֫(Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 127
    :pswitch_75
    check-cast p2, Ll/ۗۘ᩸;

    .line 229
    invoke-virtual {p2}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ll/֨ۘ᩸;->֫()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {p2}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object p2

    const-string v3, "getInstance"

    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 199
    invoke-virtual {p2}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_98

    return-object p1

    .line 203
    :cond_98
    invoke-static {p2}, Ll/ۖ᩷᩸;->֫(Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 260
    :cond_9d
    sget-object v3, Ll/ۖ᩷᩸;->ᩴ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a3

    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_bd
    if-eqz v2, :cond_c4

    .line 238
    invoke-static {v2}, Ll/ۖ᩷᩸;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c4
    const-string v2, "iterator"

    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    const-string p1, "it"

    return-object p1

    :cond_cf
    const-string v2, "toString"

    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e9

    .line 199
    invoke-virtual {p2}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e4

    return-object p1

    .line 203
    :cond_e4
    invoke-static {p2}, Ll/ۖ᩷᩸;->֫(Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e9
    const-string v2, "forName"

    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_106

    invoke-virtual {p2}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object p2

    sget-object v2, Ll/۫۠᩸;->᩵:Ll/۫۠᩸;

    invoke-virtual {p2, v2}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_106

    const-string p1, "java.lang.Class"

    .line 247
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 250
    :cond_106
    sget-object p2, Ll/ۖ᩷᩸;->ۗ:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_154

    .line 251
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨ۠᩸;->ۙ()Ll/۫۠᩸;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۖ᩷᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p1

    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_154

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 253
    sget p2, Ll/᩺ۨۖ;->֨:I

    if-eqz v0, :cond_14c

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12f

    goto :goto_14c

    .line 544
    :cond_12f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 253
    :cond_14c
    :goto_14c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_154
    return-object v0

    :cond_155
    :goto_155
    return-object v2

    :pswitch_data_156
    .packed-switch 0x1
        :pswitch_75
        :pswitch_3f
        :pswitch_3c
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "ApplyVariableNames"

    return-object v0
.end method

.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 8

    .line 71
    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ۠᩸;

    .line 72
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ll/ۨ۠᩸;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "this"

    goto/16 :goto_95

    .line 84
    :cond_22
    invoke-virtual {v0}, Ll/ۨ۠᩸;->᩵()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2a

    goto :goto_3a

    .line 88
    :cond_2a
    invoke-virtual {v0}, Ll/ۨ۠᩸;->ۡ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Ll/ۨ۠᩸;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_3a
    move-object v1, v2

    goto :goto_95

    .line 92
    :cond_3c
    invoke-virtual {v0}, Ll/ۨ۠᩸;->۟()Ljava/util/List;

    move-result-object v1

    .line 93
    invoke-static {v1}, Ll/ۛۨۖ;->֨(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 94
    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v4, Ll/ۚᩴۢ;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ll/ۚᩴۢ;-><init>(I)V

    invoke-interface {v3, v4}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_5f

    .line 97
    invoke-virtual {v0}, Ll/ۨ۠᩸;->ۙ()Ll/۫۠᩸;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۖ᩷᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object v1

    goto :goto_95

    .line 99
    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ۠᩸;

    .line 110
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    move-object v3, v4

    goto :goto_89

    .line 114
    :cond_77
    invoke-virtual {v3}, Ll/ᩴ۠᩸;->۟()Ll/ۧܺ᩸;

    move-result-object v4

    if-eqz v4, :cond_88

    .line 116
    invoke-direct {p0, v3, v4}, Ll/ۖ᩷᩸;->֫(Ll/ᩴ۠᩸;Ll/ۧܺ᩸;)Ljava/lang/String;

    move-result-object v3

    .line 117
    invoke-static {v3}, Ll/ܳ۫ۖ;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_88

    goto :goto_89

    :cond_88
    move-object v3, v2

    :goto_89
    if-eqz v3, :cond_63

    move-object v1, v3

    goto :goto_95

    .line 106
    :cond_8d
    invoke-virtual {v0}, Ll/ۨ۠᩸;->ۙ()Ll/۫۠᩸;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۖ᩷᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object v1

    :goto_95
    if-eqz v1, :cond_8

    .line 75
    invoke-virtual {v0, v1}, Ll/ۨ۠᩸;->֫(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9c
    return-void
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 2

    .line 66
    iput-object p1, p0, Ll/ۖ᩷᩸;->᩹:Ll/۫ۤ᩸;

    return-void
.end method
