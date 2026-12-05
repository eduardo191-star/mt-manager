.class public Ll/ۡ᩸᩵;
.super Ll/֨᩺۟;
.source "A7ER"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֨᩺۟;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨֫()Ljava/lang/String;
    .registers 2

    const-string v0, "CommonPasswords.txt"

    return-object v0
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    instance-of v0, p1, Ll/֨᩸᩵;

    if-eqz v0, :cond_11

    check-cast p1, Ll/֨᩸᩵;

    iget-object v0, p0, Ll/֨᩺۟;->ۙ֨:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/֨᩸᩵;->֫()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ܰ(I)V

    :cond_11
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "CommonPasswordsTextEditor"

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/֫᩸᩵;->֫(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ll/ۗۛ᩵;->֨(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final ۨ֫()Ljava/lang/String;
    .registers 7

    invoke-static {}, Ll/ۗۛ᩵;->ۡ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v1

    monitor-enter v0

    :try_start_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ۛ᩵;

    new-instance v4, Ll/᩹ۛ᩵;

    iget-object v5, v3, Ll/᩹ۛ᩵;->֨:Ljava/lang/String;

    iget-object v3, v3, Ll/᩹ۛ᩵;->֫:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Ll/᩹ۛ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_b .. :try_end_29} :catchall_2e

    invoke-static {v2}, Ll/֫᩸᩵;->֫(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2e
    move-exception v1

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v1
.end method

.method public final ۫֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ֫()Ljava/lang/String;
    .registers 2

    const v0, 0x7f1201a8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵֫()Ljava/lang/String;
    .registers 3

    sget v0, Ll/ܺۨۙ;->֫:I

    const-string v0, "syntax:INTERNAL:"

    const-string v1, "CommonPasswords"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
