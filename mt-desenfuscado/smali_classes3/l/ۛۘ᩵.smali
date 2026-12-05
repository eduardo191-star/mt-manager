.class public final synthetic Ll/ۛۘ᩵;
.super Ljava/lang/Object;
.source "E4GI"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/ۛۘ᩵;->᩹:I

    iput-object p1, p0, Ll/ۛۘ᩵;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۛۘ᩵;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۛۘ᩵;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget p1, p0, Ll/ۛۘ᩵;->᩹:I

    packed-switch p1, :pswitch_data_44

    iget-object p1, p0, Ll/ۛۘ᩵;->ۗ:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p2, p0, Ll/ۛۘ᩵;->ᩴ:Ljava/lang/Object;

    check-cast p2, Ll/ۙۗ᩵;

    iget-object v0, p0, Ll/ۛۘ᩵;->᩶:Ljava/lang/Object;

    check-cast v0, Ll/ܶۚ᩵;

    invoke-virtual {p2}, Ll/ۙۗ᩵;->۬()I

    move-result p2

    invoke-static {p1, p2}, Ll/۟ᩴ᩵;->֨(Ljava/util/ArrayList;I)V

    invoke-virtual {v0}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-static {p1}, Ll/ۖ᩵ܶ;->֫(Lbin/mt/plus/Main;)V

    return-void

    :pswitch_20
    iget-object p1, p0, Ll/ۛۘ᩵;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ۘۘ᩵;

    iget-object p2, p0, Ll/ۛۘ᩵;->ᩴ:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Ll/ۛۘ᩵;->᩶:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v0, p1

    monitor-enter v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_31
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_3e

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_3e
    monitor-exit v0

    return-void

    :catchall_40
    move-exception p1

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_40

    throw p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
