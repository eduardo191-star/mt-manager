.class public final Ll/ܿܿ᩺;
.super Ll/᩵ܿ᩺;
.source "A4E9"


# instance fields
.field public final synthetic ۘ:Ll/۬ܿ᩺;

.field public final ۠:Ll/۬᩵᩺;

.field public ۧ:Z

.field public ܽ:J


# direct methods
.method public constructor <init>(Ll/۬ܿ᩺;Ll/۬᩵᩺;)V
    .registers 5

    iput-object p1, p0, Ll/ܿܿ᩺;->ۘ:Ll/۬ܿ᩺;

    invoke-direct {p0, p1}, Ll/᩵ܿ᩺;-><init>(Ll/۬ܿ᩺;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܿܿ᩺;->ܽ:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܿܿ᩺;->ۧ:Z

    iput-object p2, p0, Ll/ܿܿ᩺;->۠:Ll/۬᩵᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-boolean v0, p0, Ll/᩵ܿ᩺;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Ll/ܿܿ᩺;->ۧ:Z

    if-eqz v0, :cond_1a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    const/16 v1, 0x64

    :try_start_e
    invoke-static {p0, v1}, Ll/ۙܶ᩺;->֫(Ll/ܳۨ᩺;I)Z

    move-result v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_1a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩵ܿ᩺;->֫(ZLjava/io/IOException;)V

    :cond_1a
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ܿ᩺;->ۗ:Z

    return-void
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 14

    iget-boolean p2, p0, Ll/᩵ܿ᩺;->ۗ:Z

    if-nez p2, :cond_c2

    iget-boolean p2, p0, Ll/ܿܿ᩺;->ۧ:Z

    const-wide/16 v0, -0x1

    if-nez p2, :cond_b

    goto :goto_79

    :cond_b
    iget-wide p2, p0, Ll/ܿܿ᩺;->ܽ:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-eqz v5, :cond_18

    cmp-long v5, p2, v0

    if-nez v5, :cond_7a

    :cond_18
    iget-object v5, p0, Ll/ܿܿ᩺;->ۘ:Ll/۬ܿ᩺;

    iget-object v6, v5, Ll/۬ܿ᩺;->۟:Ll/ۢۨ᩺;

    const-string v7, "expected chunk size and optional extensions but was \""

    cmp-long v8, p2, v0

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    :cond_25
    :try_start_25
    invoke-interface {v6}, Ll/ۢۨ᩺;->ۢۡ()J

    move-result-wide p2

    iput-wide p2, p0, Ll/ܿܿ᩺;->ܽ:J

    invoke-interface {v6}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iget-wide v8, p0, Ll/ܿܿ᩺;->ܽ:J

    cmp-long p3, v8, v3

    if-ltz p3, :cond_9b

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_47

    const-string p3, ";"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_45} :catch_b7

    if-eqz p3, :cond_9b

    :cond_47
    iget-wide p2, p0, Ll/ܿܿ᩺;->ܽ:J

    cmp-long v6, p2, v3

    if-nez v6, :cond_75

    iput-boolean v2, p0, Ll/ܿܿ᩺;->ۧ:Z

    iget-object p2, v5, Ll/۬ܿ᩺;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {p2}, Ll/ۜ᩵᩺;->ܿ()Ll/᩷ۙ᩺;

    move-result-object p2

    invoke-virtual {v5}, Ll/۬ܿ᩺;->ۡ()Ll/ۨ᩵᩺;

    move-result-object p3

    sget v3, Ll/ܳܶ᩺;->֫:I

    sget-object v3, Ll/᩷ۙ᩺;->֫:Ll/᩷ۙ᩺;

    if-ne p2, v3, :cond_60

    goto :goto_70

    :cond_60
    iget-object v3, p0, Ll/ܿܿ᩺;->۠:Ll/۬᩵᩺;

    invoke-static {v3, p3}, Ll/ܺۙ᩺;->֫(Ll/۬᩵᩺;Ll/ۨ᩵᩺;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6d

    goto :goto_70

    :cond_6d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_70
    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Ll/᩵ܿ᩺;->֫(ZLjava/io/IOException;)V

    :cond_75
    iget-boolean p2, p0, Ll/ܿܿ᩺;->ۧ:Z

    if-nez p2, :cond_7a

    :goto_79
    return-wide v0

    :cond_7a
    iget-wide p2, p0, Ll/ܿܿ᩺;->ܽ:J

    const-wide/16 v3, 0x2000

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Ll/᩵ܿ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_90

    iget-wide v0, p0, Ll/ܿܿ᩺;->ܽ:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Ll/ܿܿ᩺;->ܽ:J

    return-wide p1

    :cond_90
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Ll/᩵ܿ᩺;->֫(ZLjava/io/IOException;)V

    throw p1

    :cond_9b
    :try_start_9b
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Ll/ܿܿ᩺;->ܽ:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b7
    .catch Ljava/lang/NumberFormatException; {:try_start_9b .. :try_end_b7} :catch_b7

    :catch_b7
    move-exception p1

    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_c2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
