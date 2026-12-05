.class public final Ll/᩸ܺ᩻;
.super Ll/᩸۠᩻;
.source "H1MW"

# interfaces
.implements Ll/۟ܺ᩻;
.implements Ll/᩹ܿ᩸;


# instance fields
.field public final synthetic ᩹:Ll/ۛܺ᩻;


# direct methods
.method public constructor <init>(Ll/ۛܺ᩻;)V
    .registers 2

    .line 1002
    iput-object p1, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    .line 34
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1086
    iget-object v0, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    invoke-virtual {v0}, Ll/ۛܺ᩻;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 8

    .line 1022
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_6b

    .line 1023
    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 1024
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    goto :goto_6b

    .line 1025
    :cond_16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1026
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    .line 1027
    iget-object v2, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    if-nez v0, :cond_36

    iget-boolean v0, v2, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v0, :cond_6b

    iget-object v0, v2, Ll/ۛܺ᩻;->᩷:[I

    iget v2, v2, Ll/ۛܺ᩻;->ܺ:I

    aget v0, v0, v2

    if-ne v0, p1, :cond_6b

    goto :goto_6a

    .line 1029
    :cond_36
    iget-object v3, v2, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_48

    goto :goto_6b

    .line 1033
    :cond_48
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v0, v2, Ll/ۛܺ᩻;->᩷:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_6b

    goto :goto_6a

    :cond_55
    add-int/2addr v4, v1

    .line 1036
    iget v5, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_5e

    goto :goto_6b

    .line 1037
    :cond_5e
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v0, v2, Ll/ۛܺ᩻;->᩷:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_6b

    :goto_6a
    return v1

    :cond_6b
    :goto_6b
    const/4 p1, 0x0

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    .line 1092
    iget-object v0, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    iget-boolean v1, v0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v1, :cond_10

    new-instance v1, Ll/᩻ܺ᩻;

    iget v2, v0, Ll/ۛܺ᩻;->ܺ:I

    invoke-direct {v1, v0, v2}, Ll/᩻ܺ᩻;-><init>(Ll/ۛܺ᩻;I)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1093
    :cond_10
    iget-object v1, v0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    .line 1094
    iget v2, v0, Ll/ۛܺ᩻;->ܺ:I

    :goto_14
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_26

    aget-object v2, v1, v3

    if-eqz v2, :cond_24

    new-instance v2, Ll/᩻ܺ᩻;

    invoke-direct {v2, v0, v3}, Ll/᩻ܺ᩻;-><init>(Ll/ۛܺ᩻;I)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_24
    move v2, v3

    goto :goto_14

    :cond_26
    return-void
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 3

    .line 1005
    new-instance v0, Ll/۫ܺ᩻;

    iget-object v1, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    invoke-direct {v0, v1}, Ll/۫ܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    .line 1044
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto/16 :goto_75

    .line 1045
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 1046
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_75

    .line 1047
    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 1048
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    .line 1049
    iget-object v2, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    if-nez v0, :cond_3a

    .line 1050
    iget-boolean v0, v2, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v0, :cond_75

    iget-object v0, v2, Ll/ۛܺ᩻;->᩷:[I

    iget v3, v2, Ll/ۛܺ᩻;->ܺ:I

    aget v0, v0, v3

    if-ne v0, p1, :cond_75

    .line 1051
    invoke-static {v2}, Ll/ۛܺ᩻;->֫(Ll/ۛܺ᩻;)V

    return v1

    .line 1057
    :cond_3a
    iget-object v3, v2, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_4c

    goto :goto_75

    .line 1061
    :cond_4c
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    .line 1062
    iget-object v0, v2, Ll/ۛܺ᩻;->᩷:[I

    aget v0, v0, v4

    if-ne v0, p1, :cond_75

    .line 1063
    invoke-static {v2, v4}, Ll/ۛܺ᩻;->֫(Ll/ۛܺ᩻;I)V

    return v1

    :cond_5c
    add-int/2addr v4, v1

    .line 1069
    iget v5, v2, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v3, v4

    if-nez v5, :cond_65

    goto :goto_75

    .line 1070
    :cond_65
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    .line 1071
    iget-object v5, v2, Ll/ۛܺ᩻;->᩷:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_5c

    .line 1072
    invoke-static {v2, v4}, Ll/ۛܺ᩻;->֫(Ll/ۛܺ᩻;I)V

    return v1

    :cond_75
    :goto_75
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    .line 1081
    iget-object v0, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    iget v0, v0, Ll/ۛܺ᩻;->ۤ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩸ܺ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 3

    .line 1015
    new-instance v0, Ll/ۨܺ᩻;

    iget-object v1, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    invoke-direct {v0, v1}, Ll/ۨܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 1002
    invoke-virtual {p0}, Ll/᩸ܺ᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/᩵᩷᩻;
    .registers 3

    .line 1010
    new-instance v0, Ll/ۢܺ᩻;

    iget-object v1, p0, Ll/᩸ܺ᩻;->᩹:Ll/ۛܺ᩻;

    invoke-direct {v0, v1}, Ll/ۢܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    return-object v0
.end method
