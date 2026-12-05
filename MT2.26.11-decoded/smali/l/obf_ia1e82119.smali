.class public final Ll/᩺ۘ֡;
.super Ljava/lang/Object;
.source "K9P0"


# static fields
.field public static final ֫:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 28
    :try_start_0
    const-class v0, Ll/ۖۘ֡;

    sget-object v1, Ll/ۖۘ֡;->ܿ:Ll/ۖۘ֡;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 v0, 0x0

    .line 24
    :goto_6
    sput-object v0, Ll/᩺ۘ֡;->֫:Ljava/lang/Class;

    return-void
.end method
