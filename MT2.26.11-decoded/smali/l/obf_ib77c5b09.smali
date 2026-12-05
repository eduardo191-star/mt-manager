.class public final synthetic Ll/᩸᩺᩵;
.super Ljava/lang/Object;
.source "123V"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ᩳۖ᩵;

.field public final synthetic ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic ᩶:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic ᩹:Ll/ۚ᩺᩵;


# direct methods
.method public synthetic constructor <init>(Ll/ۚ᩺᩵;Ll/ᩳۖ᩵;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩺᩵;->᩹:Ll/ۚ᩺᩵;

    iput-object p2, p0, Ll/᩸᩺᩵;->ۗ:Ll/ᩳۖ᩵;

    iput-object p3, p0, Ll/᩸᩺᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Ll/᩸᩺᩵;->᩶:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 2
    iget-object v0, p0, Ll/᩸᩺᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iget-object v1, p0, Ll/᩸᩺᩵;->᩶:Ljava/util/concurrent/CountDownLatch;

    .line 261
    :try_start_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6} :catch_36
    .catchall {:try_start_4 .. :try_end_6} :catchall_34

    iget-object v3, p0, Ll/᩸᩺᩵;->᩹:Ll/ۚ᩺᩵;

    iget-object v4, p0, Ll/᩸᩺᩵;->ۗ:Ll/ᩳۖ᩵;

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_1d

    :try_start_e
    instance-of v6, v4, Ll/ᩳۢܶ;

    if-eqz v6, :cond_1d

    .line 262
    iget-object v6, v3, Ll/ۚ᩺᩵;->ܿ:Ll/᩷᩺᩵;

    invoke-virtual {v6}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/ᩴ᩹ۙ;->᩷:Ll/ۛ᩹ۙ;

    .line 0
    invoke-static {v6}, Ll/ۛ᩹ۙ;->ۡ(Ljava/lang/String;)V

    .line 264
    :cond_1d
    invoke-virtual {v4}, Ll/ᩳۖ᩵;->۠()Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, Ll/ۚ᩺᩵;->ܶ:Ljava/util/List;

    if-lt v2, v5, :cond_30

    .line 265
    instance-of v2, v4, Ll/ᩳۢܶ;

    if-eqz v2, :cond_30

    const-string v2, ""

    .line 0
    sget-object v3, Ll/ᩴ᩹ۙ;->᩷:Ll/ۛ᩹ۙ;

    invoke-static {v2}, Ll/ۛ᩹ۙ;->ۡ(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_36
    .catchall {:try_start_e .. :try_end_30} :catchall_34

    .line 271
    :cond_30
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_34
    move-exception v0

    goto :goto_3e

    :catch_36
    move-exception v2

    .line 269
    :try_start_37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_34

    .line 271
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_3e
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 272
    throw v0
.end method
