.class public final Ll/ۧᩳ;
.super Ljava/lang/Object;
.source "XAMH"


# instance fields
.field public final ֫:Ll/ܽᩳ;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܰۤ;

    invoke-direct {v0, p2}, Ll/ܰۤ;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_16

    new-instance p2, Ll/᩶ᩳ;

    invoke-direct {p2, p1, v0}, Ll/᩶ᩳ;-><init>(Landroid/view/Window;Ll/ܰۤ;)V

    iput-object p2, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    return-void

    :cond_16
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_22

    new-instance p2, Ll/ᩴᩳ;

    invoke-direct {p2, p1, v0}, Ll/᩹ᩳ;-><init>(Landroid/view/Window;Ll/ܰۤ;)V

    iput-object p2, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    return-void

    :cond_22
    const/16 v1, 0x17

    if-lt p2, v1, :cond_2e

    new-instance p2, Ll/ۗᩳ;

    invoke-direct {p2, p1, v0}, Ll/᩹ᩳ;-><init>(Landroid/view/Window;Ll/ܰۤ;)V

    iput-object p2, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    return-void

    :cond_2e
    new-instance p2, Ll/᩹ᩳ;

    invoke-direct {p2, p1, v0}, Ll/᩹ᩳ;-><init>(Landroid/view/Window;Ll/ܰۤ;)V

    iput-object p2, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩶ᩳ;

    new-instance v1, Ll/ܰۤ;

    invoke-direct {v1, p1}, Ll/ܰۤ;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Ll/᩶ᩳ;-><init>(Landroid/view/WindowInsetsController;Ll/ܰۤ;)V

    iput-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    return-void
.end method

.method public static ֫(Landroid/view/WindowInsetsController;)Ll/ۧᩳ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ll/ۧᩳ;

    invoke-direct {v0, p0}, Ll/ۧᩳ;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public final ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0, p1}, Ll/ܽᩳ;->֨(I)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0, p1}, Ll/ܽᩳ;->֨(Z)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0, p1}, Ll/ܽᩳ;->֫(I)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0, p1}, Ll/ܽᩳ;->֫(Z)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0}, Ll/ܽᩳ;->֫()Z

    move-result v0

    return v0
.end method

.method public final ۡ(I)V
    .registers 3

    iget-object v0, p0, Ll/ۧᩳ;->֫:Ll/ܽᩳ;

    invoke-virtual {v0, p1}, Ll/ܽᩳ;->ۡ(I)V

    return-void
.end method
