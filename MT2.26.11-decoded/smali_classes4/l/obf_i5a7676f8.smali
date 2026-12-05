.class public final Ll/ᩳۧܶ;
.super Ljava/lang/Object;
.source "S737"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 494
    iput-wide p1, p0, Ll/ᩳۧܶ;->ۡ:J

    .line 495
    iput-object p3, p0, Ll/ᩳۧܶ;->֫:Ljava/lang/String;

    .line 496
    iput-object p4, p0, Ll/ᩳۧܶ;->֨:Ljava/lang/String;

    .line 497
    iput-object p5, p0, Ll/ᩳۧܶ;->۟:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/ᩳۧܶ;Ll/ᩳۧܶ;)V
    .registers 9

    .line 537
    iget-object v0, p0, Ll/ᩳۧܶ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/ᩳۧܶ;->֫:Ljava/lang/String;

    iget-wide v2, p0, Ll/ᩳۧܶ;->ۡ:J

    iget-wide v4, p1, Ll/ᩳۧܶ;->ۡ:J

    iget-object p0, p1, Ll/ᩳۧܶ;->֫:Ljava/lang/String;

    cmp-long v6, v2, v4

    if-nez v6, :cond_48

    .line 540
    invoke-static {v1}, Ll/ܳۧܶ;->֫(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Remote resource ETag changed since it was opened"

    if-eqz v2, :cond_23

    .line 541
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_47

    .line 542
    :cond_1d
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    if-eqz v0, :cond_36

    .line 544
    iget-object p1, p1, Ll/ᩳۧܶ;->֨:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_36

    .line 545
    :cond_2e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Remote resource Last-Modified changed since it was opened"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    :goto_36
    if-nez v0, :cond_47

    if-eqz v1, :cond_47

    .line 546
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_47

    .line 547
    :cond_41
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    :goto_47
    return-void

    .line 538
    :cond_48
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Remote resource length changed since it was opened"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 514
    iget-object v0, p0, Ll/ᩳۧܶ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Ll/ᩳۧܶ;
    .registers 9

    .line 525
    new-instance v6, Ll/ᩳۧܶ;

    iget-object v3, p0, Ll/ᩳۧܶ;->֫:Ljava/lang/String;

    iget-object v4, p0, Ll/ᩳۧܶ;->֨:Ljava/lang/String;

    iget-wide v1, p0, Ll/ᩳۧܶ;->ۡ:J

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll/ᩳۧܶ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 508
    iget-object v0, p0, Ll/ᩳۧܶ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    .line 530
    iget-object v0, p0, Ll/ᩳۧܶ;->۟:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_13

    .line 531
    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Remote payload metadata changed since it was opened"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    return-void
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    .line 520
    iget-object v0, p0, Ll/ᩳۧܶ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()J
    .registers 3

    .line 502
    iget-wide v0, p0, Ll/ᩳۧܶ;->ۡ:J

    return-wide v0
.end method
