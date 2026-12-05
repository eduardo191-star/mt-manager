.class public final synthetic Ll/᩹ۘ᩵;
.super Ljava/lang/Object;
.source "E4GI"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ᩴ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ᩶:Ll/᩷ۤۨ;

.field public final synthetic ᩹:Ll/ۘۘ᩵;


# direct methods
.method public synthetic constructor <init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩷ۤۨ;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۘ᩵;->᩹:Ll/ۘۘ᩵;

    iput-object p2, p0, Ll/᩹ۘ᩵;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Ll/᩹ۘ᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Ll/᩹ۘ᩵;->᩶:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 2
    iget-object p1, p0, Ll/᩹ۘ᩵;->᩹:Ll/ۘۘ᩵;

    .line 4
    iget-object v0, p0, Ll/᩹ۘ᩵;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iget-object v1, p0, Ll/᩹ۘ᩵;->ᩴ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iget-object v2, p0, Ll/᩹ۘ᩵;->᩶:Ll/᩷ۤۨ;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_12

    return-void

    :cond_12
    move-object v0, p1

    .line 269
    monitor-enter v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 270
    :try_start_16
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 271
    invoke-virtual {v2}, Ll/᩷ۤۨ;->dismiss()V

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 274
    :cond_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_16 .. :try_end_26} :catchall_24

    throw p1
.end method
