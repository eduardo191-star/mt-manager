.class public final Ll/ܺۗ᩵;
.super Ljava/lang/Object;
.source "OAYY"


# instance fields
.field public ֨:Ll/᩺᩶۫;

.field public ֫:Z

.field public transient ۙ:Ljava/lang/ref/WeakReference;

.field public transient ۟:Ljava/lang/String;

.field public transient ۡ:I

.field public ۫:Ll/ۖ᩹᩵;

.field public ܶ:Ll/᩷ۗ᩵;

.field public ܿ:Ljava/lang/String;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    iput-object p2, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Ll/ܺۗ᩵;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    const-string v1, "null cannot be cast to non-null type bin.mt.manager.bottom.BookmarksManager.Item"

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll/ܺۗ᩵;

    iget-object v1, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    iget-object v3, p1, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    iget-object p1, p1, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    invoke-static {v1, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    return v2

    :cond_3e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ll/᩷ۗ᩵;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ll/᩺᩶۫;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->֨:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܺۗ᩵;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۗ᩵;->۟:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/ref/WeakReference;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۗ᩵;->ۙ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܺۗ᩵;->۫:Ll/ۖ᩹᩵;

    if-nez v0, :cond_b

    sget-object v0, Ll/ۖ᩹᩵;->᩶֫:Ll/ۖ᩹᩵;

    :cond_b
    iget-object v1, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    new-instance v2, Ll/᩶ۡۨ;

    invoke-direct {v2, p1}, Ll/᩶ۡۨ;-><init>(Ll/֡᩶۫;)V

    iget-object p1, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(Ljava/lang/String;)V

    new-instance p1, Ll/ܺۡۨ;

    invoke-direct {p1, v0}, Ll/ܺۡۨ;-><init>(Ll/ۖ᩹᩵;)V

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(Ll/ܺۡۨ;)V

    iget-object p1, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩶ۡۨ;->֫()V

    if-nez v1, :cond_36

    sget-object p1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    if-ne v0, p1, :cond_30

    const-string p1, "goto"

    goto :goto_32

    :cond_30
    const-string p1, "locate"

    :goto_32
    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֨(Ljava/lang/String;)V

    goto :goto_49

    :cond_36
    const-string p1, "open-ns"

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/᩷ۗ᩵;->֨()I

    move-result p1

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(I)V

    invoke-virtual {v1}, Ll/᩷ۗ᩵;->ۡ()Z

    move-result p1

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(Z)V

    :goto_49
    invoke-virtual {v2}, Ll/᩶ۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V
    .registers 15

    const-string v0, "activity"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/۠ۗ᩵;

    invoke-direct {v0, p1, p0, p2}, Ll/۠ۗ᩵;-><init>(Ll/֡᩶۫;Ll/ܺۗ᩵;Ljava/lang/Runnable;)V

    const p2, 0x7f1202e1

    invoke-virtual {v0, p2}, Ll/ۘ۠ۙ;->ۡ(I)V

    const p2, 0x7f120882

    iget-object v1, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ll/ۘ۠ۙ;->֫(ILjava/lang/String;)V

    const p2, 0x7f1208f8

    iget-object v1, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ll/ۘ۠ۙ;->֫(ILjava/lang/String;)V

    iget-object p2, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    if-eqz p2, :cond_bd

    const v1, 0x7f120884

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۘ۠ۙ;->֫(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/ۘ۠ۙ;->֨(I)Ll/۫ۤ۟;

    move-result-object v10

    invoke-virtual {v0, v1}, Ll/ۘ۠ۙ;->֫(I)Ll/᩻ۤ۟;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ll/ۜᩳ۟;->ۢ(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2}, Ll/᩷ۗ᩵;->֨()I

    move-result p2

    invoke-static {p2}, Ll/ܽ᩸ܶ;->ۡ(I)Ll/᩶᩸ܶ;

    move-result-object p2

    if-eqz p2, :cond_49

    invoke-virtual {p2}, Ll/᩶᩸ܶ;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_49
    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ll/۫ۤ۟;->۟()V

    const/4 v2, -0x1

    invoke-virtual {v10, v2}, Ll/۫ۤ۟;->֨(I)V

    const v3, 0x7f08023e

    invoke-virtual {v10, v3}, Ll/۫ۤ۟;->֫(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {}, Ll/ܽ᩸ܶ;->ۡ()Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ll/ۨܺۖ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iput p2, v11, Ll/ۨܺۖ;->᩹:I

    invoke-static {v8}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v3, Ll/ۗۗ᩵;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ll/ۤۘ᩸;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ll/ۤۘ᩸;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v4}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v3, Ll/ᩴۗ᩵;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v3}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, [Ljava/lang/CharSequence;

    new-instance p2, Ll/᩶ۗ᩵;

    move-object v3, p2

    move-object v4, v1

    move-object v5, p1

    move-object v7, v11

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Ll/᩶ۗ᩵;-><init>(Ll/᩻ۤ۟;Ll/֡᩶۫;[Ljava/lang/CharSequence;Ll/ۨܺۖ;Ljava/util/ArrayList;Ll/۫ۤ۟;)V

    invoke-virtual {v10, p2}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, v11, Ll/ۨܺۖ;->᩹:I

    if-ne p1, v2, :cond_ad

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f120885

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_ad
    new-instance p1, Ll/ܽۗ᩵;

    invoke-direct {p1, p2}, Ll/ܽۗ᩵;-><init>(Ll/᩶ۗ᩵;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget p1, v11, Ll/ۨܺۖ;->᩹:I

    if-ne p1, v2, :cond_bd

    invoke-virtual {v0}, Ll/ۘ۠ۙ;->۟()V

    return-void

    :cond_bd
    invoke-virtual {v0}, Ll/ۘ۠ۙ;->۟()V

    new-instance p1, Ll/᩺᩺۟;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0}, Ll/᩺᩺۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-static {p1, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ۘ۠ۙ;->֫(I)Ll/᩻ۤ۟;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩻ۤ۟;->᩶۟()V

    return-void
.end method

.method public final ֫(Ll/ۖ᩹᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۗ᩵;->۫:Ll/ۖ᩹᩵;

    return-void
.end method

.method public final declared-synchronized ֫(Ll/ۖ᩹᩵;Ll/᩺᩶۫;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const-string v1, "typeIcon"

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon"

    invoke-static {p2, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܺۗ᩵;->۫:Ll/ۖ᩹᩵;

    iput-object p2, p0, Ll/ܺۗ᩵;->֨:Ll/᩺᩶۫;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺۗ᩵;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/ܺۗ᩵;->ۙ:Ljava/lang/ref/WeakReference;
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 4

    iget-object v0, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ll/᩷ۗ᩵;->۟()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method public final ֫(Ll/᩷ۗ᩵;)V
    .registers 6

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/۟ᩴ᩵;->۟()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ll/ۤۗ᩵;

    invoke-direct {v1, p1}, Ll/ۤۗ᩵;-><init>(Ll/᩷ۗ᩵;)V

    new-instance v2, Ll/۠۫ۖ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ll/۠۫ۖ;-><init>(ILjava/lang/Object;)V

    check-cast v0, Ll/֡۫᩸;

    invoke-static {v0, p1, v2}, Ll/᩻۫᩸;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "computeIfAbsent(...)"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll/᩷ۗ᩵;

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    iput-object p1, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    return-void
.end method

.method public final ֫(Ll/᩺᩶۫;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۗ᩵;->֨:Ll/᩺᩶۫;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܺۗ᩵;->֫:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܺۗ᩵;->֫:Z

    return v0
.end method

.method public final ۙ()Ljava/lang/ref/WeakReference;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->ۙ:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܺۗ᩵;->ۡ:I

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    move-object v0, p0

    monitor-enter v0

    const/4 p1, 0x0

    :try_start_e
    iput-object p1, p0, Ll/ܺۗ᩵;->۫:Ll/ۖ᩹᩵;

    iput-object p1, p0, Ll/ܺۗ᩵;->֨:Ll/᩺᩶۫;

    iget v1, p0, Ll/ܺۗ᩵;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܺۗ᩵;->ۡ:I

    iput-object p1, p0, Ll/ܺۗ᩵;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/ܺۗ᩵;->ۙ:Ljava/lang/ref/WeakReference;
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized ۨ()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, Ll/ܺۗ᩵;->֨:Ll/᩺᩶۫;

    iget v2, p0, Ll/ܺۗ᩵;->ۡ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܺۗ᩵;->ۡ:I

    iput-object v1, p0, Ll/ܺۗ᩵;->۟:Ljava/lang/String;

    iput-object v1, p0, Ll/ܺۗ᩵;->ۙ:Ljava/lang/ref/WeakReference;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ۫()Ll/ۖ᩹᩵;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->۫:Ll/ۖ᩹᩵;

    return-object v0
.end method

.method public final ܶ()Ll/᩷ۗ᩵;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->ܶ:Ll/᩷ۗ᩵;

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺۗ᩵;->᩵:Ljava/lang/String;

    return-object v0
.end method
