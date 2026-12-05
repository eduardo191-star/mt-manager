.class public final Ll/ܽۛ۬;
.super Ljava/lang/Object;
.source "NB9V"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ܽۚ۬;

.field public ۙ:Ll/᩹ۚ۬;

.field public ۟:Ljava/util/TreeMap;

.field public ۡ:[B


# direct methods
.method public constructor <init>(Ll/ܽۚ۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۛ۬;->֫:Ll/ܽۚ۬;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    iput-object p1, p0, Ll/ܽۛ۬;->ۡ:[B

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽۛ۬;->֨:I

    iput-object p1, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    invoke-virtual {p0}, Ll/ܽۛ۬;->֫()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Ll/ܽۛ۬;->ۡ:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/ܽۛ۬;->֫:Ll/ܽۚ۬;

    invoke-virtual {v0}, Ll/ܽۚ۬;->֨()Ll/᩹ۚ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    :cond_c
    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 10

    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/ܽۛ۬;->֫:Ll/ܽۚ۬;

    invoke-virtual {v0}, Ll/ܽۚ۬;->֨()Ll/᩹ۚ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    :cond_c
    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object p1

    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v0, :cond_33

    iget-object v2, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    iget-object v3, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v3, v1}, Ll/ܶ۠۬;->get(I)Ll/ۛۚ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۛۚ۬;->۟()Ll/ۜۚ۬;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_33
    iget-object v0, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_bd

    new-instance v0, Ll/᩵۠۬;

    invoke-direct {v0}, Ll/᩵۠۬;-><init>()V

    iget-object v1, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩵۠۬;->ܿ(I)I

    move-result v1

    iput v1, p0, Ll/ܽۛ۬;->֨:I

    iget-object v1, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۚ۬;

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v4

    invoke-virtual {v3}, Ll/ۜۚ۬;->ۚ()Z

    move-result v5

    invoke-virtual {v0}, Ll/᩵۠۬;->᩵()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_89

    add-int/lit8 v2, v4, -0x1

    neg-int v2, v2

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->ܶ(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_8c

    :cond_89
    invoke-virtual {v0, v4}, Ll/᩵۠۬;->ܶ(I)V

    :goto_8c
    const/4 v2, 0x0

    :goto_8d
    if-ge v2, v4, :cond_a8

    invoke-virtual {v3, v2}, Ll/ܶ۠۬;->get(I)Ll/ۚۚ۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۚۚ۬;->ۡ֨()Ll/۠ܽ۬;

    move-result-object v7

    invoke-virtual {p1, v7}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result v7

    invoke-virtual {v0, v7}, Ll/᩵۠۬;->ܿ(I)I

    invoke-virtual {v6}, Ll/ۚۚ۬;->֫()I

    move-result v6

    invoke-virtual {v0, v6}, Ll/᩵۠۬;->ܿ(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8d

    :cond_a8
    if-eqz v5, :cond_59

    invoke-virtual {v3, v4}, Ll/ܶ۠۬;->get(I)Ll/ۚۚ۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚۚ۬;->֫()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/᩵۠۬;->ܿ(I)I

    goto :goto_59

    :cond_b6
    invoke-virtual {v0}, Ll/᩵۠۬;->ܶ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ܽۛ۬;->ۡ:[B

    return-void

    :cond_bd
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "too many catch handlers"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩵۠۬;)V
    .registers 12

    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    iget-object v1, p0, Ll/ܽۛ۬;->֫:Ll/ܽۚ۬;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ll/ܽۚ۬;->֨()Ll/᩹ۚ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    :cond_c
    invoke-virtual {p1}, Ll/᩵۠۬;->֫()Z

    move-result v0

    const-string v2, ".."

    const/4 v3, 0x0

    if-eqz v0, :cond_eb

    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ll/ܽۚ۬;->֨()Ll/᩹ۚ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    :cond_1f
    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const-string v1, "  tries:"

    invoke-virtual {p1, v3, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    const/4 v1, 0x0

    :goto_2b
    const-string v4, "    "

    if-ge v1, v0, :cond_7e

    iget-object v5, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v5, v1}, Ll/ܶ۠۬;->get(I)Ll/ۛۚ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۛۚ۬;->۟()Ll/ۜۚ۬;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "    try "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/ۛۚ۬;->ۙ()I

    move-result v8

    int-to-char v9, v8

    if-ne v8, v9, :cond_4c

    invoke-static {v8}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_50

    :cond_4c
    invoke-static {v8}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v8

    :goto_50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/ۛۚ۬;->֫()I

    move-result v5

    int-to-char v8, v5

    if-ne v5, v8, :cond_62

    invoke-static {v5}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :cond_62
    invoke-static {v5}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v5

    :goto_66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v6, v4, v7}, Ll/ۜۚ۬;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {p1, v6, v5}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v5, v4}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_7e
    const-string v0, "  handlers:"

    invoke-virtual {p1, v3, v0}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    iget v0, p0, Ll/ܽۛ۬;->֨:I

    iget-object v1, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "    size: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    iget-object v0, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ": "

    if-eqz v6, :cond_d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۜۚ۬;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v1, :cond_d5

    sub-int v9, v6, v5

    invoke-static {v5}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ll/ۜۚ۬;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_d5
    move v5, v6

    move-object v1, v8

    goto :goto_a4

    :cond_d8
    iget-object v0, p0, Ll/ܽۛ۬;->ۡ:[B

    array-length v0, v0

    sub-int/2addr v0, v5

    invoke-static {v5}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ll/ۜۚ۬;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_eb
    iget-object v0, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    :goto_f1
    if-ge v3, v0, :cond_145

    iget-object v1, p0, Ll/ܽۛ۬;->ۙ:Ll/᩹ۚ۬;

    invoke-virtual {v1, v3}, Ll/ܶ۠۬;->get(I)Ll/ۛۚ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۛۚ۬;->ۙ()I

    move-result v4

    invoke-virtual {v1}, Ll/ۛۚ۬;->֫()I

    move-result v5

    sub-int v6, v5, v4

    const/high16 v7, 0x10000

    if-ge v6, v7, :cond_123

    invoke-virtual {p1, v4}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p1, v6}, Ll/᩵۠۬;->᩵(I)V

    iget-object v4, p0, Ll/ܽۛ۬;->۟:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ll/ۛۚ۬;->۟()Ll/ۜۚ۬;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/᩵۠۬;->᩵(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f1

    :cond_123
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bogus exception range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_145
    iget-object v0, p0, Ll/ܽۛ۬;->ۡ:[B

    invoke-virtual {p1, v0}, Ll/᩵۠۬;->֫([B)V

    return-void
.end method
