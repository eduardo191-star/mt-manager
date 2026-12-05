.class public final Ll/ۖ᩹᩺;
.super Ll/᩺᩹᩺;
.source "S6LQ"


# instance fields
.field public final ֨:Ll/᩸ܽ᩺;

.field public final ֫:Ll/۫ܽ᩺;


# direct methods
.method public constructor <init>(Ll/۫ܽ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ll/۫ܽ᩺;->֫()Ll/᩸ܽ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩹᩺;->֨:Ll/᩸ܽ᩺;

    iput-object p1, p0, Ll/ۖ᩹᩺;->֫:Ll/۫ܽ᩺;

    return-void
.end method

.method private ֨(Ll/֫᩶᩺;)V
    .registers 4

    invoke-virtual {p1}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ll/֫᩶᩺;->ۡ()Ll/֫᩶᩺;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩹᩺;->֫:Ll/۫ܽ᩺;

    invoke-interface {v1, p1}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;)V

    move-object p1, v0

    goto :goto_4

    :cond_11
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Set;
    .registers 7

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-class v3, Ll/ۙ᩹᩺;

    aput-object v3, v1, v2

    const-class v3, Ll/۫᩹᩺;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-class v3, Ll/᩵᩹᩺;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-class v3, Ll/ۨ᩹᩺;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-class v3, Ll/ܿ᩹᩺;

    const/4 v4, 0x4

    aput-object v3, v1, v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_21
    if-ge v2, v0, :cond_3d

    aget-object v4, v1, v2

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v1, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-static {v3}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫᩶᩺;)V
    .registers 10

    instance-of v0, p1, Ll/ۙ᩹᩺;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۖ᩹᩺;->֫:Ll/۫ܽ᩺;

    iget-object v3, p0, Ll/ۖ᩹᩺;->֨:Ll/᩸ܽ᩺;

    if-eqz v0, :cond_25

    check-cast p1, Ll/ۙ᩹᩺;

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "table"

    invoke-interface {v2, p1, v4, v0}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Ll/᩸ܽ᩺;->֫(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {p0, p1}, Ll/ۖ᩹᩺;->֨(Ll/֫᩶᩺;)V

    const-string p1, "/table"

    invoke-virtual {v3, p1}, Ll/᩸ܽ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    return-void

    :cond_25
    instance-of v0, p1, Ll/۫᩹᩺;

    if-eqz v0, :cond_45

    check-cast p1, Ll/۫᩹᩺;

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "thead"

    invoke-interface {v2, p1, v4, v0}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Ll/᩸ܽ᩺;->֫(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {p0, p1}, Ll/ۖ᩹᩺;->֨(Ll/֫᩶᩺;)V

    const-string p1, "/thead"

    invoke-virtual {v3, p1}, Ll/᩸ܽ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    return-void

    :cond_45
    instance-of v0, p1, Ll/᩵᩹᩺;

    if-eqz v0, :cond_65

    check-cast p1, Ll/᩵᩹᩺;

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "tbody"

    invoke-interface {v2, p1, v4, v0}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Ll/᩸ܽ᩺;->֫(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {p0, p1}, Ll/ۖ᩹᩺;->֨(Ll/֫᩶᩺;)V

    const-string p1, "/tbody"

    invoke-virtual {v3, p1}, Ll/᩸ܽ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    return-void

    :cond_65
    instance-of v0, p1, Ll/ۨ᩹᩺;

    if-eqz v0, :cond_85

    check-cast p1, Ll/ۨ᩹᩺;

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "tr"

    invoke-interface {v2, p1, v4, v0}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Ll/᩸ܽ᩺;->֫(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {p0, p1}, Ll/ۖ᩹᩺;->֨(Ll/֫᩶᩺;)V

    const-string p1, "/tr"

    invoke-virtual {v3, p1}, Ll/᩸ܽ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    return-void

    :cond_85
    instance-of v0, p1, Ll/ܿ᩹᩺;

    if-eqz v0, :cond_123

    check-cast p1, Ll/ܿ᩹᩺;

    invoke-virtual {p1}, Ll/ܿ᩹᩺;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_94

    const-string v0, "th"

    goto :goto_96

    :cond_94
    const-string v0, "td"

    :goto_96
    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    invoke-virtual {p1}, Ll/ܿ᩹᩺;->۫()Ll/ܶ᩹᩺;

    move-result-object v4

    if-eqz v4, :cond_10b

    invoke-virtual {p1}, Ll/ܿ᩹᩺;->۫()Ll/ܶ᩹᩺;

    move-result-object v4

    sget-object v5, Ll/᩸᩹᩺;->֫:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_ce

    const/4 v7, 0x2

    if-eq v5, v7, :cond_cb

    const/4 v7, 0x3

    if-ne v5, v7, :cond_b7

    const-string v4, "right"

    goto :goto_d0

    :cond_b7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown alignment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cb
    const-string v4, "center"

    goto :goto_d0

    :cond_ce
    const-string v4, "left"

    :goto_d0
    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    const-string v7, "align"

    invoke-direct {v5, v7, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v6, [Ljava/util/Map$Entry;

    aput-object v5, v4, v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    aget-object v4, v4, v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_ff

    invoke-static {v5}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, p1, v0, v4}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_111

    :cond_ff
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "duplicate key: "

    invoke-static {v0, v6}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10b
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v2, p1, v0, v4}, Ll/۫ܽ᩺;->֫(Ll/֫᩶᩺;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_111
    invoke-virtual {v3, v0, v2, v1}, Ll/᩸ܽ᩺;->֫(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {p0, p1}, Ll/ۖ᩹᩺;->֨(Ll/֫᩶᩺;)V

    const-string p1, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/᩸ܽ᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩸ܽ᩺;->֫()V

    :cond_123
    return-void
.end method
