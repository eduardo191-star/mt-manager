.class public final Ll/ܺ᩵۟;
.super Ll/ۨ᩵۟;
.source "8B3M"


# instance fields
.field public final synthetic ֨֫:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic ֫֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ܳ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ᩳ:Ll/ۤ᩵۟;

.field public ᩷:I


# direct methods
.method public constructor <init>(Ll/ۤ᩵۟;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 5

    iput-object p1, p0, Ll/ܺ᩵۟;->ᩳ:Ll/ۤ᩵۟;

    iput-object p2, p0, Ll/ܺ᩵۟;->֫֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ll/ܺ᩵۟;->ܳ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Ll/ܺ᩵۟;->֨֫:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۖ᩵۟;-><init>(Ll/֡᩶۫;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ܺ᩵۟;->᩷:I

    return-void
.end method


# virtual methods
.method public final getStream(I)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Extraction stream requested in test mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOperationResult(Lnet/sf/sevenzipjbinding/ExtractOperationResult;)V
    .registers 5

    iget-object v0, p0, Ll/ܺ᩵۟;->֫֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, Ll/ܺ᩵۟;->ܳ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    sget-object v2, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->OK:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-eq p1, v2, :cond_30

    new-instance v0, Ll/֫ܶ۟;

    invoke-direct {v0, p1, v1}, Ll/֫ܶ۟;-><init>(Lnet/sf/sevenzipjbinding/ExtractOperationResult;Z)V

    :goto_16
    iget-object v1, p0, Ll/ܺ᩵۟;->֨֫:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_16

    :cond_26
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    if-eqz v0, :cond_3d

    iget-object p1, p0, Ll/ܺ᩵۟;->ᩳ:Ll/ۤ᩵۟;

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {p1}, Ll/ۤ᩵۟;->ۗ()V

    :cond_3d
    return-void
.end method

.method public final declared-synchronized ۟(JJ)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܺ᩵۟;->ᩳ:Ll/ۤ᩵۟;

    invoke-interface {v1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {p1, p2, p3, p4}, Ll/᩸ۨ۬;->֫(JJ)I

    move-result p1

    iget p2, p0, Ll/ܺ᩵۟;->᩷:I

    if-eq p1, p2, :cond_19

    iput p1, p0, Ll/ܺ᩵۟;->᩷:I

    iget-object p2, p0, Ll/ܺ᩵۟;->ᩳ:Ll/ۤ᩵۟;

    invoke-interface {p2, p1}, Ll/ۤ᩵۟;->֫(I)V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_23

    :cond_19
    monitor-exit v0

    return-void

    :cond_1b
    :try_start_1b
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final ۨ(I)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 7

    iget-object v0, p0, Ll/ܺ᩵۟;->ᩳ:Ll/ۤ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    const-string v2, "Canceled"

    if-nez v1, :cond_32

    const/4 v1, 0x0

    iget-object v3, p0, Ll/ܺ᩵۟;->֫֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Ll/ܺ᩵۟;->ܳ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v0, p1}, Ll/ۤ᩵۟;->ܿ(I)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0, p1}, Ll/ۤ᩵۟;->۫(I)V

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_2c

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ll/֡֫ܿ;

    invoke-direct {p1, v0}, Ll/֡֫ܿ;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2c
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {p1, v2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {p1, v2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩴ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܺ᩵۟;->֫֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/ܺ᩵۟;->ܳ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
