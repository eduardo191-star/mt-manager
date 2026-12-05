.class public final Ll/ۛܿ֫;
.super Ll/ܶ۬֫;
.source "022A"


# static fields
.field public static final ۠:Ll/ۨ۬֫;


# instance fields
.field public final ۗ:Ljava/util/HashMap;

.field public final ۘ:Ljava/util/HashMap;

.field public final ۧ:Z

.field public final ܽ:Ljava/util/HashMap;

.field public ᩴ:Z

.field public ᩶:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۜܿ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۛܿ֫;->۠:Ll/ۨ۬֫;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛܿ֫;->ᩴ:Z

    iput-boolean v0, p0, Ll/ۛܿ֫;->᩶:Z

    iput-boolean p1, p0, Ll/ۛܿ֫;->ۧ:Z

    return-void
.end method

.method public static ֫(Ll/᩻۬֫;)Ll/ۛܿ֫;
    .registers 3

    new-instance v0, Ll/ܰ۬֫;

    sget-object v1, Ll/ۛܿ֫;->۠:Ll/ۨ۬֫;

    invoke-direct {v0, p0, v1}, Ll/ܰ۬֫;-><init>(Ll/᩻۬֫;Ll/ۨ۬֫;)V

    const-class p0, Ll/ۛܿ֫;

    invoke-virtual {v0, p0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p0

    check-cast p0, Ll/ۛܿ֫;

    return-object p0
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛܿ֫;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ll/ۛܿ֫;->ۡ()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻۬֫;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ll/᩻۬֫;->֫()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_31

    const-class v2, Ll/ۛܿ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Ll/ۛܿ֫;

    iget-object v2, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    iget-object v3, p1, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    iget-object v3, p1, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    iget-object p1, p1, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FragmentManagerViewModel{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} Fragments ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_3a
    const-string v1, ") Child Non Config ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_62
    const-string v1, ") ViewModelStores ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_71
    :goto_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_8a
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨܶ֫;

    return-object p1
.end method

.method public final ֨(Ll/ۨܶ֫;)V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/ۛܿ֫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    invoke-direct {p0, p1}, Ll/ۛܿ֫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۛܿ֫;->᩶:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    return-void

    :cond_9
    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v2, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_22

    :cond_14
    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_22
    :goto_22
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۛܿ֫;->᩶:Z

    return-void
.end method

.method public final ۙ(Ll/ۨܶ֫;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۛܿ֫;->᩶:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    iget-object v2, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_1c
    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۛܿ֫;->ᩴ:Z

    return v0
.end method

.method public final ۟()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ۟(Ll/ۨܶ֫;)Ll/᩻۬֫;
    .registers 4

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/ۛܿ֫;->ۘ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻۬֫;

    if-nez v0, :cond_16

    new-instance v0, Ll/᩻۬֫;

    invoke-direct {v0}, Ll/᩻۬֫;-><init>()V

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v0
.end method

.method public final ۡ(Ll/ۨܶ֫;)Ll/ۛܿ֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/ۛܿ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛܿ֫;

    if-nez v0, :cond_18

    new-instance v0, Ll/ۛܿ֫;

    iget-boolean v2, p0, Ll/ۛܿ֫;->ۧ:Z

    invoke-direct {v0, v2}, Ll/ۛܿ֫;-><init>(Z)V

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ll/ۛܿ֫;->toString()Ljava/lang/String;

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛܿ֫;->ᩴ:Z

    return-void
.end method

.method public final ᩵(Ll/ۨܶ֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ۛܿ֫;->ܽ:Ljava/util/HashMap;

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_12

    :cond_b
    iget-boolean p1, p0, Ll/ۛܿ֫;->ۧ:Z

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Ll/ۛܿ֫;->ᩴ:Z

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x1

    return p1
.end method
