.class public final Ll/ܳ۠֫;
.super Ljava/lang/Object;
.source "E8QB"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public ֫:Ll/ܰ᩻֫;

.field public ۡ:Ll/ᩳ۠֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳ۠֫;->֨:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ܰ᩻֫;)Ll/ᩳ۠֫;
    .registers 5

    new-instance v0, Ll/ܰۜ֫;

    invoke-direct {v0}, Ll/ܰۜ֫;-><init>()V

    new-instance v1, Ll/᩶ܺ֫;

    iget-object v2, p0, Ll/ܰ᩻֫;->ۙ:Landroid/net/Uri;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11
    iget-boolean v3, p0, Ll/ܰ᩻֫;->֫:Z

    invoke-direct {v1, v2, v3, v0}, Ll/᩶ܺ֫;-><init>(Ljava/lang/String;ZLl/ܰۜ֫;)V

    iget-object v0, p0, Ll/ܰ᩻֫;->۟:Ll/֡ܶ֡;

    invoke-virtual {v0}, Ll/֡ܶ֡;->entrySet()Ll/᩷ܶ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ll/᩶ܺ֫;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_3c
    new-instance v0, Ll/ۗ۠֫;

    invoke-direct {v0}, Ll/ۗ۠֫;-><init>()V

    iget-object v2, p0, Ll/ܰ᩻֫;->ܿ:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ll/ۗ۠֫;->֫(Ljava/util/UUID;)V

    iget-boolean v2, p0, Ll/ܰ᩻֫;->᩵:Z

    invoke-virtual {v0, v2}, Ll/ۗ۠֫;->֫(Z)V

    iget-boolean v2, p0, Ll/ܰ᩻֫;->ܶ:Z

    invoke-virtual {v0, v2}, Ll/ۗ۠֫;->֨(Z)V

    iget-object v2, p0, Ll/ܰ᩻֫;->֨:Ll/۫ܶ֡;

    invoke-static {v2}, Ll/ᩴ۬֡;->֫(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۗ۠֫;->֫([I)V

    invoke-virtual {v0, v1}, Ll/ۗ۠֫;->֫(Ll/᩶ܺ֫;)Ll/ᩳ۠֫;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܰ᩻֫;->֫()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ᩳ۠֫;->֫([B)V

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/᩹᩻֫;)Ll/ۢܺ֫;
    .registers 4

    iget-object v0, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iget-object p1, p1, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    if-nez p1, :cond_e

    sget-object p1, Ll/ۢܺ֫;->֫:Ll/ۢܺ֫;

    return-object p1

    :cond_e
    iget-object v0, p0, Ll/ܳ۠֫;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    iget-object v1, p0, Ll/ܳ۠֫;->֫:Ll/ܰ᩻֫;

    invoke-virtual {p1, v1}, Ll/ܰ᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iput-object p1, p0, Ll/ܳ۠֫;->֫:Ll/ܰ᩻֫;

    invoke-static {p1}, Ll/ܳ۠֫;->֫(Ll/ܰ᩻֫;)Ll/ᩳ۠֫;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ۠֫;->ۡ:Ll/ᩳ۠֫;

    :cond_21
    iget-object p1, p0, Ll/ܳ۠֫;->ۡ:Ll/ᩳ۠֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p1

    :catchall_28
    move-exception p1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_11 .. :try_end_2a} :catchall_28

    throw p1
.end method
