.class public abstract Ll/ۚۜ᩺;
.super Ll/ۢۜ᩺;
.source "UAIG"


# static fields
.field public static final ᩺֫:Ljava/lang/String;


# instance fields
.field public final ֡֫:Ljava/util/concurrent/atomic/AtomicLong;

.field public ֨֫:Ll/᩸ۜ᩺;

.field public volatile ֫֫:Ll/ۗۜ᩺;

.field public final ۖ֫:Ll/᩺ۜ᩺;

.field public volatile ۗ:Z

.field public final ۘ:Ljava/lang/String;

.field public final ۙ֫:Ll/᩺ۜ᩺;

.field public final ۟֫:Ljava/lang/ref/WeakReference;

.field public final ۠:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ۡ֫:Ll/ᩴۡ᩸;

.field public volatile ۢ֫:I

.field public final ۤ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ۧ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ۨ֫:Ll/ᩴۡ᩸;

.field public volatile ۫֫:Ll/ᩴۡ᩸;

.field public final ۬֫:Ljavax/management/ObjectName;

.field public volatile ܰ֫:Ll/ᩴۡ᩸;

.field public final ܳ:Ljava/lang/Object;

.field public final ܶ֫:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ܺ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ܽ:Z

.field public volatile ܿ֫:I

.field public ᩳ:Ll/᩻ۜ᩺;

.field public final ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ᩵֫:Z

.field public final ᩶:Ljava/lang/Object;

.field public volatile ᩷:Ll/ᩴۡ᩸;

.field public volatile ᩸֫:Z

.field public final ᩹:Ll/᩺ۜ᩺;

.field public volatile ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Ll/ۗۜ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۚۜ᩺;->᩺֫:Ljava/lang/String;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofSeconds(J)Ll/ᩴۡ᩸;

    return-void
.end method

.method public constructor <init>(Ll/ۗ᩻ܶ;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۚۜ᩺;->ܿ֫:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚۜ᩺;->ۗ:Z

    sget-object v1, Ll/֨ۛ᩺;->֫֫:Ll/ᩴۡ᩸;

    iput-object v1, p0, Ll/ۚۜ᩺;->۫֫:Ll/ᩴۡ᩸;

    iput-boolean v0, p0, Ll/ۚۜ᩺;->᩵֫:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚۜ᩺;->᩻֫:Z

    iput-boolean v0, p0, Ll/ۚۜ᩺;->᩸֫:Z

    sget-object v0, Ll/֨ۛ᩺;->᩵֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/ۚۜ᩺;->᩷:Ll/ᩴۡ᩸;

    const/4 v0, 0x3

    iput v0, p0, Ll/ۚۜ᩺;->ۢ֫:I

    sget-object v0, Ll/֨ۛ᩺;->֨֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/ۚۜ᩺;->ۨ֫:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->۟֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/ۚۜ᩺;->ܰ֫:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->ܳ:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/ۚۜ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->᩶:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ܳ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->֡֫:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ll/᩺ۜ᩺;

    invoke-direct {v0}, Ll/᩺ۜ᩺;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->᩹:Ll/᩺ۜ᩺;

    new-instance v0, Ll/᩺ۜ᩺;

    invoke-direct {v0}, Ll/᩺ۜ᩺;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ۙ֫:Ll/᩺ۜ᩺;

    new-instance v0, Ll/᩺ۜ᩺;

    invoke-direct {v0}, Ll/᩺ۜ᩺;-><init>()V

    iput-object v0, p0, Ll/ۚۜ᩺;->ۖ֫:Ll/᩺ۜ᩺;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۚۜ᩺;->ܶ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ll/֨ۛ᩺;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8b

    invoke-direct {p0, p1, p2}, Ll/ۚۜ᩺;->֫(Ll/ۗ᩻ܶ;Ljava/lang/String;)Ljavax/management/ObjectName;

    move-result-object p1

    iput-object p1, p0, Ll/ۚۜ᩺;->۬֫:Ljavax/management/ObjectName;

    goto :goto_8d

    :cond_8b
    iput-object v1, p0, Ll/ۚۜ᩺;->۬֫:Ljavax/management/ObjectName;

    :goto_8d
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۚۜ᩺;->ۘ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    if-nez p1, :cond_b2

    iput-object v1, p0, Ll/ۚۜ᩺;->۟֫:Ljava/lang/ref/WeakReference;

    return-void

    :cond_b2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ll/ۚۜ᩺;->۟֫:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic ֫(Ll/ۚۜ᩺;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Ll/ۚۜ᩺;->۟֫:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private ֫(Ll/ۗ᩻ܶ;Ljava/lang/String;)Ljavax/management/ObjectName;
    .registers 10

    invoke-static {}, Ljava/lang/management/ManagementFactory;->getPlatformMBeanServer()Ljavax/management/MBeanServer;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_8
    if-nez v2, :cond_54

    const-string v4, "org.apache.commons.pool2:type=GenericKeyedObjectPool,name="

    if-ne v3, v1, :cond_23

    :try_start_e
    new-instance v5, Ljavax/management/ObjectName;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljavax/management/ObjectName;-><init>(Ljava/lang/String;)V

    goto :goto_3a

    :cond_23
    new-instance v5, Ljavax/management/ObjectName;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljavax/management/ObjectName;-><init>(Ljava/lang/String;)V

    :goto_3a
    invoke-interface {p1, p0, v5}, Ljavax/management/MBeanServer;->registerMBean(Ljava/lang/Object;Ljavax/management/ObjectName;)Ljavax/management/ObjectInstance;
    :try_end_3d
    .catch Ljavax/management/MalformedObjectNameException; {:try_start_e .. :try_end_3d} :catch_42
    .catch Ljavax/management/InstanceAlreadyExistsException; {:try_start_e .. :try_end_3d} :catch_3f
    .catch Ljavax/management/MBeanRegistrationException; {:try_start_e .. :try_end_3d} :catch_50
    .catch Ljavax/management/NotCompliantMBeanException; {:try_start_e .. :try_end_3d} :catch_50

    move-object v0, v5

    goto :goto_50

    :catch_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :catch_42
    const-string v5, "pool"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-virtual {v4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :catch_50
    :goto_50
    const/4 v2, 0x1

    goto :goto_8

    :cond_52
    move-object p2, v5

    goto :goto_8

    :cond_54
    return-object v0
.end method


# virtual methods
.method public final ֡()I
    .registers 2

    iget v0, p0, Ll/ۚۜ᩺;->ܿ֫:I

    return v0
.end method

.method public abstract ֨()V
.end method

.method public final ֨(Ll/ᩴۡ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۜ᩺;->֡֫:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Ll/ۚۜ᩺;->᩹:Ll/᩺ۜ᩺;

    invoke-virtual {v0, p1}, Ll/᩺ۜ᩺;->֫(Ll/ᩴۡ᩸;)V

    return-void
.end method

.method public abstract ֫()V
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۚۜ᩺;->ܿ֫:I

    return-void
.end method

.method public ֫(Ljava/lang/StringBuilder;)V
    .registers 4

    const-string v0, "maxTotal="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۚۜ᩺;->ܿ֫:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockWhenExhausted="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۚۜ᩺;->ۗ:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxWaitDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->۫֫:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۚۜ᩺;->᩵֫:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fairness="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", testOnCreate="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", testOnBorrow="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۜ᩺;->᩻֫:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", testOnReturn="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", testWhileIdle="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۚۜ᩺;->᩸֫:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationBetweenEvictionRuns="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->᩷:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numTestsPerEvictionRun="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۚۜ᩺;->ۢ֫:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minEvictableIdleTimeDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۨ֫:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softMinEvictableIdleTimeDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ܰ֫:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionPolicy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->֫֫:Ll/ۗۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeLock="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->᩶:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/ۚۜ᩺;->ܽ:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", evictionLock="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ܳ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictor="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->֨֫:Ll/᩸ۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", evictionIterator="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", factoryClassLoader="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->۟֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oname="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->۬֫:Ljavax/management/ObjectName;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationStackTrace="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۘ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borrowedCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returnedCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->֡֫:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destroyedCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۤ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destroyedByEvictorCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ܺ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destroyedByBorrowValidationCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->۠:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeTimes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->᩹:Ll/᩺ۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idleTimes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۙ֫:Ll/᩺ۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitTimes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ۖ֫:Ll/᩺ۜ᩺;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxBorrowWaitDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۚۜ᩺;->ܶ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swallowedExceptionListener="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/֡ۜ᩺;Ll/ᩴۡ᩸;)V
    .registers 5

    iget-object v0, p0, Ll/ۚۜ᩺;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Ll/ۚۜ᩺;->ۙ֫:Ll/᩺ۜ᩺;

    invoke-interface {p1}, Ll/֡ۜ᩺;->᩻֨()Ll/ᩴۡ᩸;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩺ۜ᩺;->֫(Ll/ᩴۡ᩸;)V

    iget-object p1, p0, Ll/ۚۜ᩺;->ۖ֫:Ll/᩺ۜ᩺;

    invoke-virtual {p1, p2}, Ll/᩺ۜ᩺;->֫(Ll/ᩴۡ᩸;)V

    :goto_13
    iget-object p1, p0, Ll/ۚۜ᩺;->ܶ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۡ᩸;

    invoke-virtual {v0, p2}, Ll/ᩴۡ᩸;->compareTo(Ll/ᩴۡ᩸;)I

    move-result v1

    if-ltz v1, :cond_22

    goto :goto_28

    :cond_22
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :goto_28
    return-void

    :cond_29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_22

    goto :goto_13
.end method

.method public final ֫(Ll/ۗ᩻ܶ;)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚۜ᩺;->᩵֫:Z

    invoke-virtual {p1}, Ll/֨ۛ᩺;->ܰ()Ll/ᩴۡ᩸;

    move-result-object v1

    sget-object v2, Ll/֨ۛ᩺;->֫֫:Ll/ᩴۡ᩸;

    invoke-static {v1, v2}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۜ᩺;->۫֫:Ll/ᩴۡ᩸;

    iput-boolean v0, p0, Ll/ۚۜ᩺;->ۗ:Z

    invoke-virtual {p1}, Ll/֨ۛ᩺;->ۛ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۚۜ᩺;->᩻֫:Z

    invoke-virtual {p1}, Ll/֨ۛ᩺;->ۗ()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۚۜ᩺;->᩸֫:Z

    const/4 v1, 0x3

    iput v1, p0, Ll/ۚۜ᩺;->ۢ֫:I

    invoke-virtual {p1}, Ll/֨ۛ᩺;->᩸()Ll/ᩴۡ᩸;

    move-result-object v1

    sget-object v2, Ll/֨ۛ᩺;->֨֫:Ll/ᩴۡ᩸;

    invoke-static {v1, v2}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۜ᩺;->ۨ֫:Ll/ᩴۡ᩸;

    invoke-virtual {p1}, Ll/֨ۛ᩺;->֫()Ll/ᩴۡ᩸;

    move-result-object v1

    sget-object v2, Ll/֨ۛ᩺;->᩵֫:Ll/ᩴۡ᩸;

    invoke-static {v1, v2}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۜ᩺;->᩷:Ll/ᩴۡ᩸;

    iget-object v1, p0, Ll/ۚۜ᩺;->᩷:Ll/ᩴۡ᩸;

    invoke-virtual {p0, v1}, Ll/ۚۜ᩺;->֫(Ll/ᩴۡ᩸;)V

    invoke-virtual {p1}, Ll/֨ۛ᩺;->ۖ()Ll/ᩴۡ᩸;

    move-result-object v1

    sget-object v2, Ll/֨ۛ᩺;->۟֫:Ll/ᩴۡ᩸;

    invoke-static {v1, v2}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۜ᩺;->ܰ֫:Ll/ᩴۡ᩸;

    invoke-virtual {p1}, Ll/֨ۛ᩺;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget-object v3, Ll/ۚۜ᩺;->᩺֫:Ljava/lang/String;

    const-class v4, Ll/ۗۜ᩺;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_5e
    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗۜ᩺;

    iput-object v6, p0, Ll/ۚۜ᩺;->֫֫:Ll/ۗۜ᩺;
    :try_end_6e
    .catch Ljava/lang/ClassCastException; {:try_start_5e .. :try_end_6e} :catch_77
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5e .. :try_end_6e} :catch_77
    .catch Ljava/lang/InstantiationException; {:try_start_5e .. :try_end_6e} :catch_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_5e .. :try_end_6e} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5e .. :try_end_6e} :catch_71
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5e .. :try_end_6e} :catch_6f

    goto :goto_87

    :catch_6f
    move-exception p1

    goto :goto_95

    :catch_71
    move-exception p1

    goto :goto_95

    :catch_73
    move-exception p1

    goto :goto_95

    :catch_75
    move-exception p1

    goto :goto_95

    :catch_77
    :try_start_77
    invoke-static {v1, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜ᩺;

    iput-object v0, p0, Ll/ۚۜ᩺;->֫֫:Ll/ۗۜ᩺;
    :try_end_87
    .catch Ljava/lang/ClassCastException; {:try_start_77 .. :try_end_87} :catch_a3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_77 .. :try_end_87} :catch_94
    .catch Ljava/lang/InstantiationException; {:try_start_77 .. :try_end_87} :catch_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_77 .. :try_end_87} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_77 .. :try_end_87} :catch_71
    .catch Ljava/lang/NoSuchMethodException; {:try_start_77 .. :try_end_87} :catch_6f

    :goto_87
    invoke-virtual {p1}, Ll/֨ۛ᩺;->ۡ()Ll/ᩴۡ᩸;

    move-result-object p1

    sget-object v0, Ll/֨ۛ᩺;->ܳ:Ll/ᩴۡ᩸;

    invoke-static {p1, v0}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/ۚۜ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    return-void

    :catch_94
    move-exception p1

    :goto_95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unable to create "

    const-string v4, " instance of type "

    invoke-static {v2, v3, v4, v1}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Class "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from class loaders ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] do not implement "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩴۡ᩸;)V
    .registers 7

    iget-object v0, p0, Ll/ۚۜ᩺;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;)Z

    move-result v1

    iget-object v2, p0, Ll/ۚۜ᩺;->֨֫:Ll/᩸ۜ᩺;

    if-nez v2, :cond_18

    if-eqz v1, :cond_3d

    new-instance v1, Ll/᩸ۜ᩺;

    invoke-direct {v1, p0}, Ll/᩸ۜ᩺;-><init>(Ll/ۚۜ᩺;)V

    iput-object v1, p0, Ll/ۚۜ᩺;->֨֫:Ll/᩸ۜ᩺;

    invoke-static {v1, p1, p1}, Ll/ۘۜ᩺;->֫(Ll/᩸ۜ᩺;Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)V

    goto :goto_3d

    :cond_18
    if-eqz v1, :cond_37

    const-class v1, Ll/ۘۜ᩺;

    monitor-enter v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_3f

    :try_start_1d
    iget-object v2, p0, Ll/ۚۜ᩺;->֨֫:Ll/᩸ۜ᩺;

    iget-object v3, p0, Ll/ۚۜ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Ll/ۘۜ᩺;->֫(Ll/᩸ۜ᩺;Ll/ᩴۡ᩸;Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۚۜ᩺;->ᩳ:Ll/᩻ۜ᩺;

    new-instance v2, Ll/᩸ۜ᩺;

    invoke-direct {v2, p0}, Ll/᩸ۜ᩺;-><init>(Ll/ۚۜ᩺;)V

    iput-object v2, p0, Ll/ۚۜ᩺;->֨֫:Ll/᩸ۜ᩺;

    invoke-static {v2, p1, p1}, Ll/ۘۜ᩺;->֫(Ll/᩸ۜ᩺;Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)V

    monitor-exit v1

    goto :goto_3d

    :catchall_34
    move-exception p1

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_1d .. :try_end_36} :catchall_34

    :try_start_36
    throw p1

    :cond_37
    iget-object p1, p0, Ll/ۚۜ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    const/4 v1, 0x0

    invoke-static {v2, p1, v1}, Ll/ۘۜ᩺;->֫(Ll/᩸ۜ᩺;Ll/ᩴۡ᩸;Z)V

    :cond_3d
    :goto_3d
    monitor-exit v0

    return-void

    :catchall_3f
    move-exception p1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_36 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public final ۖ()I
    .registers 2

    iget v0, p0, Ll/ۚۜ᩺;->ۢ֫:I

    return v0
.end method

.method public final ۗ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۜ᩺;->᩻֫:Z

    return v0
.end method

.method public final ۛ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۜ᩺;->ܰ֫:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۜ᩺;->ۗ:Z

    return v0
.end method

.method public final ܰ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۜ᩺;->۫֫:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ܽ()V
    .registers 3

    iget-object v0, p0, Ll/ۚۜ᩺;->۬֫:Ljavax/management/ObjectName;

    if-eqz v0, :cond_d

    :try_start_4
    invoke-static {}, Ljava/lang/management/ManagementFactory;->getPlatformMBeanServer()Ljavax/management/MBeanServer;

    move-result-object v0

    iget-object v1, p0, Ll/ۚۜ᩺;->۬֫:Ljavax/management/ObjectName;

    invoke-interface {v0, v1}, Ljavax/management/MBeanServer;->unregisterMBean(Ljavax/management/ObjectName;)V
    :try_end_d
    .catch Ljavax/management/MBeanRegistrationException; {:try_start_4 .. :try_end_d} :catch_d
    .catch Ljavax/management/InstanceNotFoundException; {:try_start_4 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۜ᩺;->᩵֫:Z

    return v0
.end method

.method public final ᩴ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۜ᩺;->᩸֫:Z

    return v0
.end method

.method public final ᩵()Ll/ۗۜ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۚۜ᩺;->֫֫:Ll/ۗۜ᩺;

    return-object v0
.end method

.method public final ᩸()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۜ᩺;->ۨ֫:Ll/ᩴۡ᩸;

    return-object v0
.end method
