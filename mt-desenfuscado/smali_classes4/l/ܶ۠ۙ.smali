.class public final Ll/ܶ۠ۙ;
.super Ljava/lang/Object;
.source "7AJG"


# static fields
.field public static final ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final ᩶:Landroid/os/Handler;


# instance fields
.field public final ֡:Landroid/widget/TextView;

.field public ֨:Z

.field public final ֫:Landroid/widget/Button;

.field public final ۖ:Landroid/view/View;

.field public ۗ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۙ:Landroid/widget/TextView;

.field public ۚ:Ljava/util/concurrent/atomic/AtomicReference;

.field public ۛ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۜ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۟:Landroid/view/View;

.field public final ۡ:Ll/᩷ۤۨ;

.field public ۢ:Ljava/lang/Runnable;

.field public final ۨ:Landroid/view/View;

.field public final ۫:Landroid/widget/TextView;

.field public final ۬:Landroid/widget/ProgressBar;

.field public final ܰ:Landroid/widget/TextView;

.field public final ܶ:Landroid/widget/TextView;

.field public final ܿ:Ljava/lang/ref/WeakReference;

.field public ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ᩵:I

.field public final ᩸:Landroid/widget/TextView;

.field public ᩹:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ᩺:Landroid/widget/TextView;

.field public final ᩻:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ll/ܶ۠ۙ;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ll/᩵۠ۙ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ll/ܶ۠ۙ;->᩶:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ۜ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ۗ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܶ۠ۙ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ۚ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ۛ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܶ۠ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    sget-object v0, Ll/ܶ۠ۙ;->ܽ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Ll/ܶ۠ۙ;->᩵:I

    const v0, 0x7f0d00a9

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->᩸:Landroid/widget/TextView;

    const v1, 0x7f0a06c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->۫:Landroid/widget/TextView;

    const v1, 0x7f0a06c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->ۙ:Landroid/widget/TextView;

    const v1, 0x7f0a06c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->᩺:Landroid/widget/TextView;

    const v1, 0x7f0a06c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->ܰ:Landroid/widget/TextView;

    const v1, 0x7f0a06c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->᩻:Landroid/widget/TextView;

    const v1, 0x7f0a0255

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->֡:Landroid/widget/TextView;

    const v1, 0x7f0a0246

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܶ۠ۙ;->۟:Landroid/view/View;

    const v1, 0x7f0a0249

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܶ۠ۙ;->ۖ:Landroid/view/View;

    const v1, 0x7f0a04a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Ll/ܶ۠ۙ;->۬:Landroid/widget/ProgressBar;

    const v1, 0x7f0a00ac

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Ll/ܶ۠ۙ;->֫:Landroid/widget/Button;

    const v1, 0x7f0a03f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۠ۙ;->ܶ:Landroid/widget/TextView;

    const v1, 0x7f0a0247

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܶ۠ۙ;->ۨ:Landroid/view/View;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ۠ۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܶ۠ۙ;->֨:Z

    return p0
.end method

.method public static synthetic ֫(Ll/ܶ۠ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-direct {p0}, Ll/ܶ۠ۙ;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ll/֨ᩴ۫;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x32

    invoke-static {p0, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_17
    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶ۠ۙ;I)V
    .registers 2

    iget-object p0, p0, Ll/ܶ۠ۙ;->֡:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶ۠ۙ;Z)V
    .registers 8

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۖ:Landroid/view/View;

    iget-object v1, p0, Ll/ܶ۠ۙ;->۟:Landroid/view/View;

    iget-object v2, p0, Ll/ܶ۠ۙ;->ۨ:Landroid/view/View;

    iget-object v3, p0, Ll/ܶ۠ۙ;->ܶ:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz p1, :cond_1a

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ܶ۠ۙ;->ۙ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    if-nez p1, :cond_2b

    const/16 p1, 0x8

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ll/ܶ۠ۙ;->᩺:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    if-nez p0, :cond_39

    const/16 v4, 0x8

    :cond_39
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܶ۠ۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܶ۠ۙ;->ܶ()Z

    return-void
.end method

.method private ܶ()Z
    .registers 10

    iget-object v0, p0, Ll/ܶ۠ۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v2, p0, Ll/ܶ۠ۙ;->ۜ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Ll/ܶ۠ۙ;->ۗ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Ll/ܶ۠ۙ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Ll/ܶ۠ۙ;->ۚ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, p0, Ll/ܶ۠ۙ;->ۛ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v5

    const/4 v7, 0x1

    if-eqz v0, :cond_3e

    iget-object v8, p0, Ll/ܶ۠ۙ;->᩸:Landroid/widget/TextView;

    invoke-static {v0}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v2, :cond_4b

    iget-object v0, p0, Ll/ܶ۠ۙ;->۫:Landroid/widget/TextView;

    invoke-static {v2}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :cond_4b
    if-eqz v3, :cond_53

    iget-object v0, p0, Ll/ܶ۠ۙ;->᩻:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :cond_53
    if-eqz v4, :cond_5b

    iget-object v0, p0, Ll/ܶ۠ۙ;->ܰ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :cond_5b
    if-eqz v1, :cond_67

    iget-object v0, p0, Ll/ܶ۠ۙ;->ܶ:Landroid/widget/TextView;

    invoke-static {v1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :cond_67
    if-eq v5, v6, :cond_6f

    iget-object v0, p0, Ll/ܶ۠ۙ;->۬:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    return v7

    :cond_6f
    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    sget-object v0, Ll/ܶ۠ۙ;->᩶:Landroid/os/Handler;

    iget v1, p0, Ll/ܶ۠ۙ;->᩵:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {p0}, Ll/ܶ۠ۙ;->ܶ()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    if-eqz v0, :cond_24

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/֨ᩴ۫;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_24
    invoke-virtual {v1}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_28
    new-instance v0, Ll/ܶ֨ܿ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ܶ֨ܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ܶ۠ۙ;->֡:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_c
    new-instance v0, Ll/ۡ۠ۙ;

    invoke-direct {v0, p0, p1}, Ll/ۡ۠ۙ;-><init>(Ll/ܶ۠ۙ;I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->ۚ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->ܶ:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ܶ۠ۙ;->֨:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ۠ۙ;->֨:Z

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۢ:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_e
    return-void
.end method

.method public final ֫(I)V
    .registers 5

    iget-object v0, p0, Ll/ܶ۠ۙ;->۬:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq v1, p1, :cond_1e

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v1

    iget-object v2, p0, Ll/ܶ۠ۙ;->ۛ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_18

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_18
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    :cond_1e
    return-void
.end method

.method public final ֫(ILandroid/view/View$OnClickListener;)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܶ۠ۙ;->֫:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ֫(J)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/s"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result p2

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۗ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_27

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Ll/ܶ۠ۙ;->᩻:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->۟:Landroid/view/View;

    if-eqz v0, :cond_e

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۙ:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶ۠ۙ;->֨:Z

    iput-object p1, p0, Ll/ܶ۠ۙ;->ۢ:Ljava/lang/Runnable;

    new-instance p1, Ll/ۙ۠ۙ;

    invoke-direct {p1, p0}, Ll/ۙ۠ۙ;-><init>(Ll/ܶ۠ۙ;)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0, p1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public final ֫(Ll/۫ۡܶ;)V
    .registers 5

    invoke-virtual {p1}, Ll/۫ۡܶ;->ܶ()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "/"

    if-ne v0, v1, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۫ۡܶ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۫ۡܶ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۫ۡܶ;->᩵()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۫ۡܶ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۫ۡܶ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4f
    invoke-virtual {p0, p1}, Ll/ܶ۠ۙ;->۟(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܶ۠ۙ;->۬:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void
.end method

.method public final ۙ()V
    .registers 5

    sget-object v0, Ll/ܶ۠ۙ;->᩶:Landroid/os/Handler;

    iget v1, p0, Ll/ܶ۠ۙ;->᩵:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, p0, Ll/ܶ۠ۙ;->ܿ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_15
    return-void
.end method

.method public final ۙ(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->ᩴ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->᩸:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    return-void
.end method

.method public final ۟(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->᩹:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->ܰ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ۠ۙ;->֨:Z

    return v0
.end method

.method public final ۡ()Ll/᩷ۤۨ;
    .registers 2

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->ۜ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->۫:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ܶ۠ۙ;->ۙ()V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ܶ۠ۙ;->ۡ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    return-void
.end method

.method public final ᩵(Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ll/ܶ۠ۙ;->ۖ:Landroid/view/View;

    if-eqz v0, :cond_e

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ܶ۠ۙ;->᩺:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۡ᩷ۙ;->ۡ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
