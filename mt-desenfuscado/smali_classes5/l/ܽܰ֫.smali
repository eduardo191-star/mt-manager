.class public abstract Ll/ܽܰ֫;
.super Ljava/lang/Object;
.source "B8IO"

# interfaces
.implements Ll/ۙ᩸֫;


# instance fields
.field public final ֫:Ll/ۨ᩸֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۨ᩸֫;

    invoke-direct {v0}, Ll/ۨ᩸֫;-><init>()V

    iput-object v0, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    return-void
.end method

.method private ۡ(I)V
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void
.end method


# virtual methods
.method public final isPlaying()Z
    .registers 3

    invoke-interface {p0}, Ll/ۙ᩸֫;->۟()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    invoke-interface {p0}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ll/ۙ᩸֫;->ۖ()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .registers 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ll/ۙ᩸֫;->֫(Z)V

    return-void
.end method

.method public final seekTo(J)V
    .registers 5

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void
.end method

.method public final ֨(I)Z
    .registers 3

    invoke-interface {p0}, Ll/ۙ᩸֫;->ۗ()Ll/֫᩸֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫᩸֫;->֫(I)Z

    move-result p1

    return p1
.end method

.method public abstract ֫(JIZ)V
.end method

.method public final ֫(Ll/᩹᩻֫;)V
    .registers 2

    invoke-static {p1}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/ۙ᩸֫;->֫(Ljava/util/List;)V

    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ll/ۙ᩸֫;->֫(Z)V

    return-void
.end method

.method public final ۛ()V
    .registers 11

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_70

    invoke-interface {p0}, Ll/ۙ᩸֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_70

    :cond_13
    invoke-virtual {p0}, Ll/ܽܰ֫;->ܶ֫()Z

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    if-eqz v0, :cond_58

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v5, :cond_2d

    const/4 v0, -0x1

    goto :goto_40

    :cond_2d
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v5

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܿ()I

    move-result v8

    if-ne v8, v6, :cond_38

    const/4 v8, 0x0

    :cond_38
    invoke-interface {p0}, Ll/ۙ᩸֫;->֫֫()Z

    move-result v9

    invoke-virtual {v0, v5, v8, v9}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result v0

    :goto_40
    if-ne v0, v7, :cond_46

    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void

    :cond_46
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    if-ne v0, v1, :cond_54

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    invoke-virtual {p0, v2, v3, v0, v6}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_54
    invoke-virtual {p0, v2, v3, v0, v4}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_58
    invoke-virtual {p0}, Ll/ܽܰ֫;->ۨ֫()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Ll/ܽܰ֫;->۫֫()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    invoke-virtual {p0, v2, v3, v0, v4}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_6c
    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void

    :cond_70
    :goto_70
    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void
.end method

.method public final ۟֫()V
    .registers 8

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩵֫()J

    move-result-wide v0

    neg-long v0, v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1b

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1b
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void
.end method

.method public final ۡ֫()V
    .registers 8

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩷()J

    move-result-wide v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1a

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1a
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void
.end method

.method public final ۢ()V
    .registers 5

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v0, v3}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void
.end method

.method public final ۢ֫()Z
    .registers 6

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-boolean v0, v0, Ll/ۨ᩸֫;->ܶ:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۧ()J
    .registers 6

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_10
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-wide v0, v0, Ll/ۨ᩸֫;->֨:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۨ֫()Z
    .registers 6

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ᩸֫;->֫()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫֫()Z
    .registers 6

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-boolean v0, v0, Ll/ۨ᩸֫;->ۙ:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()V
    .registers 13

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_b7

    invoke-interface {p0}, Ll/ۙ᩸֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_b7

    :cond_13
    invoke-virtual {p0}, Ll/ܽܰ֫;->ܿ֫()Z

    move-result v0

    invoke-virtual {p0}, Ll/ܽܰ֫;->ۨ֫()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-eqz v2, :cond_68

    invoke-virtual {p0}, Ll/ܽܰ֫;->ۢ֫()Z

    move-result v2

    if-nez v2, :cond_68

    if-eqz v0, :cond_64

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v0, -0x1

    goto :goto_4c

    :cond_39
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v2

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܿ()I

    move-result v8

    if-ne v8, v4, :cond_44

    const/4 v8, 0x0

    :cond_44
    invoke-interface {p0}, Ll/ۙ᩸֫;->֫֫()Z

    move-result v9

    invoke-virtual {v0, v2, v8, v9}, Ll/ۢ᩸֫;->֨(IIZ)I

    move-result v0

    :goto_4c
    if-ne v0, v3, :cond_52

    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void

    :cond_52
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    if-ne v0, v1, :cond_60

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v4}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_60
    invoke-virtual {p0, v5, v6, v0, v7}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_64
    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void

    :cond_68
    if-eqz v0, :cond_ad

    invoke-interface {p0}, Ll/ۙ᩸֫;->getCurrentPosition()J

    move-result-wide v8

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩶()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-gtz v0, :cond_ad

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_82

    const/4 v0, -0x1

    goto :goto_95

    :cond_82
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v2

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܿ()I

    move-result v8

    if-ne v8, v4, :cond_8d

    const/4 v8, 0x0

    :cond_8d
    invoke-interface {p0}, Ll/ۙ᩸֫;->֫֫()Z

    move-result v9

    invoke-virtual {v0, v2, v8, v9}, Ll/ۢ᩸֫;->֨(IIZ)I

    move-result v0

    :goto_95
    if-ne v0, v3, :cond_9b

    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void

    :cond_9b
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    if-ne v0, v1, :cond_a9

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v4}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_a9
    invoke-virtual {p0, v5, v6, v0, v7}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_ad
    const-wide/16 v0, 0x0

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v7}, Ll/ܽܰ֫;->֫(JIZ)V

    return-void

    :cond_b7
    :goto_b7
    invoke-direct {p0, v1}, Ll/ܽܰ֫;->ۡ(I)V

    return-void
.end method

.method public final ܶ֫()Z
    .registers 8

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_f

    const/4 v0, -0x1

    goto :goto_22

    :cond_f
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܿ()I

    move-result v5

    if-ne v5, v3, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-interface {p0}, Ll/ۙ᩸֫;->֫֫()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result v0

    :goto_22
    if-eq v0, v4, :cond_25

    return v3

    :cond_25
    return v2
.end method

.method public final ܿ֫()Z
    .registers 8

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_f

    const/4 v0, -0x1

    goto :goto_22

    :cond_f
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    invoke-interface {p0}, Ll/ۙ᩸֫;->ܿ()I

    move-result v5

    if-ne v5, v3, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-interface {p0}, Ll/ۙ᩸֫;->֫֫()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Ll/ۢ᩸֫;->֨(IIZ)I

    move-result v0

    :goto_22
    if-eq v0, v4, :cond_25

    return v3

    :cond_25
    return v2
.end method

.method public final ᩵()Ll/᩹᩻֫;
    .registers 6

    invoke-interface {p0}, Ll/ۙ᩸֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-interface {p0}, Ll/ۙ᩸֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-object v0, v0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    return-object v0
.end method
