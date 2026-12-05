.class public final Ll/ۖۛ֫;
.super Ljava/lang/Object;
.source "D739"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/᩵ۛ֫;

.field public ۙ:J

.field public final ۟:Ll/ۢۜ֫;

.field public final ۡ:Ll/ۢۛ֫;

.field public ܶ:J

.field public final ܿ:[B

.field public volatile ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۢۛ֫;Ll/ۢۜ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۛ֫;->ۡ:Ll/ۢۛ֫;

    invoke-virtual {p1}, Ll/ۢۛ֫;->᩵()Ll/᩵ۛ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۖۛ֫;->֫:Ll/᩵ۛ֫;

    iput-object p2, p0, Ll/ۖۛ֫;->۟:Ll/ۢۜ֫;

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۖۛ֫;->ܿ:[B

    invoke-virtual {p1}, Ll/ۢۛ֫;->ܶ()Ll/᩻ۛ֫;

    move-result-object p1

    invoke-interface {p1, p2}, Ll/᩻ۛ֫;->֫(Ll/ۢۜ֫;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۖۛ֫;->֨:Ljava/lang/String;

    iget-wide p1, p2, Ll/ۢۜ֫;->ܶ:J

    iput-wide p1, p0, Ll/ۖۛ֫;->ܶ:J

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖۛ֫;->᩵:Z

    return-void
.end method

.method public final ֫()V
    .registers 16

    iget-boolean v0, p0, Ll/ۖۛ֫;->᩵:Z

    if-nez v0, :cond_114

    iget-object v1, p0, Ll/ۖۛ֫;->֫:Ll/᩵ۛ֫;

    iget-object v2, p0, Ll/ۖۛ֫;->֨:Ljava/lang/String;

    iget-object v0, p0, Ll/ۖۛ֫;->۟:Ll/ۢۜ֫;

    iget-wide v3, v0, Ll/ۢۜ֫;->ܶ:J

    iget-wide v5, v0, Ll/ۢۜ֫;->᩵:J

    invoke-interface/range {v1 .. v6}, Ll/᩵ۛ֫;->֨(Ljava/lang/String;JJ)J

    iget-wide v1, v0, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1f

    iget-wide v5, v0, Ll/ۢۜ֫;->ܶ:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ll/ۖۛ֫;->ۙ:J

    goto :goto_32

    :cond_1f
    iget-object v1, p0, Ll/ۖۛ֫;->֫:Ll/᩵ۛ֫;

    iget-object v2, p0, Ll/ۖۛ֫;->֨:Ljava/lang/String;

    invoke-interface {v1, v2}, Ll/᩵ۛ֫;->֫(Ljava/lang/String;)Ll/ۧۛ֫;

    move-result-object v1

    invoke-static {v1}, Ll/ᩴۛ֫;->֫(Ll/᩶ۛ֫;)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-nez v5, :cond_30

    move-wide v1, v3

    :cond_30
    iput-wide v1, p0, Ll/ۖۛ֫;->ۙ:J

    :goto_32
    iget-wide v1, p0, Ll/ۖۛ֫;->ۙ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_40

    iget-wide v5, p0, Ll/ۖۛ֫;->ܶ:J

    cmp-long v7, v5, v1

    if-gez v7, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    iget-boolean v1, p0, Ll/ۖۛ֫;->᩵:Z

    if-nez v1, :cond_10e

    iget-wide v1, p0, Ll/ۖۛ֫;->ۙ:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v7, v1, v3

    if-nez v7, :cond_51

    move-wide v11, v5

    goto :goto_55

    :cond_51
    iget-wide v7, p0, Ll/ۖۛ֫;->ܶ:J

    sub-long/2addr v1, v7

    move-wide v11, v1

    :goto_55
    iget-object v7, p0, Ll/ۖۛ֫;->֫:Ll/᩵ۛ֫;

    iget-object v8, p0, Ll/ۖۛ֫;->֨:Ljava/lang/String;

    iget-wide v9, p0, Ll/ۖۛ֫;->ܶ:J

    invoke-interface/range {v7 .. v12}, Ll/᩵ۛ֫;->۟(Ljava/lang/String;JJ)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-lez v9, :cond_6b

    iget-wide v5, p0, Ll/ۖۛ֫;->ܶ:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Ll/ۖۛ֫;->ܶ:J

    goto :goto_32

    :cond_6b
    neg-long v1, v1

    cmp-long v7, v1, v5

    if-nez v7, :cond_71

    move-wide v1, v3

    :cond_71
    iget-wide v5, p0, Ll/ۖۛ֫;->ܶ:J

    iget-object v7, p0, Ll/ۖۛ֫;->ۡ:Ll/ۢۛ֫;

    add-long v8, v5, v1

    iget-wide v10, p0, Ll/ۖۛ֫;->ۙ:J

    const/4 v12, 0x1

    const/4 v13, 0x0

    cmp-long v14, v8, v10

    if-eqz v14, :cond_86

    cmp-long v8, v1, v3

    if-nez v8, :cond_84

    goto :goto_86

    :cond_84
    const/4 v8, 0x0

    goto :goto_87

    :cond_86
    :goto_86
    const/4 v8, 0x1

    :goto_87
    cmp-long v9, v1, v3

    if-eqz v9, :cond_a1

    invoke-virtual {v0}, Ll/ۢۜ֫;->֫()Ll/ۨۜ֫;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Ll/ۨۜ֫;->֨(J)V

    invoke-virtual {v9, v1, v2}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {v9}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v1

    :try_start_99
    invoke-virtual {v7, v1}, Ll/ۢۛ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9d} :catch_9e

    goto :goto_a3

    :catch_9e
    invoke-static {v7}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    :cond_a1
    const/4 v12, 0x0

    move-wide v1, v3

    :goto_a3
    if-nez v12, :cond_c7

    iget-boolean v1, p0, Ll/ۖۛ֫;->᩵:Z

    if-nez v1, :cond_c1

    invoke-virtual {v0}, Ll/ۢۜ֫;->֫()Ll/ۨۜ֫;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ll/ۨۜ֫;->֨(J)V

    invoke-virtual {v1, v3, v4}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {v1}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v1

    :try_start_b7
    invoke-virtual {v7, v1}, Ll/ۢۛ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v1
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bb} :catch_bc

    goto :goto_c7

    :catch_bc
    move-exception v0

    invoke-static {v7}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw v0

    :cond_c1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_c7
    :goto_c7
    if-eqz v8, :cond_d7

    cmp-long v9, v1, v3

    if-eqz v9, :cond_d7

    add-long/2addr v1, v5

    :try_start_ce
    iget-wide v9, p0, Ll/ۖۛ֫;->ۙ:J

    cmp-long v11, v9, v1

    if-nez v11, :cond_d5

    goto :goto_d7

    :cond_d5
    iput-wide v1, p0, Ll/ۖۛ֫;->ۙ:J

    :cond_d7
    :goto_d7
    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_d9
    :goto_d9
    const/4 v9, -0x1

    if-eq v1, v9, :cond_f3

    iget-boolean v1, p0, Ll/ۖۛ֫;->᩵:Z

    if-nez v1, :cond_eb

    iget-object v1, p0, Ll/ۖۛ֫;->ܿ:[B

    array-length v10, v1

    invoke-virtual {v7, v1, v13, v10}, Ll/ۢۛ֫;->read([BII)I

    move-result v1

    if-eq v1, v9, :cond_d9

    add-int/2addr v2, v1

    goto :goto_d9

    :cond_eb
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catch_f1
    move-exception v0

    goto :goto_101

    :cond_f3
    if-eqz v8, :cond_105

    int-to-long v8, v2

    add-long/2addr v8, v5

    iget-wide v10, p0, Ll/ۖۛ֫;->ۙ:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_fe

    goto :goto_105

    :cond_fe
    iput-wide v8, p0, Ll/ۖۛ֫;->ۙ:J
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_100} :catch_f1

    goto :goto_105

    :goto_101
    invoke-static {v7}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw v0

    :cond_105
    :goto_105
    invoke-virtual {v7}, Ll/ۢۛ֫;->close()V

    int-to-long v1, v2

    add-long/2addr v5, v1

    iput-wide v5, p0, Ll/ۖۛ֫;->ܶ:J

    goto/16 :goto_32

    :cond_10e
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_114
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
