.class public final Ll/֡ۡ۫;
.super Ljava/lang/Object;
.source "96ZB"


# static fields
.field public static final ۟:Ljava/util/Set;

.field public static final ۡ:Ll/֡ۡ۫;


# instance fields
.field public final ֨:Ljava/util/Map;

.field public final ֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 13
    new-instance v0, Ll/֡ۡ۫;

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/֡ۡ۫;-><init>(Ljava/util/Map;Z)V

    sput-object v0, Ll/֡ۡ۫;->ۡ:Ll/֡ۡ۫;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "range"

    aput-object v3, v1, v2

    const-string v3, "accept-encoding"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "content-length"

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "transfer-encoding"

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-string v3, "if-none-match"

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const-string v3, "if-modified-since"

    const/4 v4, 0x5

    aput-object v3, v1, v4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_2f
    if-ge v2, v0, :cond_4b

    aget-object v4, v1, v2

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v1, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    invoke-static {v3}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 15
    sput-object v0, Ll/֡ۡ۫;->۟:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .registers 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ll/֡ۡ۫;->֨:Ljava/util/Map;

    .line 25
    iput-boolean p2, p0, Ll/֡ۡ۫;->֫:Z

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x9

    const/16 v3, 0x20

    if-ge v1, v0, :cond_1a

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_17

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_1a

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    :goto_1a
    if-le v0, v1, :cond_2d

    add-int/lit8 v4, v0, -0x1

    .line 98
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_2a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_2d

    :cond_2a
    add-int/lit8 v0, v0, -0x1

    goto :goto_1a

    .line 101
    :cond_2d
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Z)Ll/֡ۡ۫;
    .registers 13

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    new-instance v1, Ljava/util/TreeSet;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 35
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_f4

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_26

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-eq v6, v7, :cond_26

    goto/16 :goto_f0

    :cond_26
    if-le v4, v5, :cond_35

    add-int/lit8 v6, v4, -0x1

    .line 40
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xd

    if-ne v6, v7, :cond_35

    add-int/lit8 v6, v4, -0x1

    goto :goto_36

    :cond_35
    move v6, v4

    .line 43
    :goto_36
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/֡ۡ۫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_ec

    const/16 v6, 0x3a

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_e4

    .line 49
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/֡ۡ۫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_dc

    const/4 v8, 0x0

    .line 81
    :goto_5b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_88

    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x61

    if-lt v9, v10, :cond_6d

    const/16 v10, 0x7a

    if-le v9, v10, :cond_85

    :cond_6d
    const/16 v10, 0x41

    if-lt v9, v10, :cond_75

    const/16 v10, 0x5a

    if-le v9, v10, :cond_85

    :cond_75
    const/16 v10, 0x30

    if-lt v9, v10, :cond_7d

    const/16 v10, 0x39

    if-le v9, v10, :cond_85

    :cond_7d
    const-string v10, "!#$%&\'*+-.^_`|~"

    .line 84
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_dc

    :cond_85
    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    :cond_88
    add-int/lit8 v6, v6, 0x1

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/֡ۡ۫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 54
    :goto_93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_b4

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-ge v8, v9, :cond_a5

    const/16 v9, 0x9

    if-ne v8, v9, :cond_ac

    :cond_a5
    const/16 v9, 0x7f

    if-eq v8, v9, :cond_ac

    add-int/lit8 v6, v6, 0x1

    goto :goto_93

    .line 58
    :cond_ac
    new-instance p0, Ll/ۢۡ۫;

    sget-object p1, Ll/۬ۡ۫;->ܽ:Ll/۬ۡ۫;

    invoke-direct {p0, v2, p1}, Ll/ۢۡ۫;-><init>(ILl/۬ۡ۫;)V

    throw p0

    .line 61
    :cond_b4
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ll/֡ۡ۫;->۟:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d4

    .line 64
    invoke-virtual {v1, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cc

    .line 67
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ec

    .line 65
    :cond_cc
    new-instance p0, Ll/ۢۡ۫;

    sget-object p1, Ll/۬ۡ۫;->ۗ:Ll/۬ۡ۫;

    invoke-direct {p0, v2, p1}, Ll/ۢۡ۫;-><init>(ILl/۬ۡ۫;)V

    throw p0

    .line 62
    :cond_d4
    new-instance p0, Ll/ۢۡ۫;

    sget-object p1, Ll/۬ۡ۫;->ۧ:Ll/۬ۡ۫;

    invoke-direct {p0, v2, p1}, Ll/ۢۡ۫;-><init>(ILl/۬ۡ۫;)V

    throw p0

    .line 51
    :cond_dc
    new-instance p0, Ll/ۢۡ۫;

    sget-object p1, Ll/۬ۡ۫;->᩶:Ll/۬ۡ۫;

    invoke-direct {p0, v2, p1}, Ll/ۢۡ۫;-><init>(ILl/۬ۡ۫;)V

    throw p0

    .line 47
    :cond_e4
    new-instance p0, Ll/ۢۡ۫;

    sget-object p1, Ll/۬ۡ۫;->ᩴ:Ll/۬ۡ۫;

    invoke-direct {p0, v2, p1}, Ll/ۢۡ۫;-><init>(ILl/۬ۡ۫;)V

    throw p0

    :cond_ec
    :goto_ec
    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_f0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    .line 72
    :cond_f4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ff

    if-nez p1, :cond_ff

    .line 73
    sget-object p0, Ll/֡ۡ۫;->ۡ:Ll/֡ۡ۫;

    return-object p0

    :cond_ff
    new-instance p0, Ll/֡ۡ۫;

    invoke-direct {p0, v0, p1}, Ll/֡ۡ۫;-><init>(Ljava/util/Map;Z)V

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 5

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    iget-object v1, p0, Ll/֡ۡ۫;->֨:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_26

    const/16 v3, 0xa

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    :cond_26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 122
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Z
    .registers 2

    .line 109
    iget-boolean v0, p0, Ll/֡ۡ۫;->֫:Z

    return v0
.end method

.method public final ۡ()Ljava/util/Map;
    .registers 2

    .line 105
    iget-object v0, p0, Ll/֡ۡ۫;->֨:Ljava/util/Map;

    return-object v0
.end method
