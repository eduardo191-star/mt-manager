.class public final Ll/ᩴ֨᩺;
.super Ljava/lang/Object;
.source "QAY3"


# static fields
.field public static final ֫:Ll/᩶ܳۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "kotlinx.coroutines.fast.service.loader"

    invoke-static {v0}, Ll/ܳ֨᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    :cond_b
    const/4 v0, 0x0

    :try_start_c
    new-instance v1, Ll/᩹ܳۖ;

    invoke-direct {v1}, Ll/᩹ܳۖ;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ll/ۗ֨᩺;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_6e

    :try_start_1f
    const-string v2, "<this>"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll/᩸ۤۖ;

    invoke-direct {v2, v1}, Ll/᩸ۤۖ;-><init>(Ljava/util/Iterator;)V

    new-instance v1, Ll/۟ۤۖ;

    invoke-direct {v1, v2}, Ll/۟ۤۖ;-><init>(Ll/᩸ۤۖ;)V

    invoke-static {v1}, Ll/۬ۤۖ;->֫(Ll/۫ۤۖ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3e

    move-object v2, v0

    goto :goto_5e

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_49

    goto :goto_5e

    :cond_49
    move-object v3, v2

    check-cast v3, Ll/ۗ֨᩺;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ֨᩺;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4f

    :goto_5e
    check-cast v2, Ll/ۗ֨᩺;

    if-eqz v2, :cond_69

    invoke-interface {v2}, Ll/ۗ֨᩺;->֫()Ll/ᩴܳۖ;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_1f .. :try_end_66} :catchall_79

    sput-object v0, Ll/ᩴ֨᩺;->֫:Ll/᩶ܳۖ;

    return-void

    :cond_69
    const/4 v1, 0x3

    :try_start_6a
    invoke-static {v1, v0}, Ll/᩶֨᩺;->֫(ILjava/lang/Throwable;)V

    throw v0

    :catchall_6e
    move-exception v1

    new-instance v2, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_79
    .catchall {:try_start_6a .. :try_end_79} :catchall_79

    :catchall_79
    move-exception v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ll/᩶֨᩺;->֫(ILjava/lang/Throwable;)V

    throw v0
.end method
