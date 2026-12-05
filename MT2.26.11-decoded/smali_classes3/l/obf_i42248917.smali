.class public Ll/֡ۡ֡;
.super Ll/᩺֨֡;
.source "E3QI"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient ۗ:Ll/۫֨֡;

.field public final ۘ:Ll/ۖ֨֡;

.field public final ۠:J

.field public final ۤ:Ll/᩵֨֡;

.field public final ۧ:Ll/ۛۡ֡;

.field public final ܳ:Ll/᩺۟֡;

.field public final ܺ:Ll/᩸۟֡;

.field public final ܽ:Ll/ܶ֫֡;

.field public final ᩳ:Ll/ۛۡ֡;

.field public final ᩴ:J

.field public final ᩶:J

.field public final ᩷:Ll/ܶ֫֡;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ܿ۟֡;)V
    .registers 16

    .line 4530
    iget-object v0, p1, Ll/ܿ۟֡;->ۤ:Ll/ۛۡ֡;

    iget-object v1, p1, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    iget-object v2, p1, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    iget-object v3, p1, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    iget-wide v4, p1, Ll/ܿ۟֡;->ۧ:J

    iget-wide v6, p1, Ll/ܿ۟֡;->ܽ:J

    iget-wide v8, p1, Ll/ܿ۟֡;->᩷:J

    iget-object v10, p1, Ll/ܿ۟֡;->۫֫:Ll/᩺۟֡;

    iget v11, p1, Ll/ܿ۟֡;->᩹:I

    iget-object v12, p1, Ll/ܿ۟֡;->ܳ:Ll/᩸۟֡;

    iget-object v13, p1, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    iget-object p1, p1, Ll/ܿ۟֡;->ۗ:Ll/ۖ֨֡;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4558
    iput-object v0, p0, Ll/֡ۡ֡;->ۧ:Ll/ۛۡ֡;

    .line 4559
    iput-object v1, p0, Ll/֡ۡ֡;->ᩳ:Ll/ۛۡ֡;

    .line 4560
    iput-object v2, p0, Ll/֡ۡ֡;->ܽ:Ll/ܶ֫֡;

    .line 4561
    iput-object v3, p0, Ll/֡ۡ֡;->᩷:Ll/ܶ֫֡;

    .line 4562
    iput-wide v4, p0, Ll/֡ۡ֡;->᩶:J

    .line 4563
    iput-wide v6, p0, Ll/֡ۡ֡;->ᩴ:J

    .line 4564
    iput-wide v8, p0, Ll/֡ۡ֡;->۠:J

    .line 4565
    iput-object v10, p0, Ll/֡ۡ֡;->ܳ:Ll/᩺۟֡;

    .line 4566
    iput v11, p0, Ll/֡ۡ֡;->᩹:I

    .line 4567
    iput-object v12, p0, Ll/֡ۡ֡;->ܺ:Ll/᩸۟֡;

    .line 4568
    invoke-static {}, Ll/᩵֨֡;->֨()Ll/᩵֨֡;

    move-result-object v0

    if-eq v13, v0, :cond_39

    sget-object v0, Ll/᩻֨֡;->᩸:Ll/᩵֨֡;

    if-ne v13, v0, :cond_3a

    :cond_39
    const/4 v13, 0x0

    :cond_3a
    iput-object v13, p0, Ll/֡ۡ֡;->ۤ:Ll/᩵֨֡;

    .line 4569
    iput-object p1, p0, Ll/֡ۡ֡;->ۘ:Ll/ۖ֨֡;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2

    .line 4605
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4606
    invoke-virtual {p0}, Ll/֡ۡ֡;->ܶ()Ll/᩻֨֡;

    move-result-object p1

    .line 4607
    invoke-virtual {p1}, Ll/᩻֨֡;->֫()Ll/۫֨֡;

    move-result-object p1

    iput-object p1, p0, Ll/֡ۡ֡;->ۗ:Ll/۫֨֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 4611
    iget-object v0, p0, Ll/֡ۡ֡;->ۗ:Ll/۫֨֡;

    return-object v0
.end method


# virtual methods
.method public final ۙ()Ljava/lang/Object;
    .registers 2

    .line 4616
    iget-object v0, p0, Ll/֡ۡ֡;->ۗ:Ll/۫֨֡;

    return-object v0
.end method

.method public final ܶ()Ll/᩻֨֡;
    .registers 18

    move-object/from16 v0, p0

    .line 4574
    invoke-static {}, Ll/᩻֨֡;->۟()Ll/᩻֨֡;

    move-result-object v1

    .line 640
    iget-object v2, v1, Ll/᩻֨֡;->ۙ:Ll/ۛۡ֡;

    const/4 v3, 0x0

    if-nez v2, :cond_d

    const/4 v4, 0x1

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    const-string v5, "Key strength was already set to %s"

    invoke-static {v2, v5, v4}, Ll/᩺֫֡;->֨(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 957
    iget-object v2, v0, Ll/֡ۡ֡;->ۧ:Ll/ۛۡ֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    iput-object v2, v1, Ll/᩻֨֡;->ۙ:Ll/ۛۡ֡;

    .line 700
    iget-object v2, v1, Ll/᩻֨֡;->֡:Ll/ۛۡ֡;

    if-nez v2, :cond_20

    const/4 v4, 0x1

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    :goto_21
    const-string v5, "Value strength was already set to %s"

    invoke-static {v2, v5, v4}, Ll/᩺֫֡;->֨(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 957
    iget-object v2, v0, Ll/֡ۡ֡;->ᩳ:Ll/ۛۡ֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    iput-object v2, v1, Ll/᩻֨֡;->֡:Ll/ۛۡ֡;

    .line 374
    iget-object v2, v1, Ll/᩻֨֡;->۟:Ll/ܶ֫֡;

    if-nez v2, :cond_33

    const/4 v4, 0x1

    goto :goto_34

    :cond_33
    const/4 v4, 0x0

    :goto_34
    const-string v5, "key equivalence was already set to %s"

    invoke-static {v2, v5, v4}, Ll/᩺֫֡;->֨(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 957
    iget-object v2, v0, Ll/֡ۡ֡;->ܽ:Ll/ܶ֫֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    iput-object v2, v1, Ll/᩻֨֡;->۟:Ll/ܶ֫֡;

    .line 395
    iget-object v2, v1, Ll/᩻֨֡;->۬:Ll/ܶ֫֡;

    if-nez v2, :cond_46

    const/4 v4, 0x1

    goto :goto_47

    :cond_46
    const/4 v4, 0x0

    :goto_47
    const-string v5, "value equivalence was already set to %s"

    invoke-static {v2, v5, v4}, Ll/᩺֫֡;->֨(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 957
    iget-object v2, v0, Ll/֡ۡ֡;->᩷:Ll/ܶ֫֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    iput-object v2, v1, Ll/᩻֨֡;->۬:Ll/ܶ֫֡;

    .line 4578
    iget v2, v0, Ll/֡ۡ֡;->᩹:I

    .line 4579
    invoke-virtual {v1, v2}, Ll/᩻֨֡;->֫(I)V

    .line 994
    iget-object v2, v1, Ll/᩻֨֡;->ܿ:Ll/᩸۟֡;

    if-nez v2, :cond_5e

    const/4 v2, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v2, 0x0

    :goto_5f
    invoke-static {v2}, Ll/᩺֫֡;->֨(Z)V

    .line 957
    iget-object v2, v0, Ll/֡ۡ֡;->ܺ:Ll/᩸۟֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    iput-object v2, v1, Ll/᩻֨֡;->ܿ:Ll/᩸۟֡;

    .line 4581
    iput-boolean v3, v1, Ll/᩻֨֡;->ۨ:Z

    const/4 v2, 0x2

    const-string v3, "duration cannot be negative: %s %s"

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    .line 4582
    iget-wide v8, v0, Ll/֡ۡ֡;->᩶:J

    cmp-long v10, v8, v6

    if-lez v10, :cond_ad

    .line 4583
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 766
    iget-wide v12, v1, Ll/᩻֨֡;->ۡ:J

    cmp-long v14, v12, v4

    if-nez v14, :cond_82

    const/4 v14, 0x1

    goto :goto_83

    :cond_82
    const/4 v14, 0x0

    :goto_83
    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string v4, "expireAfterWrite was already set to %s ns"

    invoke-static {v12, v13, v4, v14}, Ll/᩺֫֡;->֨(JLjava/lang/String;Z)V

    if-ltz v10, :cond_8f

    const/4 v4, 0x1

    goto :goto_90

    :cond_8f
    const/4 v4, 0x0

    :goto_90
    if-eqz v4, :cond_99

    .line 771
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iput-wide v4, v1, Ll/᩻֨֡;->ۡ:J

    goto :goto_b0

    .line 398
    :cond_99
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v16

    aput-object v11, v2, v15

    .line 83
    invoke-static {v3, v2}, Ll/᩷֫֡;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ad
    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 4585
    :goto_b0
    iget-wide v4, v0, Ll/֡ۡ֡;->ᩴ:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_ea

    .line 4586
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 847
    iget-wide v9, v1, Ll/᩻֨֡;->֨:J

    const-wide/16 v11, -0x1

    cmp-long v7, v9, v11

    if-nez v7, :cond_c2

    const/4 v7, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v7, 0x0

    :goto_c3
    const-string v11, "expireAfterAccess was already set to %s ns"

    invoke-static {v9, v10, v11, v7}, Ll/᩺֫֡;->֨(JLjava/lang/String;Z)V

    if-ltz v8, :cond_cc

    const/4 v7, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v7, 0x0

    :goto_cd
    if-eqz v7, :cond_d6

    .line 852
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩻֨֡;->֨:J

    goto :goto_ea

    .line 398
    :cond_d6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v16

    aput-object v6, v2, v15

    .line 83
    invoke-static {v3, v2}, Ll/᩷֫֡;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4588
    :cond_ea
    :goto_ea
    sget-object v2, Ll/ܰ֨֡;->ۗ:Ll/ܰ֨֡;

    iget-wide v3, v0, Ll/֡ۡ֡;->۠:J

    iget-object v5, v0, Ll/֡ۡ֡;->ܳ:Ll/᩺۟֡;

    if-eq v5, v2, :cond_ff

    .line 4589
    invoke-virtual {v1, v5}, Ll/᩻֨֡;->֫(Ll/᩺۟֡;)V

    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-eqz v2, :cond_108

    .line 4591
    invoke-virtual {v1, v3, v4}, Ll/᩻֨֡;->֨(J)V

    goto :goto_108

    :cond_ff
    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-eqz v2, :cond_108

    .line 4595
    invoke-virtual {v1, v3, v4}, Ll/᩻֨֡;->֫(J)V

    .line 4598
    :cond_108
    :goto_108
    iget-object v2, v0, Ll/֡ۡ֡;->ۤ:Ll/᩵֨֡;

    if-eqz v2, :cond_118

    .line 960
    iget-object v3, v1, Ll/᩻֨֡;->ۢ:Ll/᩵֨֡;

    if-nez v3, :cond_112

    const/4 v3, 0x1

    goto :goto_113

    :cond_112
    const/4 v3, 0x0

    :goto_113
    invoke-static {v3}, Ll/᩺֫֡;->֨(Z)V

    .line 961
    iput-object v2, v1, Ll/᩻֨֡;->ۢ:Ll/᩵֨֡;

    :cond_118
    return-object v1
.end method
