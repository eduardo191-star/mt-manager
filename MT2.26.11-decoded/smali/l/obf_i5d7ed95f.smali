.class public final Ll/᩷֨᩺;
.super Ljava/lang/Object;
.source "4AM6"


# static fields
.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 42
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    const-string v3, "_COROUTINE._BOUNDARY"

    const-string v4, "_"

    invoke-direct {v1, v3, v4, v2, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    :try_start_1d
    const-class v0, Ll/ۖۘۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception v0

    .line 21
    invoke-static {v0}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v0

    .line 23
    :goto_29
    invoke-static {v0}, Ll/۟ܽۖ;->֫(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_32

    :cond_30
    const-string v0, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    :goto_32
    check-cast v0, Ljava/lang/String;

    .line 26
    :try_start_34
    const-class v0, Ll/᩷֨᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_3b

    goto :goto_40

    :catchall_3b
    move-exception v0

    .line 25
    invoke-static {v0}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v0

    .line 27
    :goto_40
    invoke-static {v0}, Ll/۟ܽۖ;->֫(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_47

    goto :goto_49

    :cond_47
    const-string v0, "kotlinx.coroutines.internal.StackTraceRecoveryKt"

    :goto_49
    check-cast v0, Ljava/lang/String;

    return-void
.end method
