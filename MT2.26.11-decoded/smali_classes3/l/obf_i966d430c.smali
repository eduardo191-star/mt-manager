.class public final Ll/ۙ۫ۨ;
.super Ll/ۤ֫۬;
.source "31K1"


# instance fields
.field public final synthetic ۨ:Ljava/util/LinkedHashMap;

.field public final synthetic ۫:Ll/֨᩺ۙ;

.field public final ܶ:Ljava/util/IdentityHashMap;

.field public final synthetic ܿ:Ll/᩵۫ۨ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩵۫ۨ;Ljava/util/LinkedHashMap;Ll/֨᩺ۙ;)V
    .registers 4

    .line 2449
    iput-object p1, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    iput-object p2, p0, Ll/ۙ۫ۨ;->ۨ:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Ll/ۙ۫ۨ;->۫:Ll/֨᩺ۙ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    .line 2451
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ll/ۙ۫ۨ;->ܶ:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    .line 2455
    iget-object v0, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    iget-object v0, v0, Ll/᩵۫ۨ;->ᩳ:Ll/۠۫ۨ;

    const v1, 0x7f120a91

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    .line 2456
    iget-object v0, p0, Ll/ۙ۫ۨ;->ۨ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜᩳ۟;

    .line 2457
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۡۡ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ll/ۙ۫ۨ;->ܶ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 2458
    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->ۢ(Z)V

    goto :goto_14

    :cond_32
    return-void
.end method

.method public final ֫()V
    .registers 5

    .line 2497
    iget-object v0, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֨()V

    .line 2498
    iget-object v0, v0, Ll/᩵۫ۨ;->ᩳ:Ll/۠۫ۨ;

    const/4 v1, 0x1

    const v2, 0x7f120a88

    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "save_as_project1"

    invoke-static {v0, v3, v2, v1}, Ll/ܶ᩷ۙ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 2503
    iget-object v0, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    iget-object v0, v0, Ll/᩵۫ۨ;->ᩳ:Ll/۠۫ۨ;

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    .line 2464
    iget-object v0, p0, Ll/ۙ۫ۨ;->۫:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۙ۫ۨ;->ۨ:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    iget-object v2, v2, Ll/᩵۫ۨ;->ᩳ:Ll/۠۫ۨ;

    invoke-static {v2}, Ll/۠۫ۨ;->ۗ(Ll/۠۫ۨ;)Ll/᩺ۨۨ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩺ۨۨ;->ۙ()V

    .line 2465
    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۖ᩸ۨ;->ۜ()V

    :cond_1c
    const/4 v3, 0x0

    .line 2469
    :try_start_1d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->۠()Ll/᩻֡ۖ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    goto :goto_25

    .line 2470
    :cond_39
    invoke-static {v2}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v4

    invoke-static {v4}, Ll/᩷᩻۟;->֨(Ll/ۜܳ᩻;)Ll/᩻֡ۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    .line 2471
    invoke-static {v2}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v4

    if-eqz v4, :cond_bf

    .line 2474
    invoke-static {v2}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/ܺܶۨ;->֫(Ll/֨᩺ۙ;)V

    const/4 v0, 0x1

    .line 2475
    iput-boolean v0, p0, Ll/ۙ۫ۨ;->᩵:Z
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_67} :catch_11f
    .catchall {:try_start_1d .. :try_end_67} :catchall_c7

    .line 2480
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6f
    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2482
    :try_start_7b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ۫ۨ;

    invoke-virtual {v4}, Ll/ܺ۫ۨ;->ۨ()Ll/ۜᩳ۟;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_6f

    .line 2483
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜᩳ۟;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ۫ۨ;

    invoke-virtual {v2}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_a6} :catch_a7

    goto :goto_6f

    :catch_a7
    move-exception v1

    if-nez v3, :cond_ac

    move-object v3, v1

    goto :goto_6f

    .line 2487
    :cond_ac
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_6f

    .line 2490
    :cond_b0
    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v0

    if-eqz v0, :cond_173

    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩸ۨ;->ۛ()V

    goto/16 :goto_173

    .line 2472
    :cond_bf
    :try_start_bf
    new-instance v0, Ll/᩸۫۬;

    const-string v4, "Move project directory failed."

    .line 14
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2472
    throw v0
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c7} :catch_11f
    .catchall {:try_start_bf .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v0

    .line 2480
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    :goto_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_111

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2482
    :try_start_dc
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܺ۫ۨ;

    invoke-virtual {v5}, Ll/ܺ۫ۨ;->ۨ()Ll/ۜᩳ۟;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_d0

    .line 2483
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜᩳ۟;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ۫ۨ;

    invoke-virtual {v2}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_107} :catch_108

    goto :goto_d0

    :catch_108
    move-exception v4

    if-nez v3, :cond_10d

    move-object v3, v4

    goto :goto_d0

    .line 2487
    :cond_10d
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_d0

    .line 2490
    :cond_111
    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    if-eqz v1, :cond_11e

    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->ۛ()V

    .line 2491
    :cond_11e
    throw v0

    :catch_11f
    move-exception v0

    .line 2480
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_128
    :goto_128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_165

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2482
    :try_start_134
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ۫ۨ;

    invoke-virtual {v4}, Ll/ܺ۫ۨ;->ۨ()Ll/ۜᩳ۟;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_128

    .line 2483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜᩳ۟;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺ۫ۨ;

    invoke-virtual {v2}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_15f} :catch_160

    goto :goto_128

    :catch_160
    move-exception v3

    .line 2487
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_128

    .line 2490
    :cond_165
    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    if-eqz v1, :cond_172

    invoke-static {v2}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->ۛ()V

    :cond_172
    move-object v3, v0

    :cond_173
    :goto_173
    if-nez v3, :cond_176

    return-void

    .line 2492
    :cond_176
    throw v3
.end method

.method public final ۟()V
    .registers 5

    .line 2508
    iget-object v0, p0, Ll/ۙ۫ۨ;->ܿ:Ll/᩵۫ۨ;

    iget-object v0, v0, Ll/᩵۫ۨ;->ᩳ:Ll/۠۫ۨ;

    iget-boolean v1, p0, Ll/ۙ۫ۨ;->᩵:Z

    if-eqz v1, :cond_2b

    .line 2509
    invoke-static {v0}, Ll/۠۫ۨ;->ۧ(Ll/۠۫ۨ;)V

    .line 2510
    invoke-static {v0}, Ll/۠۫ۨ;->ᩴ(Ll/۠۫ۨ;)Ll/۟ۨۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۨۨ;->ۨ()Ll/֡ۢ֫;

    move-result-object v1

    invoke-static {v0}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    .line 2511
    invoke-static {v0}, Ll/۠۫ۨ;->ᩴ(Ll/۠۫ۨ;)Ll/۟ۨۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۨۨ;->۫()Ll/֡ۢ֫;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    .line 2513
    :cond_2b
    iget-object v0, p0, Ll/ۙ۫ۨ;->ۨ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2514
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺ۫ۨ;

    invoke-virtual {v2}, Ll/ۨܶ֫;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜᩳ۟;

    iget-object v3, p0, Ll/ۙ۫ۨ;->ܶ:Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Ll/ۜᩳ۟;->ۢ(Z)V

    goto :goto_35

    .line 2516
    :cond_67
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
