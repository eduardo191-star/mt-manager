.class public final Ll/ܳۜ᩺;
.super Ljava/lang/Object;
.source "6AIE"


# instance fields
.field public final ֨:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ֫:Ll/֡۫᩸;

.field public final ۙ:Ljava/lang/Object;

.field public ۟:J

.field public final ۡ:Ll/۫ۛ᩺;

.field public final ᩵:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܳۜ᩺;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳۜ᩺;->ۙ:Ljava/lang/Object;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ܳۜ᩺;->֫:Ll/֡۫᩸;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/ܳۜ᩺;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ll/۫ۛ᩺;

    invoke-direct {v0}, Ll/۫ۛ᩺;-><init>()V

    iput-object v0, p0, Ll/ܳۜ᩺;->ۡ:Ll/۫ۛ᩺;

    return-void
.end method

.method public static synthetic ֨(Ll/ܳۜ᩺;)J
    .registers 3

    iget-wide v0, p0, Ll/ܳۜ᩺;->۟:J

    return-wide v0
.end method

.method public static synthetic ֫(Ll/ܳۜ᩺;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ܳۜ᩺;->ۙ:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ۙ(Ll/ܳۜ᩺;)Ll/۫ۛ᩺;
    .registers 1

    iget-object p0, p0, Ll/ܳۜ᩺;->ۡ:Ll/۫ۛ᩺;

    return-object p0
.end method

.method public static synthetic ۟(Ll/ܳۜ᩺;)V
    .registers 5

    iget-wide v0, p0, Ll/ܳۜ᩺;->۟:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܳۜ᩺;->۟:J

    return-void
.end method

.method public static synthetic ۡ(Ll/ܳۜ᩺;)V
    .registers 5

    iget-wide v0, p0, Ll/ܳۜ᩺;->۟:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܳۜ᩺;->۟:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectDeque [idleObjects="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳۜ᩺;->ۡ:Ll/۫ۛ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳۜ᩺;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allObjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳۜ᩺;->֫:Ll/֡۫᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numInterested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܳۜ᩺;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ᩺;->֨:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final ֫()Ll/֡۫᩸;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ᩺;->֫:Ll/֡۫᩸;

    return-object v0
.end method

.method public final ۟()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ᩺;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final ۡ()Ll/۫ۛ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ᩺;->ۡ:Ll/۫ۛ᩺;

    return-object v0
.end method
