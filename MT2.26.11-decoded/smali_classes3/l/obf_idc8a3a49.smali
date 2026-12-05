.class public final Ll/ۜ᩵۬;
.super Ljava/lang/Object;
.source "V3XC"


# instance fields
.field public final ֨:Ll/֡۫᩸;

.field public final ֫:Ljava/util/TreeMap;

.field public ۡ:Ll/ܿܽ᩻;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ll/ۜ᩵۬;->֫:Ljava/util/TreeMap;

    .line 364
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    .line 18
    iput-object v0, p0, Ll/ۜ᩵۬;->֨:Ll/֡۫᩸;

    .line 93
    sget-object v0, Ll/ۢܽ᩻;->֫:Ll/۫ܽ᩻;

    .line 19
    iput-object v0, p0, Ll/ۜ᩵۬;->ۡ:Ll/ܿܽ᩻;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ۛ᩵۬;
    .registers 3

    .line 42
    iget-object v0, p0, Ll/ۜ᩵۬;->֫:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ᩵۬;

    return-object p1
.end method

.method public final ֫()Ll/ܿܽ᩻;
    .registers 2

    .line 76
    iget-object v0, p0, Ll/ۜ᩵۬;->ۡ:Ll/ܿܽ᩻;

    return-object v0
.end method

.method public final ֫(Ll/ۗ᩵۬;)V
    .registers 4

    .line 26
    iget-object v0, p0, Ll/ۜ᩵۬;->֫:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ll/ۛ᩵۬;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ܶܽ᩻;)V
    .registers 2

    .line 72
    iput-object p1, p0, Ll/ۜ᩵۬;->ۡ:Ll/ܿܽ᩻;

    return-void
.end method

.method public final ֫(Ll/ܿܶ۬;)V
    .registers 4

    .line 58
    iget-object v0, p0, Ll/ۜ᩵۬;->֫:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Ll/ۛ᩵۬;

    .line 60
    invoke-virtual {v1, p1}, Ll/ۛ᩵۬;->֫(Ll/ܿܶ۬;)V

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    .line 38
    iget-object v0, p0, Ll/ۜ᩵۬;->֫:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 83
    :cond_4
    iget-object v0, p0, Ll/ۜ᩵۬;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    return-object v1

    .line 87
    :cond_f
    invoke-virtual {v0, p1, p1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    return-object p1

    :cond_18
    return-object v0
.end method
