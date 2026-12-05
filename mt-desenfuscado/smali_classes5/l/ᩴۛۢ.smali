.class public final Ll/ᩴۛۢ;
.super Ll/ۡ᩹ۢ;
.source "98W2"


# instance fields
.field public ֨:I


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ll/ۡ᩹ۢ;-><init>(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    iput p1, p0, Ll/ᩴۛۢ;->֨:I

    return-void
.end method

.method public static ֫(Ll/ᩴۛۢ;Ll/֡᩶۫;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .registers 8

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    iget p0, p0, Ll/ᩴۛۢ;->֨:I

    sget-object v0, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    const-string v0, "activity"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Ll/᩸۠ۢ;->ۡ:Ljava/lang/Runnable;

    const v1, 0x7f0a03db

    const/4 v2, 0x1

    if-ne p3, v1, :cond_34

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p2, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    invoke-virtual {p2, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;)V

    new-instance p3, Ll/᩶ۚ۫;

    invoke-direct {p3, v2}, Ll/᩶ۚ۫;-><init>(I)V

    invoke-virtual {p2, p1, p3}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    sget-object p2, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    new-instance p2, Ll/ܺۜۢ;

    invoke-direct {p2, p1, p0}, Ll/ܺۜۢ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {p2}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_34
    const v1, 0x7f0a03de

    if-ne p3, v1, :cond_82

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p3

    sget-object v1, Ll/᩸۠ۢ;->֫:Ll/֡ۢ֫;

    invoke-static {}, Ll/᩸۠ۢ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p3

    invoke-interface {p3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v1

    const v3, 0x22000001

    if-ge v1, v3, :cond_57

    goto :goto_7c

    :cond_57
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p2, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    invoke-virtual {p2, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;)V

    new-instance v0, Ll/᩶ۚ۫;

    invoke-direct {v0, v2}, Ll/᩶ۚ۫;-><init>(I)V

    invoke-virtual {p2, p1, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    sget-object p2, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    invoke-static {}, Ll/᩸۠ۢ;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    new-instance p2, Ll/᩷ۜۢ;

    invoke-direct {p2, p1, p0, p3}, Ll/᩷ۜۢ;-><init>(Ll/֡᩶۫;ILcom/tencent/mm/opensdk/openapi/IWXAPI;)V

    invoke-virtual {p2}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_7c
    :goto_7c
    const-string p0, "\u8bf7\u5b89\u88c5\u6700\u65b0\u7248\u672c\u7684\u5fae\u4fe1\u5ba2\u6237\u7aef"

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_82
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 7

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f120916

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    new-instance v0, Ll/۬ۤۢ;

    invoke-direct {v0, p1}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;)V

    return-void

    :cond_12
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d0175

    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/᩹ۛۢ;

    invoke-direct {v2, p0, p1, v0}, Ll/᩹ۛۢ;-><init>(Ll/ᩴۛۢ;Ll/֡᩶۫;Landroid/widget/PopupWindow;)V

    const v3, 0x7f0a03db

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a03de

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a03dd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const v3, 0x3f333333    # 0.7f

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v1, 0x7f13018c

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x51

    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v1, Ll/ۗۛۢ;

    invoke-direct {v1, p1}, Ll/ۗۛۢ;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method
