.class public abstract Ll/ܺᩳܰ;
.super Ljava/lang/Object;
.source "289S"


# instance fields
.field public final ۗ:Ll/ۡ᩺ܰ;

.field public final ᩴ:J

.field public final ᩶:J

.field public final ᩹:Ll/᩵ۢܰ;


# direct methods
.method public constructor <init>(Ll/ۡ᩺ܰ;Ll/ܶ᩸ܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۡ᩺ܰ;->֫()Ll/ۗ᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺᩳܰ;->᩹:Ll/᩵ۢܰ;

    iput-object p1, p0, Ll/ܺᩳܰ;->ۗ:Ll/ۡ᩺ܰ;

    invoke-virtual {p1}, Ll/ۡ᩺ܰ;->ۡ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܺᩳܰ;->ᩴ:J

    invoke-virtual {p2}, Ll/ܶ᩸ܰ;->֡()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܺᩳܰ;->᩶:J

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-wide v0, p0, Ll/ܺᩳܰ;->ᩴ:J

    return-wide v0
.end method

.method public final ֫(Ll/ۜۢܰ;Ljava/util/EnumSet;)Ll/ۜۢܰ;
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ܺᩳܰ;->ۗ:Ll/ۡ᩺ܰ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۡ᩺ܰ;->֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_69
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_62

    :try_start_7
    iget-wide v0, p0, Ll/ܺᩳܰ;->᩶:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ll/᩺ܰܰ;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۢܰ;
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_11} :catch_58
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_11} :catch_41
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_11} :catch_3a

    invoke-virtual {p1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ۖ۫ܰ;->۟(J)Ll/ۖ۫ܰ;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-object p1

    :cond_26
    new-instance p1, Ll/ۘᩳܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ll/ۘᩳܰ;-><init>(Ll/ᩴۢܰ;Ljava/lang/String;)V

    throw p1

    :catch_3a
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_41
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_4d

    invoke-static {}, Ll/۠ᩳܰ;->֫()Ljava/nio/channels/InterruptedByTimeoutException;

    move-result-object p2

    goto :goto_54

    :cond_4d
    new-instance p2, Ljava/io/InterruptedIOException;

    const-string v0, "InterruptedByTimeout"

    invoke-direct {p2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    :goto_54
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :catch_58
    move-exception p1

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :catch_62
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_69
    move-exception p1

    throw p1
.end method

.method public final ֫()Ll/᩵ۢܰ;
    .registers 2

    iget-object v0, p0, Ll/ܺᩳܰ;->᩹:Ll/᩵ۢܰ;

    return-object v0
.end method
