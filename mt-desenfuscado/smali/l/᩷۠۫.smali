.class public final Ll/᩷۠۫;
.super Ljava/lang/Object;
.source "6AY4"


# instance fields
.field public ֨:J

.field public ֫:Ljava/lang/String;

.field public volatile ۙ:Z

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ܶ:Ll/ۨܺ۫;

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/ۨܺ۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷۠۫;->۟:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۨܺ۫;Ll/᩷۠۫;)V
    .registers 14

    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {v1, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll/ܶۢܶ;->ۙ:Ll/ܶۢܶ;

    :cond_b
    :goto_b
    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v3, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v0, v3, :cond_15

    goto/16 :goto_155

    :cond_15
    :try_start_15
    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_169

    invoke-virtual {v0}, Ll/ܿᩴۢ;->ۙ()Z

    move-result v0

    const-wide/16 v4, 0x32

    if-nez v0, :cond_164

    iget-boolean v0, p1, Ll/᩷۠۫;->ۙ:Z

    if-nez v0, :cond_164

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v6, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v0, v6}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_164

    :cond_36
    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v0

    if-eqz v0, :cond_15e

    invoke-virtual {v0}, Ll/ܿᩴۢ;->֫()I

    move-result v0

    invoke-static {p0}, Ll/ۨܺ۫;->֡(Ll/ۨܺ۫;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p1, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ltz v0, :cond_159

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lt v0, v8, :cond_54

    goto/16 :goto_159

    :cond_54
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_59
    if-ge v5, v4, :cond_c8

    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v8

    if-eqz v8, :cond_c2

    invoke-virtual {v8}, Ll/ܿᩴۢ;->ۙ()Z

    move-result v8

    if-nez v8, :cond_b

    iget-boolean v8, p1, Ll/᩷۠۫;->ۙ:Z

    if-nez v8, :cond_b

    iget-object v8, p1, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v7, v8, :cond_74

    goto :goto_b

    :cond_74
    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v8

    if-eqz v8, :cond_bc

    invoke-virtual {v8}, Ll/ܿᩴۢ;->֫()I

    move-result v8

    if-eq v0, v8, :cond_81

    goto :goto_b

    :cond_81
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۤ᩸᩵;

    invoke-interface {v8}, Ll/ۤ᩸᩵;->ۗ֫()I

    move-result v9

    if-eqz v9, :cond_af

    invoke-virtual {v2, v3, v8, v9}, Ll/ܶۢܶ;->֫(Ll/ᩳۖ᩵;Ll/ۤ᩸᩵;I)Ll/᩺᩶۫;

    move-result-object v9

    const-string v10, "loadDataIcon(...)"

    invoke-static {v9, v10}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ll/ۤ᩸᩵;->֫(Ll/᩺᩶۫;)V

    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v9

    if-eqz v9, :cond_a9

    new-instance v10, Ll/᩸ᩳ۫;

    const/4 v11, 0x1

    invoke-direct {v10, v11, p1, v8}, Ll/᩸ᩳ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_af

    :cond_a9
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_af
    :goto_af
    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v8

    sget-object v9, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v8, v9, :cond_b9

    goto/16 :goto_155

    :cond_b9
    add-int/lit8 v5, v5, 0x1

    goto :goto_59

    :cond_bc
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_c2
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_c8
    const/4 v4, 0x0

    :goto_c9
    if-ge v4, v0, :cond_138

    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v5

    if-eqz v5, :cond_132

    invoke-virtual {v5}, Ll/ܿᩴۢ;->ۙ()Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v5, p1, Ll/᩷۠۫;->ۙ:Z

    if-nez v5, :cond_b

    iget-object v5, p1, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v7, v5, :cond_e5

    goto/16 :goto_b

    :cond_e5
    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v5

    if-eqz v5, :cond_12c

    invoke-virtual {v5}, Ll/ܿᩴۢ;->֫()I

    move-result v5

    if-eq v0, v5, :cond_f3

    goto/16 :goto_b

    :cond_f3
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->ۗ֫()I

    move-result v8

    if-eqz v8, :cond_120

    invoke-virtual {v2, v3, v5, v8}, Ll/ܶۢܶ;->֫(Ll/ᩳۖ᩵;Ll/ۤ᩸᩵;I)Ll/᩺᩶۫;

    move-result-object v8

    const-string v9, "loadDataIcon(...)"

    invoke-static {v8, v9}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ll/ۤ᩸᩵;->֫(Ll/᩺᩶۫;)V

    invoke-static {p0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v8

    if-eqz v8, :cond_11a

    new-instance v9, Ll/ۤ۠۫;

    invoke-direct {v9, p1, v5}, Ll/ۤ۠۫;-><init>(Ll/᩷۠۫;Ll/ۤ᩸᩵;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_120

    :cond_11a
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_120
    :goto_120
    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v5

    sget-object v8, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v5, v8, :cond_129

    goto :goto_155

    :cond_129
    add-int/lit8 v4, v4, 0x1

    goto :goto_c9

    :cond_12c
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_132
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_138
    iget-object v0, p1, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_b

    iget-object v0, p1, Ll/᩷۠۫;->۟:Ljava/lang/Object;

    monitor-enter v0
    :try_end_143
    .catchall {:try_start_15 .. :try_end_143} :catchall_16f

    :try_start_143
    iget-object v3, p1, Ll/᩷۠۫;->۟:Ljava/lang/Object;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    sget-object v3, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_14c
    .catchall {:try_start_143 .. :try_end_14c} :catchall_156

    :try_start_14c
    monitor-exit v0

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v3, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v0, v3, :cond_138

    :goto_155
    return-void

    :catchall_156
    move-exception v3

    monitor-exit v0

    throw v3

    :cond_159
    :goto_159
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_b

    :cond_15e
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3

    :cond_164
    :goto_164
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_b

    :cond_169
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v3
    :try_end_16f
    .catchall {:try_start_14c .. :try_end_16f} :catchall_16f

    :catchall_16f
    nop

    goto/16 :goto_b
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ܿᩴۢ;->֫()I

    move-result v0

    return v0

    :cond_d
    const-string v0, "recyclerView"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Ll/ܿᩴۢ;->֨(I)V

    return-void

    :cond_c
    const-string p1, "recyclerView"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_85

    iget-object v2, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v2}, Ll/ۨܺ۫;->֡(Ll/ۨܺ۫;)Ljava/util/List;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ll/᩵ۧۖ;

    new-instance v5, Ll/ᩳܽۖ;

    invoke-direct {v5, v3}, Ll/ᩳܽۖ;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v5}, Ll/᩵ۧۖ;-><init>(Ll/ᩳܽۖ;)V

    invoke-virtual {v4}, Ll/᩵ۧۖ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    move-object v4, v3

    check-cast v4, Ll/ܶۧۖ;

    invoke-virtual {v4}, Ll/ܶۧۖ;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_48

    invoke-virtual {v4}, Ll/ܶۧۖ;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll/ۙۧۖ;

    invoke-virtual {v5}, Ll/ۙۧۖ;->֫()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_49

    :cond_48
    move-object v4, v6

    :goto_49
    check-cast v4, Ll/ۙۧۖ;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ll/ۙۧۖ;->֨()I

    move-result v0

    :cond_51
    invoke-static {v2}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ll/ܿᩴۢ;->ۡ()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x5

    if-ge v3, v2, :cond_61

    goto :goto_62

    :cond_61
    const/4 v2, 0x5

    :goto_62
    if-nez p1, :cond_6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ge v0, v2, :cond_88

    goto :goto_87

    :cond_6b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_78

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, v0, :cond_88

    :cond_78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ge v0, v2, :cond_88

    goto :goto_87

    :cond_7f
    const-string p1, "recyclerView"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v6

    :cond_85
    if-nez p1, :cond_88

    :goto_87
    move-object p1, v1

    :cond_88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩷۠۫;->֫(I)V

    if-eqz p2, :cond_99

    iput-object p2, p0, Ll/᩷۠۫;->֫:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩷۠۫;->֨:J

    :cond_99
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 8

    const-string v0, "name"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v0}, Ll/ۨܺ۫;->֡(Ll/ۨܺ۫;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_2d

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2c
    const/4 v3, -0x1

    :goto_2d
    if-ne v3, v5, :cond_30

    return-void

    :cond_30
    invoke-static {v0}, Ll/ۨܺ۫;->֡(Ll/ۨܺ۫;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩸᩵;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ll/ۤ᩸᩵;->֨(Z)V

    invoke-static {v0}, Ll/ۨܺ۫;->ܶ(Ll/ۨܺ۫;)Ll/ۛ۠۫;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_73

    invoke-virtual {p1, v3}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    invoke-virtual {p0}, Ll/᩷۠۫;->֫()I

    move-result p1

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ll/ܿᩴۢ;->ۡ()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    if-ge v1, v0, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x5

    :goto_5c
    if-lt v3, p1, :cond_65

    add-int v1, p1, v0

    if-gt v1, v3, :cond_63

    goto :goto_65

    :cond_63
    move v2, p1

    goto :goto_69

    :cond_65
    :goto_65
    if-ge v3, v0, :cond_68

    goto :goto_69

    :cond_68
    move v2, v3

    :goto_69
    invoke-virtual {p0, v2}, Ll/᩷۠۫;->֫(I)V

    return-void

    :cond_6d
    const-string p1, "recyclerView"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4

    :cond_73
    const-string p1, "adapter"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v4
.end method

.method public final ֫(Ll/ۤ᩸᩵;)V
    .registers 11

    iget-object v0, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "recyclerView"

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_73

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v6

    if-eqz v6, :cond_6f

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v0}, Ll/ۨܺ۫;->᩸(Ll/ۨܺ۫;)Ll/ܿᩴۢ;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-virtual {v7, v6}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type bin.mt.plus.FilePickerActivity.FileListHolder"

    invoke-static {v6, v7}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ll/᩹۠۫;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object v7

    invoke-virtual {v6}, Ll/᩹۠۫;->֨()Ll/ۤ᩸᩵;

    move-result-object v8

    if-ne v8, p1, :cond_6c

    if-eqz v7, :cond_6c

    invoke-virtual {v6}, Ll/᩹۠۫;->ۡ()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4b

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_4b
    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v7}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-direct {v1, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x12c

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    :cond_68
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_6c
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_6f
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_73
    return-void

    :cond_74
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2
.end method

.method public final ֫(Ll/᩹۠۫;)V
    .registers 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩷۠۫;->᩵:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    const/4 v4, 0x2

    cmp-long v5, v0, v2

    if-gez v5, :cond_27

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    new-array v1, v4, [F

    fill-array-data v1, :array_92

    invoke-static {v0, v1}, Ll/᩺ۤܰ;->֫(Ljava/lang/Object;[F)Ll/᩺ۤܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->᩵()V

    :cond_27
    iget-object v0, p0, Ll/᩷۠۫;->֫:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Ll/᩷۠۫;->֨:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x320

    cmp-long v7, v2, v5

    if-lez v7, :cond_3a

    move-object v0, v1

    :cond_3a
    if-eqz v0, :cond_91

    invoke-virtual {p1}, Ll/᩹۠۫;->֨()Ll/ۤ᩸᩵;

    move-result-object v2

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    sget v0, Ll/᩸ܺ۫;->᩵֫:I

    const v2, 0x20ffffff

    const v3, 0x24ffffff

    invoke-static {v2, v3}, Ll/᩸ܺ۫;->֫(II)I

    move-result v2

    and-int/2addr v0, v2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v5, Landroid/graphics/drawable/TransitionDrawable;

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-direct {v5, v4}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {p1}, Ll/᩹۠۫;->֫()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x384

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iput-object v1, p0, Ll/᩷۠۫;->֫:Ljava/lang/String;

    return-void

    :cond_80
    invoke-virtual {p1}, Ll/᩹۠۫;->֫()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {p1}, Ll/᩹۠۫;->֫()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_91
    return-void

    :array_92
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ֫(Z)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷۠۫;->ۙ:Z

    iget-object v0, p0, Ll/᩷۠۫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Ll/ܶۢܶ;->ۙ:Ll/ܶۢܶ;

    iget-object v1, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {v1}, Ll/ۨܺ۫;->֡(Ll/ۨܺ۫;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v0, v2}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֫(Ll/ۖ᩹᩵;)V

    invoke-virtual {v0, v2}, Ll/ܶۢܶ;->֨(Ll/ۤ᩸᩵;)I

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֨(I)V

    goto :goto_14

    :cond_37
    if-eqz p1, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩷۠۫;->᩵:J

    :cond_3f
    iget-object p1, p0, Ll/᩷۠۫;->ܶ:Ll/ۨܺ۫;

    invoke-static {p1}, Ll/ۨܺ۫;->ܶ(Ll/ۨܺ۫;)Ll/ۛ۠۫;

    move-result-object p1

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷۠۫;->ۙ:Z

    iget-object p1, p0, Ll/᩷۠۫;->۟:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_51
    iget-object p1, p0, Ll/᩷۠۫;->۟:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_5a

    monitor-exit v0

    return-void

    :catchall_5a
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5d
    const-string p1, "adapter"

    invoke-static {p1}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
