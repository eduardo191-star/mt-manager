.class public final Ll/ܳܺۡ;
.super Ll/᩸᩶ۢ;
.source "H5BW"


# instance fields
.field public final synthetic ᩷:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .registers 4

    .line 301
    iput p3, p0, Ll/ܳܺۡ;->᩷:I

    invoke-direct {p0, p1, p2}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/widget/TextView;Z)V
    .registers 3

    if-nez p2, :cond_a

    .line 305
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Ll/ܳܺۡ;->᩷:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    return-void
.end method
