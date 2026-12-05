.class public final Ll/ۙ۬᩻;
.super Ll/ۜ۟᩻;
.source "5907"


# instance fields
.field public final ֫:Ll/ۜۢ᩻;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ll/ۜۢ᩻;

    invoke-direct {v0}, Ll/ۜۢ᩻;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۙ۬᩻;->֫:Ll/ۜۢ᩻;

    return-void
.end method

.method public static ֫(Ll/۟ۛۢ;)Ll/ۙ۬᩻;
    .registers 2

    new-instance v0, Ll/ۙ۬᩻;

    invoke-direct {v0}, Ll/ۙ۬᩻;-><init>()V

    invoke-virtual {p0, v0}, Ll/۟ۛۢ;->֫(Ll/ۙ۬᩻;)V

    return-object v0
.end method


# virtual methods
.method public final ֫(Landroid/widget/TextView;)V
    .registers 2

    invoke-static {p1}, Ll/۠ۢ᩻;->֨(Landroid/widget/TextView;)V

    return-void
.end method

.method public final ֫(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .registers 3

    invoke-static {p1}, Ll/۠ۢ᩻;->ۡ(Landroid/widget/TextView;)V

    return-void
.end method

.method public final ֫(Ll/ۧ۟᩻;)V
    .registers 4

    iget-object v0, p0, Ll/ۙ۬᩻;->֫:Ll/ۜۢ᩻;

    iget-boolean v1, v0, Ll/ۜۢ᩻;->ۡ:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۜۢ᩻;->ۡ:Z

    iget-object v1, v0, Ll/ۜۢ᩻;->֨:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_13

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, Ll/ۜۢ᩻;->֨:Ljava/util/concurrent/ExecutorService;

    :cond_13
    new-instance v1, Ll/ۗۢ᩻;

    invoke-direct {v1, v0}, Ll/ۗۢ᩻;-><init>(Ll/ۜۢ᩻;)V

    invoke-virtual {p1, v1}, Ll/ۧ۟᩻;->֫(Ll/ۚۢ᩻;)V

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ImagesPlugin has already been configured and cannot be modified any further"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܶ۬᩻;)V
    .registers 3

    iget-object v0, p0, Ll/ۙ۬᩻;->֫:Ll/ۜۢ᩻;

    invoke-virtual {v0, p1}, Ll/ۜۢ᩻;->֫(Ll/ܶ۬᩻;)V

    return-void
.end method

.method public final ֫(Ll/᩷۟᩻;)V
    .registers 4

    new-instance v0, Ll/۟۬᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۠ᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    return-void
.end method
