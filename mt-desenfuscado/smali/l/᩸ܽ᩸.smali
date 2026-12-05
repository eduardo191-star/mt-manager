.class public Ll/᩸ܽ᩸;
.super Ljava/lang/Object;
.source "Y6IN"


# static fields
.field public static final ۡ:Ljava/util/Map;


# instance fields
.field public final ֨:Ljava/util/EnumSet;

.field public ֫:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ll/۫ܽ᩸;->values()[Ll/۫ܽ᩸;

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_e

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Ll/᩸ܽ᩸;->ۡ:Ljava/util/Map;

    return-void

    :cond_e
    new-instance v1, Ll/᩷ۨۖ;

    const-string v2, "Try to reduce flags count to 64 for use one long in EnumSet, now "

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ll/۫ܽ᩸;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    sget-object v0, Ll/᩸ܽ᩸;->ۡ:Ljava/util/Map;

    iput-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    return-void
.end method

.method public static synthetic ֫(Ljava/util/List;Ljava/util/Map;)V
    .registers 4

    new-instance v0, Ll/֡ۤ᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/֡ۤ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic ֫(Ljava/util/Map;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ll/֡ۨۙ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/֡ۨۙ;-><init>(I)V

    invoke-static {p0, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private ֫(Ljava/util/function/Consumer;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    sget-object v2, Ll/᩸ܽ᩸;->ۡ:Ljava/util/Map;

    if-ne v1, v2, :cond_10

    new-instance v1, Ljava/util/IdentityHashMap;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v1, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    :cond_10
    iget-object v1, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1f

    iput-object v2, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    :cond_1f
    monitor-exit v0

    return-void

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public static synthetic ֫(Ll/᩸ܽ᩸;Ljava/util/Map;)V
    .registers 2

    iget-object p0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/᩸ܽ᩸;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    new-instance v1, Ll/᩶֫ܿ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/᩶֫ܿ;-><init>(I)V

    invoke-static {v0, v1}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    invoke-static {v0, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-nez v2, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ܽ᩸;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۗ᩸;

    invoke-interface {v2}, Ll/ۨۗ᩸;->᩶()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4d
    return-object v1
.end method

.method public ֨(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨۗ᩸;

    return-object p1
.end method

.method public ֨(Ll/۫ܽ᩸;)Z
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ֫(Ll/ۨܽ᩸;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩸ܽ᩸;->֨(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p1

    check-cast p1, Ll/ۢܽ᩸;

    if-nez p1, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ll/ۢܽ᩸;->֫()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 4

    new-instance v0, Ll/᩺֫ۖ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ll/᩺֫ۖ;-><init>(ILjava/util/List;)V

    invoke-direct {p0, v0}, Ll/᩸ܽ᩸;->֫(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ֫(Ll/ۨۗ᩸;)V
    .registers 4

    new-instance v0, Ll/֡ܽ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll/֡ܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Ll/᩸ܽ᩸;->֫(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ֫(Ll/۫ܽ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩸ܽ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    iget-object v1, p1, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ll/ܰܽ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll/ܰܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Ll/᩸ܽ᩸;->֫(Ljava/util/function/Consumer;)V

    :cond_18
    return-void
.end method

.method public ֫(Ll/۫ۗ᩸;)Z
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ll/᩻ܽ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Ll/᩸ܽ᩸;->֫(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ۡ(Ll/۫ۗ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ll/ܽܿۖ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/ܽܿۖ;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Ll/᩸ܽ᩸;->֫(Ljava/util/function/Consumer;)V

    :cond_11
    return-void
.end method

.method public ۡ(Ll/۫ܽ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/᩸ܽ᩸;->֨:Ljava/util/EnumSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/᩸ܽ᩸;->֫:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
