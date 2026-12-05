.class public final Ll/ᩳۜ֫;
.super Ljava/lang/Object;
.source "N8HI"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:Ll/ܶۜ֫;

.field public ֫:J

.field public ۟:Ljava/util/Map;

.field public ۡ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Ll/ᩳۜ֫;->ۡ:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ᩳۜ֫;->۟:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V

    return-void
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, Ll/ᩳۜ֫;->֫:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ᩳۜ֫;->֫:J

    :cond_f
    return p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 5

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    iget-object v1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iput-object v1, p0, Ll/ᩳۜ֫;->ۡ:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Ll/ᩳۜ֫;->۟:Ljava/util/Map;

    :try_start_a
    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-object p1, p0, Ll/ᩳۜ֫;->ۡ:Landroid/net/Uri;

    :cond_16
    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۜ֫;->۟:Ljava/util/Map;

    return-wide v1

    :catchall_1d
    move-exception p1

    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_26

    iput-object v1, p0, Ll/ᩳۜ֫;->ۡ:Landroid/net/Uri;

    :cond_26
    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۜ֫;->۟:Ljava/util/Map;

    throw p1
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ᩳۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ᩳۜ֫;->֫:J

    return-void
.end method

.method public final ܶ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ᩳۜ֫;->ۡ:Landroid/net/Uri;

    return-object v0
.end method

.method public final ܿ()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ᩳۜ֫;->۟:Ljava/util/Map;

    return-object v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/ᩳۜ֫;->֫:J

    return-wide v0
.end method
