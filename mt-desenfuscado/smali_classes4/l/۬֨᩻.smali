.class public final Ll/۬֨᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ֫:Ll/۬֨᩻;


# direct methods
.method public static declared-synchronized ֫()Ll/۬֨᩻;
    .registers 2

    const-class v0, Ll/۬֨᩻;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/۬֨᩻;->֫:Ll/۬֨᩻;

    if-nez v1, :cond_e

    new-instance v1, Ll/۬֨᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ll/۬֨᩻;->֫:Ll/۬֨᩻;

    :cond_e
    sget-object v1, Ll/۬֨᩻;->֫:Ll/۬֨᩻;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-string v10, ""

    const-string v11, ""

    const-string v1, "1"

    const-string v2, "7"

    const-string v3, "2"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v11}, Ll/ۖۡ᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Ll/᩸֨᩻;->֨()Ll/᩸֨᩻;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Ll/᩸֨᩻;->֫(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    const-string v10, ""

    const-string v11, ""

    const-string v1, "1"

    const-string v3, "2"

    const-string v6, ""

    const-string v7, "0"

    const-string v8, "0"

    const-string v9, ""

    move-object v0, p0

    move-object v2, p2

    move-object v4, p1

    move-object v5, p3

    invoke-static/range {v0 .. v11}, Ll/ۖۡ᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Ll/᩸֨᩻;->֨()Ll/᩸֨᩻;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p0, p1, p3}, Ll/᩸֨᩻;->֫(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method
