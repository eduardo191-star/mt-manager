.class public final Ll/ᩳۖ۟;
.super Ljava/lang/Object;
.source "PAPA"

# interfaces
.implements Ll/ܶᩳ۟;


# instance fields
.field public final synthetic ֨:Ll/֨᩺۟;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ll/֨᩺۟;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۖ۟;->֨:Ll/֨᩺۟;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ᩳۖ۟;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/ᩳۖ۟;->֨:Ll/֨᩺۟;

    invoke-static {v0}, Ll/֨᩺۟;->ۡ(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Ll/֨᩺۟;->ۡ(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    iput-boolean v1, p0, Ll/ᩳۖ۟;->֫:Z

    :cond_12
    iget-boolean v1, p0, Ll/ᩳۖ۟;->֫:Z

    if-ne p1, v1, :cond_17

    return-void

    :cond_17
    invoke-static {v0}, Ll/֨᩺۟;->ۡ(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v0}, Ll/֨᩺۟;->ۡ(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_24
    iput-boolean p1, p0, Ll/ᩳۖ۟;->֫:Z

    invoke-virtual {v0}, Ll/֨᩺۟;->ܿ֫()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_32

    const-string p1, "*"

    invoke-static {v1, p1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 5

    iget-object v0, p0, Ll/ᩳۖ۟;->֨:Ll/֨᩺۟;

    invoke-static {v0}, Ll/֨᩺۟;->۟(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Ll/֨᩺۟;->۟(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_f
    invoke-static {v0}, Ll/֨᩺۟;->֨(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-static {v0}, Ll/֨᩺۟;->֨(Ll/֨᩺۟;)Ll/۟ۘ;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1c
    return-void
.end method
