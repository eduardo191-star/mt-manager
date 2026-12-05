.class public final Ll/᩶֨᩵;
.super Ljava/lang/Object;
.source "C5GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ᩹:Ll/ۧ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;)V
    .registers 3

    .line 838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 836
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩶֨᩵;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 839
    iput-object p1, p0, Ll/᩶֨᩵;->᩹:Ll/ۧ᩵᩵;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 844
    iget-object v2, p0, Ll/᩶֨᩵;->ۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_10

    .line 848
    :cond_b
    :try_start_b
    iget-object v0, p0, Ll/᩶֨᩵;->᩹:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->close()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_10

    :catchall_10
    :goto_10
    return-void
.end method
