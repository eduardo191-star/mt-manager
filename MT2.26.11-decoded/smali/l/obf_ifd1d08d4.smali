.class public final Ll/᩻ܳۖ;
.super Ljava/lang/Object;
.source "2AYL"


# static fields
.field public static final ֫:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 123
    sput-object v0, Ll/᩻ܳۖ;->֫:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static ֨()V
    .registers 2

    .line 132
    sget-object v0, Ll/᩻ܳۖ;->֫:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫()Ll/۬ᩳۖ;
    .registers 3

    .line 126
    sget-object v0, Ll/᩻ܳۖ;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩳۖ;

    if-nez v1, :cond_16

    .line 26
    new-instance v1, Ll/ܶ᩷ۖ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ܶ᩷ۖ;-><init>(Ljava/lang/Thread;)V

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_16
    return-object v1
.end method

.method public static ֫(Ll/ۡᩳۖ;)V
    .registers 2

    .line 136
    sget-object v0, Ll/᩻ܳۖ;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
