.class public final Ll/ܿۡ۫;
.super Ljava/lang/Object;
.source "V743"


# static fields
.field public static final ۟:Ll/ܿۡ۫;


# instance fields
.field public ֨:I

.field public final ֫:Ljava/util/LinkedHashMap;

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿۡ۫;

    invoke-direct {v0}, Ll/ܿۡ۫;-><init>()V

    sput-object v0, Ll/ܿۡ۫;->۟:Ll/ܿۡ۫;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private ֨(I)V
    .registers 5

    iget-object v0, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    iget v1, p0, Ll/ܿۡ۫;->ۡ:I

    iget v2, p0, Ll/ܿۡ۫;->֨:I

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    const/high16 v2, 0xa00000

    if-le v1, v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۡ۫;

    iget v2, v1, Ll/۟ۡ۫;->֨:I

    if-eqz v2, :cond_2b

    goto :goto_a

    :cond_2b
    iget v2, p0, Ll/ܿۡ۫;->ۡ:I

    iget-object v1, v1, Ll/۟ۡ۫;->֫:[B

    array-length v1, v1

    sub-int/2addr v2, v1

    iput v2, p0, Ll/ܿۡ۫;->ۡ:I

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_37
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܿۡ۫;)I
    .registers 1

    iget p0, p0, Ll/ܿۡ۫;->֨:I

    return p0
.end method

.method public static ֫()Ll/ܿۡ۫;
    .registers 1

    sget-object v0, Ll/ܿۡ۫;->۟:Ll/ܿۡ۫;

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ܿۡ۫;I)V
    .registers 2

    iput p1, p0, Ll/ܿۡ۫;->֨:I

    return-void
.end method

.method public static ֫(Ll/ܿۡ۫;Ll/ܶۡ۫;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p1}, Ll/ܶۡ۫;->֫(Ll/ܶۡ۫;)I

    move-result v1

    if-lez v1, :cond_14

    iget v1, p0, Ll/ܿۡ۫;->֨:I

    invoke-static {p1}, Ll/ܶۡ۫;->֫(Ll/ܶۡ۫;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Ll/ܿۡ۫;->֨:I

    invoke-static {p1}, Ll/ܶۡ۫;->֨(Ll/ܶۡ۫;)V
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_16

    :cond_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method


# virtual methods
.method public final declared-synchronized ֫(I)Ll/ܶۡ۫;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    if-ltz p1, :cond_24

    const/high16 v2, 0xa00000

    if-le p1, v2, :cond_a

    goto :goto_24

    :cond_a
    :try_start_a
    invoke-direct {p0, p1}, Ll/ܿۡ۫;->֨(I)V

    iget v3, p0, Ll/ܿۡ۫;->ۡ:I

    iget v4, p0, Ll/ܿۡ۫;->֨:I
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_21

    add-int/2addr v3, v4

    add-int/2addr v3, p1

    if-le v3, v2, :cond_17

    monitor-exit v0

    return-object v1

    :cond_17
    add-int/2addr v4, p1

    :try_start_18
    iput v4, p0, Ll/ܿۡ۫;->֨:I

    new-instance v1, Ll/ܶۡ۫;

    invoke-direct {v1, p0, p1}, Ll/ܶۡ۫;-><init>(Ll/ܿۡ۫;I)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-object v1

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1

    :cond_24
    :goto_24
    monitor-exit v0

    return-object v1
.end method

.method public final declared-synchronized ֫(Ll/ۙۡ۫;)Ll/᩵ۡ۫;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ۡ۫;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1c

    if-nez p1, :cond_f

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :cond_f
    :try_start_f
    iget v1, p1, Ll/۟ۡ۫;->֨:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Ll/۟ۡ۫;->֨:I

    new-instance v1, Ll/᩵ۡ۫;

    invoke-direct {v1, p0, p1}, Ll/᩵ۡ۫;-><init>(Ll/ܿۡ۫;Ll/۟ۡ۫;)V
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return-object v1

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۙۡ۫;[BLl/ܶۡ۫;)Ll/᩵ۡ۫;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    array-length v1, p2

    invoke-static {p3, v1}, Ll/ܶۡ۫;->֫(Ll/ܶۡ۫;I)V

    iget-object p3, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۟ۡ۫;

    const/4 v1, 0x1

    if-eqz p3, :cond_36

    array-length v2, p2

    iget-object v3, p3, Ll/۟ۡ۫;->֫:[B

    array-length v3, v3

    if-le v2, v3, :cond_2a

    iget v2, p3, Ll/۟ۡ۫;->֨:I

    if-eqz v2, :cond_1c

    goto :goto_2a

    :cond_1c
    iget-object v2, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Ll/ܿۡ۫;->ۡ:I

    iget-object p3, p3, Ll/۟ۡ۫;->֫:[B

    array-length p3, p3

    sub-int/2addr v2, p3

    iput v2, p0, Ll/ܿۡ۫;->ۡ:I

    goto :goto_36

    :cond_2a
    :goto_2a
    iget p1, p3, Ll/۟ۡ۫;->֨:I

    add-int/2addr p1, v1

    iput p1, p3, Ll/۟ۡ۫;->֨:I

    new-instance p1, Ll/᩵ۡ۫;

    invoke-direct {p1, p0, p3}, Ll/᩵ۡ۫;-><init>(Ll/ܿۡ۫;Ll/۟ۡ۫;)V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_4f

    monitor-exit v0

    return-object p1

    :cond_36
    :goto_36
    :try_start_36
    new-instance p3, Ll/۟ۡ۫;

    invoke-direct {p3, p2}, Ll/۟ۡ۫;-><init>([B)V

    iput v1, p3, Ll/۟ۡ۫;->֨:I

    iget-object v1, p0, Ll/ܿۡ۫;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Ll/ܿۡ۫;->ۡ:I

    array-length p2, p2

    add-int/2addr p1, p2

    iput p1, p0, Ll/ܿۡ۫;->ۡ:I

    new-instance p1, Ll/᩵ۡ۫;

    invoke-direct {p1, p0, p3}, Ll/᩵ۡ۫;-><init>(Ll/ܿۡ۫;Ll/۟ۡ۫;)V
    :try_end_4d
    .catchall {:try_start_36 .. :try_end_4d} :catchall_4f

    monitor-exit v0

    return-object p1

    :catchall_4f
    move-exception p1

    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1
.end method
