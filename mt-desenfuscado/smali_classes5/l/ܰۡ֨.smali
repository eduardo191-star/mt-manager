.class public final Ll/ܰۡ֨;
.super Ljava/lang/Object;
.source "K8M4"

# interfaces
.implements Ll/ܺ֫֨;
.implements Ll/۠֫֨;


# instance fields
.field public final ۗ:Ll/ܺ֫֨;

.field public final ᩴ:J

.field public ᩹:Ll/۠֫֨;


# direct methods
.method public constructor <init>(Ll/ܺ֫֨;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    iput-wide p2, p0, Ll/ܰۡ֨;->ᩴ:J

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 6

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->֨()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Ll/ܰۡ֨;->ᩴ:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 5

    iget-wide v0, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0, p1, p2}, Ll/ۡۡ֨;->֨(J)V

    return-void
.end method

.method public final ֫(J)J
    .registers 6

    iget-wide v0, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v2, p1, p2}, Ll/ܺ֫֨;->֫(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 7

    iget-wide v0, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v2, p1, p2, p3}, Ll/ܺ֫֨;->֫(JLl/ܺܽ֫;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final ֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J
    .registers 21

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Ll/֫ۡ֨;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_8
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1b

    aget-object v4, v1, v3

    check-cast v4, Ll/֡ۡ֨;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ll/֡ۡ֨;->֨()Ll/֫ۡ֨;

    move-result-object v11

    :cond_16
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1b
    iget-object v3, v0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    iget-wide v12, v0, Ll/ܰۡ֨;->ᩴ:J

    sub-long v8, p5, v12

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Ll/ܺ֫֨;->֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J

    move-result-wide v3

    :goto_2b
    array-length v5, v1

    if-ge v10, v5, :cond_4b

    aget-object v5, v2, v10

    if-nez v5, :cond_35

    aput-object v11, v1, v10

    goto :goto_48

    :cond_35
    aget-object v6, v1, v10

    if-eqz v6, :cond_41

    check-cast v6, Ll/֡ۡ֨;

    invoke-virtual {v6}, Ll/֡ۡ֨;->֨()Ll/֫ۡ֨;

    move-result-object v6

    if-eq v6, v5, :cond_48

    :cond_41
    new-instance v6, Ll/֡ۡ֨;

    invoke-direct {v6, v5, v12, v13}, Ll/֡ۡ֨;-><init>(Ll/֫ۡ֨;J)V

    aput-object v6, v1, v10

    :cond_48
    :goto_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_4b
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final ֫(JZ)V
    .registers 6

    iget-wide v0, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺ֫֨;->֫(JZ)V

    return-void
.end method

.method public final ֫(Ll/۠֫֨;J)V
    .registers 6

    iput-object p1, p0, Ll/ܰۡ֨;->᩹:Ll/۠֫֨;

    iget-wide v0, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {p1, p0, p2, p3}, Ll/ܺ֫֨;->֫(Ll/۠֫֨;J)V

    return-void
.end method

.method public final ֫(Ll/ۡۡ֨;)V
    .registers 2

    check-cast p1, Ll/ܺ֫֨;

    iget-object p1, p0, Ll/ܰۡ֨;->᩹:Ll/۠֫֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    return-void
.end method

.method public final ֫(Ll/ܺ֫֨;)V
    .registers 2

    iget-object p1, p0, Ll/ܰۡ֨;->᩹:Ll/۠֫֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ll/۠֫֨;->֫(Ll/ܺ֫֨;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 7

    invoke-virtual {p1}, Ll/ۖ᩶֫;->֫()Ll/᩸᩶֫;

    move-result-object v0

    iget-wide v1, p1, Ll/ۖ᩶֫;->֨:J

    iget-wide v3, p0, Ll/ܰۡ֨;->ᩴ:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ll/᩸᩶֫;->֨(J)V

    invoke-virtual {v0}, Ll/᩸᩶֫;->֫()Ll/ۖ᩶֫;

    move-result-object p1

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0, p1}, Ll/ۡۡ֨;->֫(Ll/ۖ᩶֫;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ܺ֫֨;->ۙ()V

    return-void
.end method

.method public final ۟()Ll/ܺ֫֨;
    .registers 2

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    return-object v0
.end method

.method public final ۡ()J
    .registers 6

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ܺ֫֨;->ۡ()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, Ll/ܰۡ֨;->ᩴ:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ܶ()Ll/᩸ۡ֨;
    .registers 2

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ܺ֫֨;->ܶ()Ll/᩸ۡ֨;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()J
    .registers 6

    iget-object v0, p0, Ll/ܰۡ֨;->ۗ:Ll/ܺ֫֨;

    invoke-interface {v0}, Ll/ۡۡ֨;->ܿ()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Ll/ܰۡ֨;->ᩴ:J

    add-long/2addr v0, v2

    return-wide v0
.end method
