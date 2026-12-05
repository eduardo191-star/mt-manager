.class public final Ll/ۘ۠ܰ;
.super Ll/ۗ۠ܰ;
.source "V8DC"


# instance fields
.field public final synthetic ۧ:Ll/۠۠ܰ;


# direct methods
.method public constructor <init>(Ll/۠۠ܰ;Ll/᩷֨ۢ;II)V
    .registers 6

    iput-object p1, p0, Ll/ۘ۠ܰ;->ۧ:Ll/۠۠ܰ;

    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    add-int p1, p3, p4

    invoke-virtual {p2}, Ll/᩷֨ۢ;->֨()I

    move-result v0

    if-gt p1, v0, :cond_28

    if-ltz p3, :cond_1c

    iput-object p2, p0, Ll/ۗ۠ܰ;->ܽ:Ll/᩷֨ۢ;

    new-instance p1, Ll/᩶۠ܰ;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ll/᩷֨ۢ;-><init>(I)V

    iput p3, p0, Ll/ᩴ۠ܰ;->᩶:I

    iput p4, p0, Ll/ᩴ۠ܰ;->ۗ:I

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tried to queue before start of data, "

    invoke-static {p3, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "tried to queue past end of data, "

    invoke-static {p1, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ll/ۘ۠ܰ;->ۧ:Ll/۠۠ܰ;

    invoke-static {v0}, Ll/۠۠ܰ;->֫(Ll/۠۠ܰ;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/ۘ۠ܰ;->ۧ:Ll/۠۠ܰ;

    invoke-static {v1}, Ll/۠۠ܰ;->֫(Ll/۠۠ܰ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_22

    iget-object v1, p0, Ll/ۘ۠ܰ;->ۧ:Ll/۠۠ܰ;

    invoke-static {v1}, Ll/۠۠ܰ;->֫(Ll/۠۠ܰ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ۠ܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    iget-object v1, p0, Ll/ۘ۠ܰ;->ۧ:Ll/۠۠ܰ;

    invoke-static {v1}, Ll/۠۠ܰ;->֫(Ll/۠۠ܰ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_7 .. :try_end_2f} :catchall_2d

    throw v1
.end method
