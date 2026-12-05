.class public Ll/ۢ᩶᩵;
.super Ljava/lang/Object;
.source "715M"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final ۡ:[Landroid/view/View;


# direct methods
.method public varargs constructor <init>([Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩶᩵;->ۡ:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public setAlpha(F)V
    .registers 6
    .annotation build Ll/ۧ۟;
    .end annotation

    iget-object v0, p0, Ll/ۢ᩶᩵;->ۡ:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_25

    iget-boolean p1, p0, Ll/ۢ᩶᩵;->֫:Z

    if-eqz p1, :cond_1d

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ll/ۢ᩶᩵;->֫(I)V

    return-void

    :cond_1d
    iget-boolean p1, p0, Ll/ۢ᩶᩵;->֨:Z

    if-eqz p1, :cond_25

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ll/ۢ᩶᩵;->֫(I)V

    :cond_25
    return-void
.end method

.method public final ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ۢ᩶᩵;->ۡ:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
