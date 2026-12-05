.class public final Ll/֨֨֫;
.super Ll/ܿܳ;
.source "83VO"


# instance fields
.field public final synthetic ֨:Ll/ۡ֨֫;


# direct methods
.method public constructor <init>(Ll/ۡ֨֫;)V
    .registers 2

    iput-object p1, p0, Ll/֨֨֫;->֨:Ll/ۡ֨֫;

    invoke-direct {p0}, Ll/ܿܳ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(I)Ll/ۙܳ;
    .registers 4

    const/4 v0, 0x2

    iget-object v1, p0, Ll/֨֨֫;->֨:Ll/ۡ֨֫;

    if-ne p1, v0, :cond_8

    iget p1, v1, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    goto :goto_a

    :cond_8
    iget p1, v1, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    :goto_a
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_10

    const/4 p1, 0x0

    return-object p1

    :cond_10
    invoke-virtual {p0, p1}, Ll/֨֨֫;->֫(I)Ll/ۙܳ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Ll/ۙܳ;
    .registers 3

    iget-object v0, p0, Ll/֨֨֫;->֨:Ll/ۡ֨֫;

    invoke-virtual {v0, p1}, Ll/ۡ֨֫;->obtainAccessibilityNodeInfo(I)Ll/ۙܳ;

    move-result-object p1

    invoke-static {p1}, Ll/ۙܳ;->֫(Ll/ۙܳ;)Ll/ۙܳ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(IILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/֨֨֫;->֨:Ll/ۡ֨֫;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۡ֨֫;->performAction(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
