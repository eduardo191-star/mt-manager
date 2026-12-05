.class public final Ll/ۨᩳ۟;
.super Ljava/lang/Object;
.source "X68P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic ᩹:Ll/ۜᩳ۟;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;)V
    .registers 2

    .line 9482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨᩳ۟;->᩹:Ll/ۜᩳ۟;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 2

    .line 9486
    iget-object v0, p0, Ll/ۨᩳ۟;->᩹:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩻֫(Ll/ۜᩳ۟;)Ll/ᩴ᩷۟;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 9530
    iget-object v0, v0, Ll/ᩴ᩷۟;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void
.end method

.method public final onScrollChanged()V
    .registers 3

    .line 9494
    iget-object v0, p0, Ll/ۨᩳ۟;->᩹:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/ۜᩳ۟;->᩻֫(Ll/ۜᩳ۟;)Ll/ᩴ᩷۟;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 9530
    iget-object v1, v1, Ll/ᩴ᩷۟;->֨:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 9498
    :cond_d
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ()V

    return-void
.end method
