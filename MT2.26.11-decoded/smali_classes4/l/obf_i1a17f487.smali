.class public final Ll/۟ۨ᩺;
.super Ljava/lang/Object;
.source "H4EU"

# interfaces
.implements Ll/ܳۨ᩺;


# instance fields
.field public final synthetic ۗ:Ll/ܳۨ᩺;

.field public final synthetic ᩹:Ll/᩵ۨ᩺;


# direct methods
.method public constructor <init>(Ll/᩵ۨ᩺;Ll/ܳۨ᩺;)V
    .registers 3

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۨ᩺;->᩹:Ll/᩵ۨ᩺;

    iput-object p2, p0, Ll/۟ۨ᩺;->ۗ:Ll/ܳۨ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 248
    iget-object v0, p0, Ll/۟ۨ᩺;->᩹:Ll/᩵ۨ᩺;

    .line 250
    :try_start_2
    iget-object v1, p0, Ll/۟ۨ᩺;->ۗ:Ll/ܳۨ᩺;

    check-cast v1, Ll/ۚۨ᩺;

    invoke-virtual {v1}, Ll/ۚۨ᩺;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_9} :catch_10
    .catchall {:try_start_2 .. :try_end_9} :catchall_e

    const/4 v1, 0x1

    .line 255
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Z)V

    return-void

    :catchall_e
    move-exception v1

    goto :goto_1d

    :catch_10
    move-exception v1

    .line 284
    :try_start_11
    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_1c

    .line 285
    :cond_18
    invoke-virtual {v0, v1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    .line 253
    :goto_1c
    throw v1
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_e

    :goto_1d
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v0, v2}, Ll/᩵ۨ᩺;->֫(Z)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۟ۨ᩺;->ۗ:Ll/ܳۨ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 6

    .line 235
    iget-object p2, p0, Ll/۟ۨ᩺;->᩹:Ll/᩵ۨ᩺;

    invoke-virtual {p2}, Ll/᩵ۨ᩺;->ܶ()V

    .line 237
    :try_start_5
    iget-object p3, p0, Ll/۟ۨ᩺;->ۗ:Ll/ܳۨ᩺;

    check-cast p3, Ll/ۚۨ᩺;

    const-wide/16 v0, 0x2000

    invoke-virtual {p3, p1, v0, v1}, Ll/ۚۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_f} :catch_16
    .catchall {:try_start_5 .. :try_end_f} :catchall_14

    const/4 p1, 0x1

    .line 243
    invoke-virtual {p2, p1}, Ll/᩵ۨ᩺;->֫(Z)V

    return-wide v0

    :catchall_14
    move-exception p1

    goto :goto_23

    :catch_16
    move-exception p1

    .line 284
    :try_start_17
    invoke-virtual {p2}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result p3

    if-nez p3, :cond_1e

    goto :goto_22

    .line 285
    :cond_1e
    invoke-virtual {p2, p1}, Ll/᩵ۨ᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    .line 241
    :goto_22
    throw p1
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_14

    :goto_23
    const/4 p3, 0x0

    .line 243
    invoke-virtual {p2, p3}, Ll/᩵ۨ᩺;->֫(Z)V

    throw p1
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 260
    iget-object v0, p0, Ll/۟ۨ᩺;->᩹:Ll/᩵ۨ᩺;

    return-object v0
.end method
