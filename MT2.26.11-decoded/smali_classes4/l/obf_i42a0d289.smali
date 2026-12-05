.class public final Ll/ۡۨ᩺;
.super Ljava/lang/Object;
.source "H4EU"

# interfaces
.implements Ll/ᩳۨ᩺;


# instance fields
.field public final synthetic ۗ:Ll/ᩳۨ᩺;

.field public final synthetic ᩹:Ll/᩵ۨ᩺;


# direct methods
.method public constructor <init>(Ll/᩵ۨ᩺;Ll/ᩳۨ᩺;)V
    .registers 3

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۨ᩺;->᩹:Ll/᩵ۨ᩺;

    iput-object p2, p0, Ll/ۡۨ᩺;->ۗ:Ll/ᩳۨ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 206
    iget-object v0, p0, Ll/ۡۨ᩺;->᩹:Ll/᩵ۨ᩺;

    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܶ()V

    .line 208
    :try_start_5
    iget-object v1, p0, Ll/ۡۨ᩺;->ۗ:Ll/ᩳۨ᩺;

    check-cast v1, Ll/᩺ۨ᩺;

    invoke-virtual {v1}, Ll/᩺ۨ᩺;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_13
    .catchall {:try_start_5 .. :try_end_c} :catchall_11

    const/4 v1, 0x1

    .line 213
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Z)V

    return-void

    :catchall_11
    move-exception v1

    goto :goto_20

    :catch_13
    move-exception v1

    .line 284
    :try_start_14
    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 285
    :cond_1b
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    .line 211
    :goto_1f
    throw v1
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_11

    :goto_20
    const/4 v2, 0x0

    .line 213
    invoke-virtual {v0, v2}, Ll/᩵ۨ᩺;->֫(Z)V

    throw v1
.end method

.method public final flush()V
    .registers 4

    .line 193
    iget-object v0, p0, Ll/ۡۨ᩺;->᩹:Ll/᩵ۨ᩺;

    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܶ()V

    .line 195
    :try_start_5
    iget-object v1, p0, Ll/ۡۨ᩺;->ۗ:Ll/ᩳۨ᩺;

    check-cast v1, Ll/᩺ۨ᩺;

    invoke-virtual {v1}, Ll/᩺ۨ᩺;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_13
    .catchall {:try_start_5 .. :try_end_c} :catchall_11

    const/4 v1, 0x1

    .line 200
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Z)V

    return-void

    :catchall_11
    move-exception v1

    goto :goto_20

    :catch_13
    move-exception v1

    .line 284
    :try_start_14
    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 285
    :cond_1b
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    .line 198
    :goto_1f
    throw v1
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_11

    :goto_20
    const/4 v2, 0x0

    .line 200
    invoke-virtual {v0, v2}, Ll/᩵ۨ᩺;->֫(Z)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۡۨ᩺;->ۗ:Ll/ᩳۨ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 10

    .line 162
    iget-wide v0, p1, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    :goto_8
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_4d

    .line 167
    iget-object v2, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    :goto_10
    const-wide/32 v3, 0x10000

    cmp-long v5, v0, v3

    if-gez v5, :cond_27

    .line 168
    iget v3, v2, Ll/ܺۨ᩺;->֨:I

    iget v4, v2, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_24

    move-wide v0, p2

    goto :goto_27

    .line 167
    :cond_24
    iget-object v2, v2, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    goto :goto_10

    .line 178
    :cond_27
    :goto_27
    iget-object v2, p0, Ll/ۡۨ᩺;->᩹:Ll/᩵ۨ᩺;

    invoke-virtual {v2}, Ll/᩵ۨ᩺;->ܶ()V

    .line 180
    :try_start_2c
    iget-object v3, p0, Ll/ۡۨ᩺;->ۗ:Ll/ᩳۨ᩺;

    check-cast v3, Ll/᩺ۨ᩺;

    invoke-virtual {v3, p1, v0, v1}, Ll/᩺ۨ᩺;->֫(Ll/۫ۨ᩺;J)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_33} :catch_3b
    .catchall {:try_start_2c .. :try_end_33} :catchall_39

    sub-long/2addr p2, v0

    const/4 v0, 0x1

    .line 186
    invoke-virtual {v2, v0}, Ll/᩵ۨ᩺;->֫(Z)V

    goto :goto_8

    :catchall_39
    move-exception p1

    goto :goto_48

    :catch_3b
    move-exception p1

    .line 284
    :try_start_3c
    invoke-virtual {v2}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result p2

    if-nez p2, :cond_43

    goto :goto_47

    .line 285
    :cond_43
    invoke-virtual {v2, p1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    .line 184
    :goto_47
    throw p1
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_39

    :goto_48
    const/4 p2, 0x0

    .line 186
    invoke-virtual {v2, p2}, Ll/᩵ۨ᩺;->֫(Z)V

    throw p1

    :cond_4d
    return-void
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 218
    iget-object v0, p0, Ll/ۡۨ᩺;->᩹:Ll/᩵ۨ᩺;

    return-object v0
.end method
