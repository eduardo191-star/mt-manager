.class public final Ll/ܳ᩹۬;
.super Ljava/lang/Object;
.source "JBHC"


# instance fields
.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/ܳ᩹۬;->֫:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩵۠۬;)V
    .registers 6

    iget-object v0, p0, Ll/ܳ᩹۬;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_48

    :cond_9
    const/4 v1, 0x0

    const-string v2, "\nstatistics:\n"

    invoke-virtual {p1, v1, v2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳ᩹۬;

    invoke-static {v2}, Ll/ᩳ᩹۬;->֫(Ll/ᩳ᩹۬;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_30
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳ᩹۬;

    invoke-virtual {v1, p1}, Ll/ᩳ᩹۬;->֫(Ll/᩵۠۬;)V

    goto :goto_38

    :cond_48
    :goto_48
    return-void
.end method

.method public final ֫(Ll/᩷᩹۬;)V
    .registers 6

    invoke-virtual {p1}, Ll/᩷᩹۬;->۟()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻᩹۬;

    invoke-virtual {v0}, Ll/᩻᩹۬;->֫()Ll/᩸᩹۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸᩹۬;->֫()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ܳ᩹۬;->֫:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳ᩹۬;

    if-nez v3, :cond_2f

    new-instance v3, Ll/ᩳ᩹۬;

    invoke-direct {v3, v0, v1}, Ll/ᩳ᩹۬;-><init>(Ll/᩻᩹۬;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_2f
    invoke-virtual {v3, v0}, Ll/ᩳ᩹۬;->֫(Ll/᩻᩹۬;)V

    goto :goto_8

    :cond_33
    return-void
.end method
