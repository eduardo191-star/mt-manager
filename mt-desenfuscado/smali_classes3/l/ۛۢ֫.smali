.class public final Ll/ۛۢ֫;
.super Ljava/lang/Object;
.source "P1KP"

# interfaces
.implements Ll/ۡۢ֫;


# static fields
.field public static final ܺ:Ll/ۛۢ֫;


# instance fields
.field public ۗ:Landroid/os/Handler;

.field public ۘ:I

.field public ۠:Z

.field public ۧ:I

.field public final ܽ:Ll/ۙۢ֫;

.field public final ᩴ:Ll/ۜۢ֫;

.field public ᩶:Z

.field public final ᩹:Ll/ܽ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۛۢ֫;

    invoke-direct {v0}, Ll/ۛۢ֫;-><init>()V

    sput-object v0, Ll/ۛۢ֫;->ܺ:Ll/ۛۢ֫;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛۢ֫;->᩶:Z

    iput-boolean v0, p0, Ll/ۛۢ֫;->۠:Z

    new-instance v0, Ll/ۙۢ֫;

    invoke-direct {v0, p0}, Ll/ۙۢ֫;-><init>(Ll/ۡۢ֫;)V

    iput-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    new-instance v0, Ll/ܽ֨;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ܽ֨;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ۛۢ֫;->᩹:Ll/ܽ֨;

    new-instance v0, Ll/ۜۢ֫;

    invoke-direct {v0, p0}, Ll/ۜۢ֫;-><init>(Ll/ۛۢ֫;)V

    iput-object v0, p0, Ll/ۛۢ֫;->ᩴ:Ll/ۜۢ֫;

    return-void
.end method

.method public static final synthetic ֨(Ll/ۛۢ֫;)Ll/ۜۢ֫;
    .registers 1

    iget-object p0, p0, Ll/ۛۢ֫;->ᩴ:Ll/ۜۢ֫;

    return-object p0
.end method

.method public static ֫(Ll/ۛۢ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    iget v1, p0, Ll/ۛۢ֫;->ۧ:I

    const/4 v2, 0x1

    if-nez v1, :cond_e

    iput-boolean v2, p0, Ll/ۛۢ֫;->᩶:Z

    sget-object v1, Ll/ܺۨ֫;->ۘ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    :cond_e
    iget v1, p0, Ll/ۛۢ֫;->ۘ:I

    if-nez v1, :cond_1d

    iget-boolean v1, p0, Ll/ۛۢ֫;->᩶:Z

    if-eqz v1, :cond_1d

    sget-object v1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    iput-boolean v2, p0, Ll/ۛۢ֫;->۠:Z

    :cond_1d
    return-void
.end method

.method public static final synthetic ۙ()Ll/ۛۢ֫;
    .registers 1

    sget-object v0, Ll/ۛۢ֫;->ܺ:Ll/ۛۢ֫;

    return-object v0
.end method


# virtual methods
.method public final getLifecycle()Ll/᩷ۨ֫;
    .registers 2

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    return-object v0
.end method

.method public final ֨()V
    .registers 3

    iget v0, p0, Ll/ۛۢ֫;->ۧ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۛۢ֫;->ۧ:I

    if-ne v0, v1, :cond_21

    iget-boolean v0, p0, Ll/ۛۢ֫;->᩶:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->۠:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛۢ֫;->᩶:Z

    return-void

    :cond_17
    iget-object v0, p0, Ll/ۛۢ֫;->ۗ:Landroid/os/Handler;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iget-object v1, p0, Ll/ۛۢ֫;->᩹:Ll/ܽ֨;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

.method public final ֫()V
    .registers 5

    iget v0, p0, Ll/ۛۢ֫;->ۧ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۛۢ֫;->ۧ:I

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۛۢ֫;->ۗ:Landroid/os/Handler;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iget-object v1, p0, Ll/ۛۢ֫;->᩹:Ll/ܽ֨;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    return-void
.end method

.method public final ֫(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ll/ۛۢ֫;->ۗ:Landroid/os/Handler;

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ܽ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    new-instance v0, Ll/ۚۢ֫;

    invoke-direct {v0, p0}, Ll/ۚۢ֫;-><init>(Ll/ۛۢ֫;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget v0, p0, Ll/ۛۢ֫;->ۘ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۛۢ֫;->ۘ:I

    if-nez v0, :cond_16

    iget-boolean v0, p0, Ll/ۛۢ֫;->᩶:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛۢ֫;->۠:Z

    :cond_16
    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget v0, p0, Ll/ۛۢ֫;->ۘ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۛۢ֫;->ۘ:I

    if-ne v0, v1, :cond_16

    iget-boolean v0, p0, Ll/ۛۢ֫;->۠:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۛۢ֫;->ܽ:Ll/ۙۢ֫;

    sget-object v1, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛۢ֫;->۠:Z

    :cond_16
    return-void
.end method
