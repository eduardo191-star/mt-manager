.class public final Ll/ۗ۫֨;
.super Ljava/lang/Object;
.source "F8IP"

# interfaces
.implements Ll/ܺ۫֨;


# instance fields
.field public final ֨:Ll/ۨ᩺֫;

.field public ֫:J

.field public final ۡ:Ll/ۨ᩺֫;


# direct methods
.method public constructor <init>(J[J[J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    array-length v0, p4

    if-lez v0, :cond_30

    aget-wide v1, p4, v2

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_30

    new-instance v1, Ll/ۨ᩺֫;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ll/ۨ᩺֫;-><init>(I)V

    iput-object v1, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    new-instance v2, Ll/ۨ᩺֫;

    invoke-direct {v2, v0}, Ll/ۨ᩺֫;-><init>(I)V

    iput-object v2, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v1, v3, v4}, Ll/ۨ᩺֫;->֫(J)V

    invoke-virtual {v2, v3, v4}, Ll/ۨ᩺֫;->֫(J)V

    goto :goto_3e

    :cond_30
    new-instance v1, Ll/ۨ᩺֫;

    invoke-direct {v1, v0}, Ll/ۨ᩺֫;-><init>(I)V

    iput-object v1, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    new-instance v1, Ll/ۨ᩺֫;

    invoke-direct {v1, v0}, Ll/ۨ᩺֫;-><init>(I)V

    iput-object v1, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    :goto_3e
    iget-object v0, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    invoke-virtual {v0, p3}, Ll/ۨ᩺֫;->֫([J)V

    iget-object p3, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {p3, p4}, Ll/ۨ᩺֫;->֫([J)V

    iput-wide p1, p0, Ll/ۗ۫֨;->֫:J

    return-void
.end method


# virtual methods
.method public final ֨(J)J
    .registers 5

    iget-object v0, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v1

    if-nez v1, :cond_e

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    :cond_e
    iget-object v1, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    invoke-static {v1, p1, p2}, Ll/ᩳ᩺֫;->֫(Ll/ۨ᩺֫;J)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ֫(J)Ll/ۘ۫֨;
    .registers 11

    iget-object v0, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v1

    if-nez v1, :cond_10

    new-instance p1, Ll/ۘ۫֨;

    sget-object p2, Ll/ۤ۫֨;->ۡ:Ll/ۤ۫֨;

    invoke-direct {p1, p2, p2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p1

    :cond_10
    invoke-static {v0, p1, p2}, Ll/ᩳ᩺֫;->֫(Ll/ۨ᩺֫;J)I

    move-result v1

    new-instance v2, Ll/ۤ۫֨;

    invoke-virtual {v0, v1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v3

    iget-object v5, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    invoke-virtual {v5, v1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Ll/ۤ۫֨;-><init>(JJ)V

    cmp-long v6, v3, p1

    if-eqz v6, :cond_45

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_30

    goto :goto_45

    :cond_30
    new-instance p1, Ll/ۤ۫֨;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Ll/ۤ۫֨;-><init>(JJ)V

    new-instance p2, Ll/ۘ۫֨;

    invoke-direct {p2, v2, p1}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p2

    :cond_45
    :goto_45
    new-instance p1, Ll/ۘ۫֨;

    invoke-direct {p1, v2, v2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p1
.end method

.method public final ֫(JJ)V
    .registers 10

    iget-object v0, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v1

    iget-object v2, p0, Ll/ۗ۫֨;->֨:Ll/ۨ᩺֫;

    if-nez v1, :cond_16

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-lez v1, :cond_16

    invoke-virtual {v2, v3, v4}, Ll/ۨ᩺֫;->֫(J)V

    invoke-virtual {v0, v3, v4}, Ll/ۨ᩺֫;->֫(J)V

    :cond_16
    invoke-virtual {v2, p3, p4}, Ll/ۨ᩺֫;->֫(J)V

    invoke-virtual {v0, p1, p2}, Ll/ۨ᩺֫;->֫(J)V

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/ۗ۫֨;->֫:J

    return-void
.end method

.method public final ۡ(J)Z
    .registers 7

    iget-object v0, p0, Ll/ۗ۫֨;->ۡ:Ll/ۨ᩺֫;

    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1c

    :cond_9
    invoke-virtual {v0}, Ll/ۨ᩺֫;->֫()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long v3, p1, v0

    if-gez v3, :cond_1c

    return v2

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/ۗ۫֨;->֫:J

    return-wide v0
.end method
