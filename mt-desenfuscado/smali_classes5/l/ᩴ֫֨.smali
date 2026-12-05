.class public final Ll/ᩴ֫֨;
.super Ljava/lang/Object;
.source "U8U5"

# interfaces
.implements Ll/ܺ֫֨;
.implements Ll/۠֫֨;


# instance fields
.field public ۗ:Ll/۠֫֨;

.field public ۘ:J

.field public final ۠:J

.field public ۧ:Z

.field public ܽ:Ll/ܳ֫֨;

.field public final ᩴ:Ll/᩷֫֨;

.field public ᩶:Ll/ܺ֫֨;

.field public final ᩹:Ll/ܶۙ֨;


# direct methods
.method public constructor <init>(Ll/᩷֫֨;Ll/ܶۙ֨;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ֫֨;->ᩴ:Ll/᩷֫֨;

    iput-object p2, p0, Ll/ᩴ֫֨;->᩹:Ll/ܶۙ֨;

    iput-wide p3, p0, Ll/ᩴ֫֨;->۠:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ᩴ֫֨;->ۘ:J

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0}, Ll/ۡۡ֨;->֨()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ll/ۡۡ֨;->֨(J)V

    return-void
.end method

.method public final ֫(J)J
    .registers 5

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ll/ܺ֫֨;->֫(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 6

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺ֫֨;->֫(JLl/ܺܽ֫;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J
    .registers 22

    move-object v0, p0

    iget-wide v1, v0, Ll/ᩴ֫֨;->ۘ:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_14

    iget-wide v5, v0, Ll/ᩴ֫֨;->۠:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_14

    move-wide v13, v1

    goto :goto_16

    :cond_14
    move-wide/from16 v13, p5

    :goto_16
    iput-wide v3, v0, Ll/ᩴ֫֨;->ۘ:J

    iget-object v8, v0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, Ll/ܺ֫֨;->֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final ֫(JZ)V
    .registers 6

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺ֫֨;->֫(JZ)V

    return-void
.end method

.method public final ֫(Ll/۠֫֨;J)V
    .registers 7

    iput-object p1, p0, Ll/ᩴ֫֨;->ۗ:Ll/۠֫֨;

    iget-object p1, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Ll/ᩴ֫֨;->ۘ:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_12

    goto :goto_14

    :cond_12
    iget-wide p2, p0, Ll/ᩴ֫֨;->۠:J

    :goto_14
    invoke-interface {p1, p0, p2, p3}, Ll/ܺ֫֨;->֫(Ll/۠֫֨;J)V

    :cond_17
    return-void
.end method

.method public final ֫(Ll/ۡۡ֨;)V
    .registers 3

    check-cast p1, Ll/ܺ֫֨;

    iget-object p1, p0, Ll/ᩴ֫֨;->ۗ:Ll/۠֫֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p1, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    return-void
.end method

.method public final ֫(Ll/ܳ֫֨;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->ܽ:Ll/ܳ֫֨;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-object p1, p0, Ll/ᩴ֫֨;->ܽ:Ll/ܳ֫֨;

    return-void
.end method

.method public final ֫(Ll/ܺ֫֨;)V
    .registers 3

    iget-object p1, p0, Ll/ᩴ֫֨;->ۗ:Ll/۠֫֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p1, p0}, Ll/۠֫֨;->֫(Ll/ܺ֫֨;)V

    return-void
.end method

.method public final ֫(Ll/᩷֫֨;)V
    .registers 7

    iget-wide v0, p0, Ll/ᩴ֫֨;->ۘ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    goto :goto_e

    :cond_c
    iget-wide v0, p0, Ll/ᩴ֫֨;->۠:J

    :goto_e
    iget-object v2, p0, Ll/ᩴ֫֨;->ܽ:Ll/ܳ֫֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll/ᩴ֫֨;->᩹:Ll/ܶۙ֨;

    invoke-interface {v2, p1, v3, v0, v1}, Ll/ܳ֫֨;->֫(Ll/᩷֫֨;Ll/ܶۙ֨;J)Ll/ܺ֫֨;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    iget-object v2, p0, Ll/ᩴ֫֨;->ۗ:Ll/۠֫֨;

    if-eqz v2, :cond_22

    invoke-interface {p1, p0, v0, v1}, Ll/ܺ֫֨;->֫(Ll/۠֫֨;J)V

    :cond_22
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ll/ۡۡ֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ll/ۡۡ֨;->֫(Ll/ۖ᩶֫;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ll/ܺ֫֨;->ۙ()V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ᩴ֫֨;->ܽ:Ll/ܳ֫֨;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ll/ܳ֫֨;->֨()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    move-exception v0

    throw v0
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴ֫֨;->ۘ:J

    return-wide v0
.end method

.method public final ۡ()J
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0}, Ll/ܺ֫֨;->ۡ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴ֫֨;->ۘ:J

    return-void
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ᩴ֫֨;->ܽ:Ll/ܳ֫֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    invoke-interface {v0, v1}, Ll/ܳ֫֨;->֫(Ll/ܺ֫֨;)V

    :cond_e
    return-void
.end method

.method public final ܶ()Ll/᩸ۡ֨;
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0}, Ll/ܺ֫֨;->ܶ()Ll/᩸ۡ֨;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()J
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫֨;->᩶:Ll/ܺ֫֨;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {v0}, Ll/ۡۡ֨;->ܿ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴ֫֨;->۠:J

    return-wide v0
.end method
