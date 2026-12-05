.class public Ll/֨ۛ᩺;
.super Ll/ۢۜ᩺;
.source "FAH1"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ֨֫:Ll/ᩴۡ᩸;

.field public static final ֫֫:Ll/ᩴۡ᩸;

.field public static final ۙ֫:Ll/ᩴۡ᩸;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ۟֫:Ll/ᩴۡ᩸;

.field public static final ۡ֫:Ll/ᩴۡ᩸;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ܳ:Ll/ᩴۡ᩸;

.field public static final ᩳ:Ljava/lang/String;

.field public static final ᩵֫:Ll/ᩴۡ᩸;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ۘ:Ll/ᩴۡ᩸;

.field public ۠:Ll/ᩴۡ᩸;

.field public ۤ:Z

.field public ۧ:I

.field public ܺ:Ll/ᩴۡ᩸;

.field public ܽ:I

.field public ᩴ:Ll/ᩴۡ᩸;

.field public ᩶:Z

.field public ᩷:Z

.field public ᩹:Ll/ᩴۡ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v2

    sput-object v2, Ll/֨ۛ᩺;->֫֫:Ll/ᩴۡ᩸;

    const-wide/32 v2, 0x1b7740

    invoke-static {v2, v3}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v4

    sput-object v4, Ll/֨ۛ᩺;->֨֫:Ll/ᩴۡ᩸;

    invoke-static {v2, v3}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v2

    sput-object v2, Ll/֨ۛ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v2

    sput-object v2, Ll/֨ۛ᩺;->ۙ֫:Ll/ᩴۡ᩸;

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v2

    sput-object v2, Ll/֨ۛ᩺;->۟֫:Ll/ᩴۡ᩸;

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v2

    sput-object v2, Ll/֨ۛ᩺;->ܳ:Ll/ᩴۡ᩸;

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofMillis(J)Ll/ᩴۡ᩸;

    move-result-object v0

    sput-object v0, Ll/֨ۛ᩺;->᩵֫:Ll/ᩴۡ᩸;

    const-class v0, Ll/ۜۜ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/֨ۛ᩺;->ᩳ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֨ۛ᩺;->֫֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/֨ۛ᩺;->ۘ:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/֨ۛ᩺;->۠:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->ܳ:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/֨ۛ᩺;->ᩴ:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->ۙ֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/֨ۛ᩺;->ܺ:Ll/ᩴۡ᩸;

    sget-object v0, Ll/֨ۛ᩺;->ᩳ:Ljava/lang/String;

    iput-object v0, p0, Ll/֨ۛ᩺;->ۗ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۛ᩺;->ۤ:Z

    iput-boolean v0, p0, Ll/֨ۛ᩺;->᩷:Z

    sget-object v0, Ll/֨ۛ᩺;->᩵֫:Ll/ᩴۡ᩸;

    iput-object v0, p0, Ll/֨ۛ᩺;->᩹:Ll/ᩴۡ᩸;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۛ᩺;->᩶:Z

    const/16 v0, 0x8

    iput v0, p0, Ll/֨ۛ᩺;->ܽ:I

    iput v0, p0, Ll/֨ۛ᩺;->ۧ:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۛ᩺;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final ֡()I
    .registers 2

    iget v0, p0, Ll/֨ۛ᩺;->ۧ:I

    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/ᩴۡ᩸;)V
    .registers 3

    sget-object v0, Ll/֨ۛ᩺;->ۙ֫:Ll/ᩴۡ᩸;

    invoke-static {p1, v0}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۛ᩺;->ܺ:Ll/ᩴۡ᩸;

    return-void
.end method

.method public final ֫()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->᩹:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/֨ۛ᩺;->ܽ:I

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "lifo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fairness="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", maxWaitDuration="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۛ᩺;->ۘ:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", minEvictableIdleTime="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۛ᩺;->۠:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", softMinEvictableIdleTime="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۛ᩺;->ܺ:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", numTestsPerEvictionRun="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", evictionPolicyClassName="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۛ᩺;->ۗ:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", testOnCreate="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", testOnBorrow="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/֨ۛ᩺;->ۤ:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", testOnReturn="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", testWhileIdle="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/֨ۛ᩺;->᩷:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", timeBetweenEvictionRuns="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۛ᩺;->᩹:Ll/ᩴۡ᩸;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", blockWhenExhausted="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jmxEnabled="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/֨ۛ᩺;->᩶:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jmxNamePrefix="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pool"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jmxNameBase="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minIdlePerKey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxIdlePerKey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/֨ۛ᩺;->ܽ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalPerKey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/֨ۛ᩺;->ۧ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotal="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/ᩴۡ᩸;)V
    .registers 3

    sget-object v0, Ll/֨ۛ᩺;->ۡ֫:Ll/ᩴۡ᩸;

    invoke-static {p1, v0}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۛ᩺;->۠:Ll/ᩴۡ᩸;

    return-void
.end method

.method public final ۖ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->ܺ:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ۗ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ۛ᩺;->᩷:Z

    return v0
.end method

.method public final ۛ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ۛ᩺;->ۤ:Z

    return v0
.end method

.method public final ۠()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۛ᩺;->᩷:Z

    return-void
.end method

.method public final ۡ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->ᩴ:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/֨ۛ᩺;->ۧ:I

    return-void
.end method

.method public final ۡ(Ll/ᩴۡ᩸;)V
    .registers 3

    sget-object v0, Ll/֨ۛ᩺;->᩵֫:Ll/ᩴۡ᩸;

    invoke-static {p1, v0}, Ll/۬ۛ᩺;->֫(Ll/ᩴۡ᩸;Ll/ᩴۡ᩸;)Ll/ᩴۡ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۛ᩺;->᩹:Ll/ᩴۡ᩸;

    return-void
.end method

.method public final ܰ()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->ۘ:Ll/ᩴۡ᩸;

    return-object v0
.end method

.method public final ܽ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۛ᩺;->ۤ:Z

    return-void
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/֨ۛ᩺;->ܽ:I

    return v0
.end method

.method public final ᩴ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۛ᩺;->᩶:Z

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ۛ᩺;->᩶:Z

    return v0
.end method

.method public final ᩸()Ll/ᩴۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۛ᩺;->۠:Ll/ᩴۡ᩸;

    return-object v0
.end method
