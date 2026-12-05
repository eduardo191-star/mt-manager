.class public final Ll/֨֫֨;
.super Ll/ۚ֫֨;
.source "U8SG"


# instance fields
.field public final ۙ:Z

.field public final ۟:J

.field public final ۡ:J

.field public final ᩵:J


# direct methods
.method public constructor <init>(Ll/ۢ᩸֫;JJZ)V
    .registers 16

    invoke-direct {p0, p1}, Ll/ۚ֫֨;-><init>(Ll/ۢ᩸֫;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p4, v0

    if-eqz v2, :cond_18

    cmp-long v0, p4, p2

    if-ltz v0, :cond_e

    goto :goto_18

    :cond_e
    new-instance p1, Ll/ۡ֫֨;

    const/4 v6, 0x2

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-direct/range {v3 .. v8}, Ll/ۡ֫֨;-><init>(JIJ)V

    throw p1

    :cond_18
    :goto_18
    invoke-virtual {p1}, Ll/ۢ᩸֫;->֫()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7f

    new-instance v0, Ll/ۨ᩸֫;

    invoke-direct {v0}, Ll/ۨ᩸֫;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v1, v0, v4, v5}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p1

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    if-nez p6, :cond_44

    iget-boolean p6, p1, Ll/ۨ᩸֫;->᩵:Z

    if-nez p6, :cond_44

    cmp-long p6, p2, v4

    if-eqz p6, :cond_44

    iget-boolean p6, p1, Ll/ۨ᩸֫;->ܶ:Z

    if-eqz p6, :cond_3e

    goto :goto_44

    :cond_3e
    new-instance p1, Ll/ۡ֫֨;

    invoke-direct {p1, v3}, Ll/ۡ֫֨;-><init>(I)V

    throw p1

    :cond_44
    :goto_44
    if-nez v2, :cond_49

    iget-wide p4, p1, Ll/ۨ᩸֫;->֨:J

    goto :goto_4d

    :cond_49
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_4d
    iget-wide v2, p1, Ll/ۨ᩸֫;->֨:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p6, v2, v4

    if-eqz p6, :cond_62

    cmp-long v0, p4, v2

    if-lez v0, :cond_5d

    move-wide p4, v2

    :cond_5d
    cmp-long v0, p2, p4

    if-lez v0, :cond_62

    move-wide p2, p4

    :cond_62
    iput-wide p2, p0, Ll/֨֫֨;->᩵:J

    iput-wide p4, p0, Ll/֨֫֨;->۟:J

    cmp-long v0, p4, v4

    if-nez v0, :cond_6b

    goto :goto_6d

    :cond_6b
    sub-long v4, p4, p2

    :goto_6d
    iput-wide v4, p0, Ll/֨֫֨;->ۡ:J

    iget-boolean p1, p1, Ll/ۨ᩸֫;->ۙ:Z

    if-eqz p1, :cond_7c

    if-eqz v0, :cond_7b

    if-eqz p6, :cond_7c

    cmp-long p1, p4, v2

    if-nez p1, :cond_7c

    :cond_7b
    const/4 v1, 0x1

    :cond_7c
    iput-boolean v1, p0, Ll/֨֫֨;->ۙ:Z

    return-void

    :cond_7f
    new-instance p1, Ll/ۡ֫֨;

    invoke-direct {p1, v1}, Ll/ۡ֫֨;-><init>(I)V

    throw p1
.end method


# virtual methods
.method public final ֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;
    .registers 11

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Ll/ۚ֫֨;->֨:Ll/ۢ᩸֫;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    iget-wide p3, p2, Ll/ۨ᩸֫;->۬:J

    iget-wide v0, p0, Ll/֨֫֨;->᩵:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Ll/ۨ᩸֫;->۬:J

    iget-wide p3, p0, Ll/֨֫֨;->ۡ:J

    iput-wide p3, p2, Ll/ۨ᩸֫;->֨:J

    iget-boolean p1, p0, Ll/֨֫֨;->ۙ:Z

    iput-boolean p1, p2, Ll/ۨ᩸֫;->ۙ:Z

    iget-wide p3, p2, Ll/ۨ᩸֫;->֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_36

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Ll/ۨ᩸֫;->֫:J

    iget-wide v4, p0, Ll/֨֫֨;->۟:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_33
    sub-long/2addr p3, v0

    iput-wide p3, p2, Ll/ۨ᩸֫;->֫:J

    :cond_36
    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide p3

    iget-wide v0, p2, Ll/ۨ᩸֫;->֡:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_43

    add-long/2addr v0, p3

    iput-wide v0, p2, Ll/ۨ᩸֫;->֡:J

    :cond_43
    iget-wide v0, p2, Ll/ۨ᩸֫;->᩸:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4c

    add-long/2addr v0, p3

    iput-wide v0, p2, Ll/ۨ᩸֫;->᩸:J

    :cond_4c
    return-object p2
.end method

.method public final ֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;
    .registers 14

    iget-object v0, p0, Ll/ۚ֫֨;->֨:Ll/ۢ᩸֫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p3}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    iget-wide v0, p2, Ll/۫᩸֫;->ۙ:J

    iget-wide v2, p0, Ll/֨֫֨;->᩵:J

    sub-long v6, v0, v2

    iget-wide v0, p0, Ll/֨֫֨;->ۡ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_19

    move-wide v4, v2

    goto :goto_1b

    :cond_19
    sub-long/2addr v0, v6

    move-wide v4, v0

    :goto_1b
    iget-object v1, p2, Ll/۫᩸֫;->ۡ:Ljava/lang/Object;

    iget-object v2, p2, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    sget-object v8, Ll/ۜܰ֫;->ۡ:Ll/ۜܰ֫;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Ll/۫᩸֫;->֫(Ljava/lang/Object;Ljava/lang/Object;IJJLl/ۜܰ֫;Z)V

    return-object p2
.end method
