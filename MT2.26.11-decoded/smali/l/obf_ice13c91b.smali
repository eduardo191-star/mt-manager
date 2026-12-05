.class public final Ll/᩶᩹֨;
.super Ljava/lang/Object;
.source "U647"


# instance fields
.field public ֨:Landroid/content/SharedPreferences$Editor;

.field public final ֫:Landroid/content/Context;

.field public ۙ:Ll/᩹᩹֨;

.field public ۟:Z

.field public ۡ:J

.field public ۨ:Ljava/lang/String;

.field public ۫:Landroid/content/SharedPreferences;

.field public ܶ:Ll/ᩴ᩹֨;

.field public ܿ:Ll/ۘ᩹֨;

.field public ᩵:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Ll/᩶᩹֨;->ۡ:J

    .line 105
    iput-object p1, p0, Ll/᩶᩹֨;->֫:Landroid/content/Context;

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_preferences"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ll/᩶᩹֨;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 119
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨()J
    .registers 6

    move-object v0, p0

    .line 239
    monitor-enter v0

    .line 240
    :try_start_2
    iget-wide v1, p0, Ll/᩶᩹֨;->ۡ:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Ll/᩶᩹֨;->ۡ:J

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception v1

    .line 241
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ֫()Landroid/content/SharedPreferences$Editor;
    .registers 2

    .line 476
    iget-boolean v0, p0, Ll/᩶᩹֨;->۟:Z

    if-eqz v0, :cond_15

    .line 477
    iget-object v0, p0, Ll/᩶᩹֨;->֨:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_12

    .line 478
    invoke-virtual {p0}, Ll/᩶᩹֨;->᩵()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩹֨;->֨:Landroid/content/SharedPreferences$Editor;

    .line 481
    :cond_12
    iget-object v0, p0, Ll/᩶᩹֨;->֨:Landroid/content/SharedPreferences$Editor;

    return-object v0

    .line 483
    :cond_15
    invoke-virtual {p0}, Ll/᩶᩹֨;->᩵()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Landroid/content/Context;ILl/ۘ᩹֨;)Ll/ۘ᩹֨;
    .registers 5

    const/4 v0, 0x1

    .line 504
    iput-boolean v0, p0, Ll/᩶᩹֨;->۟:Z

    .line 216
    new-instance v0, Ll/ۛ᩹֨;

    invoke-direct {v0, p1, p0}, Ll/ۛ᩹֨;-><init>(Landroid/content/Context;Ll/᩶᩹֨;)V

    .line 217
    invoke-virtual {v0, p2, p3}, Ll/ۛ᩹֨;->֫(ILl/ۘ᩹֨;)Ll/۬᩹֨;

    move-result-object p1

    check-cast p1, Ll/ۘ᩹֨;

    .line 218
    invoke-virtual {p1, p0}, Ll/ۛۛ֨;->֫(Ll/᩶᩹֨;)V

    .line 501
    iget-object p2, p0, Ll/᩶᩹֨;->֨:Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_18

    .line 502
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    const/4 p2, 0x0

    .line 504
    iput-boolean p2, p0, Ll/᩶᩹֨;->۟:Z

    return-object p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)Ll/ۛۛ֨;
    .registers 3

    .line 454
    iget-object v0, p0, Ll/᩶᩹֨;->ܿ:Ll/ۘ᩹֨;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 458
    :cond_6
    invoke-virtual {v0, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    .line 266
    iput-object p1, p0, Ll/᩶᩹֨;->ۨ:Ljava/lang/String;

    const/4 p1, 0x0

    .line 267
    iput-object p1, p0, Ll/᩶᩹֨;->۫:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final ֫(Ll/ۗ᩹֨;)V
    .registers 2

    .line 571
    iput-object p1, p0, Ll/᩶᩹֨;->᩵:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ᩴ᩹֨;)V
    .registers 2

    .line 556
    iput-object p1, p0, Ll/᩶᩹֨;->ܶ:Ll/ᩴ᩹֨;

    return-void
.end method

.method public final ֫(Ll/᩹ۜ֨;)V
    .registers 3

    .line 543
    iget-object v0, p0, Ll/᩶᩹֨;->ۙ:Ll/᩹᩹֨;

    if-eqz v0, :cond_7

    .line 544
    invoke-interface {v0, p1}, Ll/᩹᩹֨;->֫(Ll/᩹ۜ֨;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/᩹᩹֨;)V
    .registers 2

    .line 534
    iput-object p1, p0, Ll/᩶᩹֨;->ۙ:Ll/᩹᩹֨;

    return-void
.end method

.method public final ֫(Ll/ۘ᩹֨;)Z
    .registers 3

    .line 432
    iget-object v0, p0, Ll/᩶᩹֨;->ܿ:Ll/ۘ᩹֨;

    if-eq p1, v0, :cond_d

    if-eqz v0, :cond_9

    .line 434
    invoke-virtual {v0}, Ll/۬᩹֨;->ܺ()V

    .line 436
    :cond_9
    iput-object p1, p0, Ll/᩶᩹֨;->ܿ:Ll/ۘ᩹֨;

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Ll/ۘ᩹֨;
    .registers 2

    .line 422
    iget-object v0, p0, Ll/᩶᩹֨;->ܿ:Ll/ۘ᩹֨;

    return-object v0
.end method

.method public final ۟()Ll/ᩴ᩹֨;
    .registers 2

    .line 561
    iget-object v0, p0, Ll/᩶᩹֨;->ܶ:Ll/ᩴ᩹֨;

    return-object v0
.end method

.method public final ۡ()Ll/ۗ᩹֨;
    .registers 2

    .line 579
    iget-object v0, p0, Ll/᩶᩹֨;->᩵:Ljava/lang/Object;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 497
    iget-boolean v0, p0, Ll/᩶᩹֨;->۟:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ᩵()Landroid/content/SharedPreferences;
    .registers 4

    .line 398
    iget-object v0, p0, Ll/᩶᩹֨;->۫:Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    .line 409
    iget-object v0, p0, Ll/᩶᩹֨;->ۨ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩶᩹֨;->֫:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩹֨;->۫:Landroid/content/SharedPreferences;

    .line 413
    :cond_f
    iget-object v0, p0, Ll/᩶᩹֨;->۫:Landroid/content/SharedPreferences;

    return-object v0
.end method
