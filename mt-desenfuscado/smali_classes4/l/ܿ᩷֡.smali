.class public final Ll/ܿ᩷֡;
.super Ljava/lang/Object;
.source "W9P3"


# static fields
.field public static final ֨:Ll/ܶ᩷֡;

.field public static final ֫:Ll/ۙ᩷֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Ll/᩵᩷֡;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷֡;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_e

    move-object v0, v1

    :catch_e
    sput-object v0, Ll/ܿ᩷֡;->֫:Ll/ۙ᩷֡;

    new-instance v0, Ll/ܶ᩷֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܿ᩷֡;->֨:Ll/ܶ᩷֡;

    return-void
.end method

.method public static ֨()Ll/ܶ᩷֡;
    .registers 1

    sget-object v0, Ll/ܿ᩷֡;->֨:Ll/ܶ᩷֡;

    return-object v0
.end method

.method public static ֫()Ll/ۙ᩷֡;
    .registers 1

    sget-object v0, Ll/ܿ᩷֡;->֫:Ll/ۙ᩷֡;

    return-object v0
.end method
