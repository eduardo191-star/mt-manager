.class public final Ll/ۡ᩹᩸;
.super Ll/᩵᩹᩸;
.source "U6BT"


# instance fields
.field public ۨ:I

.field public ۫:Ljava/util/Map;

.field public ܶ:Ljava/util/Map;

.field public ܿ:I


# direct methods
.method public constructor <init>(Ll/ۚۛ᩸;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵᩹᩸;-><init>(Ll/ۚۛ᩸;)V

    const/4 p1, 0x1

    iput p1, p0, Ll/ۡ᩹᩸;->ܿ:I

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    iput-object p1, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    return-void
.end method

.method private ֫(Ll/ۨ᩹᩸;I)V
    .registers 4

    iget-object v0, p0, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    :cond_f
    iget-object v0, p0, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Ll/᩵᩹᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۡ᩹᩸;->ۨ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Ll/᩸ۛ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۡ᩹᩸;->ۨ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-object p0
.end method

.method public final ֨(I)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    iget-object v1, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    :cond_14
    iget-object v1, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(C)Ll/᩵᩹᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-object p0
.end method

.method public final bridge synthetic ֫(Ljava/lang/String;)Ll/᩵᩹᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۡ᩹᩸;->֫(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(C)Ll/᩸ۛ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-object p0
.end method

.method public final bridge synthetic ֫(Ljava/lang/String;)Ll/᩸ۛ᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۡ᩹᩸;->֫(Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(Ll/ۡ᩹᩸;)Ll/᩸ۛ᩸;
    .registers 6

    iget v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p1, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨ᩹᩸;

    invoke-direct {p0, v2, v3}, Ll/ۡ᩹᩸;->֫(Ll/ۨ᩹᩸;I)V

    goto :goto_16

    :cond_37
    iget-object v0, p1, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v2, p0, Ll/ۡ᩹᩸;->ܿ:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_72

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    :cond_72
    iget-object v2, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_7c
    iget v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    iget v1, p1, Ll/ۡ᩹᩸;->ܿ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    iget v0, p1, Ll/ۡ᩹᩸;->ۨ:I

    iput v0, p0, Ll/ۡ᩹᩸;->ۨ:I

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۡ᩹᩸;->ܿ:I

    sget v2, Ll/᩺ۨۖ;->֨:I

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_43

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_43

    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_38
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_44

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v2

    goto :goto_38

    :cond_43
    :goto_43
    const/4 v5, 0x0

    :cond_44
    add-int/2addr v1, v5

    iput v1, p0, Ll/ۡ᩹᩸;->ܿ:I

    iput v3, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-void

    :cond_4a
    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/֡᩹᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget v1, p0, Ll/ۡ᩹᩸;->ۨ:I

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Ll/ۡ᩹᩸;->֫(Ll/ۨ᩹᩸;I)V

    return-void
.end method

.method public final ֫(Ll/ۨ᩹᩸;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/ۡ᩹᩸;->֫(Ll/ۨ᩹᩸;I)V

    return-void
.end method

.method public final ֫(Ll/۬᩹᩸;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ll/ܰ᩹᩸;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Ll/ܰ᩹᩸;-><init>(Ll/۬᩹᩸;I)V

    invoke-virtual {p0, v0}, Ll/ۡ᩹᩸;->֫(Ll/ۨ᩹᩸;)V

    return-void
.end method

.method public final ۢ()Ll/᩻ۛ᩸;
    .registers 5

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    new-instance v1, Ll/֨᩹᩸;

    iget-object v2, p0, Ll/ۡ᩹᩸;->۫:Ljava/util/Map;

    iget-object v3, p0, Ll/ۡ᩹᩸;->ܶ:Ljava/util/Map;

    invoke-direct {v1, v0, v2, v3}, Ll/֨᩹᩸;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۡ᩹᩸;->ۨ:I

    iget-object v1, p0, Ll/᩵᩹᩸;->ۡ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-void
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/᩵᩹᩸;->֫:Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵᩹᩸;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩹᩸;->ܿ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡ᩹᩸;->ۨ:I

    return-void
.end method
