.class public final Ll/ۢ۬ܶ;
.super Ll/ᩴ۟ܶ;
.source "M7BP"


# instance fields
.field public final ֨֫:Ljava/lang/String;

.field public final ֫֫:Ljava/lang/Object;

.field public ۘ:Z

.field public ۠:Z

.field public ۡ֫:Z

.field public final ۤ:Z

.field public ۧ:I

.field public final ܳ:Ll/֨ܺۨ;

.field public ܺ:Ljava/lang/String;

.field public ᩳ:J

.field public ᩷:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/֨ܺۨ;Z)V
    .registers 8

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Ll/ᩴ۟ܶ;-><init>(Z)V

    .line 24
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    .line 28
    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 60
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v2, "def_mov_recycle_bin"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    .line 28
    :goto_1e
    iput-boolean v3, p0, Ll/ۢ۬ܶ;->᩷:Z

    .line 29
    iput v0, p0, Ll/ۢ۬ܶ;->ۧ:I

    const-wide/16 v0, 0x1

    .line 31
    iput-wide v0, p0, Ll/ۢ۬ܶ;->ᩳ:J

    const-string v0, ""

    .line 32
    iput-object v0, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    .line 46
    iput-object p1, p0, Ll/ۢ۬ܶ;->֨֫:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Ll/ۢ۬ܶ;->ܳ:Ll/֨ܺۨ;

    .line 48
    iput-boolean p3, p0, Ll/ۢ۬ܶ;->ۤ:Z

    return-void
.end method

.method public static ۬(Ljava/lang/String;)I
    .registers 2

    const-string v0, "replace"

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const-string v0, "skip"

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const-string v0, "keep_both"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x2

    return p0

    :cond_1e
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;ZZ)I
    .registers 6

    if-eqz p5, :cond_4

    const/4 p1, 0x1

    return p1

    .line 172
    :cond_4
    invoke-virtual {p0}, Ll/ۢ۬ܶ;->᩸()Z

    move-result p5

    if-eqz p5, :cond_d

    .line 173
    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ۢ۬ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    .line 175
    :cond_d
    invoke-virtual {p0}, Ll/ۢ۬ܶ;->ۧ()I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V
    .registers 17

    move-object v9, p0

    .line 130
    iget-object v0, v9, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    move-object v11, v0

    monitor-enter v11

    .line 132
    :try_start_5
    iget-boolean v0, v9, Ll/ۢ۬ܶ;->۠:Z

    if-eqz v0, :cond_b

    .line 133
    monitor-exit v11

    return-void

    .line 135
    :cond_b
    iget-boolean v0, v9, Ll/ۢ۬ܶ;->ۤ:Z

    if-nez v0, :cond_7d

    .line 138
    iget-boolean v0, v9, Ll/ۢ۬ܶ;->ۘ:Z

    if-eqz v0, :cond_15

    .line 139
    monitor-exit v11

    return-void

    .line 141
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v9, Ll/ۢ۬ܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v9, Ll/ۢ۬ܶ;->ᩳ:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v9, Ll/ۢ۬ܶ;->ᩳ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    const/4 v10, 0x1

    .line 142
    iput-boolean v10, v9, Ll/ۢ۬ܶ;->ۡ֫:Z

    .line 144
    monitor-exit v11
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_8a

    .line 145
    iget-object v1, v9, Ll/ۢ۬ܶ;->ܳ:Ll/֨ܺۨ;

    iget-object v2, v9, Ll/ۢ۬ܶ;->֨֫:Ljava/lang/String;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p0

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Ll/ۢ۬ܶ;Z)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 146
    invoke-virtual {p0, v0}, Ll/ۢ۬ܶ;->ۡ(Ljava/lang/String;)V

    return-void

    .line 149
    :cond_4d
    iget-object v1, v9, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    move-object v11, v1

    monitor-enter v11

    .line 150
    :goto_51
    :try_start_51
    iget-boolean v1, v9, Ll/ۢ۬ܶ;->ۡ֫:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v9, Ll/ۢ۬ܶ;->۠:Z

    if-nez v1, :cond_78

    iget-object v1, v9, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5f
    .catchall {:try_start_51 .. :try_end_5f} :catchall_7a

    if-eqz v1, :cond_78

    .line 152
    :try_start_61
    iget-object v1, v9, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_66
    .catch Ljava/lang/InterruptedException; {:try_start_61 .. :try_end_66} :catch_67
    .catchall {:try_start_61 .. :try_end_66} :catchall_7a

    goto :goto_51

    .line 154
    :catch_67
    :try_start_67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 155
    iput-boolean v10, v9, Ll/ۢ۬ܶ;->۠:Z

    const/4 v1, 0x0

    .line 156
    iput-boolean v1, v9, Ll/ۢ۬ܶ;->ۡ֫:Z

    const-string v1, ""

    .line 157
    iput-object v1, v9, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    goto :goto_51

    .line 160
    :cond_78
    monitor-exit v11

    return-void

    :catchall_7a
    move-exception v0

    monitor-exit v11
    :try_end_7c
    .catchall {:try_start_67 .. :try_end_7c} :catchall_7a

    throw v0

    .line 136
    :cond_7d
    :try_start_7d
    new-instance v0, Ljava/lang/RuntimeException;

    const v1, 0x7f1203a3

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_8a
    move-exception v0

    .line 144
    monitor-exit v11
    :try_end_8c
    .catchall {:try_start_7d .. :try_end_8c} :catchall_8a

    throw v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .registers 8

    .line 200
    invoke-static {p2}, Ll/ۢ۬ܶ;->۬(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_9

    return v1

    .line 204
    :cond_9
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 205
    :try_start_c
    iget-boolean v2, p0, Ll/ۢ۬ܶ;->ۡ֫:Z

    if-eqz v2, :cond_34

    iget-object v2, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_34

    .line 208
    :cond_19
    iput p2, p0, Ll/ۢ۬ܶ;->ۧ:I

    .line 209
    iput-boolean p3, p0, Ll/ۢ۬ܶ;->ۘ:Z

    const/4 p1, 0x1

    if-nez p2, :cond_24

    if-eqz p4, :cond_24

    const/4 p2, 0x1

    goto :goto_25

    :cond_24
    const/4 p2, 0x0

    .line 210
    :goto_25
    iput-boolean p2, p0, Ll/ۢ۬ܶ;->᩷:Z

    .line 211
    iput-boolean v1, p0, Ll/ۢ۬ܶ;->ۡ֫:Z

    const-string p2, ""

    .line 212
    iput-object p2, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    .line 213
    iget-object p2, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 214
    monitor-exit v0

    return p1

    .line 206
    :cond_34
    :goto_34
    monitor-exit v0

    return v1

    :catchall_36
    move-exception p1

    .line 215
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_c .. :try_end_38} :catchall_36

    throw p1
.end method

.method public final ֫(Z)Z
    .registers 2

    if-nez p1, :cond_e

    .line 103
    iget-boolean p1, p0, Ll/ۢ۬ܶ;->ۤ:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ll/ۢ۬ܶ;->᩸()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    .line 182
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 183
    :try_start_3
    iget v1, p0, Ll/ۢ۬ܶ;->ۧ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const-string v1, "skip"

    goto :goto_13

    :cond_b
    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    const-string v1, "keep_both"

    goto :goto_13

    :cond_11
    const-string v1, "replace"

    :goto_13
    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception v1

    .line 184
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final ۙ֫()V
    .registers 3

    .line 85
    iget-object v1, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    move-object v0, v1

    monitor-enter v0

    .line 87
    :try_start_4
    monitor-exit v0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public final ۛ()Z
    .registers 3

    .line 111
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 112
    :try_start_3
    iget v1, p0, Ll/ۢ۬ܶ;->ۧ:I

    if-nez v1, :cond_d

    iget-boolean v1, p0, Ll/ۢ۬ܶ;->᩷:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    monitor-exit v0

    return v1

    :catchall_10
    move-exception v1

    .line 113
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ۟()Z
    .registers 3

    .line 237
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 238
    :try_start_3
    iget-boolean v1, p0, Ll/ۢ۬ܶ;->᩷:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 239
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    .line 222
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 224
    monitor-exit v0

    return-void

    :cond_13
    const/4 p1, 0x1

    .line 226
    iput-boolean p1, p0, Ll/ۢ۬ܶ;->۠:Z

    const/4 p1, 0x0

    .line 227
    iput-boolean p1, p0, Ll/ۢ۬ܶ;->ۡ֫:Z

    const-string p1, ""

    .line 228
    iput-object p1, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    .line 229
    iget-object p1, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 230
    monitor-exit v0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final ۧ()I
    .registers 3

    .line 266
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 267
    :try_start_3
    iget v1, p0, Ll/ۢ۬ܶ;->ۧ:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 268
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ۫(Ljava/lang/String;)Z
    .registers 4

    .line 191
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 192
    :try_start_3
    iget-boolean v1, p0, Ll/ۢ۬ܶ;->ۡ֫:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Ll/ۢ۬ܶ;->ܺ:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    monitor-exit v0

    return p1

    :catchall_14
    move-exception p1

    .line 193
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final ܶ()Z
    .registers 3

    .line 256
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 257
    :try_start_3
    iget-boolean v1, p0, Ll/ۢ۬ܶ;->۠:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 258
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ᩸()Z
    .registers 3

    .line 95
    iget-object v0, p0, Ll/ۢ۬ܶ;->֫֫:Ljava/lang/Object;

    monitor-enter v0

    .line 96
    :try_start_3
    iget-boolean v1, p0, Ll/ۢ۬ܶ;->ۘ:Z

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_9
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v1
.end method
