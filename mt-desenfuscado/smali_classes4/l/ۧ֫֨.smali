.class public final Ll/ۧ֫֨;
.super Ll/᩺ۡ֨;
.source "68QN"


# instance fields
.field public final ֨֫:Ll/۫᩸֫;

.field public ֫֫:Z

.field public final ۙ֫:Z

.field public ۟֫:Ll/ᩴ֫֨;

.field public ۡ֫:Ll/᩶֫֨;

.field public ܳ:Z

.field public ᩳ:Z

.field public final ᩵֫:Ll/ۨ᩸֫;


# direct methods
.method public constructor <init>(Ll/ܳ֫֨;Z)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩺ۡ֨;-><init>(Ll/ܳ֫֨;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ll/ܳ֫֨;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_e

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    iput-boolean p2, p0, Ll/ۧ֫֨;->ۙ֫:Z

    new-instance p2, Ll/ۨ᩸֫;

    invoke-direct {p2}, Ll/ۨ᩸֫;-><init>()V

    iput-object p2, p0, Ll/ۧ֫֨;->᩵֫:Ll/ۨ᩸֫;

    new-instance p2, Ll/۫᩸֫;

    invoke-direct {p2}, Ll/۫᩸֫;-><init>()V

    iput-object p2, p0, Ll/ۧ֫֨;->֨֫:Ll/۫᩸֫;

    invoke-interface {p1}, Ll/ܳ֫֨;->۟()Ll/ۢ᩸֫;

    move-result-object p2

    if-eqz p2, :cond_2f

    const/4 p1, 0x0

    invoke-static {p2, p1, p1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶֫֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iput-boolean v0, p0, Ll/ۧ֫֨;->ᩳ:Z

    return-void

    :cond_2f
    invoke-interface {p1}, Ll/ܳ֫֨;->֫()Ll/᩹᩻֫;

    move-result-object p1

    invoke-static {p1}, Ll/᩶֫֨;->֫(Ll/᩹᩻֫;)Ll/᩶֫֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    return-void
.end method

.method private ֫(J)Z
    .registers 9
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "unpreparedMaskingMediaPeriod"
        }
    .end annotation

    iget-object v0, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    iget-object v1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v2, v0, Ll/ᩴ֫֨;->ᩴ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll/᩶֫֨;->֫(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    return v3

    :cond_11
    iget-object v2, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v4, p0, Ll/ۧ֫֨;->֨֫:Ll/۫᩸֫;

    invoke-virtual {v2, v1, v4, v3}, Ll/᩶֫֨;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    iget-wide v1, v4, Ll/۫᩸֫;->֨:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_30

    cmp-long v3, p1, v1

    if-ltz v3, :cond_30

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    invoke-virtual {v0, p1, p2}, Ll/ᩴ֫֨;->ۡ(J)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final ֨(Ll/ۢ᩸֫;)V
    .registers 13

    iget-boolean v0, p0, Ll/ۧ֫֨;->֫֫:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-virtual {v0, p1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;)Ll/᩶֫֨;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v0, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ll/ᩴ֫֨;->۟()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll/ۧ֫֨;->֫(J)Z

    goto/16 :goto_b6

    :cond_19
    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Ll/ۧ֫֨;->ᩳ:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-virtual {v0, p1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;)Ll/᩶֫֨;

    move-result-object v0

    goto :goto_32

    :cond_2a
    sget-object v0, Ll/ۨ᩸֫;->᩺:Ljava/lang/Object;

    sget-object v1, Ll/᩶֫֨;->ۙ:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶֫֨;

    move-result-object v0

    :goto_32
    iput-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    goto/16 :goto_b6

    :cond_36
    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۧ֫֨;->᩵֫:Ll/ۨ᩸֫;

    invoke-virtual {p1, v0, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    iget-wide v2, v1, Ll/ۨ᩸֫;->֫:J

    iget-object v6, v1, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    iget-object v4, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ll/ᩴ֫֨;->᩵()J

    move-result-wide v4

    iget-object v7, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v8, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    iget-object v8, v8, Ll/ᩴ֫֨;->ᩴ:Ll/᩷֫֨;

    iget-object v8, v8, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v9, p0, Ll/ۧ֫֨;->֨֫:Ll/۫᩸֫;

    invoke-virtual {v7, v8, v9}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-wide v7, v9, Ll/۫᩸֫;->ۙ:J

    add-long/2addr v7, v4

    iget-object v4, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v0, v1, v9, v10}, Ll/᩶֫֨;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    iget-wide v0, v1, Ll/ۨ᩸֫;->֫:J

    cmp-long v4, v7, v0

    if-eqz v4, :cond_67

    move-wide v4, v7

    goto :goto_68

    :cond_67
    move-wide v4, v2

    :goto_68
    iget-object v2, p0, Ll/ۧ֫֨;->֨֫:Ll/۫᩸֫;

    const/4 v3, 0x0

    iget-object v1, p0, Ll/ۧ֫֨;->᩵֫:Ll/ۨ᩸֫;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Ll/ۧ֫֨;->ᩳ:Z

    if-eqz v0, :cond_87

    iget-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-virtual {v0, p1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;)Ll/᩶֫֨;

    move-result-object v0

    goto :goto_8b

    :cond_87
    invoke-static {p1, v6, v1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶֫֨;

    move-result-object v0

    :goto_8b
    iput-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v0, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    if-eqz v0, :cond_b6

    invoke-direct {p0, v2, v3}, Ll/ۧ֫֨;->֫(J)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v0, v0, Ll/ᩴ֫֨;->ᩴ:Ll/᩷֫֨;

    iget-object v1, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {v2}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b1

    sget-object v2, Ll/᩶֫֨;->ۙ:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    iget-object v1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {v1}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object v1

    :cond_b1
    invoke-virtual {v0, v1}, Ll/᩷֫֨;->֫(Ljava/lang/Object;)Ll/᩷֫֨;

    move-result-object v0

    goto :goto_b7

    :cond_b6
    :goto_b6
    const/4 v0, 0x0

    :goto_b7
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧ֫֨;->ᩳ:Z

    iput-boolean v1, p0, Ll/ۧ֫֨;->֫֫:Z

    iget-object v1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-virtual {p0, v1}, Ll/ܺܳ֫;->֫(Ll/ۢ᩸֫;)V

    if-eqz v0, :cond_cb

    iget-object v1, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ll/ᩴ֫֨;->֫(Ll/᩷֫֨;)V

    :cond_cb
    return-void
.end method

.method public final bridge synthetic ֫(Ll/᩷֫֨;Ll/ܶۙ֨;J)Ll/ܺ֫֨;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۧ֫֨;->֫(Ll/᩷֫֨;Ll/ܶۙ֨;J)Ll/ᩴ֫֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷֫֨;Ll/ܶۙ֨;J)Ll/ᩴ֫֨;
    .registers 6

    new-instance v0, Ll/ᩴ֫֨;

    invoke-direct {v0, p1, p2, p3, p4}, Ll/ᩴ֫֨;-><init>(Ll/᩷֫֨;Ll/ܶۙ֨;J)V

    iget-object p2, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-virtual {v0, p2}, Ll/ᩴ֫֨;->֫(Ll/ܳ֫֨;)V

    iget-boolean p2, p0, Ll/ۧ֫֨;->֫֫:Z

    if-eqz p2, :cond_2e

    iget-object p2, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object p3, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {p3}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_26

    sget-object p3, Ll/᩶֫֨;->ۙ:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_26

    iget-object p2, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {p2}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object p2

    :cond_26
    invoke-virtual {p1, p2}, Ll/᩷֫֨;->֫(Ljava/lang/Object;)Ll/᩷֫֨;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ᩴ֫֨;->֫(Ll/᩷֫֨;)V

    return-object v0

    :cond_2e
    iput-object v0, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    iget-boolean p1, p0, Ll/ۧ֫֨;->ܳ:Z

    if-nez p1, :cond_3a

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۧ֫֨;->ܳ:Z

    invoke-virtual {p0}, Ll/᩺ۡ֨;->ۨ()V

    :cond_3a
    return-object v0
.end method

.method public final ֫(Ll/ܺ֫֨;)V
    .registers 3

    move-object v0, p1

    check-cast v0, Ll/ᩴ֫֨;

    invoke-virtual {v0}, Ll/ᩴ֫֨;->۫()V

    iget-object v0, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    if-ne p1, v0, :cond_d

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ֫֨;->۟֫:Ll/ᩴ֫֨;

    :cond_d
    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۧ֫֨;->ᩳ:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    new-instance v1, Ll/᩻ۡ֨;

    iget-object v2, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    iget-object v2, v2, Ll/ۚ֫֨;->֨:Ll/ۢ᩸֫;

    invoke-direct {v1, v2, p1}, Ll/᩻ۡ֨;-><init>(Ll/ۢ᩸֫;Ll/᩹᩻֫;)V

    invoke-virtual {v0, v1}, Ll/᩶֫֨;->֫(Ll/ۢ᩸֫;)Ll/᩶֫֨;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    goto :goto_1c

    :cond_16
    invoke-static {p1}, Ll/᩶֫֨;->֫(Ll/᩹᩻֫;)Ll/᩶֫֨;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    :goto_1c
    iget-object v0, p0, Ll/᩺ۡ֨;->᩷:Ll/ܳ֫֨;

    invoke-interface {v0, p1}, Ll/ܳ֫֨;->֫(Ll/᩹᩻֫;)V

    return-void
.end method

.method public final ۡ(Ll/᩷֫֨;)Ll/᩷֫֨;
    .registers 4

    iget-object v0, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {v1}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    invoke-static {v1}, Ll/᩶֫֨;->֫(Ll/᩶֫֨;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v0, Ll/᩶֫֨;->ۙ:Ljava/lang/Object;

    :cond_18
    invoke-virtual {p1, v0}, Ll/᩷֫֨;->֫(Ljava/lang/Object;)Ll/᩷֫֨;

    move-result-object p1

    return-object p1
.end method

.method public final ۢ()V
    .registers 2

    iget-boolean v0, p0, Ll/ۧ֫֨;->ۙ֫:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֫֨;->ܳ:Z

    invoke-virtual {p0}, Ll/᩺ۡ֨;->ۨ()V

    :cond_a
    return-void
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ֫֨;->֫֫:Z

    iput-boolean v0, p0, Ll/ۧ֫֨;->ܳ:Z

    invoke-super {p0}, Ll/ܿ֫֨;->۫()V

    return-void
.end method

.method public final ۬()Ll/ۢ᩸֫;
    .registers 2

    iget-object v0, p0, Ll/ۧ֫֨;->ۡ֫:Ll/᩶֫֨;

    return-object v0
.end method
