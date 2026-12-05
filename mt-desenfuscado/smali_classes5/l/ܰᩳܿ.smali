.class public Ll/ܰᩳܿ;
.super Ll/֡᩶۫;
.source "X8B6"


# static fields
.field public static final ۤ֨:[I

.field public static final synthetic ܺ֨:I


# instance fields
.field public ֡֨:F

.field public ۖ֨:Ll/ᩳܿ۫;

.field public ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۘ֨:Z

.field public ۙ֨:Landroid/animation/ValueAnimator;

.field public ۚ֨:Landroid/widget/TextView;

.field public ۛ֨:Ll/֨ۢ۫;

.field public ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۟֨:I

.field public ۠֨:Ll/ܺۢ۫;

.field public ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۧ֨:Z

.field public ۨ֨:Ll/᩻ᩳܿ;

.field public ۫֨:Landroid/view/View;

.field public ۬֨:Ll/ۗ᩷ܿ;

.field public ܰ֨:Landroid/view/MenuItem;

.field public ܶ֨:I

.field public ܽ֨:Ll/֡ᩳܿ;

.field public ܿ֨:Z

.field public ᩴ֨:Ll/ܳ۠ۙ;

.field public ᩵֨:I

.field public final ᩶֨:Ljava/util/ArrayList;

.field public ᩸֨:Z

.field public ᩹֨:Landroid/view/View;

.field public ᩺֨:Ll/ܳܿ۫;

.field public ᩻֨:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, -0x1

    const v1, -0x777778

    const/high16 v2, -0x1000000

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/ܰᩳܿ;->ۤ֨:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xff

    iput v0, p0, Ll/ܰᩳܿ;->۟֨:I

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ܰᩳܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܰᩳܿ;->۟֫()V

    return-void
.end method

.method private ֡֫()Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v4, v4, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    iget-object v4, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v4, v4, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6c
    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ܰᩳܿ;I)Ll/ۤ᩸᩵;
    .registers 2

    invoke-direct {p0, p1}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Landroid/app/Activity;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Ll/ܰᩳܿ;->֫(Landroid/app/Activity;Ll/֨᩺ۙ;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֨(Ll/ܰᩳܿ;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, p1, :cond_d

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܰᩳܿ;->ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    :cond_d
    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܰᩳܿ;Z)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܰᩳܿ;->۟(Z)V

    return-void
.end method

.method private ֨(Z)V
    .registers 7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b9

    iget-boolean v0, p0, Ll/ܰᩳܿ;->᩸֨:Z

    if-eqz v0, :cond_c

    goto/16 :goto_b9

    :cond_c
    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    if-eqz v0, :cond_3a

    iget-boolean v1, v0, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v1, :cond_3a

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    if-eqz v0, :cond_3a

    invoke-direct {p0}, Ll/ܰᩳܿ;->֡֫()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    const-string v3, "gallery.currentPath"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "paths"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_36
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3a
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰᩳܿ;->᩸֨:Z

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    goto :goto_96

    :cond_46
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v0

    if-nez v0, :cond_4d

    goto :goto_96

    :cond_4d
    iget-object v3, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v3, v3, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v3}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v3

    instance-of v3, v3, Ll/ۨۢܶ;

    if-eqz v3, :cond_70

    invoke-interface {v0}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v3

    instance-of v3, v3, Ll/۟ᩴۙ;

    if-nez v3, :cond_96

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ll/۟ᩴ᩵;->֨:Ll/۟ᩴ᩵;

    const-string v3, "path"

    invoke-static {v0, v3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    goto :goto_96

    :cond_70
    iget-object v3, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v3, v3, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v3}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v3

    instance-of v4, v3, Ll/ۧۚܶ;

    if-eqz v4, :cond_96

    check-cast v3, Ll/ۧۚܶ;

    invoke-virtual {v3}, Ll/ۧۚܶ;->ܿ()Ll/᩶᩸ܶ;

    move-result-object v3

    iget v3, v3, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-static {v3}, Ll/ܽ᩸ܶ;->ۡ(I)Ll/᩶᩸ܶ;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ll/᩷ۗ᩵;

    invoke-direct {v4, v3, v2}, Ll/᩷ۗ᩵;-><init>(Ll/᩶᩸ܶ;Z)V

    invoke-static {v0, v4}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V

    :cond_96
    :goto_96
    iget-object v0, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_9b

    goto :goto_a0

    :cond_9b
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    :goto_a0
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩺֫()V

    if-nez p1, :cond_b1

    iget-object v0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0}, Ll/ܳܿ۫;->֫()V

    iget-boolean v0, p0, Ll/ܰᩳܿ;->ۧ֨:Z

    if-eqz v0, :cond_b1

    invoke-direct {p0, v2}, Ll/ܰᩳܿ;->ۙ(Z)V

    :cond_b1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    if-eqz p1, :cond_b9

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_b9
    :goto_b9
    return-void
.end method

.method private ֨֫()V
    .registers 8

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->֫()I

    move-result v1

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    invoke-direct {p0, v1}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v4

    invoke-interface {v4}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_31

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_30
    const/4 v1, -0x1

    :cond_31
    :goto_31
    if-ltz v1, :cond_11b

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_3f

    goto/16 :goto_11b

    :cond_3f
    :try_start_3f
    invoke-virtual {v0}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_4b} :catch_117

    iget-object v5, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    if-eqz v4, :cond_61

    :try_start_4f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v6

    invoke-static {p0, v6, v4}, Ll/ܶۨ۫;->֫(Ll/ܰᩳܿ;Ll/ܽۛ᩵;Ll/ۤ᩸᩵;)Ll/ܶۨ۫;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_61
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۢ֫()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-direct {p0, v3}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v0

    invoke-interface {v0}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܿ֫()Z

    move-result v1

    if-eqz v1, :cond_91

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".arsc"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    goto :goto_a3

    :cond_91
    const-string v1, "resources.arsc"

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9b

    const/4 v1, 0x0

    goto :goto_a3

    :cond_9b
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    :goto_a3
    new-instance v2, Ll/ܺۢ۫;

    iget-object v3, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    new-instance v4, Ll/ܿᩳܿ;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Ll/ܿᩳܿ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v1, v3, v4}, Ll/ܺۢ۫;-><init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܳܿ۫;Ll/ܿᩳܿ;)V

    iput-object v2, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    invoke-virtual {v2}, Ll/ܺۢ۫;->֨()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    if-eqz v0, :cond_c0

    iget-object v1, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v1, v0}, Ll/ܳܿ۫;->֫(Landroid/os/Bundle;)Z

    :cond_c0
    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->ᩴ:Z

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->۟(Z)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    return-void

    :cond_cb
    new-instance v0, Ll/֨ۢ۫;

    invoke-direct {v0, p0, v5}, Ll/֨ۢ۫;-><init>(Ll/ܰᩳܿ;Ljava/util/ArrayList;)V

    iput-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    invoke-virtual {p0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v3, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v2, v3}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/֨ۢ۫;->֫(Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    new-instance v2, Ll/ܿᩳܿ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/ܿᩳܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/֨ۢ۫;->֫(Ll/ܿᩳܿ;)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    iget-object v2, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0, v2, v1}, Ll/֨ۢ۫;->֫(Ll/ܳܿ۫;I)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    if-eqz v0, :cond_100

    iget-object v2, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v2, v0}, Ll/ܳܿ۫;->֫(Landroid/os/Bundle;)Z

    :cond_100
    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-direct {p0, v1}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->ᩴ:Z

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->۟(Z)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V
    :try_end_116
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_116} :catch_117

    return-void

    :catch_117
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void

    :cond_11b
    :goto_11b
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void
.end method

.method public static ֫(Landroid/app/Activity;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ll/ܰᩳܿ;->֫(Landroid/app/Activity;Ll/֨᩺ۙ;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֫(Landroid/app/Activity;Ll/֨᩺ۙ;Ljava/lang/String;Z)V
    .registers 6

    invoke-static {p1, p3}, Ll/ܰᩳܿ;->֫(Ll/֨᩺ۙ;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ܰᩳܿ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "gallery.editorPreview"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "gallery.vectorPreview"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "gallery.previewTitle"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid editor preview snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܰᩳܿ;F)V
    .registers 2

    iput p1, p0, Ll/ܰᩳܿ;->֡֨:F

    return-void
.end method

.method public static ֫(Ll/ܰᩳܿ;I)V
    .registers 4

    iget v0, p0, Ll/ܰᩳܿ;->᩵֨:I

    if-ne p1, v0, :cond_3e

    iget-boolean p1, p0, Ll/ܰᩳܿ;->᩸֨:Z

    if-nez p1, :cond_3e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3e

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_3e

    :cond_15
    iget-boolean p1, p0, Ll/ܰᩳܿ;->ܿ֨:Z

    if-eqz p1, :cond_1a

    goto :goto_3e

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܰᩳܿ;->ܿ֨:Z

    iget p1, p0, Ll/ܰᩳܿ;->۟֨:I

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    new-instance v0, Ll/֫ᩳܿ;

    invoke-direct {v0, p0}, Ll/֫ᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll/ܰᩳܿ;->۟֨:I

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܰ֫()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    :cond_15
    return-void
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/ۗ᩷ܿ;Ll/᩻۬۫;)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    if-ne p1, p2, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p2, p3}, Ll/ۗ᩷ܿ;->֫(Ll/᩻۬۫;)V

    :cond_19
    return-void
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩺ᩳܿ;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_1a

    :cond_13
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-object p2, p1, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-direct {p0}, Ll/ܰᩳܿ;->֨֫()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Ll/ۛᩳ;)V
    .registers 7

    const/16 v0, 0x87

    invoke-virtual {p1, v0}, Ll/ۛᩳ;->֨(I)Ll/ܶۧ;

    move-result-object p1

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    iget v1, p1, Ll/ܶۧ;->֨:I

    iget v2, p1, Ll/ܶۧ;->۟:I

    iget v3, p1, Ll/ܶۧ;->ۡ:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Ll/ܰᩳܿ;->۫֨:Landroid/view/View;

    iget v0, p1, Ll/ܶۧ;->֨:I

    iget p1, p1, Ll/ܶۧ;->֫:I

    invoke-virtual {p0, v0, v4, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static ֫(Ll/ܰᩳܿ;Ll/ܳ۠ۙ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3

    invoke-virtual {p1}, Ll/ܳ۠ۙ;->֫()V

    iget-object p1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne p1, p2, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/ܰᩳܿ;->ᩴ֨:Ll/ܳ۠ۙ;

    :cond_c
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_24

    const p1, 0x7f1208d0

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_24
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    :cond_2d
    return-void
.end method

.method public static ֫(Ll/ܰᩳܿ;Ll/ܳ۠ۙ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/۟ۢ۫;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ll/ܳ۠ۙ;->֫()V

    iget-object p1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne p1, p2, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/ܰᩳܿ;->ᩴ֨:Ll/ܳ۠ۙ;

    :cond_c
    :try_start_c
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_7f

    :cond_1f
    new-instance p1, Ll/۬᩶;

    invoke-direct {p1, p0}, Ll/۬᩶;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {p1}, Ll/۬᩶;->֫()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۨ۫;

    invoke-virtual {v1}, Ll/ܶۨ۫;->᩵()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    goto :goto_2d

    :cond_41
    const/4 p4, 0x1

    goto :goto_2d

    :cond_43
    if-eqz p4, :cond_4a

    if-eqz v0, :cond_4a

    const-string p2, "*/*"

    goto :goto_51

    :cond_4a
    if-eqz v0, :cond_4f

    const-string p2, "video/*"

    goto :goto_51

    :cond_4f
    const-string p2, "image/*"

    :goto_51
    invoke-virtual {p1, p2}, Ll/۬᩶;->֨(Ljava/lang/String;)V

    invoke-virtual {p3}, Ll/۟ۢ۫;->֫()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    invoke-virtual {p1, p4}, Ll/۬᩶;->֫(Landroid/net/Uri;)V

    goto :goto_5c

    :cond_6c
    invoke-virtual {p1}, Ll/۬᩶;->֨()V

    invoke-virtual {p3}, Ll/۟ۢ۫;->֨()V
    :try_end_72
    .catchall {:try_start_c .. :try_end_72} :catchall_8e

    :try_start_72
    invoke-virtual {p3}, Ll/۟ۢ۫;->close()V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_98
    .catchall {:try_start_72 .. :try_end_75} :catchall_8c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_a7

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    return-void

    :cond_7f
    :goto_7f
    :try_start_7f
    invoke-virtual {p3}, Ll/۟ۢ۫;->close()V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_98
    .catchall {:try_start_7f .. :try_end_82} :catchall_8c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_a7

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    return-void

    :catchall_8c
    move-exception p1

    goto :goto_a8

    :catchall_8e
    move-exception p1

    :try_start_8f
    invoke-virtual {p3}, Ll/۟ۢ۫;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    goto :goto_97

    :catchall_93
    move-exception p2

    :try_start_94
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_97
    throw p1
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_98} :catch_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_8c

    :catch_98
    const p1, 0x7f1208d0

    :try_start_9b
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_8c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_a7

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    :cond_a7
    return-void

    :goto_a8
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_b1

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    :cond_b1
    throw p1
.end method

.method public static synthetic ֫(Ll/ܰᩳܿ;Z)V
    .registers 4

    iget-boolean v0, p0, Ll/ܰᩳܿ;->ۘ֨:Z

    if-nez v0, :cond_3d

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v0, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v1, :cond_3d

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    if-nez v0, :cond_f

    goto :goto_3d

    :cond_f
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_3d

    :cond_16
    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object p1, p1, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_24
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object p1, p1, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object p1, p1, Ll/֡ᩳܿ;->᩷:Ljava/util/ArrayList;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3a
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Z)Z
    .registers 3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz p1, :cond_11

    const-string p1, ".xml"

    goto :goto_13

    :cond_11
    const-string p1, ".svg"

    :goto_13
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_43

    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    sget-object v0, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_42} :catch_43

    return p0

    :catch_43
    :cond_43
    :goto_43
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۖ(Ll/ܰᩳܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩺֫()V

    return-void
.end method

.method private ۖ֫()V
    .registers 10

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܶ֫()Ll/ܺܶ;

    move-result-object v0

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    iget v2, p0, Ll/ܰᩳܿ;->ܶ֨:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1, v2}, Ll/᩻ᩳܿ;->֫(Z)V

    invoke-virtual {v0}, Ll/ܺܶ;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܺܶ;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f06005f

    invoke-static {v1, v2, v0}, Ll/ܺܽ;->֨(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget v1, p0, Ll/ܰᩳܿ;->ܶ֨:I

    if-ne v1, v4, :cond_6f

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    const/4 v5, 0x3

    new-array v5, v5, [F

    invoke-static {v2, v5}, Ll/ۙۧ;->֫(I[F)V

    aget v6, v5, v4

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v7

    aput v6, v5, v4

    const/4 v6, 0x2

    aget v7, v5, v6

    const v8, 0x3f59999a    # 0.85f

    mul-float v7, v7, v8

    aput v7, v5, v6

    invoke-static {v5}, Ll/ۙۧ;->֫([F)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {v5, v2}, Ll/ۙۧ;->ۡ(II)I

    move-result v2

    new-instance v5, Landroid/content/res/ColorStateList;

    new-array v7, v3, [I

    new-array v6, v6, [[I

    aput-object v1, v6, v3

    aput-object v7, v6, v4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    move-object v0, v5

    :cond_6f
    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v1, p0, Ll/ܰᩳܿ;->ܶ֨:I

    if-ne v1, v4, :cond_86

    const v1, 0x7f13029c

    goto :goto_89

    :cond_86
    const v1, 0x7f13029d

    :goto_89
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f1302f7

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ܰᩳܿ;)F
    .registers 1

    iget p0, p0, Ll/ܰᩳܿ;->֡֨:F

    return p0
.end method

.method private ۙ(Z)V
    .registers 11

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Ll/ܰᩳܿ;->ۧ֨:Z

    if-eqz v0, :cond_7

    goto :goto_6b

    :cond_7
    iget v0, p0, Ll/ܰᩳܿ;->᩵֨:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܰᩳܿ;->᩵֨:I

    iget-object v2, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-nez v2, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    :goto_18
    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ܰᩳܿ;->ܿ֨:Z

    const/16 v4, 0xff

    iput v4, p0, Ll/ܰᩳܿ;->۟֨:I

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩸֫()V

    const-class v4, Landroid/app/Activity;

    if-eqz p1, :cond_56

    :try_start_26
    const-string v5, "android.app.Activity$TranslucentConversionListener"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    aput-object v5, v7, v2

    new-instance v8, Ll/ۘ᩷ܿ;

    invoke-direct {v8, p0, v0}, Ll/ۘ᩷ܿ;-><init>(Ll/ܰᩳܿ;I)V

    invoke-static {v6, v7, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "convertToTranslucent"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v5, v8, v2

    const-class v5, Landroid/app/ActivityOptions;

    aput-object v5, v8, v1

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v3, v5, v1

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_60

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTranslucent(Z)Z

    goto :goto_69

    :cond_60
    const-string v0, "convertFromTranslucent"

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_69
    iput-boolean p1, p0, Ll/ܰᩳܿ;->ۧ֨:Z
    :try_end_6b
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_26 .. :try_end_6b} :catch_6b
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_6b} :catch_6b

    :catch_6b
    :goto_6b
    return-void
.end method

.method private ۙ֫()Ll/ۤ᩸᩵;
    .registers 3

    iget-object v0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0}, Ll/ܳܿ۫;->֨()I

    move-result v0

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, v1, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    if-eqz v1, :cond_1e

    if-ltz v0, :cond_1e

    invoke-virtual {v1}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic ۚ(Ll/ܰᩳܿ;)Ll/ܰ᩻;
    .registers 1

    iget-object p0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    return-object p0
.end method

.method private ۚ֫()V
    .registers 16

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v1}, Ll/ܳܿ۫;->֨()I

    move-result v1

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ۤ:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    const-string v4, "%d/%d"

    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ll/ܰᩳܿ;->ۚ֨:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ll/ܺۢ۫;->ۡ()Ll/ܺ۫۫;

    move-result-object v2

    goto :goto_6e

    :cond_68
    iget-object v2, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    invoke-virtual {v2, v1}, Ll/֨ۢ۫;->֨(I)Ll/ܺ۫۫;

    move-result-object v2

    :goto_6e
    iget-object v4, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    if-eqz v4, :cond_75

    invoke-virtual {v4, v2}, Ll/ۗ᩷ܿ;->֫(Ll/ܺ۫۫;)V

    :cond_75
    const/4 v4, 0x0

    if-nez v2, :cond_9b

    iget-object v2, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    iget-object v6, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ll/ܺۢ۫;->᩵()Z

    move-result v1

    if-eqz v1, :cond_95

    goto :goto_8d

    :cond_85
    iget-object v6, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    invoke-virtual {v6, v1}, Ll/֨ۢ۫;->ۡ(I)Z

    move-result v1

    if-eqz v1, :cond_95

    :goto_8d
    const v1, 0x7f1208d0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_96

    :cond_95
    move-object v1, v4

    :goto_96
    invoke-virtual {v2, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_10c

    :cond_9b
    iget v1, v2, Ll/ܺ۫۫;->۫:I

    iget v6, v2, Ll/ܺ۫۫;->ۡ:I

    iget-object v8, v2, Ll/ܺ۫۫;->ܿ:Ll/᩵ۨ۫;

    iget-wide v9, v2, Ll/ܺ۫۫;->֫:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-ltz v13, :cond_aa

    goto :goto_ac

    :cond_aa
    iget-wide v9, v8, Ll/᩵ۨ۫;->֨:J

    :goto_ac
    cmp-long v13, v9, v11

    if-gtz v13, :cond_b4

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v9

    :cond_b4
    iget-wide v13, v8, Ll/᩵ۨ۫;->ۡ:J

    cmp-long v8, v13, v11

    if-ltz v8, :cond_bf

    invoke-static {v13, v14}, Ll/᩷۫۬;->֨(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_c0

    :cond_bf
    move-object v8, v4

    :goto_c0
    iget v2, v2, Ll/ܺ۫۫;->ۙ:I

    const/4 v13, 0x5

    if-lt v2, v13, :cond_c7

    move v14, v6

    goto :goto_c8

    :cond_c7
    move v14, v1

    :goto_c8
    if-lt v2, v13, :cond_cb

    goto :goto_cc

    :cond_cb
    move v1, v6

    :goto_cc
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "x"

    const-string v6, ")"

    const-string v13, "("

    invoke-static {v13, v14, v2, v6, v1}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v2

    const-string v6, "  "

    if-eqz v2, :cond_e5

    if-nez v8, :cond_ed

    const-string v8, ""

    goto :goto_ed

    :cond_e5
    if-nez v8, :cond_e9

    move-object v8, v1

    goto :goto_ed

    :cond_e9
    invoke-static {v8, v6, v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_ed
    :goto_ed
    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    cmp-long v2, v9, v11

    if-lez v2, :cond_109

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9, v10}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_109
    invoke-virtual {v1, v8}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_10c
    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-static {v1}, Ll/ᩳ᩶ۢ;->ۡ(Ll/ܰ᩻;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_153

    invoke-static {v1}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;)I

    move-result v2

    if-nez v2, :cond_153

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, -0x1

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v6, v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v1, v2}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;I)V

    :cond_153
    iput-boolean v3, p0, Ll/ܰᩳܿ;->ۘ֨:Z

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v2, v2, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v2, :cond_15f

    const/4 v2, 0x0

    goto :goto_161

    :cond_15f
    const/16 v2, 0x8

    :goto_161
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v2, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, v1, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_182

    goto :goto_18e

    :cond_182
    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, v1, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_18e
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v7, p0, Ll/ܰᩳܿ;->ۘ֨:Z

    iget-object v0, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v1

    if-nez v1, :cond_1a0

    iget-object v1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_1a0

    const/4 v7, 0x1

    :cond_1a0
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩻֫()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ܰᩳܿ;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ܰᩳܿ;->۫֨:Landroid/view/View;

    return-object p0
.end method

.method private ۟(Z)V
    .registers 5

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-boolean p1, v0, Ll/֡ᩳܿ;->ᩴ:Z

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const/4 v1, 0x4

    if-eqz p1, :cond_b

    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    const/4 v2, 0x4

    :goto_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ܰᩳܿ;->۫֨:Landroid/view/View;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v1, 0x8

    goto :goto_1d

    :cond_1a
    if-eqz p1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    :goto_1d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩺֫()V

    return-void
.end method

.method private ۟֫()V
    .registers 3

    iget-object v0, p0, Ll/ܰᩳܿ;->ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ۗ᩷ܿ;->֫()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰᩳܿ;->ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    return-void
.end method

.method private ۡ(I)Ll/ۤ᩸᩵;
    .registers 3

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩸᩵;

    return-object p1
.end method

.method public static ۡ(Ll/ܰᩳܿ;)V
    .registers 9

    iget-object v0, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v1

    if-nez v1, :cond_88

    iget-object v1, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v1, :cond_88

    iget-object v1, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_88

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_88

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_42

    iget-object v3, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v3, v3, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-direct {p0, v2}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v5

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۨ۫;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v2}, Ll/ܳܿ۫;->֨()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۨ۫;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v5, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ll/ܳ۠ۙ;

    const v0, 0x7f120956

    invoke-direct {v6, p0, v0}, Ll/ܳ۠ۙ;-><init>(Ll/֡᩶۫;I)V

    iput-object v6, p0, Ll/ܰᩳܿ;->ᩴ֨:Ll/ܳ۠ۙ;

    new-instance v0, Ll/ᩳ᩷ܿ;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v5}, Ll/ᩳ᩷ܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    const/16 v0, 0xc8

    invoke-virtual {v6, v0}, Ll/ܳ۠ۙ;->ۡ(I)V

    iget-object v0, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܶۡܿ;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll/ܶۡܿ;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_88
    :goto_88
    return-void
.end method

.method public static ۡ(Ll/ܰᩳܿ;I)V
    .registers 8

    iget-object v0, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v1, :cond_78

    iget-boolean v1, p0, Ll/ܰᩳܿ;->᩸֨:Z

    if-nez v1, :cond_78

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_78

    if-ltz p1, :cond_78

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_19

    goto :goto_78

    :cond_19
    invoke-direct {p0, p1}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-static {v1}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_78

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4c

    invoke-direct {p0, v4}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v5

    invoke-static {v5}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_49

    :cond_3c
    if-ne v4, p1, :cond_42

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_42
    invoke-direct {p0, v4}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_4c
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۡ֫()V

    new-instance p1, Ll/᩺ᩳܿ;

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v0

    invoke-direct {p1, v0, v2, v3}, Ll/᩺ᩳܿ;-><init>(Ll/ܽۛ᩵;Ljava/util/List;I)V

    const-class v0, Ll/ܰᩳܿ;

    const-string v2, "VideoPlayerArguments"

    invoke-static {v0, p1, v2}, Ll/᩻ܽ۫;->֫(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Ll/ᩳܶ۫;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v0}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Ll/ᩳܶ۫;->֫(Ll/֡᩶۫;Landroid/content/Intent;Ll/ܽۛ᩵;Ll/ۤ᩸᩵;)V

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    :cond_78
    :goto_78
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܰᩳܿ;Z)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܰᩳܿ;->ۙ(Z)V

    return-void
.end method

.method private ۡ(Z)V
    .registers 12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0}, Ll/ܰᩳܿ;->۫֫()Z

    move-result v1

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_96

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_33

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    new-array v1, v6, [Ljava/lang/String;

    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    :cond_33
    if-eqz v4, :cond_92

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result p1

    if-eqz p1, :cond_92

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result p1

    if-eqz p1, :cond_92

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܿ֫()Z

    move-result p1

    if-eqz p1, :cond_52

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۢ֫()Z

    move-result p1

    invoke-static {v4, p1}, Ll/ܰᩳܿ;->֫(Ll/֨᩺ۙ;Z)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_92

    :cond_52
    invoke-direct {p0}, Ll/ܰᩳܿ;->ܿ֫()Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-object v4, p1, Ll/֡ᩳܿ;->ܺ:Ll/֨᩺ۙ;

    :cond_5c
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    const-string v1, "gallery.previewTitle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/֡ᩳܿ;->ۤ:Ljava/lang/String;

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    new-instance v0, Ll/᩺ᩳܿ;

    sget-object v1, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    new-instance v2, Ll/ܿۢܶ;

    invoke-direct {v2, v4}, Ll/ܿۢܶ;-><init>(Ll/֨᩺ۙ;)V

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v5, v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v3, v5, v6

    invoke-static {v3, v2, v3, v2}, Ll/ۜ۟ܿ;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v6}, Ll/᩺ᩳܿ;-><init>(Ll/ܽۛ᩵;Ljava/util/List;I)V

    iput-object v0, p1, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܰᩳܿ;->֨֫()V

    return-void

    :cond_92
    :goto_92
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void

    :cond_96
    if-eqz p1, :cond_a9

    if-eqz v1, :cond_a9

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_a9

    const-string p1, "ImageViewerArguments"

    invoke-static {p1}, Ll/᩻ܽ۫;->֨(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ll/᩺ᩳܿ;

    :cond_a9
    if-eqz v4, :cond_124

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object p1

    if-eqz p1, :cond_120

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_120

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_120

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֫()I

    move-result p1

    if-ltz p1, :cond_120

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֫()I

    move-result p1

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_d6

    goto :goto_120

    :cond_d6
    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_de
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;

    if-nez v0, :cond_de

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void

    :cond_f0
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    new-instance v0, Ll/᩺ᩳܿ;

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֨()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֫()I

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Ll/᩺ᩳܿ;-><init>(Ll/ܽۛ᩵;Ljava/util/List;I)V

    iput-object v0, p1, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-boolean v3, p1, Ll/֡ᩳܿ;->ۧ:Z

    invoke-virtual {v4}, Ll/᩺ᩳܿ;->֫()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->ۡ(I)Ll/ۤ᩸᩵;

    move-result-object v0

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܰᩳܿ;->֨֫()V

    return-void

    :cond_120
    :goto_120
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void

    :cond_124
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    iget-object v9, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/ArrayList;

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object p1, p1, Ll/֡ᩳܿ;->᩷:Ljava/util/ArrayList;

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܶᩳܿ;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ll/ܶᩳܿ;-><init>(Ll/ܰᩳܿ;ZLandroid/net/Uri;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ۡ֫()V
    .registers 4

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-nez v0, :cond_8

    iget-object v0, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    if-eqz v0, :cond_e

    :cond_8
    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v1}, Ll/ܳܿ۫;->᩵()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v0, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v1, :cond_58

    iget-object v1, v0, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    invoke-virtual {v1}, Ll/᩺ᩳܿ;->ۡ()Ll/ܽۛ᩵;

    move-result-object v1

    sget-object v2, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    if-ne v1, v2, :cond_58

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    instance-of v1, v1, Ll/ܿۢܶ;

    if-eqz v1, :cond_58

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v1

    goto :goto_59

    :cond_58
    const/4 v1, 0x0

    :goto_59
    iput-object v1, v0, Ll/֡ᩳܿ;->ۘ:Landroid/net/Uri;

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ܰᩳܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܰᩳܿ;->ۧ֨:Z

    return p0
.end method

.method private ۢ֫()Z
    .registers 4

    invoke-direct {p0}, Ll/ܰᩳܿ;->۫֫()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "gallery.vectorPreview"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    return v1
.end method

.method public static bridge synthetic ۨ(Ll/ܰᩳܿ;)Ll/֡ᩳܿ;
    .registers 1

    iget-object p0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    return-object p0
.end method

.method private ۨ֫()Z
    .registers 2

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܿ֫()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۢ֫()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public static bridge synthetic ۫(Ll/ܰᩳܿ;)Ll/֨ۢ۫;
    .registers 1

    iget-object p0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    return-object p0
.end method

.method private ۫֫()Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۬(Ll/ܰᩳܿ;)Ll/ܺۢ۫;
    .registers 1

    iget-object p0, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    return-object p0
.end method

.method private ۬֫()V
    .registers 6

    iget-object v0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v3, v3, Ll/֡ᩳܿ;->᩶:Z

    if-eqz v3, :cond_18

    new-instance v3, Ll/᩶ܿ۫;

    invoke-direct {v3, p0}, Ll/᩶ܿ۫;-><init>(Ll/ܰᩳܿ;)V

    goto :goto_1e

    :cond_18
    new-instance v3, Ll/۟۬۫;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ll/۟۬۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_1e
    iput-object v3, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    const v4, 0x7f0a0236

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    iget-object v4, p0, Ll/ܰᩳܿ;->ۖ֨:Ll/ᩳܿ۫;

    invoke-virtual {v3, v4}, Ll/ܳܿ۫;->֫(Ll/ᩳܿ۫;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic ܰ(Ll/ܰᩳܿ;)Ll/ۤ᩸᩵;
    .registers 1

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object p0

    return-object p0
.end method

.method private ܰ֫()V
    .registers 5

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Ll/ܰᩳܿ;->۟֨:I

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_1a

    :cond_d
    sget-object v2, Ll/ܰᩳܿ;->ۤ֨:[I

    iget v3, p0, Ll/ܰᩳܿ;->ܶ֨:I

    aget v2, v2, v3

    const v3, 0xffffff

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    :goto_1a
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ܰᩳܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܰᩳܿ;->᩸֨:Z

    return p0
.end method

.method private ܶ֫()Ll/ܺܶ;
    .registers 6

    new-instance v0, Ll/ܺܶ;

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v1

    invoke-direct {v0, p0, v1}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    iget v3, p0, Ll/ܰᩳܿ;->ܶ֨:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_22

    const/16 v3, 0x10

    goto :goto_24

    :cond_22
    const/16 v3, 0x20

    :goto_24
    or-int/2addr v2, v3

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, v1}, Ll/ܺܶ;->֫(Landroid/content/res/Configuration;)V

    return-object v0
.end method

.method public static bridge synthetic ܿ(Ll/ܰᩳܿ;)Ll/ܳܿ۫;
    .registers 1

    iget-object p0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    return-object p0
.end method

.method private ܿ֫()Z
    .registers 4

    invoke-direct {p0}, Ll/ܰᩳܿ;->۫֫()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "gallery.editorPreview"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    return v1
.end method

.method public static bridge synthetic ᩵(Ll/ܰᩳܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܰᩳܿ;->᩻֨:Z

    return p0
.end method

.method private ᩵֫()V
    .registers 2

    const v0, 0x7f1208d0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/ܰᩳܿ;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->֨(Z)V

    return-void
.end method

.method private ᩸֫()V
    .registers 4

    iget-object v0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    sget-object v1, Ll/ܰᩳܿ;->ۤ֨:[I

    iget v2, p0, Ll/ܰᩳܿ;->ܶ֨:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ll/ܳܿ۫;->ۡ(I)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܰ֫()V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۖ֫()V

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/ܰᩳܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۚ֫()V

    return-void
.end method

.method private ᩺֫()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2f

    :cond_d
    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->ᩴ:Z

    const/4 v1, 0x7

    if-nez v0, :cond_28

    iget v0, p0, Ll/ܰᩳܿ;->֡֨:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_28

    iget-boolean v0, p0, Ll/ܰᩳܿ;->᩸֨:Z

    if-eqz v0, :cond_20

    goto :goto_28

    :cond_20
    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۧᩳ;->֫(I)V

    return-void

    :cond_28
    :goto_28
    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۧᩳ;->ۡ(I)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public static ᩻(Ll/ܰᩳܿ;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->֨(Z)V

    return-void
.end method

.method private ᩻֫()V
    .registers 4

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ܰᩳܿ;->ܰ֨:Landroid/view/MenuItem;

    if-eqz v1, :cond_36

    instance-of v2, v0, Ll/ܿۢܶ;

    if-eqz v2, :cond_32

    check-cast v0, Ll/ܶۗ᩵;

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".9.png"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_32

    iget-object v2, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v2}, Ll/ܳܿ۫;->֨()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/֨ۢ۫;->֨(I)Ll/ܺ۫۫;

    move-result-object v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_36
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    if-eqz p1, :cond_27

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛۙ;->setTheme(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f1302fe

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۖ֫()V

    iget-object p1, p0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    if-eqz p1, :cond_27

    invoke-direct {p0}, Ll/ܰᩳܿ;->ܶ֫()Ll/ܺܶ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۗ᩷ܿ;->֫(Ll/ܺܶ;)V

    :cond_27
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡᩶۫;->ܽ֫:Z

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۛۙ;->setTheme(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f1302fe

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ll/ܰ۬֫;

    invoke-direct {v1, p0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v2, Ll/֡ᩳܿ;

    invoke-virtual {v1, v2}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v1

    check-cast v1, Ll/֡ᩳܿ;

    iput-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    const v1, 0x7f0d0032

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v1, 0x7f0a0236

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܳܿ۫;

    iput-object v1, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-boolean v0, v1, Ll/֡ᩳܿ;->᩶:Z

    iput-boolean v4, v1, Ll/֡ᩳܿ;->۠:Z

    goto :goto_65

    :cond_46
    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v1, Ll/֡ᩳܿ;->۠:Z

    if-nez v1, :cond_65

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "pvc"

    invoke-interface {v1, v2, v0}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    if-nez p1, :cond_59

    goto :goto_5f

    :cond_59
    const-string v3, "gallery.continuous"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_5f
    iput-boolean v1, v2, Ll/֡ᩳܿ;->᩶:Z

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-boolean v4, v1, Ll/֡ᩳܿ;->۠:Z

    :cond_65
    :goto_65
    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v1, Ll/֡ᩳܿ;->᩶:Z

    if-eqz v1, :cond_6e

    invoke-direct {p0}, Ll/ܰᩳܿ;->۬֫()V

    :cond_6e
    const v1, 0x7f0a009a

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܰᩳܿ;->۫֨:Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻;

    iput-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const v1, 0x7f0a00e2

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/᩻ᩳܿ;

    iput-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    const v1, 0x7f0a02b2

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܰᩳܿ;->ۚ֨:Landroid/widget/TextView;

    const v1, 0x7f0a0433

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v2, Ll/֨ᩳܿ;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ll/֨ᩳܿ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v1, v2}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v5, 0x3

    if-lt v2, v3, :cond_d0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v6, 0x1e

    if-lt v2, v6, :cond_c9

    const/4 v2, 0x3

    goto :goto_ca

    :cond_c9
    const/4 v2, 0x1

    :goto_ca
    invoke-static {v3, v2}, Ll/ܿ֡ۡ;->֫(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d0
    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v1, v0}, Ll/ᩴ᩷;->֫(Landroid/view/Window;Z)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۧᩳ;->֨(Z)V

    invoke-virtual {v1, v0}, Ll/ۧᩳ;->֫(Z)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ll/ۧᩳ;->֨(I)V

    const v1, 0x7f0a0329

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/ۡᩳܿ;

    invoke-direct {v2, p0}, Ll/ۡᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    invoke-static {v1, v2}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "pvbi"

    invoke-interface {v1, v2, v0}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ll/ܰᩳܿ;->ܶ֨:I

    if-ltz v1, :cond_10a

    if-lt v1, v5, :cond_10c

    :cond_10a
    iput v0, p0, Ll/ܰᩳܿ;->ܶ֨:I

    :cond_10c
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩸֫()V

    new-instance v1, Ll/۬ᩳܿ;

    invoke-direct {v1, p0}, Ll/۬ᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    iput-object v1, p0, Ll/ܰᩳܿ;->ۖ֨:Ll/ᩳܿ۫;

    iget-object v2, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v2, v1}, Ll/ܳܿ۫;->֫(Ll/ᩳܿ۫;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    const v2, 0x7f1207bd

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    new-instance v2, Ll/۟ᩳܿ;

    invoke-direct {v2, p0}, Ll/۟ᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    const v2, 0x7f1207c3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    new-instance v2, Ll/ۙᩳܿ;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ll/ۙᩳܿ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ۚ֨:Landroid/widget/TextView;

    const v2, 0x7f12057b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_166

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->ۙ(Z)V

    :cond_166
    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v1

    new-instance v2, Ll/ۢᩳܿ;

    invoke-direct {v2, p0}, Ll/ۢᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    invoke-virtual {v1, p0, v2}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v2, v1, Ll/֡ᩳܿ;->ۗ:Ll/᩺ᩳܿ;

    if-eqz v2, :cond_17c

    invoke-direct {p0}, Ll/ܰᩳܿ;->֨֫()V

    return-void

    :cond_17c
    if-eqz p1, :cond_204

    const-string v2, "gallery.internal"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Ll/֡ᩳܿ;->ۧ:Z

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    const-string v2, "gallery.path"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    const-string v2, "gallery.viewport"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    const-string v2, "gallery.bars"

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Ll/֡ᩳܿ;->ᩴ:Z

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v1, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v1, :cond_204

    const-string v0, "gallery.localUri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b6

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩵֫()V

    return-void

    :cond_1b6
    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Ll/֡ᩳܿ;->ۘ:Landroid/net/Uri;

    const-string v0, "gallery.selected"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1e8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1ca
    :goto_1ca
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, v1, Ll/֡ᩳܿ;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ca

    iget-object v1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v1, v1, Ll/֡ᩳܿ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ca

    :cond_1e8
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v5, p1, Ll/֡ᩳܿ;->ۘ:Landroid/net/Uri;

    iget-object v7, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/ArrayList;

    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object p1, p1, Ll/֡ᩳܿ;->᩷:Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܶᩳܿ;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll/ܶᩳܿ;-><init>(Ll/ܰᩳܿ;ZLandroid/net/Uri;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_204
    if-nez p1, :cond_207

    const/4 v0, 0x1

    :cond_207
    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->ۡ(Z)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 6

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_1c

    :cond_a
    const v0, 0x7f12014c

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f0801c4

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    move-result-object v0

    :goto_1c
    iput-object v0, p0, Ll/ܰᩳܿ;->ܰ֨:Landroid/view/MenuItem;

    const v0, 0x7f1207cd

    invoke-interface {p1, v2, v0, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f0801e5

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f0a03f0

    const v3, 0x7f120768

    invoke-interface {p1, v2, v0, v2, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f0801d4

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    :cond_49
    invoke-direct {p0}, Ll/ܰᩳܿ;->᩻֫()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .registers 3

    invoke-direct {p0}, Ll/ܰᩳܿ;->۟֫()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰᩳܿ;->ۙ֨:Landroid/animation/ValueAnimator;

    :goto_e
    iget-object v0, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    iget-object v0, p0, Ll/ܰᩳܿ;->ᩴ֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->֫()V

    :cond_22
    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ll/֨ۢ۫;->close()V

    :cond_29
    iget-object v0, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ll/ܺۢ۫;->close()V

    :cond_30
    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰᩳܿ;->᩻֨:Z

    iget v1, p0, Ll/ܰᩳܿ;->֡֨:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_20

    iget-boolean v1, p0, Ll/ܰᩳܿ;->᩸֨:Z

    if-nez v1, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-direct {p0, v0}, Ll/ܰᩳܿ;->ۙ(Z)V

    :cond_20
    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/֨ۢ۫;->ۡ()V

    :cond_a
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1}, Ll/ܿۡ;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->۟֫()V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ܰᩳܿ;->᩸֨:Z

    iget-object v2, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Ll/ܰᩳܿ;->ۜ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_21
    iget-object v2, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ll/֨ۢ۫;->close()V

    :cond_28
    iget-object v2, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ll/ܺۢ۫;->close()V

    :cond_2f
    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    iput-object v2, p0, Ll/ܰᩳܿ;->۠֨:Ll/ܺۢ۫;

    iget-object v4, p0, Ll/ܰᩳܿ;->᩶֨:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-virtual {v4}, Ll/֡ᩳܿ;->۟()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    if-nez v0, :cond_49

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result p1

    if-eqz p1, :cond_73

    :cond_49
    iget-object p1, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "pvc"

    invoke-interface {v0, v4, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v0, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v0, 0x0

    :goto_5e
    iput-boolean v0, p1, Ll/֡ᩳܿ;->᩶:Z

    iget-object p1, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Ll/᩶ܿ۫;

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->᩶:Z

    if-eq p1, v0, :cond_73

    invoke-direct {p0}, Ll/ܰᩳܿ;->۬֫()V

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩸֫()V

    :cond_73
    const p1, 0x7f12090c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p1, v2}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ܰᩳܿ;->ۚ֨:Landroid/widget/TextView;

    const v0, 0x7f12057b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/ܰᩳܿ;->ۨ֨:Ll/᩻ᩳܿ;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ܰᩳܿ;->᩹֨:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, v3}, Ll/ܰᩳܿ;->۟(Z)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->᩻֫()V

    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    invoke-direct {p0, v3}, Ll/ܰᩳܿ;->ۡ(Z)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f120092

    const v4, 0x7f12043b

    const v5, 0x7f12041d

    const/4 v6, 0x1

    const v7, 0x7f0a03f0

    if-ne v1, v7, :cond_7c

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_1c2

    :cond_1e
    iget-object v1, v0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v7, Ll/ᩴ֡;

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ܶ֫()Ll/ܺܶ;

    move-result-object v8

    const v9, 0x800003

    const v10, 0x7f040020

    invoke-direct {v7, v8, v1, v9, v10}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    invoke-virtual {v7}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v8

    invoke-static {v8}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v1, v2, v3, v2, v3}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    :cond_4a
    invoke-virtual {v1, v6}, Ll/ۘܿ;->setGroupDividerEnabled(Z)V

    invoke-virtual {v1, v6, v4, v6, v4}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, v0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v3, v3, Ll/֡ᩳܿ;->᩶:Z

    xor-int/2addr v3, v6

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    const/4 v2, 0x2

    invoke-virtual {v1, v6, v5, v2, v5}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, v0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v3, v3, Ll/֡ᩳܿ;->᩶:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-virtual {v1, v6, v6, v6}, Ll/ۘܿ;->setGroupCheckable(IZZ)V

    new-instance v1, Ll/᩵ᩳܿ;

    invoke-direct {v1, v0}, Ll/᩵ᩳܿ;-><init>(Ll/ܰᩳܿ;)V

    invoke-virtual {v7, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v7}, Ll/ᩴ֡;->ۙ()V

    return v6

    :cond_7c
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, v3, :cond_e7

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v2

    if-nez v2, :cond_1c2

    iget-object v2, v0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v2, :cond_1c2

    if-eqz v1, :cond_1c2

    invoke-static {v1}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v2

    if-eqz v2, :cond_9a

    goto/16 :goto_1c2

    :cond_9a
    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->۟֫()V

    iget-object v2, v0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v2}, Ll/ܳܿ۫;->֨()I

    move-result v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v3, v0, Ll/ܰᩳܿ;->ۢ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ll/ۗ᩷ܿ;

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ܶ֫()Ll/ܺܶ;

    move-result-object v8

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v11

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v13

    iget-object v1, v0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    invoke-virtual {v1, v2}, Ll/֨ۢ۫;->֨(I)Ll/ܺ۫۫;

    move-result-object v15

    new-instance v1, Ll/۫ᩳܿ;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v3, v5}, Ll/۫ᩳܿ;-><init>(Ll/֡᩶۫;Ljava/lang/Object;I)V

    move-object v7, v4

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Ll/ۗ᩷ܿ;-><init>(Ll/ܺܶ;Ljava/lang/String;Ljava/lang/String;JJLl/ܺ۫۫;Ll/۫ᩳܿ;)V

    iput-object v4, v0, Ll/ܰᩳܿ;->۬֨:Ll/ۗ᩷ܿ;

    invoke-virtual {v4}, Ll/ۗ᩷ܿ;->֨()V

    iget-object v1, v0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    new-instance v5, Ll/ۨᩳܿ;

    invoke-direct {v5, v3}, Ll/ۨᩳܿ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v7, Ll/۠᩷ܿ;

    invoke-direct {v7, v0, v3, v4}, Ll/۠᩷ܿ;-><init>(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/ۗ᩷ܿ;)V

    invoke-virtual {v1, v2, v5, v7}, Ll/֨ۢ۫;->֫(ILl/ۨᩳܿ;Ll/۠᩷ܿ;)V

    return v6

    :cond_e7
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-eq v1, v4, :cond_16f

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, v5, :cond_f5

    goto/16 :goto_16f

    :cond_f5
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f1207cd

    if-ne v1, v2, :cond_11a

    iget v1, v0, Ll/ܰᩳܿ;->ܶ֨:I

    add-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x3

    iput v1, v0, Ll/ܰᩳܿ;->ܶ֨:I

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->᩸֫()V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "pvbi"

    iget v3, v0, Ll/ܰᩳܿ;->ܶ֨:I

    invoke-interface {v1, v3, v2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    return v6

    :cond_11a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f12014c

    if-ne v1, v2, :cond_16a

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۙ֫()Ll/ۤ᩸᩵;

    move-result-object v1

    instance-of v2, v1, Ll/ܿۢܶ;

    if-eqz v2, :cond_1c2

    move-object v2, v1

    check-cast v2, Ll/ܶۗ᩵;

    invoke-virtual {v2}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".9.png"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c2

    check-cast v1, Ll/ܿۢܶ;

    invoke-virtual {v1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩸֫()Z

    move-result v2

    if-eqz v2, :cond_151

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object v1

    goto :goto_155

    :cond_151
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v1

    :goto_155
    new-instance v2, Landroid/content/Intent;

    const-class v3, Ll/۬֫ۨ;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return v6

    :cond_16a
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    return v1

    :cond_16f
    :goto_16f
    move-object/from16 v1, p1

    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, v5, :cond_17b

    const/4 v2, 0x1

    :cond_17b
    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۨ֫()Z

    move-result v1

    if-nez v1, :cond_1c2

    iget-object v1, v0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v1, Ll/֡ᩳܿ;->᩶:Z

    if-eq v1, v2, :cond_1c2

    iget-object v1, v0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v1, :cond_1c2

    iget-boolean v1, v0, Ll/ܰᩳܿ;->᩸֨:Z

    if-eqz v1, :cond_190

    goto :goto_1c2

    :cond_190
    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۡ֫()V

    iget-object v1, v0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v1}, Ll/ܳܿ۫;->֨()I

    move-result v1

    iget-object v3, v0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iput-boolean v2, v3, Ll/֡ᩳܿ;->᩶:Z

    const/4 v4, 0x0

    iput-object v4, v3, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->۬֫()V

    iget-object v3, v0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    iget-object v4, v0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v3, v4, v1}, Ll/֨ۢ۫;->֨(Ll/ܳܿ۫;I)V

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->᩸֫()V

    invoke-direct/range {p0 .. p0}, Ll/ܰᩳܿ;->ۚ֫()V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v3, "pvc"

    invoke-interface {v1, v3, v2}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual/range {p0 .. p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    :cond_1c2
    :goto_1c2
    return v6
.end method

.method public final onPause()V
    .registers 3

    invoke-direct {p0}, Ll/ܰᩳܿ;->۟֫()V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۡ֫()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֨ۢ۫;->֫(Z)V

    :cond_e
    iget-object v0, p0, Ll/ܰᩳܿ;->᩺֨:Ll/ܳܿ۫;

    invoke-virtual {v0}, Ll/ܳܿ۫;->֫()V

    invoke-super {p0}, Ll/֡᩶۫;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 4

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۛۙ;->setTheme(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f1302fe

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۖ֫()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Ll/֨ۢ۫;->֫(Z)V

    :cond_1f
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-direct {p0}, Ll/ܰᩳܿ;->ۡ֫()V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->ۧ:Z

    const-string v1, "gallery.internal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    const-string v1, "gallery.path"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-object v0, v0, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    const-string v1, "gallery.viewport"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->ᩴ:Z

    const-string v1, "gallery.bars"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v0, v0, Ll/֡ᩳܿ;->᩶:Z

    const-string v1, "gallery.continuous"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ܽ֨:Ll/֡ᩳܿ;

    iget-boolean v1, v0, Ll/֡ᩳܿ;->ۧ:Z

    if-eqz v1, :cond_4c

    iget-object v0, v0, Ll/֡ᩳܿ;->ۘ:Landroid/net/Uri;

    if-eqz v0, :cond_4c

    const-string v1, "gallery.localUri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gallery.selected"

    invoke-direct {p0}, Ll/ܰᩳܿ;->֡֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4c
    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .registers 3

    iget-object v0, p0, Ll/ܰᩳܿ;->ۗ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, p0, Ll/ܰᩳܿ;->ᩴ֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->֫()V

    :cond_f
    invoke-super {p0}, Ll/֡᩶۫;->onStop()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 4

    invoke-super {p0, p1}, Ll/ܿۡ;->onTrimMemory(I)V

    iget-object v0, p0, Ll/ܰᩳܿ;->ۛ֨:Ll/֨ۢ۫;

    if-eqz v0, :cond_e

    const/16 v1, 0x14

    if-eq p1, v1, :cond_e

    invoke-virtual {v0}, Ll/֨ۢ۫;->ۡ()V

    :cond_e
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "ImageViewerActivity"

    return-object v0
.end method

.method public final ۚ()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
