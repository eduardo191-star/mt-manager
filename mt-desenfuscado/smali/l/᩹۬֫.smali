.class public final Ll/᩹۬֫;
.super Ljava/lang/Object;
.source "696G"


# instance fields
.field public final ֨:Ll/ۨ۬֫;

.field public final ֫:Ll/ۜ۬֫;

.field public final ۟:Ll/᩻۬֫;

.field public final ۡ:Ll/᩷֫۬;


# direct methods
.method public constructor <init>(Ll/᩻۬֫;Ll/ۨ۬֫;Ll/ۜ۬֫;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹۬֫;->۟:Ll/᩻۬֫;

    iput-object p2, p0, Ll/᩹۬֫;->֨:Ll/ۨ۬֫;

    iput-object p3, p0, Ll/᩹۬֫;->֫:Ll/ۜ۬֫;

    new-instance p1, Ll/᩷֫۬;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹۬֫;->ۡ:Ll/᩷֫۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳ۠ۖ;Ljava/lang/String;)Ll/ܶ۬֫;
    .registers 7

    const-string v0, "key"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩹۬֫;->ۡ:Ll/᩷֫۬;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ll/᩹۬֫;->۟:Ll/᩻۬֫;

    invoke-virtual {v1, p2}, Ll/᩻۬֫;->֫(Ljava/lang/String;)Ll/ܶ۬֫;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ܳ۠ۖ;->֫(Ll/ܶ۬֫;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object p1, p0, Ll/᩹۬֫;->֨:Ll/ۨ۬֫;

    instance-of p2, p1, Ll/۬۬֫;

    if-eqz p2, :cond_22

    check-cast p1, Ll/۬۬֫;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ll/۬۬֫;->֫(Ll/ܶ۬֫;)V

    :cond_22
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_28
    new-instance v1, Ll/ۛ۬֫;

    iget-object v2, p0, Ll/᩹۬֫;->֫:Ll/ۜ۬֫;

    invoke-direct {v1, v2}, Ll/ۛ۬֫;-><init>(Ll/ۜ۬֫;)V

    sget-object v2, Ll/ܰ۬֫;->֨:Ll/֡۬֫;

    invoke-virtual {v1}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ll/᩹۬֫;->֨:Ll/ۨ۬֫;

    const-string v3, "factory"

    invoke-static {v2, v3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_8 .. :try_end_3f} :catchall_5e

    :try_start_3f
    invoke-interface {v2, p1, v1}, Ll/ۨ۬֫;->֫(Ll/ܳ۠ۖ;Ll/ۛ۬֫;)Ll/ܶ۬֫;

    move-result-object p1
    :try_end_43
    .catch Ljava/lang/AbstractMethodError; {:try_start_3f .. :try_end_43} :catch_45
    .catchall {:try_start_3f .. :try_end_43} :catchall_5e

    :goto_43
    move-object v1, p1

    goto :goto_57

    :catch_45
    :try_start_45
    invoke-static {p1}, Ll/֫۠۬;->֫(Ll/ܳ۠ۖ;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ll/ۨ۬֫;->֫(Ljava/lang/Class;Ll/ۛ۬֫;)Ll/ܶ۬֫;

    move-result-object p1
    :try_end_4d
    .catch Ljava/lang/AbstractMethodError; {:try_start_45 .. :try_end_4d} :catch_4e
    .catchall {:try_start_45 .. :try_end_4d} :catchall_5e

    goto :goto_43

    :catch_4e
    :try_start_4e
    invoke-static {p1}, Ll/֫۠۬;->֫(Ll/ܳ۠ۖ;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Ll/ۨ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    goto :goto_43

    :goto_57
    iget-object p1, p0, Ll/᩹۬֫;->۟:Ll/᩻۬֫;

    invoke-virtual {p1, p2, v1}, Ll/᩻۬֫;->֫(Ljava/lang/String;Ll/ܶ۬֫;)V
    :try_end_5c
    .catchall {:try_start_4e .. :try_end_5c} :catchall_5e

    :goto_5c
    monitor-exit v0

    return-object v1

    :catchall_5e
    move-exception p1

    monitor-exit v0

    throw p1
.end method
