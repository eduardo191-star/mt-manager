.class public final Ll/ܰۤ;
.super Ljava/lang/Object;
.source "A9BS"


# instance fields
.field public final ֫:Ll/ۨۤ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_11

    new-instance v0, Ll/۬ۤ;

    invoke-direct {v0, p1}, Ll/۬ۤ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ll/ܰۤ;->֫:Ll/ۨۤ;

    return-void

    :cond_11
    new-instance v0, Ll/ۨۤ;

    invoke-direct {v0, p1}, Ll/ۨۤ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ll/ܰۤ;->֫:Ll/ۨۤ;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۬ۤ;

    invoke-direct {v0, p1}, Ll/۬ۤ;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Ll/ܰۤ;->֫:Ll/ۨۤ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ܰۤ;->֫:Ll/ۨۤ;

    invoke-virtual {v0}, Ll/ۨۤ;->֨()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܰۤ;->֫:Ll/ۨۤ;

    invoke-virtual {v0}, Ll/ۨۤ;->֫()V

    return-void
.end method
