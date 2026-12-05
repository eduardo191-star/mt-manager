.class public final synthetic Ll/ۤ֫ܶ;
.super Ljava/lang/Object;
.source "Y5PI"

# interfaces
.implements Ll/ܿۛ᩵;
.implements Ll/֡ۨ۬;
.implements Ll/ۗܿ۬;
.implements Ll/۟ۤ;
.implements Ll/᩶۠۫;


# instance fields
.field public final synthetic ᩹:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 8

    iget-object v0, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Ll/ܶ᩻۫;->ۨ֨:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v3

    iget v1, v1, Ll/ܶۧ;->۟:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v2, Ll/ܶۧ;->֫:I

    iget v1, v3, Ll/ܶۧ;->֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public ֨()Landroid/graphics/Bitmap;
    .registers 2

    iget-object v0, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۠᩶ۢ;

    invoke-static {v0}, Ll/᩷᩶ۢ;->֨(Ll/۠᩶ۢ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ֫()V
    .registers 1

    return-void
.end method

.method public ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/᩵֨ܶ;

    invoke-interface {v0, p1}, Ll/᩵֨ܶ;->֨(I)V

    return-void
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ۖ֡ۨ;

    invoke-static {v0, p1}, Ll/ۖ֡ۨ;->֨(Ll/ۖ֡ۨ;Ljava/lang/String;)V

    return-void
.end method

.method public ֫(Ll/֨᩺ۙ;)V
    .registers 6

    iget-object v0, p0, Ll/ۤ֫ܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Ll/᩸ܽۡ;->֫(Ll/᩷᩺᩵;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
