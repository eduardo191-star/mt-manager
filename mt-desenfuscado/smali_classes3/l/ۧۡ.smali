.class public final Ll/ۧۡ;
.super Ljava/lang/Object;
.source "K234"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic ֨:Ll/ۙ۠ۖ;

.field public final synthetic ֫:Ll/ۙ۠ۖ;

.field public final synthetic ۟:Ll/᩸۠ۖ;

.field public final synthetic ۡ:Ll/᩸۠ۖ;


# direct methods
.method public constructor <init>(Ll/᩸۠ۖ;Ll/᩸۠ۖ;Ll/ۙ۠ۖ;Ll/ۙ۠ۖ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۡ;->۟:Ll/᩸۠ۖ;

    iput-object p2, p0, Ll/ۧۡ;->ۡ:Ll/᩸۠ۖ;

    iput-object p3, p0, Ll/ۧۡ;->֨:Ll/ۙ۠ۖ;

    iput-object p4, p0, Ll/ۧۡ;->֫:Ll/ۙ۠ۖ;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 2

    iget-object v0, p0, Ll/ۧۡ;->֫:Ll/ۙ۠ۖ;

    invoke-interface {v0}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .registers 2

    iget-object v0, p0, Ll/ۧۡ;->֨:Ll/ۙ۠ۖ;

    invoke-interface {v0}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 4

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۧۡ;->ۡ:Ll/᩸۠ۖ;

    new-instance v1, Ll/ᩴ֨;

    invoke-direct {v1, p1}, Ll/ᩴ֨;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Ll/᩸۠ۖ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 4

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۧۡ;->۟:Ll/᩸۠ۖ;

    new-instance v1, Ll/ᩴ֨;

    invoke-direct {v1, p1}, Ll/ᩴ֨;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Ll/᩸۠ۖ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
