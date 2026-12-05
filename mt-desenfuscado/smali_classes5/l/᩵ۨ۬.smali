.class public final Ll/᩵ۨ۬;
.super Ljava/lang/Object;
.source "J1PQ"


# static fields
.field public static final ۟:Ll/۠ۨۨ;


# instance fields
.field public ֨:I

.field public ֫:Ljava/util/Comparator;

.field public final ۡ:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۠ۨۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ۨ۬;->۟:Ll/۠ۨۨ;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۨ۬;->֨:I

    sget-object v0, Ll/᩵ۨ۬;->۟:Ll/۠ۨۨ;

    iput-object v0, p0, Ll/᩵ۨ۬;->֫:Ljava/util/Comparator;

    iput-object p1, p0, Ll/᩵ۨ۬;->ۡ:Ljava/util/Collection;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const-string p0, ""

    return-object p0

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    return-object p0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/HashMap;Z)Ll/ۙۨ۬;
    .registers 7

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۨ۬;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_18

    new-instance p2, Ll/ۙۨ۬;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Ll/ۙۨ۬;-><init>(Ll/ۙۨ۬;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_18
    const/16 v0, 0x2f

    const/4 v2, 0x1

    if-eqz p2, :cond_35

    invoke-static {v1, p1, v2}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;Ljava/util/HashMap;Z)Ll/ۙۨ۬;

    move-result-object p2

    new-instance v1, Ll/ۙۨ۬;

    const/16 v2, 0x2e

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, p0}, Ll/ۙۨ۬;-><init>(Ll/ۙۨ۬;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_33
    move-object p2, v1

    goto :goto_64

    :cond_35
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_42

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p2

    goto :goto_4f

    :cond_42
    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_4f
    aget-object v0, p2, v3

    invoke-static {v0, p1, v3}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;Ljava/util/HashMap;Z)Ll/ۙۨ۬;

    move-result-object v0

    new-instance v1, Ll/ۙۨ۬;

    aget-object p2, p2, v2

    invoke-direct {v1, v0, p2, p0}, Ll/ۙۨ۬;-><init>(Ll/ۙۨ۬;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :goto_64
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static ֫(Ljava/util/Collection;)Ll/᩵ۨ۬;
    .registers 2

    new-instance v0, Ll/᩵ۨ۬;

    invoke-direct {v0, p0}, Ll/᩵ۨ۬;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static ֫(Ll/ۙۨ۬;)V
    .registers 4

    invoke-static {p0}, Ll/ۙۨ۬;->۟(Ll/ۙۨ۬;)Ll/ۙۨ۬;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_95

    invoke-static {p0}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۨ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ll/ۙۨ۬;->ۡ(Ll/ۙۨ۬;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ۙۨ۬;->ۡ(Ll/ۙۨ۬;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۙۨ۬;->ۙ(Ll/ۙۨ۬;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;Ljava/lang/String;)V

    invoke-static {p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۨ۬;

    invoke-static {v1, p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;Ll/ۙۨ۬;)V

    goto :goto_6a

    :cond_7a
    invoke-static {p0}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۨ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_82

    :cond_92
    invoke-static {p0}, Ll/᩵ۨ۬;->֫(Ll/ۙۨ۬;)V

    :cond_95
    invoke-static {p0}, Ll/ۙۨ۬;->֫(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۨ۬;

    invoke-static {v0}, Ll/᩵ۨ۬;->֫(Ll/ۙۨ۬;)V

    goto :goto_9d

    :cond_ad
    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۙۨ۬;
    .registers 16

    iget-object v0, p0, Ll/᩵ۨ۬;->ۡ:Ljava/util/Collection;

    iget v1, p0, Ll/᩵ۨ۬;->֨:I

    iget-object v2, p0, Ll/᩵ۨ۬;->֫:Ljava/util/Comparator;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_c

    const/4 v5, 0x1

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    :goto_d
    const/4 v6, 0x2

    if-ne v1, v6, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    const/4 v6, 0x0

    :goto_14
    const/4 v7, 0x5

    const-string v8, ""

    if-ge v6, v7, :cond_72

    :try_start_19
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v7, v1}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;Ljava/util/HashMap;Z)Ll/ۙۨ۬;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_40

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v12

    goto :goto_4e

    :cond_40
    invoke-virtual {v11, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v12

    :goto_4e
    aget-object v13, v12, v3

    invoke-static {v13, v7, v1}, Ll/᩵ۨ۬;->֫(Ljava/lang/String;Ljava/util/HashMap;Z)Ll/ۙۨ۬;

    move-result-object v13

    invoke-static {v13}, Ll/ۙۨ۬;->֨(Ll/ۙۨ۬;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ll/֨ۨ۬;

    aget-object v12, v12, v4

    invoke-direct {v14, v12, v11}, Ll/֨ۨ۬;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_63
    if-eqz v5, :cond_68

    invoke-static {v9}, Ll/᩵ۨ۬;->֫(Ll/ۙۨ۬;)V

    :cond_68
    invoke-virtual {v9, v2}, Ll/ۙۨ۬;->֫(Ljava/util/Comparator;)V
    :try_end_6b
    .catch Ljava/util/ConcurrentModificationException; {:try_start_19 .. :try_end_6b} :catch_6c

    goto :goto_78

    :catch_6c
    invoke-static {}, Ljava/lang/Thread;->yield()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_72
    new-instance v9, Ll/ۙۨ۬;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v8, v8}, Ll/ۙۨ۬;-><init>(Ll/ۙۨ۬;Ljava/lang/String;Ljava/lang/String;)V

    :goto_78
    return-object v9
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/᩵ۨ۬;->֨:I

    return-void
.end method

.method public final ֫(Ll/᩷ۨۨ;)V
    .registers 2

    iput-object p1, p0, Ll/᩵ۨ۬;->֫:Ljava/util/Comparator;

    return-void
.end method
