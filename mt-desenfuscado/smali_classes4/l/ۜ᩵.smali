.class public final Ll/ۜ᩵;
.super Ll/۠ۙ;
.source "422Y"

# interfaces
.implements Ll/ܽܿ;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final ܰ֨:Z

.field public static final ᩸֨:[I

.field public static final ᩻֨:Ll/ܺ᩸;


# instance fields
.field public ֡֨:Z

.field public ֡֫:Z

.field public ֨֨:Ll/᩺᩵;

.field public ֨֫:I

.field public ֫֨:[Ll/᩺᩵;

.field public ֫֫:Ll/᩶۫;

.field public ۖ֫:Landroid/content/res/Configuration;

.field public ۗ֫:Z

.field public ۘ֫:Z

.field public ۙ֨:Landroid/view/ViewGroup;

.field public ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;

.field public ۚ֫:Ll/ۜ᩷;

.field public ۛ֫:Z

.field public ۜ֫:Z

.field public ۟֨:Landroid/view/View;

.field public final ۟֫:Ljava/lang/Object;

.field public ۠֫:I

.field public ۡ֨:Ljava/lang/Runnable;

.field public ۡ֫:Z

.field public ۢ֨:Landroid/widget/TextView;

.field public ۢ֫:Z

.field public ۤ:Ll/ۤ۟;

.field public ۤ֫:Ll/֨ܿ;

.field public final ۧ֫:Ljava/lang/Runnable;

.field public ۨ֨:Ljava/lang/CharSequence;

.field public ۨ֫:Z

.field public ۫֨:I

.field public ۫֫:Landroid/window/OnBackInvokedCallback;

.field public ۬֨:Landroid/view/Window;

.field public final ۬֫:Landroid/content/Context;

.field public ܰ֫:Ll/᩺۬;

.field public ܳ:Landroid/widget/PopupWindow;

.field public ܳ֫:Ll/ۚ᩵;

.field public ܶ֨:Landroid/graphics/Rect;

.field public ܶ֫:Ll/֡᩵;

.field public ܺ֫:Z

.field public ܽ֫:Z

.field public ܿ֨:Landroid/graphics/Rect;

.field public ܿ֫:Ll/᩸᩵;

.field public ᩳ:Ll/ۘܶ;

.field public ᩳ֫:Z

.field public final ᩴ֫:Ljava/lang/Object;

.field public ᩵֨:Z

.field public ᩵֫:Ll/۬᩵;

.field public ᩶֫:I

.field public ᩷:Ll/۟᩵;

.field public ᩷֫:Z

.field public ᩸֫:Landroid/window/OnBackInvokedDispatcher;

.field public ᩹֫:Z

.field public ᩺֫:Z

.field public ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ܺ᩸;

    invoke-direct {v0}, Ll/ܺ᩸;-><init>()V

    sput-object v0, Ll/ۜ᩵;->᩻֨:Ll/ܺ᩸;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ۜ᩵;->᩸֨:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ll/ۜ᩵;->ܰ֨:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ll/᩹ۙ;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ll/۠ۙ;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜ᩵;->ۚ֫:Ll/ۜ᩷;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۜ᩵;->᩹֫:Z

    const/16 v1, -0x64

    iput v1, p0, Ll/ۜ᩵;->۠֫:I

    new-instance v2, Ll/ܺۙ;

    invoke-direct {v2, p0}, Ll/ܺۙ;-><init>(Ll/ۜ᩵;)V

    iput-object v2, p0, Ll/ۜ᩵;->ۧ֫:Ljava/lang/Runnable;

    iput-object p1, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    iput-object p3, p0, Ll/ۜ᩵;->۟֫:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_3f

    :goto_1e
    if-eqz p1, :cond_33

    instance-of p3, p1, Ll/ۛۙ;

    if-eqz p3, :cond_28

    move-object v0, p1

    check-cast v0, Ll/ۛۙ;

    goto :goto_33

    :cond_28
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_33

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1e

    :cond_33
    :goto_33
    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ll/ۛۙ;->ۖ()Ll/۠ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۙ;->۟()I

    move-result p1

    iput p1, p0, Ll/ۜ᩵;->۠֫:I

    :cond_3f
    iget p1, p0, Ll/ۜ᩵;->۠֫:I

    if-ne p1, v1, :cond_6a

    iget-object p1, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ll/ۜ᩵;->᩻֨:Ll/ܺ᩸;

    invoke-virtual {p3, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/ۜ᩵;->۠֫:I

    iget-object p1, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    if-eqz p2, :cond_6f

    invoke-direct {p0, p2}, Ll/ۜ᩵;->֫(Landroid/view/Window;)V

    :cond_6f
    invoke-static {}, Ll/᩷ۨ;->ۡ()V

    return-void
.end method

.method public constructor <init>(Ll/ۛۙ;Ll/ۛۙ;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p1}, Ll/ۜ᩵;-><init>(Landroid/content/Context;Landroid/view/Window;Ll/᩹ۙ;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ll/᩹᩵;Ll/᩹᩵;)V
    .registers 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Ll/ۜ᩵;-><init>(Landroid/content/Context;Landroid/view/Window;Ll/᩹ۙ;Ljava/lang/Object;)V

    return-void
.end method

.method public static ֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ll/ܿ᩵;->֫(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p0}, Ll/ܶ᩵;->֫(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩺ۘ;->֫(Ljava/lang/String;)Ll/᩺ۘ;

    move-result-object p0

    return-object p0
.end method

.method private ֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z
    .registers 15

    iget-boolean v0, p0, Ll/ۜ᩵;->᩻֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_10d

    :cond_7
    iget-boolean v0, p1, Ll/᩺᩵;->۫:Z

    iget v2, p1, Ll/᩺᩵;->۟:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    invoke-virtual {p0, v0, v1}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    :cond_18
    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    :cond_26
    const/16 v4, 0x6c

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v5, 0x0

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v5, 0x1

    :goto_30
    if-eqz v5, :cond_39

    iget-object v6, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v6, :cond_39

    invoke-interface {v6}, Ll/᩺۬;->ۙ()V

    :cond_39
    iget-object v6, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    if-nez v6, :cond_15a

    if-eqz v5, :cond_45

    iget-object v6, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    instance-of v6, v6, Ll/ᩳ᩵;

    if-nez v6, :cond_15a

    :cond_45
    iget-object v6, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    const/4 v7, 0x0

    if-eqz v6, :cond_4e

    iget-boolean v8, p1, Ll/᩺᩵;->ܰ:Z

    if-eqz v8, :cond_110

    :cond_4e
    if-nez v6, :cond_cf

    iget-object v6, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    if-eqz v2, :cond_56

    if-ne v2, v4, :cond_ad

    :cond_56
    iget-object v4, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v4, :cond_ad

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040009

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000a

    if-eqz v9, :cond_84

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_88

    :cond_84
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_88
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9e

    if-nez v9, :cond_99

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_99
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9e
    if-eqz v9, :cond_ad

    new-instance v4, Ll/ܺܶ;

    invoke-direct {v4, v6, v1}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Ll/ܺܶ;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_ad
    new-instance v4, Ll/ۘܿ;

    invoke-direct {v4, v6}, Ll/ۘܿ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Ll/ۘܿ;->setCallback(Ll/ܽܿ;)V

    iget-object v6, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-ne v4, v6, :cond_ba

    goto :goto_ca

    :cond_ba
    if-eqz v6, :cond_c1

    iget-object v8, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    invoke-virtual {v6, v8}, Ll/ۘܿ;->removeMenuPresenter(Ll/ܿ۫;)V

    :cond_c1
    iput-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    iget-object v6, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    if-eqz v6, :cond_ca

    invoke-virtual {v4, v6}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;)V

    :cond_ca
    :goto_ca
    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-nez v4, :cond_cf

    goto :goto_10d

    :cond_cf
    if-eqz v5, :cond_e7

    iget-object v4, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v4, :cond_e7

    iget-object v6, p0, Ll/ۜ᩵;->᩷:Ll/۟᩵;

    if-nez v6, :cond_e0

    new-instance v6, Ll/۟᩵;

    invoke-direct {v6, p0}, Ll/۟᩵;-><init>(Ll/ۜ᩵;)V

    iput-object v6, p0, Ll/ۜ᩵;->᩷:Ll/۟᩵;

    :cond_e0
    iget-object v6, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    iget-object v8, p0, Ll/ۜ᩵;->᩷:Ll/۟᩵;

    invoke-interface {v4, v6, v8}, Ll/᩺۬;->֫(Landroid/view/Menu;Ll/ܶ۫;)V

    :cond_e7
    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v4}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_10e

    iget-object p2, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-nez p2, :cond_f9

    goto :goto_102

    :cond_f9
    if-eqz p2, :cond_100

    iget-object v0, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    invoke-virtual {p2, v0}, Ll/ۘܿ;->removeMenuPresenter(Ll/ܿ۫;)V

    :cond_100
    iput-object v7, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    :goto_102
    if-eqz v5, :cond_10d

    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz p1, :cond_10d

    iget-object p2, p0, Ll/ۜ᩵;->᩷:Ll/۟᩵;

    invoke-interface {p1, v7, p2}, Ll/᩺۬;->֫(Landroid/view/Menu;Ll/ܶ۫;)V

    :cond_10d
    :goto_10d
    return v1

    :cond_10e
    iput-boolean v1, p1, Ll/᩺᩵;->ܰ:Z

    :cond_110
    iget-object v2, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v2}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v2, p1, Ll/᩺᩵;->ۙ:Landroid/os/Bundle;

    if-eqz v2, :cond_120

    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v4, v2}, Ll/ۘܿ;->restoreActionViewStates(Landroid/os/Bundle;)V

    iput-object v7, p1, Ll/᩺᩵;->ۙ:Landroid/os/Bundle;

    :cond_120
    iget-object v2, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_13b

    if-eqz v5, :cond_135

    iget-object p2, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz p2, :cond_135

    iget-object v0, p0, Ll/ۜ᩵;->᩷:Ll/۟᩵;

    invoke-interface {p2, v7, v0}, Ll/᩺۬;->֫(Landroid/view/Menu;Ll/ܶ۫;)V

    :cond_135
    iget-object p1, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {p1}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    return v1

    :cond_13b
    if-eqz p2, :cond_142

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_143

    :cond_142
    const/4 p2, -0x1

    :goto_143
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_14f

    const/4 p2, 0x1

    goto :goto_150

    :cond_14f
    const/4 p2, 0x0

    :goto_150
    iget-object v0, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v0, p2}, Ll/ۘܿ;->setQwertyMode(Z)V

    iget-object p2, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {p2}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    :cond_15a
    iput-boolean v3, p1, Ll/᩺᩵;->۫:Z

    iput-boolean v1, p1, Ll/᩺᩵;->ܶ:Z

    iput-object p1, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    return v3
.end method

.method public static ֫(Landroid/content/Context;ILl/᩺ۘ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    if-eqz p4, :cond_b

    const/4 p0, 0x0

    goto :goto_21

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_21

    :cond_1c
    const/16 p0, 0x20

    goto :goto_21

    :cond_1f
    const/16 p0, 0x10

    :goto_21
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_2e

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2e
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_4f

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x18

    if-lt p0, p3, :cond_41

    invoke-static {p1, p2}, Ll/ܿ᩵;->֫(Landroid/content/res/Configuration;Ll/᩺ۘ;)V

    return-object p1

    :cond_41
    invoke-virtual {p2, v1}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p2, v1}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_4f
    return-object p1
.end method

.method private ֫(Landroid/view/Window;)V
    .registers 5

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_66

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Ll/۬᩵;

    if-nez v2, :cond_60

    new-instance v1, Ll/۬᩵;

    invoke-direct {v1, p0, v0}, Ll/۬᩵;-><init>(Ll/ۜ᩵;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    sget-object v1, Ll/ۜ᩵;->᩸֨:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ll/֫᩻;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֫᩻;->ۙ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    invoke-virtual {v0}, Ll/֫᩻;->ۙ()V

    iput-object p1, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_5f

    iget-object p1, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_5f

    if-eqz p1, :cond_45

    iget-object v0, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_45

    invoke-static {p1, v0}, Ll/ۢ᩵;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    :cond_45
    iget-object p1, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_5a

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {p1}, Ll/ۢ᩵;->֫(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_5c

    :cond_5a
    iput-object v2, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    :goto_5c
    invoke-virtual {p0}, Ll/ۜ᩵;->᩶()V

    :cond_5f
    return-void

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/᩺᩵;Landroid/view/KeyEvent;)V
    .registers 15

    iget-boolean v0, p1, Ll/᩺᩵;->ܿ:Z

    iget v1, p1, Ll/᩺᩵;->۟:I

    if-nez v0, :cond_19f

    iget-boolean v0, p0, Ll/ۜ᩵;->᩻֫:Z

    if-eqz v0, :cond_c

    goto/16 :goto_19f

    :cond_c
    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    if-nez v1, :cond_21

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x4

    if-ne v2, v3, :cond_21

    goto/16 :goto_19f

    :cond_21
    iget-object v2, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    iget-object v4, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-interface {v2, v1, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {p0, p1, v3}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    return-void

    :cond_36
    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_42

    goto/16 :goto_19f

    :cond_42
    invoke-direct {p0, p1, p2}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_4a

    goto/16 :goto_19f

    :cond_4a
    iget-object p2, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v4, -0x2

    if-eqz p2, :cond_68

    iget-boolean v5, p1, Ll/᩺᩵;->֡:Z

    if-eqz v5, :cond_55

    goto :goto_68

    :cond_55
    iget-object p2, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    if-eqz p2, :cond_176

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_176

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x1

    if-ne p2, v4, :cond_176

    const/4 p2, -0x1

    const/4 v5, -0x1

    goto/16 :goto_178

    :cond_68
    :goto_68
    if-nez p2, :cond_d6

    invoke-virtual {p0}, Ll/ۜ᩵;->ۛ()Landroid/content/Context;

    move-result-object p2

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v7, 0x7f040002

    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_8f

    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_8f
    const v7, 0x7f0403a4

    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_9d

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_a3

    :cond_9d
    const v5, 0x7f130289

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_a3
    new-instance v5, Ll/ܺܶ;

    invoke-direct {v5, p2, v2}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Ll/ܺܶ;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v5, p1, Ll/᩺᩵;->ۢ:Ll/ܺܶ;

    sget-object p2, Ll/ۘ۟;->ۢ:[I

    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v5, 0x56

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Ll/᩺᩵;->֫:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Ll/᩺᩵;->᩸:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Ll/ۖ᩵;

    iget-object v5, p1, Ll/᩺᩵;->ۢ:Ll/ܺܶ;

    invoke-direct {p2, p0, v5}, Ll/ۖ᩵;-><init>(Ll/ۜ᩵;Ll/ܺܶ;)V

    iput-object p2, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    iput p2, p1, Ll/᩺᩵;->᩵:I

    goto :goto_e5

    :cond_d6
    iget-boolean v5, p1, Ll/᩺᩵;->֡:Z

    if-eqz v5, :cond_e5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_e5

    iget-object p2, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_e5
    :goto_e5
    iget-object p2, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    if-eqz p2, :cond_ec

    iput-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    goto :goto_127

    :cond_ec
    iget-object p2, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-nez p2, :cond_f2

    goto/16 :goto_19d

    :cond_f2
    iget-object p2, p0, Ll/ۜ᩵;->ܳ֫:Ll/ۚ᩵;

    if-nez p2, :cond_fd

    new-instance p2, Ll/ۚ᩵;

    invoke-direct {p2, p0}, Ll/ۚ᩵;-><init>(Ll/ۜ᩵;)V

    iput-object p2, p0, Ll/ۜ᩵;->ܳ֫:Ll/ۚ᩵;

    :cond_fd
    iget-object p2, p0, Ll/ۜ᩵;->ܳ֫:Ll/ۚ᩵;

    iget-object v5, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    if-nez v5, :cond_119

    new-instance v5, Ll/ᩴܿ;

    iget-object v6, p1, Ll/᩺᩵;->ۢ:Ll/ܺܶ;

    const v7, 0x7f0d0010

    invoke-direct {v5, v6, v7}, Ll/ᩴܿ;-><init>(Landroid/content/Context;I)V

    iput-object v5, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    invoke-virtual {v5, p2}, Ll/ᩴܿ;->setCallback(Ll/ܶ۫;)V

    iget-object p2, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    iget-object v5, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    invoke-virtual {p2, v5}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;)V

    :cond_119
    iget-object p2, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    iget-object v5, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    invoke-virtual {p2, v5}, Ll/ᩴܿ;->֫(Landroid/view/ViewGroup;)Ll/ۨ۫;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iput-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    if-eqz p2, :cond_19d

    :goto_127
    iget-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    if-nez p2, :cond_12c

    goto :goto_19d

    :cond_12c
    iget-object p2, p1, Ll/᩺᩵;->֨:Landroid/view/View;

    if-eqz p2, :cond_131

    goto :goto_13d

    :cond_131
    iget-object p2, p1, Ll/᩺᩵;->ۨ:Ll/ᩴܿ;

    invoke-virtual {p2}, Ll/ᩴܿ;->֫()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    move-result p2

    if-lez p2, :cond_19d

    :goto_13d
    iget-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_14a

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_14a
    iget v4, p1, Ll/᩺᩵;->֫:I

    iget-object v5, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_162

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_162
    iget-object v4, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    iget-object v5, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_176

    iget-object p2, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_176
    const/4 p2, -0x2

    const/4 v5, -0x2

    :goto_178
    iput-boolean v2, p1, Ll/᩺᩵;->ܶ:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/high16 v10, 0x820000

    const/4 v11, -0x3

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3ea

    move-object v4, p2

    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, p1, Ll/᩺᩵;->᩵:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, p1, Ll/᩺᩵;->᩸:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    invoke-interface {v0, v2, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p1, Ll/᩺᩵;->ܿ:Z

    if-nez v1, :cond_19f

    invoke-virtual {p0}, Ll/ۜ᩵;->᩶()V

    return-void

    :cond_19d
    :goto_19d
    iput-boolean v3, p1, Ll/᩺᩵;->֡:Z

    :cond_19f
    :goto_19f
    return-void
.end method

.method private ֫(Ll/᩺᩵;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Ll/᩺᩵;->۫:Z

    if-nez v0, :cond_12

    invoke-direct {p0, p1, p3}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    iget-object p1, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Ll/ۘܿ;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1b
    return v1
.end method

.method private ֫(ZZ)Z
    .registers 16

    iget-boolean v0, p0, Ll/ۜ᩵;->᩻֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Ll/ۜ᩵;->۠֫:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_d

    goto :goto_11

    :cond_d
    invoke-static {}, Ll/۠ۙ;->᩸()I

    move-result v0

    :goto_11
    iget-object v2, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Ll/ۜ᩵;->֫(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_23

    invoke-static {v2}, Ll/ۜ᩵;->ۙ(Landroid/content/Context;)Ll/᩺ۘ;

    move-result-object v5

    goto :goto_24

    :cond_23
    move-object v5, v6

    :goto_24
    if-nez p2, :cond_34

    if-eqz v5, :cond_34

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Ll/ۜ᩵;->֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object v5

    :cond_34
    invoke-static {v2, v3, v5, v6, v1}, Ll/ۜ᩵;->֫(Landroid/content/Context;ILl/᩺ۘ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Ll/ۜ᩵;->ۡ֫:Z

    const/16 v7, 0x18

    const/4 v8, 0x1

    iget-object v9, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    if-nez v3, :cond_70

    instance-of v3, v9, Landroid/app/Activity;

    if-eqz v3, :cond_70

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_4d

    const/4 v3, 0x0

    goto :goto_74

    :cond_4d
    const/16 v10, 0x1d

    if-lt v4, v10, :cond_54

    const/high16 v4, 0x100c0000

    goto :goto_5a

    :cond_54
    if-lt v4, v7, :cond_59

    const/high16 v4, 0xc0000

    goto :goto_5a

    :cond_59
    const/4 v4, 0x0

    :goto_5a
    :try_start_5a
    new-instance v10, Landroid/content/ComponentName;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-direct {v10, v2, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v10, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_70

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Ll/ۜ᩵;->֨֫:I
    :try_end_6d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5a .. :try_end_6d} :catch_6e

    goto :goto_70

    :catch_6e
    iput v1, p0, Ll/ۜ᩵;->֨֫:I

    :cond_70
    :goto_70
    iput-boolean v8, p0, Ll/ۜ᩵;->ۡ֫:Z

    iget v3, p0, Ll/ۜ᩵;->֨֫:I

    :goto_74
    iget-object v4, p0, Ll/ۜ᩵;->ۖ֫:Landroid/content/res/Configuration;

    if-nez v4, :cond_80

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_80
    iget v10, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    iget v11, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    invoke-static {v4}, Ll/ۜ᩵;->֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object v4

    if-nez v5, :cond_90

    move-object v5, v6

    goto :goto_94

    :cond_90
    invoke-static {p2}, Ll/ۜ᩵;->֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object v5

    :goto_94
    if-eq v10, v11, :cond_99

    const/16 v10, 0x200

    goto :goto_9a

    :cond_99
    const/4 v10, 0x0

    :goto_9a
    if-eqz v5, :cond_a4

    invoke-virtual {v4, v5}, Ll/᩺ۘ;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a4

    or-int/lit16 v10, v10, 0x2004

    :cond_a4
    not-int v4, v3

    and-int/2addr v4, v10

    if-eqz v4, :cond_f7

    if-eqz p1, :cond_f7

    iget-boolean p1, p0, Ll/ۜ᩵;->ۨ֫:Z

    if-eqz p1, :cond_f7

    sget-boolean p1, Ll/ۜ᩵;->ܰ֨:Z

    if-nez p1, :cond_b6

    iget-boolean p1, p0, Ll/ۜ᩵;->֡֫:Z

    if-eqz p1, :cond_f7

    :cond_b6
    instance-of p1, v9, Landroid/app/Activity;

    if-eqz p1, :cond_f7

    move-object p1, v9

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v4

    if-nez v4, :cond_f7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v4, v12, :cond_dc

    and-int/lit16 v12, v10, 0x2000

    if-eqz v12, :cond_dc

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    invoke-virtual {v12, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_dc
    const/16 p2, 0x1c

    if-lt v4, p2, :cond_e4

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_f5

    :cond_e4
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Ll/᩻ۗ;

    invoke-direct {v4, p1}, Ll/᩻ۗ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f5
    const/4 p1, 0x1

    goto :goto_f8

    :cond_f7
    const/4 p1, 0x0

    :goto_f8
    if-nez p1, :cond_182

    if-eqz v10, :cond_182

    and-int p1, v10, v3

    if-ne p1, v10, :cond_102

    const/4 p1, 0x1

    goto :goto_103

    :cond_102
    const/4 p1, 0x0

    :goto_103
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, -0x31

    or-int/2addr v4, v11

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v5, :cond_133

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v7, :cond_125

    invoke-static {v3, v5}, Ll/ܿ᩵;->֫(Landroid/content/res/Configuration;Ll/᩺ۘ;)V

    goto :goto_133

    :cond_125
    invoke-virtual {v5, v1}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v5, v1}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_133
    :goto_133
    invoke-virtual {p2, v3, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-ge v4, v6, :cond_13f

    invoke-static {p2}, Ll/ۧ᩵;->֫(Landroid/content/res/Resources;)V

    :cond_13f
    iget p2, p0, Ll/ۜ᩵;->۫֨:I

    if-eqz p2, :cond_153

    invoke-virtual {v2, p2}, Landroid/content/Context;->setTheme(I)V

    const/16 p2, 0x17

    if-lt v4, p2, :cond_153

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    iget v4, p0, Ll/ۜ᩵;->۫֨:I

    invoke-virtual {p2, v4, v8}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_153
    if-eqz p1, :cond_183

    instance-of p1, v9, Landroid/app/Activity;

    if-eqz p1, :cond_183

    check-cast v9, Landroid/app/Activity;

    instance-of p1, v9, Ll/ۡۢ֫;

    if-eqz p1, :cond_176

    move-object p1, v9

    check-cast p1, Ll/ۡۢ֫;

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object p1

    sget-object p2, Ll/ۤۨ֫;->ᩴ:Ll/ۤۨ֫;

    invoke-virtual {p1, p2}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result p1

    if-eqz p1, :cond_183

    invoke-virtual {v9, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_183

    :cond_176
    iget-boolean p1, p0, Ll/ۜ᩵;->֡֫:Z

    if-eqz p1, :cond_183

    iget-boolean p1, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez p1, :cond_183

    invoke-virtual {v9, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_183

    :cond_182
    move v8, p1

    :cond_183
    :goto_183
    if-eqz v5, :cond_1a0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Ll/ۜ᩵;->֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v7, :cond_199

    invoke-static {p1}, Ll/ܿ᩵;->֫(Ll/᩺ۘ;)V

    goto :goto_1a0

    :cond_199
    invoke-virtual {p1, v1}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_1a0
    :goto_1a0
    if-nez v0, :cond_1b7

    iget-object p1, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    if-nez p1, :cond_1b1

    new-instance p1, Ll/᩸᩵;

    invoke-static {v2}, Ll/֨ܶ;->֫(Landroid/content/Context;)Ll/֨ܶ;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ll/᩸᩵;-><init>(Ll/ۜ᩵;Ll/֨ܶ;)V

    iput-object p1, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    :cond_1b1
    iget-object p1, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    invoke-virtual {p1}, Ll/᩻᩵;->۟()V

    goto :goto_1be

    :cond_1b7
    iget-object p1, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    if-eqz p1, :cond_1be

    invoke-virtual {p1}, Ll/᩻᩵;->֫()V

    :cond_1be
    :goto_1be
    const/4 p1, 0x3

    if-ne v0, p1, :cond_1d2

    iget-object p1, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    if-nez p1, :cond_1cc

    new-instance p1, Ll/֡᩵;

    invoke-direct {p1, p0, v2}, Ll/֡᩵;-><init>(Ll/ۜ᩵;Landroid/content/Context;)V

    iput-object p1, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    :cond_1cc
    iget-object p1, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    invoke-virtual {p1}, Ll/᩻᩵;->۟()V

    goto :goto_1d9

    :cond_1d2
    iget-object p1, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    if-eqz p1, :cond_1d9

    invoke-virtual {p1}, Ll/᩻᩵;->֫()V

    :cond_1d9
    :goto_1d9
    return v8
.end method

.method private ۘ()V
    .registers 4

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-boolean v0, p0, Ll/ۜ᩵;->ۗ֫:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_c

    goto :goto_34

    :cond_c
    iget-object v0, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1e

    new-instance v1, Ll/ܶܶ;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Ll/ۜ᩵;->᩷֫:Z

    invoke-direct {v1, v0, v2}, Ll/ܶܶ;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    goto :goto_2b

    :cond_1e
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2b

    new-instance v1, Ll/ܶܶ;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Ll/ܶܶ;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    :cond_2b
    :goto_2b
    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_34

    iget-boolean v1, p0, Ll/ۜ᩵;->᩺֫:Z

    invoke-virtual {v0, v1}, Ll/ۤ۟;->֨(Z)V

    :cond_34
    :goto_34
    return-void
.end method

.method public static ۙ(Landroid/content/Context;)Ll/᩺ۘ;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-static {}, Ll/۠ۙ;->᩺()Ll/᩺ۘ;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Ll/ۜ᩵;->֨(Landroid/content/res/Configuration;)Ll/᩺ۘ;

    move-result-object p0

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v0, v2, :cond_6d

    invoke-virtual {v1}, Ll/᩺ۘ;->֫()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Ll/᩺ۘ;->۟()Ll/᩺ۘ;

    move-result-object v0

    goto :goto_84

    :cond_2f
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_34
    invoke-virtual {v1}, Ll/᩺ۘ;->֨()I

    move-result v2

    invoke-virtual {p0}, Ll/᩺ۘ;->֨()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_5c

    invoke-virtual {v1}, Ll/᩺ۘ;->֨()I

    move-result v2

    if-ge v3, v2, :cond_4a

    invoke-virtual {v1, v3}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object v2

    goto :goto_54

    :cond_4a
    invoke-virtual {v1}, Ll/᩺ۘ;->֨()I

    move-result v2

    sub-int v2, v3, v2

    invoke-virtual {p0, v2}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object v2

    :goto_54
    if-eqz v2, :cond_59

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_5c
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/util/Locale;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Ll/᩺ۘ;->֫([Ljava/util/Locale;)Ll/᩺ۘ;

    move-result-object v0

    goto :goto_84

    :cond_6d
    invoke-virtual {v1}, Ll/᩺ۘ;->֫()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, Ll/᩺ۘ;->۟()Ll/᩺ۘ;

    move-result-object v0

    goto :goto_84

    :cond_78
    invoke-virtual {v1, v3}, Ll/᩺ۘ;->֫(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ll/ܶ᩵;->֫(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۘ;->֫(Ljava/lang/String;)Ll/᩺ۘ;

    move-result-object v0

    :goto_84
    invoke-virtual {v0}, Ll/᩺ۘ;->֫()Z

    move-result v1

    if-eqz v1, :cond_8b

    return-object p0

    :cond_8b
    return-object v0
.end method

.method private ۠()V
    .registers 3

    iget-boolean v0, p0, Ll/ۜ᩵;->᩵֨:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ۢ(I)V
    .registers 4

    iget v0, p0, Ll/ۜ᩵;->᩶֫:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۜ᩵;->᩶֫:I

    iget-boolean p1, p0, Ll/ۜ᩵;->ܽ֫:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v0, Ll/۟᩷;->֫:I

    iget-object v0, p0, Ll/ۜ᩵;->ۧ֫:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Ll/ۜ᩵;->ܽ֫:Z

    :cond_1b
    return-void
.end method

.method private ۧ()V
    .registers 3

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۜ᩵;->֫(Landroid/view/Window;)V

    :cond_13
    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    if-eqz v0, :cond_18

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ܽ()V
    .registers 12

    iget-boolean v0, p0, Ll/ۜ᩵;->᩵֨:Z

    if-nez v0, :cond_26a

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    sget-object v1, Ll/ۘ۟;->ۢ:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_25f

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0, v7}, Ll/ۜ᩵;->֨(I)Z

    goto :goto_2d

    :cond_24
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v6}, Ll/ۜ᩵;->֨(I)Z

    :cond_2d
    :goto_2d
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_3a

    invoke-virtual {p0, v4}, Ll/ۜ᩵;->֨(I)Z

    :cond_3a
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Ll/ۜ᩵;->֨(I)Z

    :cond_47
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ll/ۜ᩵;->ۘ֫:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Ll/ۜ᩵;->ۧ()V

    iget-object v2, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Ll/ۜ᩵;->֡֨:Z

    const/4 v8, 0x0

    if-nez v3, :cond_d5

    iget-boolean v3, p0, Ll/ۜ᩵;->ۘ֫:Z

    if-eqz v3, :cond_74

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Ll/ۜ᩵;->᩷֫:Z

    iput-boolean v5, p0, Ll/ۜ᩵;->ۗ֫:Z

    goto/16 :goto_ec

    :cond_74
    iget-boolean v2, p0, Ll/ۜ᩵;->ۗ֫:Z

    if-eqz v2, :cond_d3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f040009

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_93

    new-instance v3, Ll/ܺܶ;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    goto :goto_94

    :cond_93
    move-object v3, v0

    :goto_94
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a0142

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/᩺۬;

    iput-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    iget-object v9, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v3, v9}, Ll/᩺۬;->֫(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Ll/ۜ᩵;->᩷֫:Z

    if-eqz v3, :cond_be

    iget-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {v3, v4}, Ll/᩺۬;->֫(I)V

    :cond_be
    iget-boolean v3, p0, Ll/ۜ᩵;->ۛ֫:Z

    if-eqz v3, :cond_c8

    iget-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ll/᩺۬;->֫(I)V

    :cond_c8
    iget-boolean v3, p0, Ll/ۜ᩵;->ۜ֫:Z

    if-eqz v3, :cond_ec

    iget-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Ll/᩺۬;->֫(I)V

    goto :goto_ec

    :cond_d3
    move-object v2, v8

    goto :goto_ec

    :cond_d5
    iget-boolean v3, p0, Ll/ۜ᩵;->ᩳ֫:Z

    if-eqz v3, :cond_e3

    const v3, 0x7f0d0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_ec

    :cond_e3
    const v3, 0x7f0d0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_ec
    :goto_ec
    if-eqz v2, :cond_21c

    new-instance v3, Ll/ۤۙ;

    invoke-direct {v3, p0}, Ll/ۤۙ;-><init>(Ll/ۜ᩵;)V

    invoke-static {v2, v3}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    iget-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-nez v3, :cond_105

    const v3, 0x7f0a0681

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ll/ۜ᩵;->ۢ֨:Landroid/widget/TextView;

    :cond_105
    sget v3, Ll/ۧ᩻;->֫:I

    :try_start_107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "makeOptionalFitsSystemWindows"

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_11a

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_11a
    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_107 .. :try_end_11d} :catch_11e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_107 .. :try_end_11d} :catch_11e
    .catch Ljava/lang/IllegalAccessException; {:try_start_107 .. :try_end_11d} :catch_11e

    goto :goto_11f

    :catch_11e
    nop

    :goto_11f
    const v3, 0x7f0a0047

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/ۖ۬;

    iget-object v4, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_156

    :goto_135
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_146

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_135

    :cond_146
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_156

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_156
    iget-object v4, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Ll/᩷ۙ;

    invoke-direct {v4, p0}, Ll/᩷ۙ;-><init>(Ll/ۜ᩵;)V

    invoke-virtual {v3, v4}, Ll/ۖ۬;->֫(Ll/᩸۬;)V

    iput-object v2, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    iget-object v2, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_172

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_174

    :cond_172
    iget-object v2, p0, Ll/ۜ᩵;->ۨ֨:Ljava/lang/CharSequence;

    :goto_174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_191

    iget-object v3, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v3, :cond_182

    invoke-interface {v3, v2}, Ll/᩺۬;->֫(Ljava/lang/CharSequence;)V

    goto :goto_191

    :cond_182
    iget-object v3, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v3, :cond_18a

    invoke-virtual {v3, v2}, Ll/ۤ۟;->֫(Ljava/lang/CharSequence;)V

    goto :goto_191

    :cond_18a
    iget-object v3, p0, Ll/ۜ᩵;->ۢ֨:Landroid/widget/TextView;

    if-eqz v3, :cond_191

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_191
    :goto_191
    iget-object v2, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ۖ۬;

    iget-object v3, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v4, v8, v9, v3}, Ll/ۖ۬;->֫(IIII)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Ll/ۖ۬;->ۙ()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Ll/ۖ۬;->᩵()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d7

    invoke-virtual {v2}, Ll/ۖ۬;->ۡ()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1d7
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1e6

    invoke-virtual {v2}, Ll/ۖ۬;->۟()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1e6
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1f5

    invoke-virtual {v2}, Ll/ۖ۬;->֫()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1f5
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_204

    invoke-virtual {v2}, Ll/ۖ۬;->֨()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_204
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Ll/ۜ᩵;->᩵֨:Z

    invoke-virtual {p0, v5}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v1, :cond_26a

    iget-object v0, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-nez v0, :cond_26a

    invoke-direct {p0, v6}, Ll/ۜ᩵;->ۢ(I)V

    goto :goto_26a

    :cond_21c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ll/ۜ᩵;->ۗ֫:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/ۜ᩵;->᩷֫:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/ۜ᩵;->ۘ֫:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/ۜ᩵;->ᩳ֫:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll/ۜ᩵;->֡֨:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25f
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26a
    :goto_26a
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 15

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;

    if-nez v0, :cond_3c

    sget-object v0, Ll/ۘ۟;->ۢ:[I

    iget-object v1, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x74

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_1f

    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ll/ۜ᩵;->ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;

    goto :goto_3c

    :cond_1f
    :try_start_1f
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatViewInflater;

    iput-object v0, p0, Ll/ۜ᩵;->ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;
    :try_end_34
    .catchall {:try_start_1f .. :try_end_34} :catchall_35

    goto :goto_3c

    :catchall_35
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ll/ۜ᩵;->ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;

    :cond_3c
    :goto_3c
    iget-object v1, p0, Ll/ۜ᩵;->ۙ֫:Landroidx/appcompat/app/AppCompatViewInflater;

    sget v0, Ll/ᩴ᩻;->֫:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v9}, Landroidx/appcompat/app/AppCompatViewInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Ll/ۜ᩵;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onMenuItemSelected(Ll/ۘܿ;Landroid/view/MenuItem;)Z
    .registers 5

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-boolean v1, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Ll/ۘܿ;->getRootMenu()Ll/ۘܿ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۜ᩵;->֨(Ll/ۘܿ;)Ll/᩺᩵;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget p1, p1, Ll/᩺᩵;->۟:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method public final onMenuModeChange(Ll/ۘܿ;)V
    .registers 7

    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_81

    invoke-interface {p1}, Ll/᩺۬;->֫()Z

    move-result p1

    if-eqz p1, :cond_81

    iget-object p1, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {p1}, Ll/᩺۬;->᩵()Z

    move-result p1

    if-eqz p1, :cond_81

    :cond_20
    iget-object p1, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {v2}, Ll/᩺۬;->۟()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_43

    iget-object v0, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {v0}, Ll/᩺۬;->֨()Z

    iget-boolean v0, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v0, :cond_80

    invoke-virtual {p0, v1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_43
    if-eqz p1, :cond_80

    iget-boolean v2, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v2, :cond_80

    iget-boolean v2, p0, Ll/ۜ᩵;->ܽ֫:Z

    if-eqz v2, :cond_62

    iget v2, p0, Ll/ۜ᩵;->᩶֫:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_62

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ll/ۜ᩵;->ۧ֫:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    check-cast v2, Ll/ܺۙ;

    invoke-virtual {v2}, Ll/ܺۙ;->run()V

    :cond_62
    invoke-virtual {p0, v1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-object v2, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-eqz v2, :cond_80

    iget-boolean v4, v0, Ll/᩺᩵;->ܰ:Z

    if-nez v4, :cond_80

    iget-object v4, v0, Ll/᩺᩵;->֨:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v0, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {p1}, Ll/᩺۬;->ۡ()Z

    :cond_80
    return-void

    :cond_81
    invoke-virtual {p0, v1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object p1

    iput-boolean v0, p1, Ll/᩺᩵;->֡:Z

    invoke-virtual {p0, p1, v1}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final ֡()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۜ᩵;->֫(ZZ)Z

    return-void
.end method

.method public final ֨(Ll/ۘܿ;)Ll/᩺᩵;
    .registers 7

    iget-object v0, p0, Ll/ۜ᩵;->֫֨:[Ll/᩺᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v2, v0

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-ge v1, v2, :cond_16

    aget-object v3, v0, v1

    if-eqz v3, :cond_13

    iget-object v4, v3, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-ne v4, p1, :cond_13

    return-object v3

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object p2, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Ll/ۜ᩵;->֫(ZZ)Z

    move-result v0

    return v0
.end method

.method public final ֨(I)Z
    .registers 7

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    if-ne p1, v0, :cond_b

    const/16 p1, 0x6c

    goto :goto_11

    :cond_b
    const/16 v0, 0x9

    if-ne p1, v0, :cond_11

    const/16 p1, 0x6d

    :cond_11
    :goto_11
    iget-boolean v0, p0, Ll/ۜ᩵;->֡֨:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    if-ne p1, v2, :cond_19

    return v3

    :cond_19
    iget-boolean v0, p0, Ll/ۜ᩵;->ۗ֫:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    if-ne p1, v4, :cond_22

    iput-boolean v3, p0, Ll/ۜ᩵;->ۗ֫:Z

    :cond_22
    if-eq p1, v4, :cond_57

    const/4 v0, 0x2

    if-eq p1, v0, :cond_51

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4b

    const/16 v0, 0xa

    if-eq p1, v0, :cond_45

    if-eq p1, v2, :cond_3f

    if-eq p1, v1, :cond_39

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_39
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->᩷֫:Z

    return v4

    :cond_3f
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->ۗ֫:Z

    return v4

    :cond_45
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->ᩳ֫:Z

    return v4

    :cond_4b
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->ۜ֫:Z

    return v4

    :cond_51
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->ۛ֫:Z

    return v4

    :cond_57
    invoke-direct {p0}, Ll/ۜ᩵;->۠()V

    iput-boolean v4, p0, Ll/ۜ᩵;->֡֨:Z

    return v4
.end method

.method public final ֫(Landroid/content/Context;I)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5c

    if-eq p2, v1, :cond_5b

    if-eqz p2, :cond_2c

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5b

    const/4 v0, 0x3

    if-ne p2, v0, :cond_24

    iget-object p2, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    if-nez p2, :cond_1d

    new-instance p2, Ll/֡᩵;

    invoke-direct {p2, p0, p1}, Ll/֡᩵;-><init>(Ll/ۜ᩵;Landroid/content/Context;)V

    iput-object p2, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    :cond_1d
    iget-object p1, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    invoke-virtual {p1}, Ll/֡᩵;->ۙ()I

    move-result p1

    return p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_45

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_45

    goto :goto_5c

    :cond_45
    iget-object p2, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    if-nez p2, :cond_54

    new-instance p2, Ll/᩸᩵;

    invoke-static {p1}, Ll/֨ܶ;->֫(Landroid/content/Context;)Ll/֨ܶ;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ll/᩸᩵;-><init>(Ll/ۜ᩵;Ll/֨ܶ;)V

    iput-object p2, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    :cond_54
    iget-object p1, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    invoke-virtual {p1}, Ll/᩸᩵;->ۙ()I

    move-result p1

    return p1

    :cond_5b
    return p2

    :cond_5c
    :goto_5c
    return v1
.end method

.method public final ֫(Ll/ۛᩳ;)I
    .registers 13

    invoke-virtual {p1}, Ll/ۛᩳ;->ۨ()I

    move-result v0

    iget-object v1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_117

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_117

    iget-object v1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_103

    iget-object v3, p0, Ll/ۜ᩵;->ܶ֨:Landroid/graphics/Rect;

    if-nez v3, :cond_36

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/ۜ᩵;->ܶ֨:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/ۜ᩵;->ܿ֨:Landroid/graphics/Rect;

    :cond_36
    iget-object v3, p0, Ll/ۜ᩵;->ܶ֨:Landroid/graphics/Rect;

    iget-object v4, p0, Ll/ۜ᩵;->ܿ֨:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ll/ۛᩳ;->ܿ()I

    move-result v6

    invoke-virtual {p1}, Ll/ۛᩳ;->ۨ()I

    move-result v7

    invoke-virtual {p1}, Ll/ۛᩳ;->۫()I

    move-result v8

    invoke-virtual {p1}, Ll/ۛᩳ;->ܶ()I

    move-result p1

    invoke-virtual {v3, v6, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    invoke-static {p1, v3, v4}, Ll/ۧ᩻;->֫(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p1, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    invoke-static {v6}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object v6

    if-nez v6, :cond_62

    const/4 v7, 0x0

    goto :goto_66

    :cond_62
    invoke-virtual {v6}, Ll/ۛᩳ;->ܿ()I

    move-result v7

    :goto_66
    if-nez v6, :cond_6a

    const/4 v6, 0x0

    goto :goto_6e

    :cond_6a
    invoke-virtual {v6}, Ll/ۛᩳ;->۫()I

    move-result v6

    :goto_6e
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v8, p1, :cond_7d

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v8, v4, :cond_7d

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v8, v3, :cond_7b

    goto :goto_7d

    :cond_7b
    const/4 v3, 0x0

    goto :goto_84

    :cond_7d
    :goto_7d
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v3, 0x1

    :goto_84
    iget-object v4, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    if-lez p1, :cond_ac

    iget-object p1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    if-nez p1, :cond_ac

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v9, 0x33

    const/4 v10, -0x1

    invoke-direct {p1, v10, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v6, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    iget-object v7, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    invoke-virtual {v6, v7, v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_cf

    :cond_ac
    iget-object p1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    if-eqz p1, :cond_cf

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v8, v9, :cond_c4

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v8, v7, :cond_c4

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v8, v6, :cond_cf

    :cond_c4
    iput v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v6, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_cf
    :goto_cf
    iget-object p1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    if-eqz p1, :cond_d4

    goto :goto_d5

    :cond_d4
    const/4 v5, 0x0

    :goto_d5
    if-eqz v5, :cond_f9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_f9

    iget-object p1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_ef

    const v6, 0x7f060006

    invoke-static {v4, v6}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result v4

    goto :goto_f6

    :cond_ef
    const v6, 0x7f060005

    invoke-static {v4, v6}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result v4

    :goto_f6
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f9
    iget-boolean p1, p0, Ll/ۜ᩵;->ᩳ֫:Z

    if-nez p1, :cond_100

    if-eqz v5, :cond_100

    const/4 v0, 0x0

    :cond_100
    move p1, v5

    move v5, v3

    goto :goto_10f

    :cond_103
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p1, :cond_10b

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, 0x0

    goto :goto_10f

    :cond_10b
    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_10f
    if-eqz v5, :cond_118

    iget-object v3, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_118

    :cond_117
    const/4 p1, 0x0

    :cond_118
    :goto_118
    iget-object v1, p0, Ll/ۜ᩵;->۟֨:Landroid/view/View;

    if-eqz v1, :cond_122

    if-eqz p1, :cond_11f

    const/4 v2, 0x0

    :cond_11f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_122
    return v0
.end method

.method public final ֫(Landroid/content/Context;)Landroid/content/Context;
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ᩵;->ۨ֫:Z

    iget v1, p0, Ll/ۜ᩵;->۠֫:I

    const/16 v2, -0x64

    if-eq v1, v2, :cond_a

    goto :goto_e

    :cond_a
    invoke-static {}, Ll/۠ۙ;->᩸()I

    move-result v1

    :goto_e
    invoke-virtual {p0, p1, v1}, Ll/ۜ᩵;->֫(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1}, Ll/۠ۙ;->ۡ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {p1}, Ll/۠ۙ;->۟(Landroid/content/Context;)V

    :cond_1b
    invoke-static {p1}, Ll/ۜ᩵;->ۙ(Landroid/content/Context;)Ll/᩺ۘ;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_31

    invoke-static {p1, v1, v2, v5, v4}, Ll/ۜ᩵;->֫(Landroid/content/Context;ILl/᩺ۘ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_29
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_2f} :catch_30

    return-object p1

    :catch_30
    nop

    :cond_31
    instance-of v3, p1, Ll/ܺܶ;

    if-eqz v3, :cond_41

    invoke-static {p1, v1, v2, v5, v4}, Ll/ۜ᩵;->֫(Landroid/content/Context;ILl/᩺ۘ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_39
    move-object v4, p1

    check-cast v4, Ll/ܺܶ;

    invoke-virtual {v4, v3}, Ll/ܺܶ;->֫(Landroid/content/res/Configuration;)V
    :try_end_3f
    .catch Ljava/lang/IllegalStateException; {:try_start_39 .. :try_end_3f} :catch_40

    return-object p1

    :catch_40
    nop

    :cond_41
    sget-boolean v3, Ll/ۜ᩵;->ܰ֨:Z

    if-nez v3, :cond_46

    return-object p1

    :cond_46
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_161

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_7e

    goto/16 :goto_161

    :cond_7e
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_88

    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_88
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v7, :cond_90

    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_90
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v7, :cond_98

    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_98
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v4, v7, :cond_a2

    invoke-static {v3, v6, v5}, Ll/ܿ᩵;->֫(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    goto :goto_b0

    :cond_a2
    iget-object v7, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v7, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b0

    iget-object v7, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v7, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_b0
    :goto_b0
    iget v7, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v7, v8, :cond_b8

    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_b8
    iget v7, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v7, v8, :cond_c0

    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_c0
    iget v7, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v7, v8, :cond_c8

    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_c8
    iget v7, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v7, v8, :cond_d0

    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_d0
    iget v7, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v7, v8, :cond_d8

    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_d8
    iget v7, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v7, v8, :cond_e0

    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_e0
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v7, v8, :cond_ef

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_ef
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v7, v8, :cond_fe

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_fe
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v7, v8, :cond_10d

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10d
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v7, v8, :cond_11c

    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v7, v8

    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_11c
    const/16 v7, 0x1a

    if-lt v4, v7, :cond_123

    invoke-static {v3, v6, v5}, Ll/۫᩵;->֫(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    :cond_123
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_132

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_132
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_141

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_141
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v7, :cond_149

    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_149
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v7, :cond_151

    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_151
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v7, :cond_159

    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_159
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_161

    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_161
    :goto_161
    invoke-static {p1, v1, v2, v5, v0}, Ll/ۜ᩵;->֫(Landroid/content/Context;ILl/᩺ۘ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Ll/ܺܶ;

    const v2, 0x7f130295

    invoke-direct {v1, p1, v2}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Ll/ܺܶ;->֫(Landroid/content/res/Configuration;)V

    :try_start_170
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_174
    .catch Ljava/lang/NullPointerException; {:try_start_170 .. :try_end_174} :catch_17d

    if-eqz p1, :cond_17d

    invoke-virtual {v1}, Ll/ܺܶ;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܽ;->֫(Landroid/content/res/Resources$Theme;)V

    :catch_17d
    :cond_17d
    return-object v1
.end method

.method public final ֫(I)Landroid/view/View;
    .registers 3

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷ܶ;)Ll/ۘܶ;
    .registers 10

    iget-object v0, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۘܶ;->֫()V

    :cond_7
    new-instance v0, Ll/᩵᩵;

    invoke-direct {v0, p0, p1}, Ll/᩵᩵;-><init>(Ll/ۜ᩵;Ll/᩷ܶ;)V

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object p1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    iget-object v1, p0, Ll/ۜ᩵;->۟֫:Ljava/lang/Object;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Ll/ۤ۟;->֫(Ll/ۧܶ;)Ll/ۘܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz p1, :cond_22

    if-eqz v1, :cond_22

    invoke-interface {v1, p1}, Ll/᩹ۙ;->onSupportActionModeStarted(Ll/ۘܶ;)V

    :cond_22
    iget-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-nez p1, :cond_184

    iget-object p1, p0, Ll/ۜ᩵;->ۚ֫:Ll/ۜ᩷;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ll/ۜ᩷;->֫()V

    :cond_2d
    iget-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ll/ۘܶ;->֫()V

    :cond_34
    const/4 p1, 0x0

    if-eqz v1, :cond_40

    iget-boolean v2, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v2, :cond_40

    :try_start_3b
    invoke-interface {v1, v0}, Ll/᩹ۙ;->onWindowStartingSupportActionMode(Ll/ۧܶ;)Ll/ۘܶ;

    move-result-object v2
    :try_end_3f
    .catch Ljava/lang/AbstractMethodError; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_41

    :catch_40
    :cond_40
    move-object v2, p1

    :goto_41
    if-eqz v2, :cond_47

    iput-object v2, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    goto/16 :goto_174

    :cond_47
    iget-object v2, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    const/4 v3, 0x0

    if-nez v2, :cond_f0

    iget-boolean v2, p0, Ll/ۜ᩵;->ۘ֫:Z

    if-eqz v2, :cond_d0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040009

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_83

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v5, Ll/ܺܶ;

    invoke-direct {v5, v4, v3}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Ll/ܺܶ;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v4, v5

    :cond_83
    new-instance v5, Ll/᩶۫;

    invoke-direct {v5, v4, p1}, Ll/᩶۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    new-instance v5, Landroid/widget/PopupWindow;

    const v6, 0x7f040018

    invoke-direct {v5, v4, p1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ۖ֫֫;->֫(Landroid/widget/PopupWindow;I)V

    iget-object v5, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    iget-object v6, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040003

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    iget-object v4, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v4, v2}, Ll/᩶۫;->֫(I)V

    iget-object v2, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v2, Ll/ܳۙ;

    invoke-direct {v2, p0}, Ll/ܳۙ;-><init>(Ll/ۜ᩵;)V

    iput-object v2, p0, Ll/ۜ᩵;->ۡ֨:Ljava/lang/Runnable;

    goto :goto_f0

    :cond_d0
    iget-object v2, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    const v4, 0x7f0a0054

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩶᩻;

    if-eqz v2, :cond_f0

    invoke-virtual {p0}, Ll/ۜ᩵;->ۛ()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/᩶᩻;->֫(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2}, Ll/᩶᩻;->֫()Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩶۫;

    iput-object v2, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    :cond_f0
    :goto_f0
    iget-object v2, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    if-eqz v2, :cond_174

    iget-object v2, p0, Ll/ۜ᩵;->ۚ֫:Ll/ۜ᩷;

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ll/ۜ᩷;->֫()V

    :cond_fb
    iget-object v2, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v2}, Ll/᩶۫;->ۙ()V

    new-instance v2, Ll/ۤܶ;

    iget-object v4, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-direct {v2, v4, v5, v0}, Ll/ۤܶ;-><init>(Landroid/content/Context;Ll/᩶۫;Ll/ۧܶ;)V

    invoke-virtual {v2}, Ll/ۤܶ;->ۡ()Ll/ۘܿ;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ll/᩵᩵;->֨(Ll/ۘܶ;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_172

    invoke-virtual {v2}, Ll/ۤܶ;->۫()V

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {p1, v2}, Ll/᩶۫;->֫(Ll/ۘܶ;)V

    iput-object v2, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    invoke-virtual {p0}, Ll/ۜ᩵;->ᩴ()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_143

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-static {p1}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۜ᩷;->֫(F)V

    iput-object p1, p0, Ll/ۜ᩵;->ۚ֫:Ll/ۜ᩷;

    new-instance v0, Ll/֫᩵;

    invoke-direct {v0, p0}, Ll/֫᩵;-><init>(Ll/ۜ᩵;)V

    invoke-virtual {p1, v0}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    goto :goto_162

    :cond_143
    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {p1, v3}, Ll/ۛ۫;->setVisibility(I)V

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_162

    iget-object p1, p0, Ll/ۜ᩵;->֫֫:Ll/᩶۫;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    :cond_162
    :goto_162
    iget-object p1, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_174

    iget-object p1, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ll/ۜ᩵;->ۡ֨:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_174

    :cond_172
    iput-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    :cond_174
    :goto_174
    iget-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz p1, :cond_17d

    if-eqz v1, :cond_17d

    invoke-interface {v1, p1}, Ll/᩹ۙ;->onSupportActionModeStarted(Ll/ۘܶ;)V

    :cond_17d
    invoke-virtual {p0}, Ll/ۜ᩵;->᩶()V

    iget-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    iput-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    :cond_184
    invoke-virtual {p0}, Ll/ۜ᩵;->᩶()V

    iget-object p1, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    return-object p1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-static {v0}, Ll/۠ۙ;->ۡ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Ll/۠ۙ;->᩺()Ll/᩺ۘ;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {}, Ll/۠ۙ;->᩺()Ll/᩺ۘ;

    move-result-object v1

    invoke-static {}, Ll/۠ۙ;->ۚ()Ll/᩺ۘ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩺ۘ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v1, Ll/ۗۙ;

    invoke-direct {v1, v0}, Ll/ۗۙ;-><init>(Landroid/content/Context;)V

    sget-object v0, Ll/۠ۙ;->۠:Ll/ۧۙ;

    invoke-virtual {v0, v1}, Ll/ۧۙ;->execute(Ljava/lang/Runnable;)V

    :cond_26
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Ll/ۜ᩵;->֫(ZZ)Z

    return-void
.end method

.method public final ֫(ILl/᩺᩵;Ll/ۘܿ;)V
    .registers 6

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Ll/ۜ᩵;->֫֨:[Ll/᩺᩵;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Ll/᩺᩵;->۬:Ll/ۘܿ;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Ll/᩺᩵;->ܿ:Z

    if-nez p2, :cond_18

    goto :goto_27

    :cond_18
    iget-boolean p2, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez p2, :cond_27

    iget-object p2, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2, v0, p1, p3}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;ILandroid/view/Menu;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final ֫(Landroid/content/res/Configuration;)V
    .registers 3

    iget-boolean p1, p0, Ll/ۜ᩵;->ۗ֫:Z

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Ll/ۜ᩵;->᩵֨:Z

    if-eqz p1, :cond_12

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object p1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ll/ۤ۟;->᩵()V

    :cond_12
    invoke-static {}, Ll/᩷ۨ;->֨()Ll/᩷ۨ;

    move-result-object p1

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ll/᩷ۨ;->֫(Landroid/content/Context;)V

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Ll/ۜ᩵;->ۖ֫:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ll/ۜ᩵;->֫(ZZ)Z

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object p2, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Ll/ۜ᩵;->ۨ֨:Ljava/lang/CharSequence;

    iget-object v0, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Ll/᩺۬;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ll/ۤ۟;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    iget-object v0, p0, Ll/ۜ᩵;->ۢ֨:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public final ֫(Ll/ۘܿ;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜ᩵;->ۢ֫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ᩵;->ۢ֫:Z

    iget-object v0, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {v0}, Ll/᩺۬;->ܶ()V

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v1, :cond_1e

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1e
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜ᩵;->ۢ֫:Z

    return-void
.end method

.method public final ֫(Ll/ܰ᩻;)V
    .registers 5

    iget-object v0, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    instance-of v2, v1, Ll/ܶܶ;

    if-nez v2, :cond_47

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۜ᩵;->ۤ֫:Ll/֨ܿ;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ll/ۤ۟;->ܶ()V

    :cond_18
    iput-object v2, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz p1, :cond_3e

    new-instance v1, Ll/ᩳ᩵;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_29

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2b

    :cond_29
    iget-object v0, p0, Ll/ۜ᩵;->ۨ֨:Ljava/lang/CharSequence;

    :goto_2b
    iget-object v2, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    invoke-direct {v1, p1, v0, v2}, Ll/ᩳ᩵;-><init>(Ll/ܰ᩻;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    iget-object v0, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object v1, v1, Ll/ᩳ᩵;->ۡ:Ll/᩷᩵;

    invoke-virtual {v0, v1}, Ll/۬᩵;->֫(Ll/ۡ᩵;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setBackInvokedCallbackEnabled(Z)V

    goto :goto_43

    :cond_3e
    iget-object p1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    invoke-virtual {p1, v2}, Ll/۬᩵;->֫(Ll/ۡ᩵;)V

    :goto_43
    invoke-virtual {p0}, Ll/ۜ᩵;->ܿ()V

    return-void

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩺᩵;Z)V
    .registers 6

    if-eqz p2, :cond_16

    iget v0, p1, Ll/᩺᩵;->۟:I

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ll/᩺۬;->۟()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p1, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {p0, p1}, Ll/ۜ᩵;->֫(Ll/ۘܿ;)V

    return-void

    :cond_16
    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    iget-boolean v2, p1, Ll/᩺᩵;->ܿ:Z

    if-eqz v2, :cond_35

    iget-object v2, p1, Ll/᩺᩵;->ۡ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_35

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_35

    iget p2, p1, Ll/᩺᩵;->۟:I

    invoke-virtual {p0, p2, p1, v1}, Ll/ۜ᩵;->֫(ILl/᩺᩵;Ll/ۘܿ;)V

    :cond_35
    const/4 p2, 0x0

    iput-boolean p2, p1, Ll/᩺᩵;->۫:Z

    iput-boolean p2, p1, Ll/᩺᩵;->ܶ:Z

    iput-boolean p2, p1, Ll/᩺᩵;->ܿ:Z

    iput-object v1, p1, Ll/᩺᩵;->᩻:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/᩺᩵;->֡:Z

    iget-object p2, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    if-ne p2, p1, :cond_47

    iput-object v1, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    :cond_47
    iget p1, p1, Ll/᩺᩵;->۟:I

    if-nez p1, :cond_4e

    invoke-virtual {p0}, Ll/ۜ᩵;->᩶()V

    :cond_4e
    return-void
.end method

.method public final ֫(ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ll/ۤ۟;->֫(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_3c

    :cond_f
    iget-object p1, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    if-eqz p1, :cond_24

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Ll/ۜ᩵;->֫(Ll/᩺᩵;ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    if-eqz p1, :cond_3c

    iput-boolean v1, p1, Ll/᩺᩵;->ܶ:Z

    return v1

    :cond_24
    iget-object p1, p0, Ll/ۜ᩵;->֨֨:Ll/᩺᩵;

    const/4 v0, 0x0

    if-nez p1, :cond_3d

    invoke-virtual {p0, v0}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-direct {p0, p1, v2, p2}, Ll/ۜ᩵;->֫(Ll/᩺᩵;ILandroid/view/KeyEvent;)Z

    move-result p2

    iput-boolean v0, p1, Ll/᩺᩵;->۫:Z

    if-eqz p2, :cond_3d

    :cond_3c
    :goto_3c
    return v1

    :cond_3d
    return v0
.end method

.method public final ֫(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v1, v0, Ll/ۛܺ;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    instance-of v0, v0, Ll/᩹᩵;

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, p1}, Ll/᩹ܺ;->֫(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_ea

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_33

    iget-object v0, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object v3, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_ea

    :cond_33
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez v3, :cond_64

    if-eq v0, v4, :cond_57

    if-eq v0, v1, :cond_45

    goto/16 :goto_eb

    :cond_45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_ea

    invoke-virtual {p0, v5}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-boolean v1, v0, Ll/᩺᩵;->ܿ:Z

    if-nez v1, :cond_ea

    invoke-direct {p0, v0, p1}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    return v2

    :cond_57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_60

    goto :goto_61

    :cond_60
    const/4 v2, 0x0

    :goto_61
    iput-boolean v2, p0, Ll/ۜ᩵;->ܺ֫:Z

    return v5

    :cond_64
    if-eq v0, v4, :cond_e4

    if-eq v0, v1, :cond_6a

    goto/16 :goto_eb

    :cond_6a
    iget-object v0, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz v0, :cond_70

    goto/16 :goto_ea

    :cond_70
    invoke-virtual {p0, v5}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    iget-object v3, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    if-eqz v1, :cond_aa

    invoke-interface {v1}, Ll/᩺۬;->֫()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_aa

    iget-object v1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {v1}, Ll/᩺۬;->۟()Z

    move-result v1

    if-nez v1, :cond_a3

    iget-boolean v1, p0, Ll/ۜ᩵;->᩻֫:Z

    if-nez v1, :cond_ca

    invoke-direct {p0, v0, p1}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_ca

    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {p1}, Ll/᩺۬;->ۡ()Z

    move-result p1

    goto :goto_d0

    :cond_a3
    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    invoke-interface {p1}, Ll/᩺۬;->֨()Z

    move-result p1

    goto :goto_d0

    :cond_aa
    iget-boolean v1, v0, Ll/᩺᩵;->ܿ:Z

    if-nez v1, :cond_cc

    iget-boolean v4, v0, Ll/᩺᩵;->ܶ:Z

    if-eqz v4, :cond_b3

    goto :goto_cc

    :cond_b3
    iget-boolean v1, v0, Ll/᩺᩵;->۫:Z

    if-eqz v1, :cond_ca

    iget-boolean v1, v0, Ll/᩺᩵;->ܰ:Z

    if-eqz v1, :cond_c2

    iput-boolean v5, v0, Ll/᩺᩵;->۫:Z

    invoke-direct {p0, v0, p1}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_c3

    :cond_c2
    const/4 v1, 0x1

    :goto_c3
    if-eqz v1, :cond_ca

    invoke-direct {p0, v0, p1}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    goto :goto_d0

    :cond_ca
    const/4 p1, 0x0

    goto :goto_d0

    :cond_cc
    :goto_cc
    invoke-virtual {p0, v0, v2}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    move p1, v1

    :goto_d0
    if-eqz p1, :cond_ea

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_ea

    invoke-virtual {p1, v5}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_e4
    invoke-virtual {p0}, Ll/ۜ᩵;->ۗ()Z

    move-result p1

    if-eqz p1, :cond_eb

    :cond_ea
    :goto_ea
    return v2

    :cond_eb
    :goto_eb
    return v5
.end method

.method public final ۗ()Z
    .registers 6

    iget-boolean v0, p0, Ll/ۜ᩵;->ܺ֫:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۜ᩵;->ܺ֫:Z

    invoke-virtual {p0, v1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v2

    iget-boolean v3, v2, Ll/᩺᩵;->ܿ:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-nez v0, :cond_29

    invoke-virtual {p0, v2, v4}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    return v4

    :cond_14
    iget-object v0, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll/ۘܶ;->֫()V

    return v4

    :cond_1c
    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/ۤ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    return v4

    :cond_2a
    return v1
.end method

.method public final ۙ()Landroid/view/MenuInflater;
    .registers 3

    iget-object v0, p0, Ll/ۜ᩵;->ۤ֫:Ll/֨ܿ;

    if-nez v0, :cond_19

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    new-instance v0, Ll/֨ܿ;

    iget-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ll/ۤ۟;->۟()Landroid/content/Context;

    move-result-object v1

    goto :goto_14

    :cond_12
    iget-object v1, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    :goto_14
    invoke-direct {v0, v1}, Ll/֨ܿ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۜ᩵;->ۤ֫:Ll/֨ܿ;

    :cond_19
    iget-object v0, p0, Ll/ۜ᩵;->ۤ֫:Ll/֨ܿ;

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ۜ᩵;->۫֨:I

    return-void
.end method

.method public final ۛ()Landroid/content/Context;
    .registers 2

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/ۤ۟;->۟()Landroid/content/Context;

    move-result-object v0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    :cond_11
    return-object v0
.end method

.method public final ۜ()V
    .registers 3

    iget-object v0, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ll/᩺۬;->ܶ()V

    :cond_7
    iget-object v0, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ۜ᩵;->ۡ֨:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_1e
    iget-object v0, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜ᩵;->ܳ:Landroid/widget/PopupWindow;

    :cond_26
    iget-object v0, p0, Ll/ۜ᩵;->ۚ֫:Ll/ۜ᩷;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ll/ۜ᩷;->֫()V

    :cond_2d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ll/ۘܿ;->close()V

    :cond_39
    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۜ᩵;->۠֫:I

    return v0
.end method

.method public final ۟(I)V
    .registers 3

    iget v0, p0, Ll/ۜ᩵;->۠֫:I

    if-eq v0, p1, :cond_e

    iput p1, p0, Ll/ۜ᩵;->۠֫:I

    iget-boolean p1, p0, Ll/ۜ᩵;->ۨ֫:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Ll/ۜ᩵;->֫(ZZ)Z

    :cond_e
    return-void
.end method

.method public final ۡ()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 4

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Ll/ۜ᩵;->᩵֫:Ll/۬᩵;

    iget-object v0, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۬᩵;->֫(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final ۢ()V
    .registers 1

    invoke-direct {p0}, Ll/ۜ᩵;->ܽ()V

    return-void
.end method

.method public final ۨ()V
    .registers 6

    iget-object v0, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_9

    invoke-static {p0}, Ll/۠ۙ;->֨(Ll/۠ۙ;)V

    :cond_9
    iget-boolean v2, p0, Ll/ۜ᩵;->ܽ֫:Z

    if-eqz v2, :cond_18

    iget-object v2, p0, Ll/ۜ᩵;->۬֨:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Ll/ۜ᩵;->ۧ֫:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ۜ᩵;->᩻֫:Z

    iget v2, p0, Ll/ۜ᩵;->۠֫:I

    const/16 v3, -0x64

    sget-object v4, Ll/ۜ᩵;->᩻֨:Ll/ܺ᩸;

    if-eq v2, v3, :cond_40

    if-eqz v1, :cond_40

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ll/ۜ᩵;->۠֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/ܺ᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4b
    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ll/ۤ۟;->ܶ()V

    :cond_52
    iget-object v0, p0, Ll/ۜ᩵;->ܿ֫:Ll/᩸᩵;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ll/᩻᩵;->֫()V

    :cond_59
    iget-object v0, p0, Ll/ۜ᩵;->ܶ֫:Ll/֡᩵;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ll/᩻᩵;->֫()V

    :cond_60
    return-void
.end method

.method public final ۨ(I)V
    .registers 4

    const/16 v0, 0x6c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_10

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object p1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Ll/ۤ۟;->֫(Z)V

    return-void

    :cond_10
    if-nez p1, :cond_1d

    invoke-virtual {p0, p1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object p1

    iget-boolean v0, p1, Ll/᩺᩵;->ܿ:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1, v1}, Ll/ۜ᩵;->֫(Ll/᩺᩵;Z)V

    :cond_1d
    return-void
.end method

.method public final ۫()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ᩵;->ۨ֫:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Ll/ۜ᩵;->֫(ZZ)Z

    invoke-direct {p0}, Ll/ۜ᩵;->ۧ()V

    iget-object v1, p0, Ll/ۜ᩵;->ᩴ֫:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_32

    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۢᩴ;->֫(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    goto :goto_23

    :catch_1b
    move-exception v1

    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-nez v1, :cond_2c

    iput-boolean v0, p0, Ll/ۜ᩵;->᩺֫:Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v0}, Ll/ۤ۟;->֨(Z)V

    :cond_2f
    :goto_2f
    invoke-static {p0}, Ll/۠ۙ;->֫(Ll/۠ۙ;)V

    :cond_32
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Ll/ۜ᩵;->ۖ֫:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Ll/ۜ᩵;->֡֫:Z

    return-void
.end method

.method public final ۫(I)V
    .registers 3

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_f

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object p1, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۤ۟;->֫(Z)V

    :cond_f
    return-void
.end method

.method public final ۬()V
    .registers 3

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۤ۟;->۟(Z)V

    :cond_b
    return-void
.end method

.method public final ܰ()V
    .registers 3

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۤ۟;->۟(Z)V

    :cond_b
    return-void
.end method

.method public final ܶ()V
    .registers 3

    iget-object v0, p0, Ll/ۜ᩵;->۬֫:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    return-void
.end method

.method public final ܶ(I)V
    .registers 5

    invoke-virtual {p0, p1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-object v1, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    if-eqz v1, :cond_24

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v2, v1}, Ll/ۘܿ;->saveActionViewStates(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iput-object v1, v0, Ll/᩺᩵;->ۙ:Landroid/os/Bundle;

    :cond_1a
    iget-object v1, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v1}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    iget-object v1, v0, Ll/᩺᩵;->۬:Ll/ۘܿ;

    invoke-virtual {v1}, Ll/ۘܿ;->clear()V

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩺᩵;->ܰ:Z

    iput-boolean v1, v0, Ll/᩺᩵;->֡:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_3e

    :cond_2f
    iget-object p1, p0, Ll/ۜ᩵;->ܰ֫:Ll/᩺۬;

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iput-boolean p1, v0, Ll/᩺᩵;->۫:Z

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/ۜ᩵;->֨(Ll/᩺᩵;Landroid/view/KeyEvent;)Z

    :cond_3e
    return-void
.end method

.method public final ܿ(I)Ll/᩺᩵;
    .registers 6

    iget-object v0, p0, Ll/ۜ᩵;->֫֨:[Ll/᩺᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_15

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Ll/᩺᩵;

    if-eqz v0, :cond_12

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v2, p0, Ll/ۜ᩵;->֫֨:[Ll/᩺᩵;

    move-object v0, v2

    :cond_15
    aget-object v2, v0, p1

    if-nez v2, :cond_24

    new-instance v2, Ll/᩺᩵;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Ll/᩺᩵;->۟:I

    iput-boolean v1, v2, Ll/᩺᩵;->֡:Z

    aput-object v2, v0, p1

    :cond_24
    return-object v2
.end method

.method public final ܿ()V
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    invoke-virtual {v0}, Ll/ۤ۟;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۜ᩵;->ۢ(I)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final ᩴ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ᩵;->᩵֨:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۜ᩵;->ۙ֨:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ll/ۤ۟;
    .registers 2

    invoke-direct {p0}, Ll/ۜ᩵;->ۘ()V

    iget-object v0, p0, Ll/ۜ᩵;->ۤ:Ll/ۤ۟;

    return-object v0
.end method

.method public final ᩶()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_37

    iget-object v0, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_1a

    :cond_c
    invoke-virtual {p0, v1}, Ll/ۜ᩵;->ܿ(I)Ll/᩺᩵;

    move-result-object v0

    iget-boolean v0, v0, Ll/᩺᩵;->ܿ:Z

    if-eqz v0, :cond_15

    goto :goto_19

    :cond_15
    iget-object v0, p0, Ll/ۜ᩵;->ᩳ:Ll/ۘܶ;

    if-eqz v0, :cond_1a

    :goto_19
    const/4 v1, 0x1

    :cond_1a
    :goto_1a
    if-eqz v1, :cond_29

    iget-object v0, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Ll/ۢ᩵;->֫(Ljava/lang/Object;Ll/ۜ᩵;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_29
    if-nez v1, :cond_37

    iget-object v0, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_37

    iget-object v1, p0, Ll/ۜ᩵;->᩸֫:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Ll/ۢ᩵;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜ᩵;->۫֫:Landroid/window/OnBackInvokedCallback;

    :cond_37
    return-void
.end method

.method public final ᩹()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ᩵;->᩹֫:Z

    return v0
.end method
