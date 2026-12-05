.class public final Ll/ܳۘ;
.super Ljava/lang/Object;
.source "SB10"

# interfaces
.implements Ll/ۤۘ;


# instance fields
.field public final ֫:Landroid/content/ContentProviderClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Ll/ܳۘ;->֫:Landroid/content/ContentProviderClient;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 302
    iget-object v0, p0, Ll/ܳۘ;->֫:Landroid/content/ContentProviderClient;

    if-eqz v0, :cond_1b

    .line 303
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_e

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_e
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ll/ᩳۘ;->֫(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_18
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_1b
    return-void
.end method

.method public final ֫(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 12

    const-string v3, "query = ?"

    const/4 v7, 0x0

    .line 288
    iget-object v0, p0, Ll/ܳۘ;->֫:Landroid/content/ContentProviderClient;

    if-nez v0, :cond_8

    return-object v7

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 292
    :try_start_d
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    return-object v7
.end method
