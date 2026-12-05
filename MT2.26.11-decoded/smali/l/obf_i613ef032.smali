.class public final Ll/᩷ᩴۙ;
.super Ll/ᩴۖۙ;
.source "O17J"


# instance fields
.field public final synthetic ۟:Ll/ᩳᩴۙ;

.field public ۡ:Ll/֨᩶ۙ;


# direct methods
.method public constructor <init>(Ll/ᩳᩴۙ;Ll/ᩳᩴۙ;Ll/ۗۖۙ;)V
    .registers 4

    .line 546
    iput-object p1, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-direct {p0, p2, p3}, Ll/ᩴۖۙ;-><init>(Ll/֨᩺ۙ;Ll/ۗۖۙ;)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 5

    .line 551
    iget-object v0, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-virtual {v0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 553
    :try_start_8
    iget-object v3, p0, Ll/ᩴۖۙ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ܰܽۙ;->ܿ(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v3

    iput-object v3, p0, Ll/᩷ᩴۙ;->ۡ:Ll/֨᩶ۙ;
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_1d

    .line 442
    iput-wide v1, v0, Ll/ܰܽۙ;->ۧ:J

    .line 557
    iget-object v0, p0, Ll/᩷ᩴۙ;->ۡ:Ll/֨᩶ۙ;

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ܶ()I

    move-result v0

    return v0

    :catchall_1d
    move-exception v3

    .line 442
    iput-wide v1, v0, Ll/ܰܽۙ;->ۧ:J

    .line 556
    throw v3
.end method

.method public final ֫()J
    .registers 6

    .line 577
    iget-object v0, p0, Ll/᩷ᩴۙ;->ۡ:Ll/֨᩶ۙ;

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    return-wide v0

    .line 580
    :cond_7
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۢ()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Ll/᩷ᩴۙ;->ۡ:Ll/֨᩶ۙ;

    invoke-virtual {v2}, Ll/֨᩶ۙ;->֫()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(I)V
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 564
    :try_start_3
    iget-object v3, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-virtual {v3}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 565
    iget-object v3, p0, Ll/ᩴۖۙ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4, v4}, Ll/ܰܽۙ;->֫(Ljava/lang/String;IZZ)V

    .line 566
    iget-object p1, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-virtual {p1}, Ll/ᩳᩴۙ;->ۧ֨()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_18} :catch_21
    .catchall {:try_start_3 .. :try_end_18} :catchall_1b

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-void

    :catchall_1b
    move-exception p1

    if-eqz v2, :cond_20

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 572
    :cond_20
    throw p1

    :catch_21
    if-eqz v2, :cond_25

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_25
    return-void
.end method

.method public final ֫(J)V
    .registers 11

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v4, v0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v5, p1

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    .line 589
    :try_start_e
    iget-object v1, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-virtual {v1}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    .line 590
    iget-object v1, p0, Ll/ᩴۖۙ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Ll/ܰܽۙ;->֫(Ljava/lang/String;IIZZ)V

    .line 591
    iget-object v1, p0, Ll/᩷ᩴۙ;->۟:Ll/ᩳᩴۙ;

    invoke-virtual {v1}, Ll/ᩳᩴۙ;->ۧ֨()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_25} :catch_2a
    .catchall {:try_start_e .. :try_end_25} :catchall_28

    .line 442
    iput-wide p1, v0, Ll/ܰܽۙ;->ۧ:J

    return-void

    :catchall_28
    move-exception v1

    goto :goto_2c

    :catch_2a
    nop

    goto :goto_31

    :goto_2c
    if-eqz v0, :cond_30

    iput-wide p1, v0, Ll/ܰܽۙ;->ۧ:J

    .line 597
    :cond_30
    throw v1

    :goto_31
    if-eqz v0, :cond_35

    .line 442
    iput-wide p1, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_35
    return-void
.end method
