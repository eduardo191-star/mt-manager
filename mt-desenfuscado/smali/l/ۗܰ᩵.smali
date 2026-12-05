.class public final Ll/ۗܰ᩵;
.super Ljava/lang/Object;
.source "J6IU"


# static fields
.field public static final ᩸:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final ֡:Landroid/accessibilityservice/AccessibilityService;

.field public ֨:Ll/ܿ᩻᩵;

.field public ֫:Z

.field public volatile ۙ:I

.field public ۟:Ll/ۜܰ᩵;

.field public final ۡ:Landroid/view/ContextThemeWrapper;

.field public final ۢ:Ll/᩶᩷۫;

.field public final ۨ:Ll/۫ܰ᩵;

.field public ۫:Z

.field public final ۬:Ll/۟᩻᩵;

.field public volatile ܰ:Z

.field public ܶ:Ll/۠֡᩵;

.field public final ܿ:Landroid/os/Handler;

.field public final ᩵:Ll/ۛܰ᩵;

.field public final ᩻:Ll/ܿ۬᩵;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x30

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ll/ۗܰ᩵;->᩸:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ll/᩶᩷۫;Ll/ܿ۬᩵;Ll/֡۬᩵;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/ۗܰ᩵;->ܿ:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗܰ᩵;->۫:Z

    iput-object p1, p0, Ll/ۗܰ᩵;->ۡ:Landroid/view/ContextThemeWrapper;

    new-instance v0, Ll/۟᩻᩵;

    invoke-direct {v0, p1}, Ll/۟᩻᩵;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Ll/ۗܰ᩵;->۬:Ll/۟᩻᩵;

    iput-object p2, p0, Ll/ۗܰ᩵;->ۢ:Ll/᩶᩷۫;

    iput-object p3, p0, Ll/ۗܰ᩵;->᩻:Ll/ܿ۬᩵;

    iput-object p4, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    iget-object p2, p2, Ll/᩶᩷۫;->᩹:Ljava/lang/Object;

    check-cast p2, Ll/֡۬᩵;

    invoke-virtual {p2}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object p2

    iput-object p2, p0, Ll/ۗܰ᩵;->֡:Landroid/accessibilityservice/AccessibilityService;

    new-instance p2, Ll/۫ܰ᩵;

    invoke-direct {p2, p1, p0}, Ll/۫ܰ᩵;-><init>(Landroid/view/ContextThemeWrapper;Ll/ۗܰ᩵;)V

    iput-object p2, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    return-void
.end method

.method private ֡()V
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۗܰ᩵;->ۡ:Landroid/view/ContextThemeWrapper;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    iput-object v0, p0, Ll/ۗܰ᩵;->۟:Ll/ۜܰ᩵;

    return-void
.end method

.method private ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0, p0, p1}, Ll/֡۬᩵;->֫(Ll/ۗܰ᩵;I)V

    return-void
.end method

.method public static ֨(Ll/ۗܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->۬:Ll/۟᩻᩵;

    invoke-virtual {v0}, Ll/۟᩻᩵;->֫()V

    :try_start_5
    iget-object v0, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ܿ᩻᩵;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    return-void
.end method

.method public static synthetic ֨(Ll/ۗܰ᩵;ILl/ۜܰ᩵;Ll/᩹ܰ᩵;J)V
    .registers 16

    iget-object v0, p0, Ll/ۗܰ᩵;->ܿ:Landroid/os/Handler;

    :try_start_2
    iget-object v1, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    invoke-virtual {v1}, Ll/ܿ᩻᩵;->֫()Ll/᩵᩻᩵;

    move-result-object v7

    new-instance v1, Ll/ۖܰ᩵;

    move-object v2, v1

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, Ll/ۖܰ᩵;-><init>(Ll/ۗܰ᩵;ILl/ۜܰ᩵;Ll/᩹ܰ᩵;Ll/᩵᩻᩵;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p2

    new-instance p3, Ll/᩺ܰ᩵;

    invoke-direct {p3, p0, p1, p2}, Ll/᩺ܰ᩵;-><init>(Ll/ۗܰ᩵;ILjava/lang/Exception;)V

    invoke-virtual {v0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֨(Ll/ۗܰ᩵;I)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    if-nez v0, :cond_b

    iget p0, p0, Ll/ۗܰ᩵;->ۙ:I

    if-eq p1, p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۗܰ᩵;)Landroid/accessibilityservice/AccessibilityService;
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->ۢ:Ll/᩶᩷۫;

    iget-object v0, v0, Ll/᩶᩷۫;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    iget-object p0, p0, Ll/ۗܰ᩵;->֡:Landroid/accessibilityservice/AccessibilityService;

    if-ne v0, p0, :cond_f

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(I)V
    .registers 4

    iget v0, p0, Ll/ۗܰ᩵;->ۙ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗܰ᩵;->ۙ:I

    iget-object v0, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {v0, p1}, Ll/۫ܰ᩵;->֫(I)V

    iget-object p1, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast p1, Ll/֡۬᩵;

    invoke-virtual {p1, v1}, Ll/֡۬᩵;->֫(Z)V

    return-void
.end method

.method public static ֫(Ll/ۗܰ᩵;I)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_17

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗܰ᩵;->֫:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۗܰ᩵;->۫:Z

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ll/ۗܰ᩵;->֨(I)V

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result p1

    if-nez p1, :cond_18

    :goto_17
    return-void

    :cond_18
    iget-object p1, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {p1, v0}, Ll/۫ܰ᩵;->֫(Z)V

    iget-object p1, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast p1, Ll/֡۬᩵;

    invoke-virtual {p1, v0}, Ll/֡۬᩵;->֫(Z)V

    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    const p1, 0x7f120552

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->֫(I)V

    return-void
.end method

.method public static ֫(Ll/ۗܰ᩵;ILjava/lang/Exception;Z)V
    .registers 6

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3d

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗܰ᩵;->֫:Z

    if-eqz p2, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, p0, Ll/ۗܰ᩵;->۫:Z

    if-nez p2, :cond_15

    const/4 v1, 0x2

    goto :goto_16

    :cond_15
    const/4 v1, 0x3

    :goto_16
    invoke-direct {p0, v1}, Ll/ۗܰ᩵;->֨(I)V

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_3d

    :cond_20
    iget-object p1, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {p1, v0}, Ll/۫ܰ᩵;->֫(Z)V

    iget-object p1, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast p1, Ll/֡۬᩵;

    invoke-virtual {p1, v0}, Ll/֡۬᩵;->֫(Z)V

    if-eqz p2, :cond_38

    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    const p1, 0x7f120552

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->֫(I)V

    return-void

    :cond_38
    if-eqz p3, :cond_3d

    invoke-virtual {p0}, Ll/ۗܰ᩵;->֫()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰ᩵;ILl/ۜܰ᩵;Ll/᩹ܰ᩵;J)V
    .registers 14

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ll/᩸ܰ᩵;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ll/᩸ܰ᩵;-><init>(Ll/ۗܰ᩵;ILl/ۜܰ᩵;Ll/᩹ܰ᩵;J)V

    sget-object p0, Ll/ۗܰ᩵;->᩸:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/ۗܰ᩵;ILl/ۜܰ᩵;Ll/᩹ܰ᩵;Ll/᩵᩻᩵;)V
    .registers 10

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    iget-object v1, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_18

    :cond_b
    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۗܰ᩵;->֫:Z

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Ll/ۗܰ᩵;->֨(I)V

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_18
    return-void

    :cond_19
    invoke-virtual {v1, v2}, Ll/۫ܰ᩵;->֫(Z)V

    move-object v3, v0

    check-cast v3, Ll/֡۬᩵;

    invoke-virtual {v3, v2}, Ll/֡۬᩵;->֫(Z)V

    iget-object v2, p0, Ll/ۗܰ᩵;->ۡ:Landroid/view/ContextThemeWrapper;

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v4, p2, Ll/ۜܰ᩵;->֫:I

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    if-ne v4, v2, :cond_9d

    iget-object v2, p2, Ll/ۜܰ᩵;->֨:Landroid/graphics/Point;

    invoke-virtual {v2, v3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    iput-object p2, p0, Ll/ۗܰ᩵;->۟:Ll/ۜܰ᩵;

    iget-object p2, p0, Ll/ۗܰ᩵;->᩻:Ll/ܿ۬᩵;

    iget-object p2, p2, Ll/ܿ۬᩵;->᩹:Ll/֡۬᩵;

    invoke-static {p2}, Ll/֡۬᩵;->֫(Ll/֡۬᩵;)Ll/᩹ܰ᩵;

    move-result-object p2

    if-eqz p3, :cond_73

    iget-object v2, p3, Ll/᩹ܰ᩵;->֫:Ljava/lang/String;

    iget-object p3, p3, Ll/᩹ܰ᩵;->֨:Ljava/lang/String;

    if-eqz p2, :cond_73

    iget-object v3, p2, Ll/᩹ܰ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object p2, p2, Ll/᩹ܰ᩵;->֫:Ljava/lang/String;

    invoke-static {v2, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_73

    iget-object p2, p4, Ll/᩵᩻᩵;->֨:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_73

    goto :goto_74

    :cond_73
    const/4 v2, 0x0

    :goto_74
    :try_start_74
    invoke-direct {p0, p4}, Ll/ۗܰ᩵;->֫(Ll/᩵᩻᩵;)V

    invoke-virtual {v1, p4, v2}, Ll/۫ܰ᩵;->֫(Ll/᩵᩻᩵;Ljava/lang/String;)V

    check-cast v0, Ll/֡۬᩵;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ll/֡۬᩵;->֫(Z)V
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_74 .. :try_end_80} :catch_93

    iget-object p2, p4, Ll/᩵᩻᩵;->֫:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance p2, Ll/ۚܰ᩵;

    invoke-direct {p2, p0, p4, p1}, Ll/ۚܰ᩵;-><init>(Ll/ۗܰ᩵;Ll/᩵᩻᩵;I)V

    sget-object p0, Ll/ۗܰ᩵;->᩸:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_93
    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    const p1, 0x7f120552

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->֫(I)V

    return-void

    :cond_9d
    const p1, 0x7f120553

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->֫(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰ᩵;ILl/᩵᩻᩵;Ljava/util/Map;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {p0, p2, p3}, Ll/۫ܰ᩵;->֫(Ll/᩵᩻᩵;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static ֫(Ll/ۗܰ᩵;IZ)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ܿ᩻᩵;->close()V

    :cond_a
    new-instance v0, Ll/ۚۡۙ;

    invoke-direct {v0, p0}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ll/ܽ֡᩵;

    invoke-direct {v2, v0}, Ll/ܽ֡᩵;-><init>(Ll/ۚۡۙ;)V

    iput-object v2, p0, Ll/ۗܰ᩵;->֨:Ll/ܿ᩻᩵;

    invoke-virtual {v2}, Ll/ܿ᩻᩵;->֨()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    goto :goto_1c

    :catch_1a
    move-exception v0

    move-object v1, v0

    :goto_1c
    iget-object v0, p0, Ll/ۗܰ᩵;->ܿ:Landroid/os/Handler;

    new-instance v2, Ll/᩻ܰ᩵;

    invoke-direct {v2, p0, p1, v1, p2}, Ll/᩻ܰ᩵;-><init>(Ll/ۗܰ᩵;ILjava/lang/Exception;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۗܰ᩵;Ll/᩵᩻᩵;I)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ۗܰ᩵;->۬:Ll/۟᩻᩵;

    new-instance v1, Ll/ۢܰ᩵;

    invoke-direct {v1, p0, p2}, Ll/ۢܰ᩵;-><init>(Ll/ۗܰ᩵;I)V

    invoke-virtual {v0, p1, v1}, Ll/۟᩻᩵;->֫(Ll/᩵᩻᩵;Ll/ۢܰ᩵;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/ۗܰ᩵;->ܿ:Landroid/os/Handler;

    new-instance v2, Ll/۬ܰ᩵;

    invoke-direct {v2, p0, p2, p1, v0}, Ll/۬ܰ᩵;-><init>(Ll/ۗܰ᩵;ILl/᩵᩻᩵;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_15} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_15} :catch_15

    :catch_15
    return-void
.end method

.method private ֫(Ll/᩵᩻᩵;)V
    .registers 11

    new-instance v0, Ll/۠֡᩵;

    iget-object v1, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/ۨܰ᩵;

    invoke-direct {v2, v1}, Ll/ۨܰ᩵;-><init>(Ll/۫ܰ᩵;)V

    iget-object v1, p0, Ll/ۗܰ᩵;->ۡ:Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, p1, v2}, Ll/۠֡᩵;-><init>(Landroid/view/ContextThemeWrapper;Ll/᩵᩻᩵;Ll/ۨܰ᩵;)V

    iput-object v0, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    invoke-virtual {p0}, Ll/ۗܰ᩵;->۬()V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_23

    const/16 v2, 0x7f6

    const/16 v6, 0x7f6

    goto :goto_27

    :cond_23
    const/16 v2, 0x7d3

    const/16 v6, 0x7d3

    :goto_27
    const/16 v7, 0x108

    const/4 v8, -0x3

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x33

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3c

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ܿ֡ۡ;->֫(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_3c
    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private native ֫(Z)V
.end method

.method private ۡ(I)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    if-nez v0, :cond_18

    iget v0, p0, Ll/ۗܰ᩵;->ۙ:I

    if-ne p1, v0, :cond_18

    iget-object p1, p0, Ll/ۗܰ᩵;->ۢ:Ll/᩶᩷۫;

    iget-object p1, p1, Ll/᩶᩷۫;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/֡۬᩵;

    invoke-virtual {p1}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object p1

    iget-object v0, p0, Ll/ۗܰ᩵;->֡:Landroid/accessibilityservice/AccessibilityService;

    if-ne p1, v0, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    iget v1, p0, Ll/ۗܰ᩵;->ۙ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۗܰ᩵;->ۙ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗܰ᩵;->֫:Z

    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    iget-object v0, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {v0}, Ll/۫ܰ᩵;->֫()V

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->֫(Ll/ۗܰ᩵;)V

    sget-object v0, Ll/ۗܰ᩵;->᩸:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۢ۫۟;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Ll/ۢ۫۟;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Landroid/widget/TextView;)Ll/ᩴ֡;
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0, p1}, Ll/֡۬᩵;->֫(Landroid/view/View;)Ll/ᩴ֡;

    move-result-object p1

    return-object p1
.end method

.method public native ֫()V
.end method

.method public final ֫(Ll/᩷ܰ᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0, p1}, Ll/֡۬᩵;->֫(Ll/᩷ܰ᩵;)V

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    return v0
.end method

.method public final ۟()Ll/۠֡᩵;
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    return-object v0
.end method

.method public final ۡ()Ll/۫ܰ᩵;
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    return-object v0
.end method

.method public final ۢ()V
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->ۚ()V

    return-void
.end method

.method public final ۨ()V
    .registers 5

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    if-eqz v0, :cond_5

    goto :goto_2c

    :cond_5
    iget v0, p0, Ll/ۗܰ᩵;->ۙ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗܰ᩵;->ۙ:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۗܰ᩵;->֫:Z

    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    iget-object v3, p0, Ll/ۗܰ᩵;->ۨ:Ll/۫ܰ᩵;

    invoke-virtual {v3}, Ll/۫ܰ᩵;->֫()V

    iget-object v3, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v3, Ll/֡۬᩵;

    invoke-virtual {v3, v1}, Ll/֡۬᩵;->֫(Z)V

    invoke-direct {p0, v0}, Ll/ۗܰ᩵;->ۡ(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Ll/ۗܰ᩵;->۫:Z

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    invoke-direct {p0, v2}, Ll/ۗܰ᩵;->֨(I)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final ۫()V
    .registers 3

    iget-boolean v0, p0, Ll/ۗܰ᩵;->ܰ:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Ll/ۗܰ᩵;->ۢ:Ll/᩶᩷۫;

    iget-object v0, v0, Ll/᩶᩷۫;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ۗܰ᩵;->֡:Landroid/accessibilityservice/AccessibilityService;

    if-ne v0, v1, :cond_32

    invoke-static {v1}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_32

    :cond_19
    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֡۬᩵;->֫(Z)V

    iget-boolean v0, p0, Ll/ۗܰ᩵;->۫:Z

    if-eqz v0, :cond_29

    invoke-direct {p0, v1}, Ll/ۗܰ᩵;->֫(Z)V

    return-void

    :cond_29
    iget-boolean v0, p0, Ll/ۗܰ᩵;->֫:Z

    if-nez v0, :cond_31

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۗܰ᩵;->֨(I)V

    :cond_31
    return-void

    :cond_32
    :goto_32
    invoke-virtual {p0}, Ll/ۗܰ᩵;->֨()V

    return-void
.end method

.method public final ۬()V
    .registers 3

    iget-object v0, p0, Ll/ۗܰ᩵;->ܶ:Ll/۠֡᩵;

    if-eqz v0, :cond_f

    iget-object v1, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v1, Ll/֡۬᩵;

    invoke-virtual {v1}, Ll/֡۬᩵;->ܿ()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    return-void
.end method

.method public final ܶ()V
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->֡()V

    return-void
.end method

.method public final ܿ()V
    .registers 5

    iget-object v0, p0, Ll/ۗܰ᩵;->۟:Ll/ۜܰ᩵;

    if-eqz v0, :cond_34

    iget-object v1, p0, Ll/ۗܰ᩵;->ۡ:Landroid/view/ContextThemeWrapper;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v3, v0, Ll/ۜܰ᩵;->֫:I

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-ne v3, v1, :cond_2b

    iget-object v0, v0, Ll/ۜܰ᩵;->֨:Landroid/graphics/Point;

    invoke-virtual {v0, v2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void

    :cond_2b
    invoke-direct {p0}, Ll/ۗܰ᩵;->֡()V

    const v0, 0x7f120553

    invoke-direct {p0, v0}, Ll/ۗܰ᩵;->֫(I)V

    :cond_34
    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/ۗܰ᩵;->᩵:Ll/ۛܰ᩵;

    check-cast v0, Ll/֡۬᩵;

    invoke-virtual {v0}, Ll/֡۬᩵;->۬()Z

    move-result v0

    return v0
.end method
