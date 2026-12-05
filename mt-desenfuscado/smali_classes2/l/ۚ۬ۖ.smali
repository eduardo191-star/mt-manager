.class public final Ll/ۚ۬ۖ;
.super Ljava/lang/Object;
.source "RIV5"


# instance fields
.field public ֨:I

.field public final ֫:Ll/᩺۬ۖ;

.field public ۙ:I

.field public ۟:I

.field public final ۡ:Ll/᩺۬ۖ;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/᩺۬ۖ;Ll/᩺۬ۖ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    iput-object p2, p0, Ll/ۚ۬ۖ;->֫:Ll/᩺۬ۖ;

    return-void
.end method

.method public static ֫(Ll/᩺۬ۖ;Ll/᩺۬ۖ;Z)Ll/ܿۗ᩸;
    .registers 9

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Ll/᩺۬ۖ;->֡()I

    move-result p2

    if-eqz p2, :cond_20

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1d

    const/4 v0, 0x2

    if-ne p2, v0, :cond_11

    sget-object p2, Ll/ۡۗ᩸;->᩶:Ll/ۡۗ᩸;

    goto :goto_24

    :cond_11
    new-instance p0, Ll/ܳۨۖ;

    const-string p1, "Unknown annotation visibility value: "

    invoke-static {p2, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    sget-object p2, Ll/ۡۗ᩸;->ᩴ:Ll/ۡۗ᩸;

    goto :goto_24

    :cond_20
    sget-object p2, Ll/ۡۗ᩸;->ۗ:Ll/ۡۗ᩸;

    goto :goto_24

    :cond_23
    const/4 p2, 0x0

    :goto_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v0

    invoke-static {p0}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v1, :cond_49

    invoke-static {p0}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    invoke-virtual {p1, v4}, Ll/᩺۬ۖ;->᩵(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p1}, Ll/ۜ۬ۖ;->֨(Ll/᩺۬ۖ;Ll/᩺۬ۖ;)Ll/᩵ۗ᩸;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_49
    invoke-virtual {p1, v0}, Ll/᩺۬ۖ;->ܶ(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ll/ܿۗ᩸;

    invoke-direct {p1, p2, p0, v2}, Ll/ܿۗ᩸;-><init>(Ll/ۡۗ᩸;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 3

    iget v0, p0, Ll/ۚ۬ۖ;->ۙ:I

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_7
    iget-object v1, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->֫(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۚ۬ۖ;->֫(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ljava/util/List;
    .registers 7

    if-nez p1, :cond_5

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_5
    iget-object v0, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v0, p1}, Ll/᩺۬ۖ;->֫(I)V

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_19
    if-ge v2, p1, :cond_30

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result v3

    invoke-virtual {v0}, Ll/᩺۬ۖ;->֨()I

    move-result v4

    invoke-virtual {p0, v3}, Ll/ۚ۬ۖ;->֫(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ll/᩺۬ۖ;->֫(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_30
    return-object v1
.end method

.method public final ֫(Ll/᩺۬ۖ;)Ljava/util/ArrayList;
    .registers 3

    iget-object v0, p0, Ll/ۚ۬ۖ;->֫:Ll/᩺۬ۖ;

    invoke-static {p1, v0}, Ll/ۜ۬ۖ;->֫(Ll/᩺۬ۖ;Ll/᩺۬ۖ;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Ljava/util/List;
    .registers 8

    if-nez p1, :cond_5

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_5
    iget-object v0, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v0, p1}, Ll/᩺۬ۖ;->֫(I)V

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ll/᩺۬ۖ;->֨()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, p1, :cond_39

    mul-int/lit8 v4, v3, 0x4

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ll/᩺۬ۖ;->֫(I)V

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result v4

    invoke-virtual {v0, v4}, Ll/᩺۬ۖ;->֫(I)V

    iget-object v4, p0, Ll/ۚ۬ۖ;->֫:Ll/᩺۬ۖ;

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Ll/ۚ۬ۖ;->֫(Ll/᩺۬ۖ;Ll/᩺۬ۖ;Z)Ll/ܿۗ᩸;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_39
    return-object v1
.end method

.method public final ֫()Ll/ۚ۬ۖ;
    .registers 4

    new-instance v0, Ll/ۚ۬ۖ;

    iget-object v1, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v1}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object v1

    iget-object v2, p0, Ll/ۚ۬ۖ;->֫:Ll/᩺۬ۖ;

    invoke-virtual {v2}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۚ۬ۖ;-><init>(Ll/᩺۬ۖ;Ll/᩺۬ۖ;)V

    return-object v0
.end method

.method public final ۙ()Ljava/util/Map;
    .registers 6

    iget v0, p0, Ll/ۚ۬ۖ;->۟:I

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    iget v0, p0, Ll/ۚ۬ۖ;->֨:I

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    iget-object v1, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    new-instance v0, Ljava/util/HashMap;

    iget v2, p0, Ll/ۚ۬ۖ;->۟:I

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_1a
    iget v3, p0, Ll/ۚ۬ۖ;->۟:I

    if-ge v2, v3, :cond_34

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v3

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_34
    return-object v0
.end method

.method public final ۟()Ljava/util/Map;
    .registers 6

    iget v0, p0, Ll/ۚ۬ۖ;->᩵:I

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    iget v0, p0, Ll/ۚ۬ۖ;->֨:I

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    iget v1, p0, Ll/ۚ۬ۖ;->۟:I

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v0, v1}, Ll/᩺۬ۖ;->ܿ(I)V

    new-instance v1, Ljava/util/HashMap;

    iget v2, p0, Ll/ۚ۬ۖ;->᩵:I

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_1f
    iget v3, p0, Ll/ۚ۬ۖ;->᩵:I

    if-ge v2, v3, :cond_39

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result v3

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_39
    return-object v1
.end method

.method public final ۡ()Ljava/util/Map;
    .registers 6

    iget v0, p0, Ll/ۚ۬ۖ;->֨:I

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    const/16 v0, 0x10

    iget-object v1, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    new-instance v0, Ljava/util/HashMap;

    iget v2, p0, Ll/ۚ۬ۖ;->֨:I

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    iget v3, p0, Ll/ۚ۬ۖ;->֨:I

    if-ge v2, v3, :cond_30

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v3

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_30
    return-object v0
.end method

.method public final ۡ(I)V
    .registers 3

    iput p1, p0, Ll/ۚ۬ۖ;->ۙ:I

    if-nez p1, :cond_c

    const/4 p1, 0x0

    iput p1, p0, Ll/ۚ۬ۖ;->֨:I

    iput p1, p0, Ll/ۚ۬ۖ;->۟:I

    iput p1, p0, Ll/ۚ۬ۖ;->᩵:I

    return-void

    :cond_c
    iget-object v0, p0, Ll/ۚ۬ۖ;->ۡ:Ll/᩺۬ۖ;

    invoke-virtual {v0, p1}, Ll/᩺۬ۖ;->ۨ(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result p1

    iput p1, p0, Ll/ۚ۬ۖ;->֨:I

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result p1

    iput p1, p0, Ll/ۚ۬ۖ;->۟:I

    invoke-virtual {v0}, Ll/᩺۬ۖ;->ܿ()I

    move-result p1

    iput p1, p0, Ll/ۚ۬ۖ;->᩵:I

    return-void
.end method
