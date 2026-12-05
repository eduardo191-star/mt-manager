.class public final Ll/ᩳۢܶ;
.super Ll/ᩳۖ᩵;
.source "22BV"


# static fields
.field private static final ֫ܶܺ:[S

.field public static ܳ:Ll/۟ܳ᩵;

.field public static ᩳ:Ll/᩶ܳ᩵;

.field public static ᩷:Z


# instance fields
.field public final ۗ:Ll/ᩴۖ᩵;

.field public final ۘ:Ll/ᩴۖ᩵;

.field public ۠:Ljava/lang/String;

.field public final ۤ:Ll/ᩴۖ᩵;

.field public final ۧ:Ll/ᩴۖ᩵;

.field public ܺ:Ljava/lang/String;

.field public final ܽ:Ll/ᩴۖ᩵;

.field public final ᩴ:Ll/ᩴۖ᩵;

.field public final ᩶:Ll/ᩴۖ᩵;

.field public final ᩹:Ll/ᩴۖ᩵;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x97

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_28

    sput-object v0, Ll/ᩳۢܶ;->֫ܶܺ:[S

    new-instance v0, Ll/ۚۢܶ;

    invoke-direct {v0}, Ll/ۤ֫۬;-><init>()V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    new-instance v0, Ll/۟ܳ᩵;

    const-string v1, "local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/۟ܳ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    new-instance v0, Ll/ۛۢܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩳۢܶ;->ᩳ:Ll/᩶ܳ᩵;

    return-void

    :array_28
    .array-data 2
        0x25b2s
        -0x1df9s
        -0x1d97s
        -0x1dbas
        -0x1db4s
        -0x1da6s
        -0x1db9s
        -0x1dbfs
        -0x1db4s
        -0x1df9s
        -0x1db4s
        -0x1db7s
        -0x1da4s
        -0x1db7s
        -0x1d97s
        -0x1dbas
        -0x1db4s
        -0x1da6s
        -0x1db9s
        -0x1dbfs
        -0x1db4s
        -0x1df9s
        -0x1db4s
        -0x1db7s
        -0x1da4s
        -0x1db7s
        -0x1d97s
        -0x1dbas
        -0x1db4s
        -0x1da6s
        -0x1db9s
        -0x1dbfs
        -0x1db4s
        -0x1df9s
        -0x1db9s
        -0x1db6s
        -0x1db6s
        0x79e3s
        -0x4447s
        -0x7aa2s
        -0x1d97s
        -0x1dbas
        -0x1db4s
        -0x1da6s
        -0x1db9s
        -0x1dbfs
        -0x1db4s
        -0x1df9s
        -0x1db9s
        -0x1db6s
        -0x1db6s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll/ᩳۖ᩵;-><init>(ILjava/lang/String;)V

    new-instance p1, Ll/᩹ۢܶ;

    sget-object v0, Ll/ᩳۢܶ;->ᩳ:Ll/᩶ܳ᩵;

    invoke-direct {p1, p0, v0}, Ll/᩹ۢܶ;-><init>(Ll/ᩳۢܶ;Ll/᩶ܳ᩵;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ܽ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ۗۢܶ;

    invoke-direct {p1, p0, v0}, Ll/ۗۢܶ;-><init>(Ll/ᩳۢܶ;Ll/᩶ܳ᩵;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۧ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ᩴۢܶ;

    invoke-direct {p1, p0}, Ll/ᩴۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ᩴ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩶ۢܶ;

    invoke-direct {p1, p0}, Ll/᩶ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->᩹:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ܽۢܶ;

    invoke-direct {p1, p0}, Ll/ܽۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۘ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩷ۢܶ;

    invoke-direct {p1, p0}, Ll/᩷ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۤ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ۖۢܶ;

    invoke-direct {p1, p0}, Ll/ۖۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->᩶:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩺ۢܶ;

    invoke-direct {p1, p0}, Ll/᩺ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۗ:Ll/ᩴۖ᩵;

    return-void
.end method

.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ᩳۖ᩵;-><init>(Ll/ۖܿۡ;)V

    new-instance p1, Ll/᩹ۢܶ;

    sget-object v0, Ll/ᩳۢܶ;->ᩳ:Ll/᩶ܳ᩵;

    invoke-direct {p1, p0, v0}, Ll/᩹ۢܶ;-><init>(Ll/ᩳۢܶ;Ll/᩶ܳ᩵;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ܽ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ۗۢܶ;

    invoke-direct {p1, p0, v0}, Ll/ۗۢܶ;-><init>(Ll/ᩳۢܶ;Ll/᩶ܳ᩵;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۧ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ᩴۢܶ;

    invoke-direct {p1, p0}, Ll/ᩴۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ᩴ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩶ۢܶ;

    invoke-direct {p1, p0}, Ll/᩶ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->᩹:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ܽۢܶ;

    invoke-direct {p1, p0}, Ll/ܽۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۘ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩷ۢܶ;

    invoke-direct {p1, p0}, Ll/᩷ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۤ:Ll/ᩴۖ᩵;

    new-instance p1, Ll/ۖۢܶ;

    invoke-direct {p1, p0}, Ll/ۖۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->᩶:Ll/ᩴۖ᩵;

    new-instance p1, Ll/᩺ۢܶ;

    invoke-direct {p1, p0}, Ll/᩺ۢܶ;-><init>(Ll/ᩳۢܶ;)V

    iput-object p1, p0, Ll/ᩳۢܶ;->ۗ:Ll/ᩴۖ᩵;

    return-void
.end method

.method public static ֨(Ll/ۚܿۡ;)V
    .registers 7

    sget-object v1, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    iget-object v0, v1, Ll/۟ܳ᩵;->۟:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget v0, v1, Ll/۟ܳ᩵;->֨:I

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    move-object v0, v1

    monitor-enter v0

    :try_start_e
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Ll/۟ܳ᩵;->ۡ:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_55

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeInt(I)V

    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_4d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ܳ᩵;

    invoke-virtual {v4}, Ll/۠ܳ᩵;->֫()Ll/ۤ᩸᩵;

    move-result-object v5

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/۠ܳ᩵;->ۡ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-boolean v4, v4, Ll/۠ܳ᩵;->֫:Z

    invoke-virtual {v0, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4d
    invoke-virtual {v0}, Ljava/util/BitSet;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->֨([B)V

    return-void

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0
.end method

.method public static bridge synthetic ֨(Ll/۟ܳ᩵;)V
    .registers 1

    sput-object p0, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳۢܶ;Ll/᩷᩺᩵;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ᩳۢܶ;->֫(Ll/᩷᩺᩵;I)V

    return-void
.end method

.method public static synthetic ֫(Ljava/util/List;Ll/᩷᩺᩵;Ljava/util/ArrayList;)V
    .registers 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v1, Ll/᩻᩶᩸;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll/᩻᩶᩸;-><init>(I)V

    invoke-interface {p2, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    invoke-static {}, Ll/۫۬᩸;->toSet()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {p2, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ᩹ۙ;

    invoke-virtual {v1}, Ll/ᩴ᩹ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ll/ᩴ᩹ۙ;->ܽ֨()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3f
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_50

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p0

    invoke-virtual {p0}, Lbin/mt/plus/Main;->۟֫()Ll/ܳ᩹ۙ;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/ܳ᩹ۙ;->֫(Ljava/util/LinkedHashSet;)V

    :cond_50
    return-void
.end method

.method public static ֫(Ll/ۖܿۡ;)V
    .registers 10

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/۟ܳ᩵;

    const-string v2, "local"

    invoke-direct {v1, v2, v0}, Ll/۟ܳ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, v1, Ll/۟ܳ᩵;->֨:I

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v0, :cond_46

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/String;

    invoke-static {v5, v7}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    instance-of v7, v5, Ll/ۚᩴۙ;

    if-eqz v7, :cond_36

    check-cast v5, Ll/ۚᩴۙ;

    invoke-interface {v5}, Ll/ۚᩴۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v5

    :cond_36
    new-instance v7, Ll/۠ܳ᩵;

    new-instance v8, Ll/ܿۢܶ;

    invoke-direct {v8, v5}, Ll/ܿۢܶ;-><init>(Ll/֨᩺ۙ;)V

    invoke-direct {v7, v8, v6}, Ll/۠ܳ᩵;-><init>(Ll/ۤ᩸᩵;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_46
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object p0

    :goto_4e
    if-ge v3, v0, :cond_62

    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ܳ᩵;

    const/4 v5, 0x1

    iput-boolean v5, v4, Ll/۠ܳ᩵;->֫:Z

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_62
    iput-object v2, v1, Ll/۟ܳ᩵;->ۡ:Ljava/util/ArrayList;

    sput-object v1, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳۢܶ;Ll/᩷᩺᩵;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ᩳۢܶ;->֫(Ll/᩷᩺᩵;I)V

    return-void
.end method

.method private ֫(Ll/᩷᩺᩵;I)V
    .registers 10

    invoke-static {}, Ll/ܳ᩹ۙ;->֨()Ll/ۤ᩹ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ᩹ۙ;->֫()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_49

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-virtual {v1}, Lbin/mt/plus/Main;->۟֫()Ll/ܳ᩹ۙ;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v4, v5}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ᩴ᩹ۙ;->ܽ֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ll/ۤ᩹ۙ;->֨()Z

    move-result v4

    if-eqz v4, :cond_45

    new-instance v4, Ll/ܰۢܶ;

    invoke-direct {v4, p0, p1, p2}, Ll/ܰۢܶ;-><init>(Ll/ᩳۢܶ;Ll/᩷᩺᩵;I)V

    invoke-virtual {v1, v3, v2, v0, v4}, Ll/ܳ᩹ۙ;->֫(Ljava/lang/String;ZLl/ۤ᩹ۙ;Ljava/lang/Runnable;)V

    return-void

    :cond_45
    invoke-virtual {v1, v3}, Ll/ܳ᩹ۙ;->֨(Ljava/lang/String;)V

    return-void

    :cond_49
    new-instance v0, Ll/ۖ᩹ۙ;

    invoke-direct {v0}, Ll/ۖ᩹ۙ;-><init>()V

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_75
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x1

    if-ne v4, v5, :cond_9e

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v1, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1, v6}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩺ۙ;

    invoke-virtual {v0, v4}, Ll/ۖ᩹ۙ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_8e

    :cond_9e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a2
    :goto_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v4, "android"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a2

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۖ᩹ۙ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_a2

    :cond_c8
    const/4 v2, 0x1

    :cond_c9
    invoke-virtual {v0}, Ll/ۖ᩹ۙ;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_da

    const p1, 0x7f120038

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_da
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e7
    :goto_e7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_103

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴ᩹ۙ;

    invoke-virtual {v5}, Ll/ᩴ᩹ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    if-eqz v5, :cond_e7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_103
    new-instance v3, Ll/᩻ۢܶ;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ll/᩻ۢܶ;-><init>(I)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ll/ܶ۬ܶ;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ll/ܶ۬ܶ;-><init>(Lbin/mt/plus/Main;Ljava/util/ArrayList;)V

    invoke-virtual {v3, p2}, Ll/ܶ۬ܶ;->֫(I)V

    new-instance p2, Ll/֨ۜ᩵;

    invoke-direct {p2, v0, p1}, Ll/֨ۜ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ll/ܶ۬ܶ;->֫(Ll/֨ۜ᩵;)V

    if-eqz v2, :cond_12b

    new-instance p2, Ll/ۜ۠ۢ;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p1}, Ll/ۜ۠ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, p2}, Ll/ܶ۬ܶ;->֫(Ll/ۜ۠ۢ;)V

    :cond_12b
    invoke-virtual {v3}, Ll/ܶ۬ܶ;->֫()V

    return-void
.end method

.method public static bridge synthetic ۙ֫()Ll/۟ܳ᩵;
    .registers 1

    sget-object v0, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    return-object v0
.end method

.method public static ܿ(Ljava/lang/String;)Z
    .registers 2

    const-class v0, Ll/ᩳۢܶ;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨(Ll/᩷᩺᩵;)Ljava/lang/String;
    .registers 10

    iget-object p1, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ll/ۖ۟ܶ;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ۖ۟ܶ;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۖ۟ܶ;->֫()J

    move-result-wide v2

    invoke-virtual {v1}, Ll/ۖ۟ܶ;->֨()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_1b

    return-object v0

    :cond_1b
    sub-long v1, v4, v2

    invoke-static {v1, v2}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const p1, 0x7f1202c3

    invoke-static {p1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_36

    return-object p1

    :catchall_36
    return-object v0
.end method

.method public final ֨(Ll/ۤ᩸᩵;)Ll/֨᩺ۙ;
    .registers 2

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ܶۚ᩵;)Ll/ۘ᩸᩵;
    .registers 4

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object p1

    const-string v0, "net"

    invoke-virtual {p1, v0}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Ll/۠ܰܶ;

    const-string v0, "local"

    invoke-direct {p1, v0}, Ll/۠ܰܶ;-><init>(Ljava/lang/String;)V

    goto :goto_22

    :cond_14
    new-instance p1, Ll/ۙ۫ܶ;

    const v0, 0x7f1207a9

    const v1, 0x7f080201

    invoke-direct {p1, v0, v1}, Ll/ۘ᩸᩵;-><init>(II)V

    invoke-virtual {p1}, Ll/ۘ᩸᩵;->֫()V

    :goto_22
    new-instance v0, Ll/ܶ۫ܶ;

    invoke-direct {v0}, Ll/ܶ۫ܶ;-><init>()V

    invoke-virtual {p1, v0}, Ll/ۘ᩸᩵;->֫(Ll/ۘ᩸᩵;)Ll/ۘ᩸᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Z)V
    .registers 4

    invoke-super {p0, p1}, Ll/ᩳۖ᩵;->֨(Z)V

    invoke-static {}, Ll/ۢ֫۬;->֫()V

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result p1

    if-eqz p1, :cond_35

    sget-object p1, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    move-object v0, p1

    monitor-enter v0

    :try_start_10
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Ll/۟ܳ᩵;->ۡ:Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_32

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ܳ᩵;

    invoke-virtual {v0}, Ll/۠ܳ᩵;->֫()Ll/ۤ᩸᩵;

    move-result-object v0

    check-cast v0, Ll/ܿۢܶ;

    invoke-virtual {v0}, Ll/ܿۢܶ;->᩵()V

    goto :goto_1c

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p1

    :cond_35
    return-void
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p1

    if-nez p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v0
.end method

.method public final ֨֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ܶۚ᩵;)Ll/ۘ᩸᩵;
    .registers 3

    invoke-static {p1}, Ll/ۙ᩸᩵;->֫(Ll/ܶۚ᩵;)Ll/ۘ᩸᩵;

    move-result-object p1

    invoke-static {}, Ll/᩺ۧ᩵;->ܶ()Ll/᩺ۧ᩵;

    move-result-object v0

    if-ne p1, v0, :cond_f

    new-instance p1, Ll/᩺ۧ᩵;

    invoke-direct {p1}, Ll/᩺ۧ᩵;-><init>()V

    :cond_f
    new-instance v0, Ll/᩸ܶܶ;

    invoke-direct {v0}, Ll/᩸ܶܶ;-><init>()V

    invoke-virtual {p1, v0}, Ll/ۘ᩸᩵;->֫(Ll/ۘ᩸᩵;)Ll/ۘ᩸᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 3

    sget-object p2, Ll/۟ᩴ᩵;->֨:Ll/۟ᩴ᩵;

    const-string p2, "path"

    invoke-static {p1, p2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ᩳۖ᩵;->֫(Ll/ۚܿۡ;)V

    return-void
.end method

.method public final ֫(Ll/ۤ᩸᩵;)V
    .registers 3

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ll/۟ᩴ᩵;->֨:Ll/۟ᩴ᩵;

    const-string v0, "path"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    return-void
.end method

.method public final ֫(Ll/ܶۚ᩵;Ljava/util/ArrayList;)V
    .registers 13

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto/16 :goto_73

    :cond_9
    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_12
    :pswitch_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_73

    :cond_25
    invoke-interface {v3}, Ll/ۤ᩸᩵;->۠֨()Ll/᩷ۜۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷ۜۙ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_1fe

    goto :goto_64

    :sswitch_39
    const-string v5, "application/vnd.android.package-archive"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_64

    :cond_42
    const/4 v6, 0x3

    goto :goto_64

    :sswitch_44
    const-string v5, "application/zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_64

    :cond_4d
    const/4 v6, 0x2

    goto :goto_64

    :sswitch_4f
    const-string v5, "application/x-jar"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    goto :goto_64

    :cond_58
    const/4 v6, 0x1

    goto :goto_64

    :sswitch_5a
    const-string v5, "application/vnd.android.package-archives"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    goto :goto_64

    :cond_63
    const/4 v6, 0x0

    :goto_64
    packed-switch v6, :pswitch_data_210

    const/4 v2, 0x4

    const/4 v4, 0x5

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/᩷ۜۙ;->֫([I)Z

    move-result v2

    if-nez v2, :cond_76

    :goto_73
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_79

    :cond_76
    const/4 v2, 0x0

    goto :goto_12

    :cond_78
    const/4 v0, 0x1

    :goto_79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ll/ܳܿܶ;->ܶ(Ll/ܶۚ᩵;)Z

    move-result v4

    if-eqz v4, :cond_94

    new-instance v4, Ll/ܳܿܶ;

    invoke-direct {v4}, Ll/ܳܿܶ;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ll/ۧܿܶ;

    invoke-direct {v4}, Ll/ۧܿܶ;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_94
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    if-eqz v4, :cond_19f

    const-string v5, "arsc"

    invoke-virtual {v4, v5}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "folder"

    if-eqz v4, :cond_ac

    new-instance v4, Ll/᩵ܽ᩵;

    invoke-direct {v4}, Ll/᩵ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_164

    :cond_ac
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    const-string v6, "dex"

    invoke-virtual {v4, v6}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c0

    new-instance v4, Ll/۫ܽ᩵;

    invoke-direct {v4}, Ll/۫ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_164

    :cond_c0
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    invoke-virtual {v4, v5}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d2

    new-instance v4, Ll/᩹ܽ᩵;

    invoke-direct {v4}, Ll/᩹ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_164

    :cond_d2
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    const-string v6, "zip"

    invoke-virtual {v4, v6}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "apk"

    if-nez v4, :cond_121

    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    invoke-virtual {v4}, Ll/ᩳ᩶᩵;->֫()Z

    move-result v4

    if-eqz v4, :cond_e7

    goto :goto_121

    :cond_e7
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    invoke-virtual {v4, v6}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_116

    new-instance v4, Ll/ܿۧ᩵;

    const v6, 0x7f120772

    const v7, 0x7f0801fe

    invoke-direct {v4, v6, v7}, Ll/ۘ᩸᩵;-><init>(II)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ll/ۡܽ᩵;

    invoke-direct {v4}, Ll/ۡܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ll/᩵ܽ᩵;

    invoke-direct {v4}, Ll/᩵ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ll/۫ܽ᩵;

    invoke-direct {v4}, Ll/۫ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_116
    if-nez v0, :cond_164

    new-instance v4, Ll/᩷ܽ᩵;

    invoke-direct {v4}, Ll/᩷ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_121
    :goto_121
    new-instance v4, Ll/ܿۧ᩵;

    invoke-direct {v4}, Ll/ܿۧ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    iget-object v7, v4, Ll/ᩳ᩶᩵;->֫:Ljava/lang/String;

    const-string v8, "jar"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13e

    iget-object v4, v4, Ll/ᩳ᩶᩵;->֨:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13e

    goto :goto_15c

    :cond_13e
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    iget-object v7, v4, Ll/ᩳ᩶᩵;->֨:Ljava/lang/String;

    iget-object v4, v4, Ll/ᩳ᩶᩵;->֫:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_150

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15c

    :cond_150
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_164

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_164

    :cond_15c
    :goto_15c
    new-instance v4, Ll/۫ܽ᩵;

    invoke-direct {v4}, Ll/۫ܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_164
    :goto_164
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    invoke-virtual {v4, v5}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_174

    new-instance v4, Ll/ۘܽ᩵;

    invoke-direct {v4}, Ll/ۘܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_174
    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    invoke-virtual {v4, v5}, Ll/ᩳ᩶᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19f

    iget-object v4, p0, Ll/ᩳۖ᩵;->֫:Ll/ᩳ᩶᩵;

    iget-wide v5, v4, Ll/ᩳ᩶᩵;->ۡ:J

    iget-wide v7, v4, Ll/ᩳ᩶᩵;->۟:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_19f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_197

    new-instance v4, Ll/ۧܽ᩵;

    invoke-direct {v4}, Ll/ۧܽ᩵;-><init>()V

    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_19f

    :cond_197
    new-instance v4, Ll/ۧܽ᩵;

    invoke-direct {v4}, Ll/ۧܽ᩵;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19f
    :goto_19f
    invoke-static {}, Ll/ᩳۖ᩵;->۟֫()I

    move-result v4

    if-eqz v0, :cond_1ca

    if-eqz v2, :cond_1ca

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1ae

    add-int/lit8 v0, v4, -0x1

    goto :goto_1af

    :cond_1ae
    move v0, v4

    :goto_1af
    new-instance v2, Ll/۬ܿܶ;

    invoke-direct {v2}, Ll/۬ܿܶ;-><init>()V

    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Ll/᩺۫ܶ;

    const v5, 0x7f1207c6

    const v6, 0x7f08025d

    invoke-direct {v2, v5, v6}, Ll/ۘ᩸᩵;-><init>(II)V

    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_1d4

    :cond_1ca
    if-eqz v0, :cond_1d4

    new-instance v0, Ll/۬ܿܶ;

    invoke-direct {v0}, Ll/۬ܿܶ;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d4
    :goto_1d4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1db

    return-void

    :cond_1db
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f6

    invoke-static {}, Ll/۫ۧ᩵;->ܶ()Ll/۫ۧ᩵;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۫ۧ᩵;->۟(Ll/ܶۚ᩵;)Z

    move-result p1

    if-nez p1, :cond_1f6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘ᩸᩵;

    invoke-virtual {p2, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f6
    invoke-static {v3}, Ll/ᩳۖ᩵;->֨(Ljava/util/ArrayList;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :sswitch_data_1fe
    .sparse-switch
        -0x6a11f968 -> :sswitch_5a
        -0x505c5e39 -> :sswitch_4f
        -0x4a67ee1e -> :sswitch_44
        0x4d6213b -> :sswitch_39
    .end sparse-switch

    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public final ֫(Ll/᩷᩺᩵;Ljava/lang/String;Z)V
    .registers 9

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    sget-object v1, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v0, v1}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_e
    .catch Ll/֫ۨ۬; {:try_start_7 .. :try_end_e} :catch_a7

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p2, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_2a

    :cond_1e
    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :goto_2a
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p1

    if-eqz p1, :cond_3f

    new-instance p1, Ll/֫ۨ۬;

    const p2, 0x7f1203fe

    invoke-direct {p1, p2}, Ll/֫ۨ۬;-><init>(I)V

    throw p1

    :cond_3f
    new-instance p1, Ll/֫ۨ۬;

    const p2, 0x7f1203a3

    invoke-direct {p1, p2}, Ll/֫ۨ۬;-><init>(I)V

    throw p1

    :cond_48
    const/4 v2, 0x1

    if-eqz p3, :cond_50

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    goto :goto_6b

    :cond_50
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_62

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_62
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܽ()Z

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v3, 0x1

    goto :goto_6b

    :cond_6a
    const/4 v3, 0x0

    :goto_6b
    if-eqz v3, :cond_89

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll/᩷᩺᩵;->۟(Ljava/lang/String;)V

    const/16 p3, 0x2f

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_81

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void

    :cond_81
    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;Z)V

    return-void

    :cond_89
    if-eqz p3, :cond_96

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    const-string p3, "Failed to create directory: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_a0

    :cond_96
    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    const-string p3, "Failed to create file: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_a0
    invoke-virtual {p1, p2, v1}, Ll/֡᩶۫;->֫(Ljava/lang/String;Z)V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void

    :catch_a7
    move-exception p2

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩺᩵;Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۚ᩵;

    invoke-virtual {v1}, Ll/᩹ۚ᩵;->᩵()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩹ۚ᩵;->֫(Ll/֨᩺ۙ;)V

    new-instance v1, Ll/ۗۚ᩵;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Ll/ۗۚ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_34
    invoke-virtual {p0, v0}, Ll/ᩳۖ᩵;->֫(Ljava/util/List;)V

    :try_start_37
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p2

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V
    .registers 9

    invoke-static {}, Ll/ܽ᩷ۨ;->۫()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    instance-of v1, v0, Ll/ᩴ᩹ۙ;

    const/16 v2, 0x2710

    if-eqz v1, :cond_68

    check-cast v0, Ll/ᩴ᩹ۙ;

    invoke-static {}, Ll/ܽ᩷ۨ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->۟()I

    move-result v3

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->֨()I

    move-result v4

    if-lt v4, v2, :cond_2b

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_2b

    goto :goto_2f

    :cond_2b
    and-int/lit8 v2, v3, 0x24

    if-eqz v2, :cond_33

    :goto_2f
    invoke-static {p1, p2}, Ll/۫ۛ᩵;->֨(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void

    :cond_33
    new-instance v2, Ll/ۢۢܶ;

    invoke-direct {v2, v0, v1}, Ll/ۢۢܶ;-><init>(Ll/ᩴ᩹ۙ;Ll/ܺ᩸᩵;)V

    new-instance v3, Ll/ۜ֫ܶ;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v1, v4}, Ll/ۜ֫ܶ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ll/ܰ᩵ܶ;

    invoke-direct {v0, p1, v2, p2, v3}, Ll/ܰ᩵ܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/function/BooleanSupplier;Ll/ۤ᩸᩵;Ljava/lang/Runnable;)V

    :goto_43
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_b0

    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ll/۬ۢܶ;

    invoke-direct {v2, v1}, Ll/۬ۢܶ;-><init>(Landroid/net/Uri;)V

    new-instance v1, Ll/֡ۢܶ;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v0}, Ll/֡ۢܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll/ܰ᩵ܶ;

    invoke-direct {v0, p1, v2, p2, v1}, Ll/ܰ᩵ܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/function/BooleanSupplier;Ll/ۤ᩸᩵;Ljava/lang/Runnable;)V

    goto :goto_43

    :cond_68
    instance-of v1, v0, Ll/۬ۖۙ;

    if-eqz v1, :cond_b0

    check-cast v0, Ll/۬ۖۙ;

    :try_start_6e
    invoke-virtual {v0}, Ll/۬ۖۙ;->ᩴ֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v1

    iget v3, v1, Landroid/system/StructStat;->st_mode:I

    iget v4, v1, Landroid/system/StructStat;->st_gid:I
    :try_end_7a
    .catch Landroid/system/ErrnoException; {:try_start_6e .. :try_end_7a} :catch_b0

    const/4 v5, 0x0

    if-lt v4, v2, :cond_82

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_82

    goto :goto_90

    :cond_82
    and-int/lit8 v2, v3, 0x24

    if-eqz v2, :cond_87

    goto :goto_90

    :cond_87
    :try_start_87
    invoke-virtual {v0}, Ll/۠᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8e} :catch_8f
    .catch Landroid/system/ErrnoException; {:try_start_87 .. :try_end_8e} :catch_b0

    goto :goto_90

    :catch_8f
    const/4 v5, 0x1

    :goto_90
    if-eqz v5, :cond_b0

    :try_start_92
    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v2

    iget v3, v1, Landroid/system/StructStat;->st_mode:I

    invoke-static {v3}, Ll/ᩳ۠ܿ;->۟(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Landroid/system/StructStat;->st_uid:I

    invoke-static {v4}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v4

    iget v1, v1, Landroid/system/StructStat;->st_gid:I

    invoke-static {v1}, Lbin/mt/plus/Features;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/۬ۖۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4, v1}, Ll/᩻᩵ܶ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_af
    .catch Landroid/system/ErrnoException; {:try_start_92 .. :try_end_af} :catch_b0

    return-void

    :catch_b0
    :cond_b0
    invoke-static {p1, p2}, Ll/۫ۛ᩵;->֨(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩺᩵;Ll/᩷᩺᩵;)V
    .registers 6

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ܽ()Ll/ۙۗ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۗ᩵;->᩵()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Ll/ۙۗ᩵;->֫(Ll/᩷᩺᩵;IZ)V

    :cond_17
    invoke-virtual {p1}, Ll/᩷᩺᩵;->ܰ֫()V

    return-void
.end method

.method public final ֫֫()Z
    .registers 2

    invoke-static {}, Ll/۬۫۬;->֫()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۖ()Ll/ۘ᩸᩵;
    .registers 2

    new-instance v0, Ll/ۛ۫ܶ;

    invoke-direct {v0}, Ll/ۛ۫ܶ;-><init>()V

    return-object v0
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۢܶ;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۘ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ᩳۖ᩵;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    iget-object p1, p1, Ll/۟ܳ᩵;->۟:Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ll/ᩳۢܶ;->ܳ:Ll/۟ܳ᩵;

    iget-object p1, p1, Ll/۟ܳ᩵;->۟:Ljava/lang/String;

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۢܶ;->ܺ:Ljava/lang/String;

    goto :goto_1e

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۢܶ;->ܺ:Ljava/lang/String;

    :goto_1e
    :try_start_1e
    invoke-static {p1}, Ll/᩹ܽۙ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_24} :catch_25

    return-void

    :catch_25
    iput-object p1, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    return-void
.end method

.method public final ۟()Ll/֨᩺ۙ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public native ۠()Ljava/util/List;
.end method

.method public final ۡ(Ll/᩷᩺᩵;)V
    .registers 7

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_53

    :cond_7
    invoke-virtual {p0}, Ll/ᩳۖ᩵;->᩺()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_53

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ᩳۖ᩵;->֫(Ljava/util/List;)V

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۚ᩵;

    invoke-virtual {v3}, Ll/ۗۚ᩵;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v1, :cond_3c

    invoke-virtual {v3}, Ll/ۗۚ᩵;->֨()Ljava/lang/String;

    move-result-object v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v3}, Ll/ۗۚ᩵;->۟()Ljava/lang/String;

    move-result-object v3

    :goto_40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    if-eqz v1, :cond_50

    invoke-virtual {p1, v2}, Ll/᩷᩺᩵;->֫(Ljava/util/ArrayList;)V

    return-void

    :cond_50
    invoke-virtual {p1, v2}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public final ۢ()Ll/ۘ᩸᩵;
    .registers 4

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ll/۠ܿܶ;

    const v1, 0x7f120583

    const v2, 0x7f080235

    invoke-direct {v0, v1, v2}, Ll/ۘ᩸᩵;-><init>(II)V

    return-object v0

    :cond_12
    new-instance v0, Ll/۟ܶܶ;

    const v1, 0x7f12077b

    const v2, 0x7f080271

    invoke-direct {v0, v1, v2}, Ll/ۘ᩸᩵;-><init>(II)V

    return-object v0
.end method

.method public final ۧ()Z
    .registers 3

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "//SEARCH//"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ۨ()Ll/ۘ᩸᩵;
    .registers 4

    new-instance v0, Ll/ۖ᩵ܶ;

    const v1, 0x7f12076a

    const v2, 0x7f0801eb

    invoke-direct {v0, v1, v2}, Ll/ۘ᩸᩵;-><init>(II)V

    return-object v0
.end method

.method public final ۬()Ll/ۘ᩸᩵;
    .registers 4

    new-instance v0, Ll/ۘܶܶ;

    const v1, 0x7f120787

    const v2, 0x7f080202

    invoke-direct {v0, v1, v2}, Ll/ۘ᩸᩵;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/ۘܶܶ;->ۘ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ܰ()Ll/ۘ᩸᩵;
    .registers 2

    new-instance v0, Ll/ۚܿܶ;

    invoke-direct {v0}, Ll/ۚܿܶ;-><init>()V

    return-object v0
.end method

.method public final ܳ()Z
    .registers 3

    iget-object v0, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    const-string v1, "/dev/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ll/۠᩸᩵;
    .registers 2

    sget-object v0, Ll/ܶۢܶ;->ۙ:Ll/ܶۢܶ;

    return-object v0
.end method

.method public final ܺ()Ljava/util/List;
    .registers 4

    const/16 v0, 0xc

    new-array v0, v0, [Ll/ᩴۖ᩵;

    sget-object v1, Ll/ᩳۖ᩵;->᩻:Ll/ᩴۖ᩵;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ᩳۢܶ;->ܽ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ᩳۢܶ;->ۧ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Ll/ᩳۢܶ;->ᩴ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    sget-object v1, Ll/ᩳۖ᩵;->᩸:Ll/ᩴۖ᩵;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳۖ᩵;->ܰ:Ll/ᩴۖ᩵;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/ᩳۖ᩵;->ۖ:Ll/ᩴۖ᩵;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    iget-object v2, p0, Ll/ᩳۢܶ;->᩶:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    iget-object v2, p0, Ll/ᩳۢܶ;->ۤ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-object v2, p0, Ll/ᩳۢܶ;->᩹:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    iget-object v2, p0, Ll/ᩳۢܶ;->ۘ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    iget-object v2, p0, Ll/ᩳۢܶ;->ۗ:Ll/ᩴۖ᩵;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ܽ()Ljava/lang/String;
    .registers 2

    const-string v0, "local"

    return-object v0
.end method

.method public final ᩴ()Ll/ܽۛ᩵;
    .registers 2

    sget-object v0, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    return-object v0
.end method

.method public final ᩵()Ll/ۗۖ᩵;
    .registers 5

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ll/ۗۖ᩵;

    const v1, 0x7f120abf

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۢܶ;->ܺ:Ljava/lang/String;

    sget-object v3, Ll/ۖ᩹᩵;->ۚ֫:Ll/ۖ᩹᩵;

    invoke-direct {v0, v1, v2, v3}, Ll/ۗۖ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;)V

    return-object v0

    :cond_17
    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ۗۖ᩵;

    sget-object v3, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    invoke-direct {v2, v1, v0, v3}, Ll/ۗۖ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;)V

    return-object v2
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ᩳۢܶ;->ܺ:Ljava/lang/String;

    invoke-static {v1}, Ll/ᩳۖ᩵;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120abf

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-super {p0}, Ll/ᩳۖ᩵;->᩶()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩷()V
    .registers 1

    return-void
.end method

.method public final ᩹()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۢܶ;->۠:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩻()Ll/ۘ᩸᩵;
    .registers 4

    invoke-virtual {p0}, Ll/ᩳۢܶ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ll/ۘܿܶ;

    const v1, 0x7f120583

    const v2, 0x7f080236

    invoke-direct {v0, v1, v2}, Ll/ۘ᩸᩵;-><init>(II)V

    invoke-virtual {v0}, Ll/ۘ᩸᩵;->֫()V

    return-object v0

    :cond_15
    new-instance v0, Ll/ۖ۫ܶ;

    invoke-direct {v0}, Ll/ۖ۫ܶ;-><init>()V

    return-object v0
.end method
