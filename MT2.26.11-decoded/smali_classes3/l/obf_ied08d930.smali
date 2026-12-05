.class public final Ll/ۗܳۖ;
.super Ll/۠ۧۖ;
.source "HAZ0"

# interfaces
.implements Ll/۠᩷ۖ;


# instance fields
.field public volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 9
    sget-object v0, Ll/۠᩷ۖ;->᩺:Ll/ۘ᩷ۖ;

    invoke-direct {p0, v0}, Ll/۠ۧۖ;-><init>(Ll/۫ۘۖ;)V

    .line 12
    iput-object p0, p0, Ll/ۗܳۖ;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Throwable;)V
    .registers 5

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v1, v0, :cond_4a

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_4a

    .line 16
    iget-object v0, p0, Ll/ۗܳۖ;->_preHandler:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_12

    .line 17
    check-cast v0, Ljava/lang/reflect/Method;

    goto :goto_32

    .line 18
    :cond_12
    :try_start_12
    const-class v0, Ljava/lang/Thread;

    const-string v2, "getUncaughtExceptionPreHandler"

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_2f

    if-eqz v2, :cond_2f

    goto :goto_30

    :catchall_2f
    :cond_2f
    move-object v0, v1

    .line 25
    :goto_30
    iput-object v0, p0, Ll/ۗܳۖ;->_preHandler:Ljava/lang/Object;

    :goto_32
    if-eqz v0, :cond_39

    .line 44
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :cond_39
    move-object v0, v1

    :goto_3a
    instance-of v2, v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v2, :cond_41

    move-object v1, v0

    check-cast v1, Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_41
    if-eqz v1, :cond_4a

    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_4a
    return-void
.end method
