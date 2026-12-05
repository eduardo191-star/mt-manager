.class public Ll/ۡܰۖ;
.super Ljava/lang/Thread;
.source "86PR"


# instance fields
.field public final ۗ:Ll/ۧ֡ۖ;

.field public final ᩹:Ll/ۘ֡ۖ;


# direct methods
.method public constructor <init>(Ll/ۘ֡ۖ;Ljava/lang/ClassLoader;)V
    .registers 4

    const-string v0, "aFJWorkerThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ll/ܶܰۖ;->֫(Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    iput-object p1, p0, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    invoke-virtual {p1, p0}, Ll/ۘ֡ۖ;->֫(Ll/ۡܰۖ;)Ll/ۧ֡ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    return-void
.end method

.method public constructor <init>(Ll/ۘ֡ۖ;Ljava/lang/ClassLoader;Ljava/lang/ThreadGroup;Ljava/security/AccessControlContext;)V
    .registers 6

    const-string v0, "aFJWorkerThread"

    invoke-direct {p0, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    invoke-super {p0, p2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0, p4}, Ll/ܶܰۖ;->֫(Ljava/lang/Thread;Ljava/security/AccessControlContext;)V

    invoke-static {p0}, Ll/ܶܰۖ;->֫(Ljava/lang/Thread;)V

    iput-object p1, p0, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    invoke-virtual {p1, p0}, Ll/ۘ֡ۖ;->֫(Ll/ۡܰۖ;)Ll/ۧ֡ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    iget-object v1, p0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    iget-object v2, v1, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-nez v2, :cond_11

    :try_start_8
    invoke-virtual {v0, v1}, Ll/ۘ֡ۖ;->֨(Ll/ۧ֡ۖ;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    const/4 v1, 0x0

    goto :goto_e

    :catchall_d
    move-exception v1

    :goto_e
    invoke-virtual {v0, p0, v1}, Ll/ۘ֡ۖ;->֫(Ll/ۡܰۖ;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public ֫()V
    .registers 1

    return-void
.end method
