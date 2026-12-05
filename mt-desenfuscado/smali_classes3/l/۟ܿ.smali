.class public final Ll/۟ܿ;
.super Ljava/lang/Object;
.source "B54W"


# instance fields
.field public ֨:J

.field public final ֫:Ljava/util/ArrayList;

.field public ۙ:Ll/ۛ᩷;

.field public ۟:Z

.field public ۡ:Landroid/view/animation/Interpolator;

.field public final ᩵:Ll/ܿۡ᩻;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۟ܿ;->֨:J

    new-instance v0, Ll/ۡܿ;

    invoke-direct {v0, p0}, Ll/ۡܿ;-><init>(Ll/۟ܿ;)V

    iput-object v0, p0, Ll/۟ܿ;->᩵:Ll/ܿۡ᩻;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۟ܿ;->۟:Z

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩷;

    invoke-virtual {v1}, Ll/ۜ᩷;->֫()V

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۟ܿ;->۟:Z

    return-void
.end method

.method public final ֫(Landroid/view/animation/Interpolator;)V
    .registers 3

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-nez v0, :cond_6

    iput-object p1, p0, Ll/۟ܿ;->ۡ:Landroid/view/animation/Interpolator;

    :cond_6
    return-void
.end method

.method public final ֫(Ll/ۜ᩷;)V
    .registers 3

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final ֫(Ll/ۜ᩷;Ll/ۜ᩷;)V
    .registers 6

    iget-object v0, p0, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/ۜ᩷;->֨()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ll/ۜ᩷;->֨(J)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܿۡ᩻;)V
    .registers 3

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-nez v0, :cond_6

    iput-object p1, p0, Ll/۟ܿ;->ۙ:Ll/ۛ᩷;

    :cond_6
    return-void
.end method

.method public final ۟()V
    .registers 8

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/۟ܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩷;

    iget-wide v2, p0, Ll/۟ܿ;->֨:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_22

    invoke-virtual {v1, v2, v3}, Ll/ۜ᩷;->֫(J)V

    :cond_22
    iget-object v2, p0, Ll/۟ܿ;->ۡ:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_29

    invoke-virtual {v1, v2}, Ll/ۜ᩷;->֫(Landroid/view/animation/Interpolator;)V

    :cond_29
    iget-object v2, p0, Ll/۟ܿ;->ۙ:Ll/ۛ᩷;

    if-eqz v2, :cond_32

    iget-object v2, p0, Ll/۟ܿ;->᩵:Ll/ܿۡ᩻;

    invoke-virtual {v1, v2}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    :cond_32
    invoke-virtual {v1}, Ll/ۜ᩷;->ۡ()V

    goto :goto_b

    :cond_36
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟ܿ;->۟:Z

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-boolean v0, p0, Ll/۟ܿ;->۟:Z

    if-nez v0, :cond_8

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Ll/۟ܿ;->֨:J

    :cond_8
    return-void
.end method
