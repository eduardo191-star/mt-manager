.class public final Ll/ۢۗۙ;
.super Ljava/lang/Object;
.source "I9S8"


# static fields
.field public static final ܿ:Ll/֨᩺ۙ;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public ֫:Z

.field public ۙ:Ljava/lang/String;

.field public final ۟:Ll/֨᩺ۙ;

.field public final ۡ:Ljava/util/Map;

.field public final ܶ:Ljava/lang/String;

.field public final ᩵:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 344
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "localStorageMap"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۢۗۙ;->ܿ:Ll/֨᩺ۙ;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    const/4 v0, 0x0

    .line 351
    iput-boolean v0, p0, Ll/ۢۗۙ;->֫:Z

    .line 354
    iput-object p1, p0, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    .line 355
    iput-object p2, p0, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    .line 356
    iput-object p3, p0, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    .line 357
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "/"

    .line 358
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    .line 359
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 361
    :cond_36
    iput-object p1, p0, Ll/ۢۗۙ;->֨:Ljava/lang/String;

    .line 362
    sget-object p1, Ll/ۢۗۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۗۙ;->۟:Ll/֨᩺ۙ;

    .line 363
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p2

    if-eqz p2, :cond_60

    .line 365
    :try_start_46
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result p2

    :goto_4e
    if-ge v0, p2, :cond_60

    .line 368
    iget-object p3, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_46 .. :try_end_5d} :catchall_60

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :catchall_60
    :cond_60
    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x1

    .line 415
    :try_start_3
    iput-boolean v1, p0, Ll/ۢۗۙ;->֫:Z

    .line 416
    sget-object v1, Ll/ۢۗۙ;->ܿ:Ll/֨᩺ۙ;

    iget-object v2, p0, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ()Z
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    .line 417
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/storage/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 378
    iget-object p1, p0, Ll/ۢۗۙ;->᩵:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 380
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۢۗۙ;->֨:Ljava/lang/String;

    .line 0
    invoke-static {v0, v1, p1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 381
    iget-object v0, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    return-object v1

    :cond_2a
    if-eqz p2, :cond_4a

    const/16 p2, 0x2f

    .line 386
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_4a

    const/4 v1, 0x0

    .line 388
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4a

    .line 0
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_4a
    return-object p1
.end method

.method public final declared-synchronized ۡ()V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 420
    :try_start_2
    iget-boolean v1, p0, Ll/ۢۗۙ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_57

    if-eqz v1, :cond_8

    .line 421
    monitor-exit v0

    return-void

    .line 423
    :cond_8
    :try_start_8
    iget-object v2, p0, Ll/ۢۗۙ;->۟:Ll/֨᩺ۙ;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_57

    .line 425
    :try_start_a
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۤ()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_50
    .catchall {:try_start_a .. :try_end_d} :catchall_57

    .line 429
    :try_start_d
    new-instance v3, Ll/ۚܿۡ;

    invoke-direct {v3}, Ll/ۚܿۡ;-><init>()V

    .line 430
    iget-object v1, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_57

    .line 431
    :try_start_15
    iget-object v4, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeInt(I)V

    .line 432
    iget-object v4, p0, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 433
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 434
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 436
    :cond_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_15 .. :try_end_48} :catchall_4d

    .line 438
    :try_start_48
    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_57

    .line 442
    :catch_4b
    monitor-exit v0

    return-void

    :catchall_4d
    move-exception v2

    .line 436
    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw v2

    :catch_50
    move-exception v1

    .line 427
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_57
    move-exception v1

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_57

    throw v1
.end method
