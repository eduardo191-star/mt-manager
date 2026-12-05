.class public final Ll/ۛۖ֡;
.super Ljava/lang/Object;
.source "DIVX"


# static fields
.field public static final ۖ:Ll/᩺ۖ֡;

.field public static final ۚ:Ll/ۨ᩺֡;

.field public static final ۛ:Ljava/util/List;

.field public static final ۜ:Ll/ۨ᩺֡;

.field public static final ܰ:Ll/ۛۖ֡;

.field public static final ᩸:Ll/᩸ۖ֡;

.field public static final ᩺:Ll/۫ۜ֡;

.field public static final ᩻:Ll/ۜ᩺֡;


# instance fields
.field public ֡:I

.field public ֨:Z

.field public ֫:I

.field public ۙ:Ll/ۖۖ֡;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:Ll/᩹᩺֡;

.field public ۢ:Ll/ۢ᩺֡;

.field public ۨ:Ll/ۢ᩺֡;

.field public ۫:Ll/֨᩺֡;

.field public final ۬:Ljava/util/ArrayDeque;

.field public final ܶ:Ljava/util/ArrayList;

.field public final ܿ:Ljava/util/HashMap;

.field public ᩵:Ll/᩺ۖ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    sget-object v0, Ll/᩺ۖ֡;->۟:Ll/᩺ۖ֡;

    sput-object v0, Ll/ۛۖ֡;->ۖ:Ll/᩺ۖ֡;

    sget-object v0, Ll/᩸ۖ֡;->ۗ:Ll/᩸ۖ֡;

    sput-object v0, Ll/ۛۖ֡;->᩸:Ll/᩸ۖ֡;

    sget-object v0, Ll/ۨ᩺֡;->ᩴ:Ll/ۨ᩺֡;

    sput-object v0, Ll/ۛۖ֡;->ۜ:Ll/ۨ᩺֡;

    sget-object v0, Ll/ۨ᩺֡;->᩶:Ll/ۨ᩺֡;

    sput-object v0, Ll/ۛۖ֡;->ۚ:Ll/ۨ᩺֡;

    new-instance v2, Ll/ۜ᩺֡;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Ll/ۜ᩺֡;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v2, Ll/ۛۖ֡;->᩻:Ll/ۜ᩺֡;

    new-instance v5, Ll/۫ۜ֡;

    invoke-direct {v5, v2}, Ll/۫ۜ֡;-><init>(Ll/ۜ᩺֡;)V

    sput-object v5, Ll/ۛۖ֡;->᩺:Ll/۫ۜ֡;

    new-instance v0, Ll/ۛۖ֡;

    invoke-direct {v0}, Ll/ۛۖ֡;-><init>()V

    sput-object v0, Ll/ۛۖ֡;->ܰ:Ll/ۛۖ֡;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ll/۟᩹֡;->ۚ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ۛۖ֡;->ۢ:Ll/ۢ᩺֡;

    invoke-static {v1}, Ll/ۛۜ֡;->֫(Ll/ۢ᩺֡;)Ll/ܰ᩺֡;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ۛۖ֡;->ۡ:Ll/᩹᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ۛۖ֡;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_54
    iget-object v1, v0, Ll/ۛۖ֡;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_67

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_67
    iget v1, v0, Ll/ۛۖ֡;->֫:I

    iget v3, v0, Ll/ۛۖ֡;->֡:I

    sget-boolean v4, Ll/᩺᩹֡;->۟:Z

    const/4 v6, 0x2

    if-ne v1, v6, :cond_72

    if-eq v3, v6, :cond_94

    :cond_72
    sget-object v6, Ll/ۗۚ֡;->֨:Ll/ۗۚ֡;

    invoke-virtual {v6, v1, v3}, Ll/ۗۚ֡;->֫(II)Ll/ܰ᩺֡;

    move-result-object v6

    if-eqz v4, :cond_87

    sget-object v8, Ll/᩺᩹֡;->ۙ:Ll/ۗۚ֡;

    invoke-virtual {v8, v1, v3}, Ll/ۗۚ֡;->֫(II)Ll/ܰ᩺֡;

    move-result-object v8

    sget-object v9, Ll/᩺᩹֡;->֫:Ll/ۗۚ֡;

    invoke-virtual {v9, v1, v3}, Ll/ۗۚ֡;->֫(II)Ll/ܰ᩺֡;

    move-result-object v1

    goto :goto_89

    :cond_87
    const/4 v8, 0x0

    move-object v1, v8

    :goto_89
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_94

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_94
    sget-object v1, Ll/۟᩹֡;->ۧ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->᩺:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ܿ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->۫:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ᩴ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ۛۖ֡;->۫:Ll/֨᩺֡;

    invoke-virtual {v1}, Ll/֨᩺֡;->֫()Ll/֡᩺֡;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Long;

    invoke-static {v3, v4, v1}, Ll/۟᩹֡;->֫(Ljava/lang/Class;Ljava/lang/Class;Ll/֡᩺֡;)Ll/ܰ᩺֡;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/lang/Double;

    sget-object v4, Ll/۟᩹֡;->ܰ:Ll/֡᩺֡;

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3, v4}, Ll/۟᩹֡;->֫(Ljava/lang/Class;Ljava/lang/Class;Ll/֡᩺֡;)Ll/ܰ᩺֡;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/lang/Float;

    sget-object v4, Ll/۟᩹֡;->᩸:Ll/֡᩺֡;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3, v4}, Ll/۟᩹֡;->֫(Ljava/lang/Class;Ljava/lang/Class;Ll/֡᩺֡;)Ll/ܰ᩺֡;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ll/ۛۖ֡;->ۨ:Ll/ۢ᩺֡;

    invoke-static {v3}, Ll/᩺ۜ֡;->֫(Ll/ۢ᩺֡;)Ll/ܰ᩺֡;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ll/۟᩹֡;->ۡ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ll/۟᩹֡;->֫:Ll/ܰ᩺֡;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Ll/۟᩹֡;->֫(Ll/֡᩺֡;)Ll/֡᩺֡;

    move-result-object v4

    invoke-static {v3, v4}, Ll/۟᩹֡;->֫(Ljava/lang/Class;Ll/֡᩺֡;)Ll/ܰ᩺֡;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v1}, Ll/۟᩹֡;->֨(Ll/֡᩺֡;)Ll/֡᩺֡;

    move-result-object v1

    invoke-static {v3, v1}, Ll/۟᩹֡;->֫(Ljava/lang/Class;Ll/֡᩺֡;)Ll/ܰ᩺֡;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->֨:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۢ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ܽ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->᩶:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->۟:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۙ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۜ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->۠:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۘ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ܺ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->֡:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۛ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۖ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->᩵:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/ᩴۚ֡;->ۡ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->ۨ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/۟᩹֡;->֫()Ll/ܰ᩺֡;

    move-result-object v1

    if-eqz v1, :cond_15e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15e
    sget-object v1, Ll/᩺᩹֡;->ۡ:Ljava/util/List;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Ll/᩺ۚ֡;->ۡ:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->۬:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۜۚ֡;

    invoke-direct {v1, v2}, Ll/ۜۚ֡;-><init>(Ll/ۜ᩺֡;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/᩻ۜ֡;

    invoke-direct {v1, v2}, Ll/᩻ۜ֡;-><init>(Ll/ۜ᩺֡;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۟᩹֡;->᩻:Ll/ܰ᩺֡;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ll/۠ۜ֡;

    iget-object v3, v0, Ll/ۛۖ֡;->ۙ:Ll/ۖۖ֡;

    iget-object v4, v0, Ll/ۛۖ֡;->ۡ:Ll/᩹᩺֡;

    iget-object v0, v0, Ll/ۛۖ֡;->۬:Ljava/util/ArrayDeque;

    invoke-static {v0}, Ll/ۛۖ֡;->֫(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v6

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Ll/۠ۜ֡;-><init>(Ll/ۜ᩺֡;Ll/ۖۖ֡;Ll/᩹᩺֡;Ll/۫ۜ֡;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v7}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ۛۖ֡;->ۛ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩹᩺֡;->ᩴ:Ll/᩹᩺֡;

    iput-object v0, p0, Ll/ۛۖ֡;->ۡ:Ll/᩹᩺֡;

    sget-object v0, Ll/֨᩺֡;->ۗ:Ll/֨᩺֡;

    iput-object v0, p0, Ll/ۛۖ֡;->۫:Ll/֨᩺֡;

    sget-object v0, Ll/ۛۖ֡;->᩸:Ll/᩸ۖ֡;

    iput-object v0, p0, Ll/ۛۖ֡;->ۙ:Ll/ۖۖ֡;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۛۖ֡;->ܿ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۛۖ֡;->۟:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۛۖ֡;->ܶ:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, p0, Ll/ۛۖ֡;->֫:I

    iput v0, p0, Ll/ۛۖ֡;->֡:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛۖ֡;->֨:Z

    sget-object v0, Ll/ۛۖ֡;->ۖ:Ll/᩺ۖ֡;

    iput-object v0, p0, Ll/ۛۖ֡;->᩵:Ll/᩺ۖ֡;

    sget-object v0, Ll/ۛۖ֡;->ۜ:Ll/ۨ᩺֡;

    iput-object v0, p0, Ll/ۛۖ֡;->ۢ:Ll/ۢ᩺֡;

    sget-object v0, Ll/ۛۖ֡;->ۚ:Ll/ۨ᩺֡;

    iput-object v0, p0, Ll/ۛۖ֡;->ۨ:Ll/ۢ᩺֡;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۛۖ֡;->۬:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static ֫(Ljava/util/AbstractCollection;)Ljava/util/List;
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_24

    :cond_1c
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
