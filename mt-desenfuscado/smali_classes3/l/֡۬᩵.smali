.class public final Ll/֡۬᩵;
.super Ljava/lang/Object;
.source "CIUF"

# interfaces
.implements Ll/ۛܰ᩵;


# static fields
.field public static volatile ۨ:Ljava/lang/ref/WeakReference;

.field public static final ۫:Ll/֡۬᩵;


# instance fields
.field public final ֨:Ll/֡ۢ֫;

.field public ֫:Ll/ۗܰ᩵;

.field public final ۙ:Ll/᩶֡᩵;

.field public ۟:Ll/ۖᩴۢ;

.field public volatile ۡ:Z

.field public final ܶ:Ll/۟۬᩵;

.field public ܿ:Ll/ۗ֡᩵;

.field public final ᩵:Ll/֡ۢ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֡۬᩵;

    invoke-direct {v0}, Ll/֡۬᩵;-><init>()V

    sput-object v0, Ll/֡۬᩵;->۫:Ll/֡۬᩵;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩶֡᩵;

    sget-object v1, Ll/ۗ֨ۨ;->֨:Ll/֡ᩴ۫;

    invoke-direct {v0, v1}, Ll/᩶֡᩵;-><init>(Ll/֡ᩴ۫;)V

    iput-object v0, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    new-instance v0, Ll/۟۬᩵;

    sget-object v1, Ll/ۗ֨ۨ;->֨:Ll/֡ᩴ۫;

    invoke-direct {v0, v1}, Ll/۟۬᩵;-><init>(Ll/֡ᩴ۫;)V

    iput-object v0, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    new-instance v0, Ll/֡ۢ֫;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֡۬᩵;->᩵:Ll/֡ۢ֫;

    return-void
.end method

.method public static synthetic ֨(Ll/֡۬᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/֡۬᩵;->ᩴ()V

    return-void
.end method

.method private ֨(Z)V
    .registers 7

    invoke-static {}, Ll/۫֡᩵;->ۙ()V

    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    invoke-virtual {p0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_56

    const/4 v1, 0x1

    if-eqz p1, :cond_20

    sget-object v2, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v3, "iad"

    invoke-interface {v2, v3, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v0}, Ll/᩵۬᩵;->֫(Landroid/content/ContextWrapper;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_56

    :cond_20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/4 v4, 0x0

    if-lt v2, v3, :cond_3d

    :try_start_27
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    invoke-static {}, Ll/᩵۬᩵;->֫()V

    invoke-virtual {v0, v1}, Ll/ۨ֡᩵;->֫(Z)V

    iget-object p1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    invoke-virtual {p1, v4}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_35} :catch_36

    return-void

    :catch_36
    const p1, 0x7f1207ef

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_3d
    iput-boolean v1, p0, Ll/֡۬᩵;->ۡ:Z

    invoke-virtual {v0, v1}, Ll/ۨ֡᩵;->֫(Z)V

    iget-object v1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    invoke-virtual {v1, v4}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :try_start_47
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/۫۬᩵;

    invoke-direct {v2, p0, v0, p1}, Ll/۫۬᩵;-><init>(Ll/֡۬᩵;Ll/ۨ֡᩵;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_51
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_47 .. :try_end_51} :catch_52

    return-void

    :catch_52
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/֡۬᩵;->֫(Ll/ۨ֡᩵;Z)V

    :cond_56
    :goto_56
    return-void
.end method

.method public static ֫(Ll/֡۬᩵;)Ll/᩹ܰ᩵;
    .registers 3

    iget-object p0, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {p0}, Ll/۟۬᩵;->֨()Ll/ۡ۬᩵;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ll/᩹ܰ᩵;

    iget-object v1, p0, Ll/ۡ۬᩵;->֨:Ljava/lang/String;

    iget-object p0, p0, Ll/ۡ۬᩵;->֫:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ll/᩹ܰ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/֡۬᩵;Ll/ۨ֡᩵;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֡۬᩵;->֫(Ll/ۨ֡᩵;Z)V

    return-void
.end method

.method private ֫(Ll/ۨ֡᩵;Z)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡۬᩵;->ۡ:Z

    if-eqz p2, :cond_8

    invoke-static {}, Ll/᩵۬᩵;->֫()V

    :cond_8
    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-ne v0, p1, :cond_11

    invoke-virtual {p1, p2}, Ll/ۨ֡᩵;->֫(Z)V

    :cond_11
    if-nez p2, :cond_19

    const p1, 0x7f1207ef

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_19
    iget-object p1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public static ۗ()Z
    .registers 1

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ۨ֡᩵;->֨()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static ۛ()Ll/ۨ֡᩵;
    .registers 1

    sget-object v0, Ll/֡۬᩵;->ۨ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨ֡᩵;

    return-object v0
.end method

.method public static ۜ()Ll/֡۬᩵;
    .registers 1

    sget-object v0, Ll/֡۬᩵;->۫:Ll/֡۬᩵;

    return-object v0
.end method

.method public static bridge synthetic ۡ(Ll/֡۬᩵;)Ll/ۖᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    return-object p0
.end method

.method private ᩴ()V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz v0, :cond_47

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_47

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-nez v0, :cond_d

    goto :goto_47

    :cond_d
    invoke-virtual {p0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_44

    :cond_20
    :try_start_20
    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v0}, Ll/ۗ֡᩵;->ۨ()V

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    invoke-virtual {v0}, Ll/ۗܰ᩵;->۫()V

    iget-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ll/ۖᩴۢ;->ۡ()V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_34} :catch_35

    return-void

    :catch_35
    nop

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ll/ۗ֡᩵;->ܶ()V

    :cond_3d
    const v0, 0x7f1204e1

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_44
    :goto_44
    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    :cond_47
    :goto_47
    return-void
.end method

.method public static ᩹()I
    .registers 3

    sget-object v0, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v1, "itp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final ֡()V
    .registers 5

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ll/ۗܰ᩵;->ۙ()Z

    move-result v0

    if-nez v0, :cond_ad

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_ad

    iget-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz v0, :cond_14

    goto/16 :goto_ad

    :cond_14
    invoke-virtual {p0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_aa

    :cond_28
    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "inspector"

    invoke-static {v0, v1}, Ll/ۖᩴۢ;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۖᩴۢ;

    move-result-object v0

    iget-object v1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f08011a

    invoke-static {v1, v3, v2}, Ll/ۢ᩷֨;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/ۢ᩷֨;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ll/᩸ᩳۨ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/᩸ᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1204ef

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/֡۬᩵;->ܿ()F

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۖᩴۢ;->֫(F)V

    new-instance v1, Ll/۬۬᩵;

    invoke-direct {v1, p0, v0}, Ll/۬۬᩵;-><init>(Ll/֡۬᩵;Ll/ۖᩴۢ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :try_start_76
    invoke-virtual {v0}, Ll/ۖᩴۢ;->֫()V

    iput-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    iget-object v1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v1}, Ll/ۗ֡᩵;->ܶ()V

    iget-object v1, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    invoke-virtual {v1}, Ll/ۗܰ᩵;->ۨ()V
    :try_end_85
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_85} :catch_86

    return-void

    :catch_86
    nop

    iget-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-ne v1, v0, :cond_8d

    const/4 v2, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v2, 0x0

    :goto_8e
    if-ne v1, v0, :cond_93

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    :cond_93
    invoke-virtual {v0}, Ll/ۖᩴۢ;->ۡ()V

    if-eqz v2, :cond_a3

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_a3

    :try_start_9c
    invoke-virtual {v0}, Ll/ۗ֡᩵;->ۨ()V
    :try_end_9f
    .catch Ljava/lang/RuntimeException; {:try_start_9c .. :try_end_9f} :catch_a0

    goto :goto_a3

    :catch_a0
    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    :cond_a3
    :goto_a3
    const v0, 0x7f1204e1

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_aa
    :goto_aa
    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    :cond_ad
    :goto_ad
    return-void
.end method

.method public final ֨()Ll/֡ۢ֫;
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    return-object v0
.end method

.method public final ֨(Ll/ۨ֡᩵;)V
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eq v0, p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {p1}, Ll/۟۬᩵;->ۡ()V

    iget-object p1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)Ll/ᩴ֡;
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/ۗ֡᩵;->֫(Landroid/view/View;)Ll/ᩴ֡;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Inspector window is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ll/ۗܰ᩵;->֫()V

    :cond_b
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    const/16 v0, 0x32

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v0, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "itp"

    invoke-interface {v0, p1, v1}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    iget-object p1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Ll/֡۬᩵;->ܿ()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_25
    iget-object p1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ll/֡۬᩵;->ܿ()F

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۖᩴۢ;->֫(F)V

    :cond_30
    iget-object p1, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ll/ۗܰ᩵;->۬()V

    :cond_37
    return-void
.end method

.method public final ֫(Ll/ۗ֡᩵;)V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ۗܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eq p1, v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/ۖᩴۢ;->ۡ()V

    :cond_f
    iget-object p1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ll/ۗ֡᩵;->᩵()V

    :cond_16
    iput-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    iput-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    iget-object p1, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {p1}, Ll/۟۬᩵;->ۡ()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Ll/֡۬᩵;->᩵:Ll/֡ۢ֫;

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۗܰ᩵;I)V
    .registers 4

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Ll/֡۬᩵;->᩵:Ll/֡ۢ֫;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final ֫(Ll/ۨ֡᩵;)V
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ll/ۗܰ᩵;->ܿ()V

    :cond_d
    return-void
.end method

.method public final ֫(Ll/ۨ֡᩵;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-ne v0, p1, :cond_3e

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_f

    goto :goto_3e

    :cond_f
    iget-object v0, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {v0, p2}, Ll/۟۬᩵;->֫(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ll/֡۬᩵;->ۢ()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3e

    :cond_1b
    invoke-static {p1}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    return-void

    :cond_25
    iget-object p1, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    invoke-virtual {p1, p2}, Ll/᩶֡᩵;->֫(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz p1, :cond_38

    iget-object p2, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-nez p2, :cond_38

    invoke-virtual {p1}, Ll/ۗ֡᩵;->۬()V

    :cond_38
    iget-object p1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final ֫(Ll/ܰܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۗ֡᩵;->֫(Ll/ܰܰ᩵;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/᩷ܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ll/ۗ֡᩵;->֫(Ll/᩷ܰ᩵;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Inspector window is not available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-nez v1, :cond_b

    invoke-virtual {v0, p1}, Ll/ۗ֡᩵;->֫(Z)V

    :cond_b
    return-void
.end method

.method public final ۖ()V
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۗܰ᩵;->֨()V

    :cond_7
    return-void
.end method

.method public final ۙ()Ll/ۨ֡᩵;
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    iget-boolean v1, p0, Ll/֡۬᩵;->ۡ:Z

    if-nez v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۨ֡᩵;->֫()Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۙ(Ll/ۨ֡᩵;)V
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eq v0, p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    iget-object p1, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {p1}, Ll/۟۬᩵;->֫()V

    iget-object p1, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۚ()V
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۗ֡᩵;->ۢ()V

    :cond_7
    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/֡۬᩵;->֨(Z)V

    return-void
.end method

.method public final ۟(Ll/ۨ֡᩵;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/֡۬᩵;->ۙ(Ll/ۨ֡᩵;)V

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-ne v0, p1, :cond_c

    const/4 p1, 0x0

    sput-object p1, Ll/֡۬᩵;->ۨ:Ljava/lang/ref/WeakReference;

    :cond_c
    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    invoke-virtual {v0}, Ll/᩶֡᩵;->֫()V

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_10

    iget-object v1, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ll/ۗ֡᩵;->۬()V

    :cond_10
    iget-object v0, p0, Ll/֡۬᩵;->֨:Ll/֡ۢ֫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ(Ll/ۨ֡᩵;)V
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۛ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eq v0, p1, :cond_e

    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    iget-object v0, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {v0}, Ll/۟۬᩵;->֫()V

    :cond_e
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/֡۬᩵;->ۨ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ۢ()Z
    .registers 2

    invoke-virtual {p0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ll/ۗܰ᩵;->ۙ()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ll/ۗ֡᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ll/ۖᩴۢ;->֨()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֡۬᩵;->ۡ:Z

    return v0
.end method

.method public final ۫()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    invoke-virtual {v0}, Ll/᩶֡᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ll/᩶֡᩵;->֨()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/ۗ֡᩵;->۫()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()V
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۗܰ᩵;->ܿ()V

    :cond_7
    return-void
.end method

.method public final ܶ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    invoke-virtual {v0}, Ll/᩶֡᩵;->֨()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()F
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->᩹()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public final ᩵()Ll/۫ܰ᩵;
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ۗܰ᩵;->ۡ()Ll/۫ܰ᩵;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()Ll/֡ۢ֫;
    .registers 2

    iget-object v0, p0, Ll/֡۬᩵;->᩵:Ll/֡ۢ֫;

    return-object v0
.end method

.method public final ᩺()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/֡۬᩵;->֨(Z)V

    return-void
.end method

.method public final ᩻()V
    .registers 5

    invoke-virtual {p0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_67

    :try_start_c
    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ۗܰ᩵;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_16
    iget-object v0, p0, Ll/֡۬᩵;->ܶ:Ll/۟۬᩵;

    invoke-virtual {v0}, Ll/۟۬᩵;->ۡ()V

    iget-object v0, p0, Ll/֡۬᩵;->ۙ:Ll/᩶֡᩵;

    invoke-virtual {v0}, Ll/᩶֡᩵;->۟()V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    sget-object v1, Ll/ۗ֨ۨ;->֨:Ll/֡ᩴ۫;

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    new-instance v1, Ll/ۗܰ᩵;

    new-instance v2, Ll/᩶᩷۫;

    invoke-direct {v2, p0}, Ll/᩶᩷۫;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll/ܿ۬᩵;

    invoke-direct {v3, p0}, Ll/ܿ۬᩵;-><init>(Ll/֡۬᩵;)V

    invoke-direct {v1, v0, v2, v3, p0}, Ll/ۗܰ᩵;-><init>(Landroid/view/ContextThemeWrapper;Ll/᩶᩷۫;Ll/ܿ۬᩵;Ll/֡۬᩵;)V

    iput-object v1, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    new-instance v1, Ll/ۗ֡᩵;

    invoke-direct {v1, v0, p0}, Ll/ۗ֡᩵;-><init>(Landroid/view/ContextThemeWrapper;Ll/֡۬᩵;)V

    iput-object v1, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    :cond_4f
    iget-object v0, p0, Ll/֡۬᩵;->۟:Ll/ۖᩴۢ;

    if-eqz v0, :cond_57

    invoke-direct {p0}, Ll/֡۬᩵;->ᩴ()V

    return-void

    :cond_57
    iget-object v0, p0, Ll/֡۬᩵;->ܿ:Ll/ۗ֡᩵;

    invoke-virtual {v0}, Ll/ۗ֡᩵;->ۨ()V

    iget-object v0, p0, Ll/֡۬᩵;->֫:Ll/ۗܰ᩵;

    invoke-virtual {v0}, Ll/ۗܰ᩵;->۫()V
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_61} :catch_62

    return-void

    :catch_62
    move-exception v0

    invoke-virtual {p0}, Ll/֡۬᩵;->ۖ()V

    throw v0

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Overlay permission is not granted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Accessibility service is not connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
