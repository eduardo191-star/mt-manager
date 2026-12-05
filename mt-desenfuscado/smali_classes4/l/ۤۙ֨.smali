.class public final Ll/ۤۙ֨;
.super Ljava/lang/Object;
.source "C7MW"

# interfaces
.implements Ll/᩶ۙ֨;


# instance fields
.field public final ֨:Ll/ۢۜ֫;

.field public final ֫:Ll/ᩳۜ֫;

.field public volatile ۙ:Ljava/lang/Object;

.field public final ۟:Ll/ܺۙ֨;

.field public final ۡ:J

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ll/ܺۙ֨;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩳۜ֫;

    invoke-direct {v0, p1}, Ll/ᩳۜ֫;-><init>(Ll/ܶۜ֫;)V

    iput-object v0, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    iput-object p2, p0, Ll/ۤۙ֨;->֨:Ll/ۢۜ֫;

    const/4 p1, 0x4

    iput p1, p0, Ll/ۤۙ֨;->᩵:I

    iput-object p3, p0, Ll/ۤۙ֨;->۟:Ll/ܺۙ֨;

    invoke-static {}, Ll/᩹֫֨;->֫()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۤۙ֨;->ۡ:J

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 1

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->۫()V

    new-instance v0, Ll/۫ۜ֫;

    iget-object v1, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    iget-object v2, p0, Ll/ۤۙ֨;->֨:Ll/ۢۜ֫;

    invoke-direct {v0, v1, v2}, Ll/۫ۜ֫;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;)V

    :try_start_e
    invoke-virtual {v0}, Ll/۫ۜ֫;->֫()V

    iget-object v1, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v1}, Ll/ᩳۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll/ۤۙ֨;->۟:Ll/ܺۙ֨;

    invoke-interface {v2, v1, v0}, Ll/ܺۙ֨;->֫(Landroid/net/Uri;Ll/۫ۜ֫;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ll/ۤۙ֨;->ۙ:Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_26

    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    return-void

    :catchall_26
    move-exception v1

    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final ۙ()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۤۙ֨;->ۙ:Ljava/lang/Object;

    return-object v0
.end method

.method public final ۟()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->ܿ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()J
    .registers 3

    iget-object v0, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->᩵()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩵()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ۤۙ֨;->֫:Ll/ᩳۜ֫;

    invoke-virtual {v0}, Ll/ᩳۜ֫;->ܶ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
