.class public final Ll/ܿۢ֫;
.super Ljava/lang/Object;
.source "X4YZ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/۬ۢ֫;


# direct methods
.method public constructor <init>(Ll/۬ۢ֫;)V
    .registers 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۢ֫;->᩹:Ll/۬ۢ֫;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 90
    iget-object v0, p0, Ll/ܿۢ֫;->᩹:Ll/۬ۢ֫;

    iget-object v0, v0, Ll/۬ۢ֫;->۟:Ljava/lang/Object;

    monitor-enter v0

    .line 91
    :try_start_5
    iget-object v1, p0, Ll/ܿۢ֫;->᩹:Ll/۬ۢ֫;

    iget-object v1, v1, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    .line 92
    iget-object v2, p0, Ll/ܿۢ֫;->᩹:Ll/۬ۢ֫;

    sget-object v3, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    iput-object v3, v2, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    .line 93
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_16

    .line 94
    iget-object v0, p0, Ll/ܿۢ֫;->᩹:Ll/۬ۢ֫;

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֨(Ljava/lang/Object;)V

    return-void

    :catchall_16
    move-exception v1

    .line 93
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method
