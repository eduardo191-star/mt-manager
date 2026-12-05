.class public Ll/۬ܶ֡;
.super Ljava/lang/Object;
.source "866M"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ۗ:[Ljava/lang/Object;

.field public final ᩹:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/֡ܶ֡;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ll/֡ܶ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object p1

    const/4 v2, 0x0

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_33
    iput-object v0, p0, Ll/۬ܶ֡;->᩹:[Ljava/lang/Object;

    iput-object v1, p0, Ll/۬ܶ֡;->ۗ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/۬ܶ֡;->᩹:[Ljava/lang/Object;

    instance-of v1, v0, Ll/᩷ܶ֡;

    iget-object v2, p0, Ll/۬ܶ֡;->ۗ:[Ljava/lang/Object;

    if-nez v1, :cond_20

    array-length v1, v0

    invoke-virtual {p0, v1}, Ll/۬ܶ֡;->֫(I)Ll/ۢܶ֡;

    move-result-object v1

    const/4 v3, 0x0

    :goto_e
    array-length v4, v0

    if-ge v3, v4, :cond_1b

    aget-object v4, v0, v3

    aget-object v5, v2, v3

    invoke-virtual {v1, v4, v5}, Ll/ۢܶ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۢܶ֡;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ll/ۢܶ֡;->֨()Ll/֡ܶ֡;

    move-result-object v0

    return-object v0

    :cond_20
    check-cast v0, Ll/᩷ܶ֡;

    check-cast v2, Ll/֫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/۬ܶ֡;->֫(I)Ll/ۢܶ֡;

    move-result-object v1

    invoke-virtual {v0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    invoke-virtual {v2}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v2

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ll/ۢܶ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۢܶ֡;

    goto :goto_34

    :cond_46
    invoke-virtual {v1}, Ll/ۢܶ֡;->֨()Ll/֡ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public ֫(I)Ll/ۢܶ֡;
    .registers 3

    new-instance v0, Ll/ۢܶ֡;

    invoke-direct {v0, p1}, Ll/ۢܶ֡;-><init>(I)V

    return-object v0
.end method
