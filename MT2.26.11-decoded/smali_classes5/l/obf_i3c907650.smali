.class public final Ll/ᩴᩳۙ;
.super Ll/ۤ֫۬;
.source "6626"


# instance fields
.field public ֡:Z

.field public ۢ:Z

.field public final ۨ:Ll/ۧ֨᩵;

.field public final ۫:Ll/֨᩺ۙ;

.field public final ۬:Z

.field public final ܰ:Z

.field public ܶ:Z

.field public ܿ:Ll/ۧ᩵᩵;

.field public final ᩵:Ljava/lang/String;

.field public ᩸:Ll/۠֨᩵;

.field public ᩻:Ll/ܰۡ᩵;


# direct methods
.method public constructor <init>(Ll/ۧ֨᩵;Ljava/lang/String;ZZ)V
    .registers 5

    .line 42
    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    .line 43
    iput-object p1, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    .line 44
    iget-object p1, p1, Ll/ۧ֨᩵;->ۖ֨:Ll/֨᩺ۙ;

    iput-object p1, p0, Ll/ᩴᩳۙ;->۫:Ll/֨᩺ۙ;

    .line 45
    iput-object p2, p0, Ll/ᩴᩳۙ;->᩵:Ljava/lang/String;

    .line 46
    iput-boolean p3, p0, Ll/ᩴᩳۙ;->ܰ:Z

    .line 47
    iput-boolean p4, p0, Ll/ᩴᩳۙ;->۬:Z

    return-void
.end method

.method private ۨ()V
    .registers 16

    .line 148
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_ac

    .line 151
    :cond_8
    iget-object v0, p0, Ll/ᩴᩳۙ;->۫:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/۠֨᩵;->֨(Ll/֨᩺ۙ;)Ll/۠֨᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴᩳۙ;->᩸:Ll/۠֨᩵;

    .line 152
    invoke-virtual {v0}, Ll/۠֨᩵;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩶֫()Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    :goto_24
    iput-boolean v1, p0, Ll/ᩴᩳۙ;->ܶ:Z

    if-eqz v1, :cond_5e

    .line 159
    :try_start_28
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ܶܶ᩵;->֨(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_ed

    .line 160
    :try_start_30
    iget-object v1, p0, Ll/ᩴᩳۙ;->᩸:Ll/۠֨᩵;

    invoke-virtual {v1}, Ll/۠֨᩵;->۟()Ll/ۚۙ᩵;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۚۙ᩵;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 163
    invoke-virtual {v0}, Ll/ܶܶ᩵;->֫()Ll/ۚۙ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۙ᩵;->֨()J

    move-result-wide v3

    invoke-virtual {v0}, Ll/ܶܶ᩵;->length()I

    move-result v1

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_52

    const/4 v2, 0x1

    :cond_52
    iput-boolean v2, p0, Ll/ᩴᩳۙ;->֡:Z

    goto :goto_b6

    .line 161
    :cond_55
    new-instance v1, Ll/ܶܿ᩵;

    invoke-direct {v1}, Ll/ܶܿ᩵;-><init>()V

    throw v1
    :try_end_5b
    .catchall {:try_start_30 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v1

    goto/16 :goto_f2

    .line 166
    :cond_5e
    :try_start_5e
    invoke-static {}, Ll/ܰۡ᩵;->۬()Ll/ܰۡ᩵;

    move-result-object v1

    iput-object v1, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    .line 167
    invoke-virtual {v1}, Ll/ܰۡ᩵;->۟()Ll/۠᩺ۙ;

    move-result-object v1

    .line 258
    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֨()Ljava/io/BufferedInputStream;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_ed

    .line 259
    :try_start_6c
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۙ֨()Ljava/io/BufferedOutputStream;

    move-result-object v3
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_e3

    const/high16 v4, 0x40000

    :try_start_72
    new-array v5, v4, [B

    const-wide/16 v6, 0x0

    .line 278
    :goto_76
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v8

    if-nez v8, :cond_d3

    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v6, v8

    if-gez v10, :cond_8c

    int-to-long v10, v4

    sub-long v12, v8, v6

    .line 280
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v11, v10

    goto :goto_8d

    :cond_8c
    const/4 v11, 0x1

    .line 281
    :goto_8d
    invoke-virtual {v0, v5, v2, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v10
    :try_end_91
    .catchall {:try_start_72 .. :try_end_91} :catchall_d9

    if-gez v10, :cond_94

    goto :goto_9e

    :cond_94
    if-nez v10, :cond_97

    goto :goto_76

    :cond_97
    int-to-long v11, v10

    sub-long/2addr v8, v6

    cmp-long v13, v11, v8

    if-lez v13, :cond_ce

    const/4 v2, 0x1

    .line 262
    :goto_9e
    :try_start_9e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_e3

    :try_start_a1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 168
    iput-boolean v2, p0, Ll/ᩴᩳۙ;->֡:Z

    .line 169
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_ad

    :goto_ac
    return-void

    .line 172
    :cond_ad
    iget-object v0, p0, Ll/ᩴᩳۙ;->᩸:Ll/۠֨᩵;

    invoke-virtual {v0}, Ll/۠֨᩵;->᩵()V

    .line 177
    invoke-static {v1}, Ll/ܶܶ᩵;->֫(Ll/۠᩺ۙ;)Ll/ܶܶ᩵;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_a1 .. :try_end_b6} :catchall_ed

    .line 179
    :goto_b6
    :try_start_b6
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v1
    :try_end_ba
    .catchall {:try_start_b6 .. :try_end_ba} :catchall_5b

    if-eqz v1, :cond_c0

    .line 186
    invoke-virtual {v0}, Ll/ܶܶ᩵;->close()V

    return-void

    .line 182
    :cond_c0
    :try_start_c0
    new-instance v1, Ll/ۧ᩵᩵;

    iget-object v2, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll/ۧ᩵᩵;-><init>(Ll/۟ܶ᩵;Ljava/io/File;)V

    iput-object v1, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;
    :try_end_cd
    .catchall {:try_start_c0 .. :try_end_cd} :catchall_5b

    return-void

    .line 291
    :cond_ce
    :try_start_ce
    invoke-virtual {v3, v5, v2, v10}, Ljava/io/OutputStream;->write([BII)V

    add-long/2addr v6, v11

    goto :goto_76

    .line 294
    :cond_d3
    new-instance v1, Ll/ܺ᩵᩵;

    invoke-direct {v1}, Ll/ܺ᩵᩵;-><init>()V

    throw v1
    :try_end_d9
    .catchall {:try_start_ce .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception v1

    .line 258
    :try_start_da
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_de

    goto :goto_e2

    :catchall_de
    move-exception v2

    :try_start_df
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e2
    throw v1
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_e3

    :catchall_e3
    move-exception v1

    :try_start_e4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_e8

    goto :goto_ec

    :catchall_e8
    move-exception v0

    :try_start_e9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ec
    throw v1
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_ed

    :catchall_ed
    move-exception v0

    const/4 v1, 0x0

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    :goto_f2
    if-eqz v0, :cond_f7

    .line 186
    invoke-virtual {v0}, Ll/ܶܶ᩵;->close()V

    .line 188
    :cond_f7
    throw v1
.end method

.method private ۫()V
    .registers 4

    .line 230
    iget-object v0, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 232
    :try_start_5
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_8

    .line 236
    :catch_8
    iput-object v1, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;

    .line 238
    :cond_a
    iget-object v0, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    if-eqz v0, :cond_1d

    iget-object v2, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    invoke-virtual {v2, v0}, Ll/ۧ֨᩵;->֫(Ll/ܰۡ᩵;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 240
    :try_start_16
    iget-object v0, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    invoke-virtual {v0}, Ll/ܰۡ᩵;->֨()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1b} :catch_1b

    .line 244
    :catch_1b
    iput-object v1, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    :cond_1d
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 53
    iget-boolean v0, p0, Ll/ᩴᩳۙ;->۬:Z

    const v1, 0x7f1209c7

    iget-object v2, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    if-eqz v0, :cond_d

    .line 55
    :try_start_9
    invoke-virtual {p0, v2, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void

    .line 62
    :cond_d
    iget-boolean v0, p0, Ll/ᩴᩳۙ;->ܰ:Z

    if-eqz v0, :cond_12

    goto :goto_15

    :cond_12
    const v1, 0x7f1203b2

    :goto_15
    invoke-virtual {p0, v2, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    .line 63
    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 9

    .line 193
    iget-boolean v0, p0, Ll/ᩴᩳۙ;->ۢ:Z

    iget-object v1, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    if-eqz v0, :cond_a

    .line 194
    invoke-virtual {v1}, Ll/ۧ֨᩵;->ۙ֫()V

    return-void

    .line 197
    :cond_a
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v3, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;

    if-nez v3, :cond_15

    goto :goto_46

    .line 204
    :cond_15
    iget-object v4, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    iget-object v5, p0, Ll/ᩴᩳۙ;->᩸:Ll/۠֨᩵;

    iget-boolean v6, p0, Ll/ᩴᩳۙ;->ܶ:Z

    iget-boolean v7, p0, Ll/ᩴᩳۙ;->֡:Z

    iget-object v2, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    invoke-virtual/range {v2 .. v7}, Ll/ۧ֨᩵;->֫(Ll/ۧ᩵᩵;Ll/ܰۡ᩵;Ll/۠֨᩵;ZZ)V

    const/4 v0, 0x0

    .line 205
    iput-object v0, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;

    .line 206
    iput-object v0, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    .line 207
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_52

    .line 208
    invoke-virtual {v1}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_52

    const v0, 0x7f12045a

    .line 209
    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    .line 198
    :cond_46
    :goto_46
    invoke-direct {p0}, Ll/ᩴᩳۙ;->۫()V

    .line 199
    invoke-virtual {v1}, Ll/ۧ֨᩵;->ۡ֫()Z

    move-result v0

    if-nez v0, :cond_52

    .line 200
    invoke-virtual {v1}, Ll/ۧ֨᩵;->finish()V

    :cond_52
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 215
    invoke-direct {p0}, Ll/ᩴᩳۙ;->۫()V

    .line 216
    iget-object v0, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    .line 217
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Z)V

    :cond_15
    return-void
.end method

.method public final ۙ()V
    .registers 8

    .line 75
    iget-object v0, p0, Ll/ᩴᩳۙ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/᩹ᩳۙ;

    invoke-direct {v2, p0}, Ll/᩹ᩳۙ;-><init>(Ll/ᩴᩳۙ;)V

    invoke-static {v1, v2}, Ll/۠ᩳۙ;->֫(Ljava/lang/String;Ljava/util/function/BooleanSupplier;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_a0

    .line 79
    :cond_13
    iget-boolean v1, p0, Ll/ᩴᩳۙ;->ܰ:Z

    iget-object v2, p0, Ll/ᩴᩳۙ;->᩵:Ljava/lang/String;

    if-nez v1, :cond_1c

    .line 80
    invoke-static {v2}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;)V

    :cond_1c
    if-eqz v2, :cond_7b

    .line 104
    iget-object v1, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    const/4 v3, 0x0

    .line 106
    :try_start_21
    new-instance v4, Ll/ۗᩳۙ;

    invoke-direct {v4, p0}, Ll/ۗᩳۙ;-><init>(Ll/ᩴᩳۙ;)V

    invoke-static {v2, v4}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;Ll/ۗᩳۙ;)Ll/ܰۡ᩵;

    move-result-object v3

    .line 107
    new-instance v4, Ll/ۗᩳۙ;

    invoke-direct {v4, p0}, Ll/ۗᩳۙ;-><init>(Ll/ᩴᩳۙ;)V

    invoke-static {v3, v0, v4}, Ll/ۨܳۙ;->֫(Ll/ܰۡ᩵;Ll/֨᩺ۙ;Ll/ۗᩳۙ;)Ll/۫ܳۙ;

    move-result-object v4

    .line 109
    iput-object v3, p0, Ll/ᩴᩳۙ;->᩻:Ll/ܰۡ᩵;

    .line 110
    iget-object v5, v4, Ll/۫ܳۙ;->֨:Ll/ۧ᩵᩵;

    iput-object v5, p0, Ll/ᩴᩳۙ;->ܿ:Ll/ۧ᩵᩵;

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۧ᩵᩵;->֫(Ljava/io/File;)V

    .line 112
    iget-object v5, v4, Ll/۫ܳۙ;->۟:Ll/۠֨᩵;

    iput-object v5, p0, Ll/ᩴᩳۙ;->᩸:Ll/۠֨᩵;

    .line 113
    iget-boolean v5, v4, Ll/۫ܳۙ;->֫:Z

    iput-boolean v5, p0, Ll/ᩴᩳۙ;->ܶ:Z

    .line 114
    iget-boolean v4, v4, Ll/۫ܳۙ;->ۡ:Z

    iput-boolean v4, p0, Ll/ᩴᩳۙ;->֡:Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_4c} :catch_4d

    return-void

    :catch_4d
    move-exception v4

    .line 117
    iget-boolean v5, p0, Ll/ᩴᩳۙ;->۬:Z

    if-eqz v5, :cond_60

    instance-of v5, v4, Ll/ܺ᩵᩵;

    if-nez v5, :cond_60

    .line 119
    invoke-virtual {v1}, Ll/ۧ֨᩵;->֨֫()Z

    move-result v5

    if-eqz v5, :cond_60

    const/4 v1, 0x1

    .line 121
    iput-boolean v1, p0, Ll/ᩴᩳۙ;->ۢ:Z

    goto :goto_76

    :cond_60
    if-eqz v3, :cond_71

    .line 125
    invoke-virtual {v1, v3}, Ll/ۧ֨᩵;->֫(Ll/ܰۡ᩵;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 127
    :try_start_68
    invoke-virtual {v3}, Ll/ܰۡ᩵;->֨()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_6c

    goto :goto_76

    :catch_6c
    move-exception v1

    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_76

    :cond_71
    if-nez v3, :cond_76

    .line 133
    invoke-static {v2, v4}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    :cond_76
    :goto_76
    iget-boolean v1, p0, Ll/ᩴᩳۙ;->ۢ:Z

    if-eqz v1, :cond_7b

    goto :goto_a0

    .line 87
    :cond_7b
    invoke-virtual {p0}, Ll/ᩴᩳۙ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_a0

    .line 90
    :cond_82
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩶֫()Z

    move-result v1

    if-nez v1, :cond_9d

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ֫()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_9d

    .line 91
    :cond_95
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File can not be read"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_9d
    :goto_9d
    :try_start_9d
    invoke-direct {p0}, Ll/ᩴᩳۙ;->ۨ()V
    :try_end_a0
    .catch Ll/ܺ᩵᩵; {:try_start_9d .. :try_end_a0} :catch_a0

    :catch_a0
    :goto_a0
    return-void
.end method

.method public final ۟()V
    .registers 1

    .line 223
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method

.method public final ܿ()Z
    .registers 2

    .line 250
    iget-object v0, p0, Ll/ᩴᩳۙ;->ۨ:Ll/ۧ֨᩵;

    invoke-virtual {v0}, Ll/ۧ֨᩵;->ܶ֫()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_13

    .line 251
    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    .line 69
    iget-boolean v0, p0, Ll/ᩴᩳۙ;->۬:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method
