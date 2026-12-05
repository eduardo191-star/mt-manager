.class public final synthetic Ll/᩷֡۟;
.super Ljava/lang/Object;
.source "CB3L"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ۛܰ۟;

.field public final synthetic ᩹:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;Ll/ۛܰ۟;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷֡۟;->᩹:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/᩷֡۟;->ۗ:Ll/ۛܰ۟;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 2
    iget-object v1, p0, Ll/᩷֡۟;->᩹:Ll/ܽ᩹۟;

    .line 4
    iget-object v0, p0, Ll/᩷֡۟;->ۗ:Ll/ۛܰ۟;

    .line 136
    invoke-virtual {v0}, Ll/ۛܰ۟;->֨()Ll/ۜܰ۟;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    .line 139
    :cond_b
    :try_start_b
    invoke-virtual {v1}, Ll/ᩳ֡۟;->᩵()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    .line 163
    invoke-virtual {v1}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۗ᩺۟;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    .line 141
    iget-object v0, v0, Ll/ۛܰ۟;->ۡ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_20} :catch_6a
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_20} :catch_68
    .catchall {:try_start_b .. :try_end_20} :catchall_66

    .line 171
    :try_start_20
    invoke-virtual {v1}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۗ᩺۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_63

    .line 197
    :try_start_2c
    iget-object v0, v1, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    const-string v3, "pageMode"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 151
    invoke-virtual {v1}, Ll/ᩳ֡۟;->۟()I

    move-result v0

    const/4 v3, 0x0

    :goto_3b
    if-ge v3, v0, :cond_5f

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۗ᩺۟;->֨(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_5c} :catch_6a
    .catch Ljava/lang/Error; {:try_start_2c .. :try_end_5c} :catch_68
    .catchall {:try_start_2c .. :try_end_5c} :catchall_66

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    .line 144
    :cond_5f
    invoke-virtual {v2}, Ll/ۜܰ۟;->close()V

    return-void

    :catchall_63
    move-exception v1

    .line 141
    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw v1
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_66} :catch_6a
    .catch Ljava/lang/Error; {:try_start_65 .. :try_end_66} :catch_68
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    :catchall_66
    move-exception v0

    goto :goto_6f

    :catch_68
    move-exception v0

    goto :goto_6b

    :catch_6a
    move-exception v0

    .line 143
    :goto_6b
    :try_start_6b
    invoke-virtual {v2, v0}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_66

    .line 144
    :goto_6f
    invoke-virtual {v2}, Ll/ۜܰ۟;->close()V

    throw v0
.end method
