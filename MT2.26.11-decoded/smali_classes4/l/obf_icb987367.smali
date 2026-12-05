.class public final Ll/ܳۡ۟;
.super Ljava/lang/Object;
.source "L19N"


# instance fields
.field public volatile ֨:Ljava/lang/Object;

.field public final ֫:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .registers 2

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Ll/ܳۡ۟;->֫:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 4

    .line 145
    iget-object v1, p0, Ll/ܳۡ۟;->֨:Ljava/lang/Object;

    if-nez v1, :cond_17

    move-object v0, p0

    .line 147
    monitor-enter v0

    .line 148
    :try_start_6
    iget-object v2, p0, Ll/ܳۡ۟;->֨:Ljava/lang/Object;

    if-nez v2, :cond_12

    .line 149
    iget-object v1, p0, Ll/ܳۡ۟;->֫:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ll/ܳۡ۟;->֨:Ljava/lang/Object;

    .line 151
    :cond_12
    monitor-exit v0

    return-object v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    return-object v1
.end method
