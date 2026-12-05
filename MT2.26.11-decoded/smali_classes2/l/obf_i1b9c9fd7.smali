.class public final Ll/֫۫֡;
.super Ljava/lang/Object;
.source "P5NR"


# direct methods
.method public static ֫(Ljava/util/List;Ll/ܿ֫֡;)Ljava/util/AbstractList;
    .registers 3

    .line 550
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    .line 551
    new-instance v0, Ll/᩷ܿ֡;

    invoke-direct {v0, p0, p1}, Ll/᩷ܿ֡;-><init>(Ljava/util/List;Ll/ܿ֫֡;)V

    return-object v0

    .line 552
    :cond_a
    new-instance v0, Ll/ܳܿ֡;

    invoke-direct {v0, p0, p1}, Ll/ܳܿ֡;-><init>(Ljava/util/List;Ll/ܿ֫֡;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .registers 2

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    invoke-static {v0, p0}, Ll/ܽܿ֡;->֫(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method public static varargs ֫([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 6
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 110
    array-length v0, p0

    const-string v1, "arraySize"

    .line 157
    invoke-static {v0, v1}, Ll/ۧۙ֡;->֫(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    .line 160
    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static ֫(Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 832
    instance-of v0, p0, Ll/۫ܶ֡;

    if-eqz v0, :cond_b

    .line 834
    check-cast p0, Ll/۫ܶ֡;

    invoke-virtual {p0}, Ll/۫ܶ֡;->ܶ()Ll/۫ܶ֡;

    move-result-object p0

    return-object p0

    .line 838
    :cond_b
    instance-of v0, p0, Ll/ܺܿ֡;

    if-eqz v0, :cond_16

    .line 839
    check-cast p0, Ll/ܺܿ֡;

    invoke-virtual {p0}, Ll/ܺܿ֡;->֨()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 840
    :cond_16
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_20

    .line 841
    new-instance v0, Ll/ۘܿ֡;

    .line 993
    invoke-direct {v0, p0}, Ll/ܺܿ֡;-><init>(Ljava/util/List;)V

    return-object v0

    .line 843
    :cond_20
    new-instance v0, Ll/ܺܿ֡;

    invoke-direct {v0, p0}, Ll/ܺܿ֡;-><init>(Ljava/util/List;)V

    return-object v0
.end method
