.class public final synthetic Ll/᩷ܺܿ;
.super Ljava/lang/Object;
.source "O741"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Landroid/net/Uri;

.field public final synthetic ᩴ:J

.field public final synthetic ᩹:Ll/֫ۤܿ;


# direct methods
.method public synthetic constructor <init>(Ll/֫ۤܿ;Landroid/net/Uri;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܺܿ;->᩹:Ll/֫ۤܿ;

    iput-object p2, p0, Ll/᩷ܺܿ;->ۗ:Landroid/net/Uri;

    iput-wide p3, p0, Ll/᩷ܺܿ;->ᩴ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v1, p0, Ll/᩷ܺܿ;->᩹:Ll/֫ۤܿ;

    iget-object v2, p0, Ll/᩷ܺܿ;->ۗ:Landroid/net/Uri;

    iget-wide v3, p0, Ll/᩷ܺܿ;->ᩴ:J

    move-object v0, v1

    :try_start_7
    monitor-enter v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_48

    :try_start_8
    invoke-static {v1}, Ll/֫ۤܿ;->֫(Ll/֫ۤܿ;)Z

    move-result v5

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_45

    if-nez v5, :cond_2a

    :try_start_f
    invoke-static {v1}, Ll/֫ۤܿ;->۟(Ll/֫ۤܿ;)Ll/ܶۜ֫;

    move-result-object v0

    new-instance v5, Ll/ۨۜ֫;

    invoke-direct {v5}, Ll/ۨۜ֫;-><init>()V

    invoke-virtual {v5, v2}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    invoke-virtual {v5, v3, v4}, Ll/ۨۜ֫;->֨(J)V

    const-wide/16 v2, 0x1

    invoke-virtual {v5, v2, v3}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {v5}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J
    :try_end_2a
    .catchall {:try_start_f .. :try_end_2a} :catchall_48

    :cond_2a
    :try_start_2a
    invoke-static {v1}, Ll/֫ۤܿ;->۟(Ll/֫ۤܿ;)Ll/ܶۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_33

    const/4 v0, 0x0

    goto :goto_34

    :catchall_33
    move-exception v0

    :goto_34
    move-object v2, v0

    move-object v0, v1

    monitor-enter v0

    :try_start_37
    invoke-static {v1, v2}, Ll/֫ۤܿ;->֫(Ll/֫ۤܿ;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ll/֫ۤܿ;->᩵(Ll/֫ۤܿ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_62

    :catchall_42
    move-exception v1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_42

    throw v1

    :catchall_45
    move-exception v2

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    :try_start_47
    throw v2
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception v0

    move-object v2, v0

    :try_start_4a
    invoke-static {v1}, Ll/֫ۤܿ;->۟(Ll/֫ۤܿ;)Ll/ܶۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_56
    move-object v0, v1

    monitor-enter v0

    :try_start_58
    invoke-static {v1, v2}, Ll/֫ۤܿ;->֫(Ll/֫ۤܿ;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ll/֫ۤܿ;->᩵(Ll/֫ۤܿ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    :goto_62
    return-void

    :catchall_63
    move-exception v1

    monitor-exit v0
    :try_end_65
    .catchall {:try_start_58 .. :try_end_65} :catchall_63

    throw v1
.end method
