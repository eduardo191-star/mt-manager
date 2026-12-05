.class public final Ll/ܺۡۢ;
.super Ll/ۚۡۢ;
.source "81UC"


# instance fields
.field public ֨:Ljava/lang/ref/WeakReference;

.field public ֫:Ll/ۢ۫۬;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfa

    .line 340
    invoke-static {v0}, Ll/ۢ۫۬;->֫(I)Ll/ۢ۫۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۡۢ;->֫:Ll/ۢ۫۬;

    return-void
.end method

.method private ۟()Ll/᩷ۡۢ;
    .registers 2

    .line 310
    iget-object v0, p0, Ll/ܺۡۢ;->֨:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 312
    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۡۢ;

    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 358
    invoke-direct {p0}, Ll/ܺۡۢ;->۟()Ll/᩷ۡۢ;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 360
    invoke-virtual {v0}, Ll/᩷ۡۢ;->֨()V

    :cond_9
    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 344
    invoke-direct {p0}, Ll/ܺۡۢ;->۟()Ll/᩷ۡۢ;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 345
    iget-object v1, p0, Ll/ܺۡۢ;->֫:Ll/ۢ۫۬;

    invoke-virtual {v1}, Ll/ۢ۫۬;->֫()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 348
    :try_start_1a
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x2

    new-array v1, v1, [J

    .line 349
    fill-array-data v1, :array_2c

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_2a

    :catchall_2a
    :cond_2a
    return-void

    nop

    :array_2c
    .array-data 8
        0x0
        0xa
    .end array-data
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    .line 325
    invoke-direct {p0}, Ll/ܺۡۢ;->۟()Ll/᩷ۡۢ;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_15

    goto :goto_25

    .line 332
    :cond_15
    :try_start_15
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f120c2a

    .line 333
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    const p1, 0x7f120202

    .line 335
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_25
    :goto_25
    return-void
.end method

.method public final ֫(Ll/᩷ۡۢ;)V
    .registers 3

    .line 305
    invoke-direct {p0}, Ll/ܺۡۢ;->۟()Ll/᩷ۡۢ;

    move-result-object v0

    if-eq v0, p1, :cond_d

    .line 306
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܺۡۢ;->֨:Ljava/lang/ref/WeakReference;

    :cond_d
    return-void
.end method

.method public final ۡ()V
    .registers 2

    .line 317
    invoke-direct {p0}, Ll/ܺۡۢ;->۟()Ll/᩷ۡۢ;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 319
    invoke-virtual {v0}, Ll/᩷ۡۢ;->֨()V

    :cond_9
    return-void
.end method
