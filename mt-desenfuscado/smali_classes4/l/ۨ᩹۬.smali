.class public final Ll/ۨ᩹۬;
.super Ll/ۚ᩹۬;
.source "HBFX"


# instance fields
.field public final ᩵:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(Ll/ۡ᩹۬;)V
    .registers 4

    const-string v0, "field_ids"

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Ll/᩷᩹۬;-><init>(Ljava/lang/String;Ll/ۡ᩹۬;I)V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨(Ll/۬ܽ۬;)Ll/۫᩹۬;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    if-eqz p1, :cond_1d

    :try_start_4
    invoke-virtual {p0}, Ll/᩷᩹۬;->ܿ()V

    iget-object v1, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫᩹۬;

    if-nez v1, :cond_1b

    new-instance v1, Ll/۫᩹۬;

    invoke-direct {v1, p1}, Ll/᩺᩹۬;-><init>(Ll/᩹ܽ۬;)V

    iget-object v2, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_25

    :cond_1b
    monitor-exit v0

    return-object v1

    :cond_1d
    :try_start_1d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "field == null"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_25
    move-exception p1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final ֫(Ll/۬ܽ۬;)I
    .registers 3

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget-object v0, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫᩹۬;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ll/ܰ᩹۬;->ۙ()I

    move-result p1

    return p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ref == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳ᩶۬;)Ll/ܰ᩹۬;
    .registers 3

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget-object v0, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    check-cast p1, Ll/۬ܽ۬;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰ᩹۬;

    if-eqz p1, :cond_12

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cst == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ll/᩵۠۬;)V
    .registers 7

    invoke-virtual {p0}, Ll/᩷᩹۬;->ܶ()V

    iget-object v0, p0, Ll/ۨ᩹۬;->᩵:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Ll/᩷᩹۬;->ۡ()I

    move-result v1

    :goto_11
    invoke-virtual {p1}, Ll/᩵۠۬;->֫()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v0}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "field_ids_size:  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "field_ids_off:   "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    :cond_32
    invoke-virtual {p1, v0}, Ll/᩵۠۬;->ۙ(I)V

    invoke-virtual {p1, v1}, Ll/᩵۠۬;->ۙ(I)V

    return-void
.end method
