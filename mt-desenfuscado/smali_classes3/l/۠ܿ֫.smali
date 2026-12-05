.class public final Ll/۠ܿ֫;
.super Ljava/lang/Object;
.source "41GJ"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/HashMap;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Ll/ۛܿ֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۨܶ֫;)I
    .registers 8

    iget-object v0, p1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    :goto_e
    if-ltz v3, :cond_28

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨܶ֫;

    iget-object v5, v4, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-ne v5, v0, :cond_25

    iget-object v4, v4, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_25
    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_28
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_43

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨܶ֫;

    iget-object v4, v3, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-ne v4, v0, :cond_28

    iget-object v3, v3, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v3, :cond_28

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_43
    return v1
.end method

.method public final ֨()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    return-object v0
.end method

.method public final ֨(I)Ll/ۨܶ֫;
    .registers 6

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    if-eqz v2, :cond_6

    iget v3, v2, Ll/ۨܶ֫;->mFragmentId:I

    if-ne v3, p1, :cond_6

    return-object v2

    :cond_17
    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v1

    iget v2, v1, Ll/ۨܶ֫;->mFragmentId:I

    if-ne v2, p1, :cond_21

    return-object v1

    :cond_38
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘܿ֫;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܿ֫;

    iget-object v2, v1, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    return-void
.end method

.method public final ֨(Ll/ۘܿ֫;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object p1

    iget-boolean v0, p1, Ll/ۨܶ֫;->mRetainInstance:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/۠ܿ֫;->ۡ:Ll/ۛܿ֫;

    invoke-virtual {v0, p1}, Ll/ۛܿ֫;->ۙ(Ll/ۨܶ֫;)V

    :cond_d
    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘܿ֫;

    if-nez v0, :cond_1b

    goto :goto_25

    :cond_1b
    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_25
    :goto_25
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/᩶ܿ֫;)Ll/᩶ܿ֫;
    .registers 4

    iget-object v0, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    if-eqz p2, :cond_b

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ܿ֫;

    return-object p1

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ܿ֫;

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Ll/ۘܿ֫;->֫(I)V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    const-string v0, "    "

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Active Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Ll/ۨܶ֫;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_1e

    :cond_3a
    const-string v2, "null"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1e

    :cond_40
    iget-object p2, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_73

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Added Fragments:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_51
    if-ge v0, p4, :cond_73

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_73
    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_27
    invoke-virtual {p0, v1}, Ll/۠ܿ֫;->֫(Ll/ۨܶ֫;)V

    goto :goto_b

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "No instantiated fragment for ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    return-void
.end method

.method public final ֫(Ll/ۘܿ֫;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v0

    iget-object v1, v0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ll/۠ܿ֫;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_34

    :cond_d
    iget-object v1, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    iget-object v2, v0, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Ll/ۨܶ֫;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2a

    iget-boolean p1, v0, Ll/ۨܶ֫;->mRetainInstance:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Ll/۠ܿ֫;->ۡ:Ll/ۛܿ֫;

    invoke-virtual {p1, v0}, Ll/ۛܿ֫;->֫(Ll/ۨܶ֫;)V

    goto :goto_27

    :cond_22
    iget-object p1, p0, Ll/۠ܿ֫;->ۡ:Ll/ۛܿ֫;

    invoke-virtual {p1, v0}, Ll/ۛܿ֫;->ۙ(Ll/ۨܶ֫;)V

    :goto_27
    const/4 p1, 0x0

    iput-boolean p1, v0, Ll/ۨܶ֫;->mRetainInstanceChangedWhileDetached:Z

    :cond_2a
    const/4 p1, 0x2

    invoke-static {p1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {v0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_34
    :goto_34
    return-void
.end method

.method public final ֫(Ll/ۛܿ֫;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܿ֫;->ۡ:Ll/ۛܿ֫;

    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;)V
    .registers 5

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_15

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۨܶ֫;->mAdded:Z

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_e
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ۙ(Ljava/lang/String;)Ll/ۘܿ֫;
    .registers 3

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘܿ֫;

    return-object p1
.end method

.method public final ۟()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 4

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->findFragmentByWho(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v1

    if-eqz v1, :cond_a

    return-object v1

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۡ()Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 6

    if-eqz p1, :cond_1d

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_8
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    if-eqz v2, :cond_8

    iget-object v3, v2, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    return-object v2

    :cond_1d
    if-eqz p1, :cond_44

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v1

    iget-object v2, v1, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    return-object v1

    :cond_44
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۡ(Ll/ۨܶ֫;)V
    .registers 4

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/ۨܶ֫;->mAdded:Z

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final ۨ()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨܶ֫;

    iget-object v4, v3, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    invoke-static {v4}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    goto :goto_1f

    :cond_3b
    monitor-exit v0

    return-object v1

    :catchall_3d
    move-exception v1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_3d

    throw v1
.end method

.method public final ۫()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۘܿ֫;->۬()V

    iget-object v2, v3, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    iget-object v2, v3, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-static {v2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_13

    :cond_3d
    return-object v0
.end method

.method public final ܶ()V
    .registers 5

    iget-object v0, p0, Ll/۠ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    iget-object v1, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ll/ۘܿ֫;->ۨ()V

    goto :goto_6

    :cond_22
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ll/ۘܿ֫;->ۨ()V

    invoke-virtual {v1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    iget-boolean v3, v2, Ll/ۨܶ֫;->mRemoving:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v2}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-boolean v3, v2, Ll/ۨܶ֫;->mBeingSaved:Z

    if-eqz v3, :cond_5a

    iget-object v3, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    iget-object v2, v2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-virtual {v1}, Ll/ۘܿ֫;->۬()V

    :cond_5a
    invoke-virtual {p0, v1}, Ll/۠ܿ֫;->֨(Ll/ۘܿ֫;)V

    goto :goto_2a

    :cond_5e
    return-void
.end method

.method public final ܿ()V
    .registers 2

    iget-object v0, p0, Ll/۠ܿ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ᩵()Ll/ۛܿ֫;
    .registers 2

    iget-object v0, p0, Ll/۠ܿ֫;->ۡ:Ll/ۛܿ֫;

    return-object v0
.end method

.method public final ᩵(Ljava/lang/String;)Ll/᩶ܿ֫;
    .registers 3

    iget-object v0, p0, Ll/۠ܿ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ܿ֫;

    return-object p1
.end method
