.class public final Ll/ۜۢ᩻;
.super Ljava/lang/Object;
.source "P8ZS"


# instance fields
.field public ֨:Ljava/util/concurrent/ExecutorService;

.field public ֫:Ll/ۤۢ᩻;

.field public final ۙ:Ljava/util/HashMap;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/ۜۢ᩻;->ۙ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/ۜۢ᩻;->۟:Ljava/util/HashMap;

    invoke-static {}, Ll/֡۬᩻;->֨()Ll/֡۬᩻;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۜۢ᩻;->֫(Ll/ܶ۬᩻;)V

    new-instance v0, Ll/᩺۬᩻;

    invoke-direct {v0}, Ll/ܶ۬᩻;-><init>()V

    invoke-virtual {p0, v0}, Ll/ۜۢ᩻;->֫(Ll/ܶ۬᩻;)V

    invoke-static {}, Ll/ۚ۬᩻;->֫()Ll/ۚ۬᩻;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۜۢ᩻;->ۡ:Z

    const-string v2, "ImagesPlugin has already been configured and cannot be modified any further"

    if-nez v1, :cond_89

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image/svg+xml"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ۜۢ᩻;->۟:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_4a
    invoke-static {}, Ll/ۖ۬᩻;->֫()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {}, Ll/᩸۬᩻;->֫()Ll/᩸۬᩻;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۜۢ᩻;->ۡ:Z

    if-nez v1, :cond_77

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image/gif"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ۜۢ᩻;->۟:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ll/ۤۢ᩻;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۤۢ᩻;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, Ll/ۜۢ᩻;->֫:Ll/ۤۢ᩻;

    return-void

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֫(Ll/ܶ۬᩻;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۜۢ᩻;->ۡ:Z

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Ll/ܶ۬᩻;->֫()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۜۢ᩻;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ImagesPlugin has already been configured and cannot be modified any further"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
