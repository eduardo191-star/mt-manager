.class public final Ll/۬ۨ᩵;
.super Ljava/lang/Object;
.source "A6IY"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public ۗ:Z

.field public final synthetic ᩴ:Ll/ۚۨ᩵;

.field public final ᩶:Ll/ۢۨ᩵;

.field public final ᩹:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ll/ۚۨ᩵;Ljava/util/function/Consumer;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ۨ᩵;->ᩴ:Ll/ۚۨ᩵;

    new-instance v0, Ll/ۢۨ᩵;

    invoke-direct {v0, p0}, Ll/ۢۨ᩵;-><init>(Ll/۬ۨ᩵;)V

    iput-object v0, p0, Ll/۬ۨ᩵;->᩶:Ll/ۢۨ᩵;

    iput-object p2, p0, Ll/۬ۨ᩵;->᩹:Ljava/util/function/Consumer;

    invoke-static {p1}, Ll/ۚۨ᩵;->֨(Ll/ۚۨ᩵;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۬ۨ᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۬ۨ᩵;->ۗ:Z

    return p0
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll/۬ۨ᩵;->֫(Ljava/lang/Boolean;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Boolean;)V
    .registers 4

    iget-boolean v0, p0, Ll/۬ۨ᩵;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ۨ᩵;->ۗ:Z

    iget-object v0, p0, Ll/۬ۨ᩵;->ᩴ:Ll/ۚۨ᩵;

    invoke-static {v0}, Ll/ۚۨ᩵;->֨(Ll/ۚۨ᩵;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ll/۬ۨ᩵;->᩶:Ll/ۢۨ᩵;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/۬ۨ᩵;->᩹:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
