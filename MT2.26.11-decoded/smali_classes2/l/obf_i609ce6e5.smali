.class public final Ll/᩸ۤ᩻;
.super Ll/᩸۠᩻;
.source "DD2"

# interfaces
.implements Ll/۟ۤ᩻;
.implements Ll/᩹ܿ᩸;


# instance fields
.field public final synthetic ᩹:Ll/ۛۤ᩻;


# direct methods
.method public constructor <init>(Ll/ۛۤ᩻;)V
    .registers 2

    .line 939
    iput-object p1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    .line 34
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1021
    iget-object v0, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-virtual {v0}, Ll/ۛۤ᩻;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 9

    .line 959
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_59

    .line 960
    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 961
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 962
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 963
    iget-object v1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget-object v2, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    iget-boolean v0, v1, Ll/ۛۤ᩻;->᩹:Z

    if-eqz v0, :cond_59

    iget-object v0, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    iget v1, v1, Ll/ۛۤ᩻;->ܺ:I

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    return v3

    .line 965
    :cond_2c
    iget-object v2, v1, Ll/ۛۤ᩻;->᩶:[Ljava/lang/Object;

    .line 968
    iget-object v4, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v4, v0}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v1, Ll/ۛۤ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_40

    goto :goto_59

    .line 969
    :cond_40
    iget-object v6, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v6, v0, v5}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v0, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_51
    add-int/2addr v4, v3

    .line 972
    iget v5, v1, Ll/ۛۤ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_5b

    :cond_59
    :goto_59
    const/4 p1, 0x0

    return p1

    .line 973
    :cond_5b
    iget-object v6, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v6, v0, v5}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v0, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    .line 1027
    iget-object v0, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget-boolean v1, v0, Ll/ۛۤ᩻;->᩹:Z

    if-eqz v1, :cond_10

    new-instance v1, Ll/᩻ۤ᩻;

    iget v2, v0, Ll/ۛۤ᩻;->ܺ:I

    invoke-direct {v1, v0, v2}, Ll/᩻ۤ᩻;-><init>(Ll/ۛۤ᩻;I)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1028
    :cond_10
    iget-object v1, v0, Ll/ۛۤ᩻;->᩶:[Ljava/lang/Object;

    .line 1029
    iget v2, v0, Ll/ۛۤ᩻;->ܺ:I

    :goto_14
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_26

    aget-object v2, v1, v3

    if-eqz v2, :cond_24

    new-instance v2, Ll/᩻ۤ᩻;

    invoke-direct {v2, v0, v3}, Ll/᩻ۤ᩻;-><init>(Ll/ۛۤ᩻;I)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_24
    move v2, v3

    goto :goto_14

    :cond_26
    return-void
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 3

    .line 942
    new-instance v0, Ll/۫ۤ᩻;

    iget-object v1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-direct {v0, v1}, Ll/۫ۤ᩻;-><init>(Ll/ۛۤ᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 9

    .line 980
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_61

    .line 981
    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 982
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 983
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 984
    iget-object v1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget-object v2, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    .line 985
    iget-boolean v0, v1, Ll/ۛۤ᩻;->᩹:Z

    if-eqz v0, :cond_61

    iget-object v0, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    iget v2, v1, Ll/ۛۤ᩻;->ܺ:I

    aget-object v0, v0, v2

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    .line 986
    invoke-static {v1}, Ll/ۛۤ᩻;->֫(Ll/ۛۤ᩻;)V

    return v3

    .line 992
    :cond_2f
    iget-object v2, v1, Ll/ۛۤ᩻;->᩶:[Ljava/lang/Object;

    .line 995
    iget-object v4, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v4, v0}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v1, Ll/ۛۤ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_43

    goto :goto_61

    .line 996
    :cond_43
    iget-object v6, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v6, v5, v0}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    .line 997
    iget-object v0, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    .line 998
    invoke-static {v1, v4}, Ll/ۛۤ᩻;->֫(Ll/ۛۤ᩻;I)V

    return v3

    :cond_59
    add-int/2addr v4, v3

    .line 1004
    iget v5, v1, Ll/ۛۤ᩻;->ۧ:I

    and-int/2addr v4, v5

    aget-object v5, v2, v4

    if-nez v5, :cond_63

    :cond_61
    :goto_61
    const/4 p1, 0x0

    return p1

    .line 1005
    :cond_63
    iget-object v6, v1, Ll/ۛۤ᩻;->᩷:Ll/ᩴ۬᩻;

    invoke-interface {v6, v5, v0}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    .line 1006
    iget-object v5, v1, Ll/ۛۤ᩻;->ᩳ:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-static {v5, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    .line 1007
    invoke-static {v1, v4}, Ll/ۛۤ᩻;->֫(Ll/ۛۤ᩻;I)V

    return v3
.end method

.method public final size()I
    .registers 2

    .line 1016
    iget-object v0, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget v0, v0, Ll/ۛۤ᩻;->ۤ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/᩸ۤ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 3

    .line 952
    new-instance v0, Ll/ۨۤ᩻;

    iget-object v1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-direct {v0, v1}, Ll/ۨۤ᩻;-><init>(Ll/ۛۤ᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 939
    invoke-virtual {p0}, Ll/᩸ۤ᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/᩵᩷᩻;
    .registers 3

    .line 947
    new-instance v0, Ll/ۢۤ᩻;

    iget-object v1, p0, Ll/᩸ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-direct {v0, v1}, Ll/ۢۤ᩻;-><init>(Ll/ۛۤ᩻;)V

    return-object v0
.end method
