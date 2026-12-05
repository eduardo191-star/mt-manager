.class public Ll/ۖ֡ۨ;
.super Ll/ۨܶ֫;
.source "I1KV"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ll/۫ۜۢ;
.implements Ll/ܿۜۢ;
.implements Ll/۬ܶۨ;


# instance fields
.field public ֨֫:Ll/۟ۨۨ;

.field public ֫֫:Ll/ۢۧ֨;

.field public ۗ:Z

.field public ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ۤ:Ll/ۜ۠۫;

.field public ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ܳ:I

.field public ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ܽ:Ll/ۗ۠۫;

.field public ᩳ:Landroid/animation/AnimatorSet;

.field public ᩴ:Ll/ۨۢۨ;

.field public ᩶:Z

.field public ᩷:Ll/ۗ۠۫;

.field public ᩹:Ll/᩹ۜۢ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01d5

    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۖ֡ۨ;->ܳ:I

    return-void
.end method

.method public static synthetic ֨(Ll/ۖ֡ۨ;)V
    .registers 2

    iget-object p0, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->suppressLayout(Z)V

    :cond_8
    return-void
.end method

.method public static synthetic ֨(Ll/ۖ֡ۨ;Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/֫֡ۨ;

    invoke-direct {v0, p0, p1}, Ll/֫֡ۨ;-><init>(Ll/ۖ֡ۨ;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۖ֡ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-static {p2}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ll/֡֡ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/֡᩶۫;

    move-object v0, v7

    move-object v1, p0

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll/֡֡ۨ;-><init>(Ll/ۖ֡ۨ;Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ll/᩷ۘۙ;->۬(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v7}, Ll/᩷ۘۙ;->᩸()V

    const/4 p1, 0x6

    invoke-virtual {v7, p1}, Ll/᩷ۘۙ;->۟(I)V

    const/4 p1, 0x1

    invoke-virtual {v7, p1}, Ll/᩷ۘۙ;->֨(Z)V

    new-instance p1, Ll/᩸֡ۨ;

    invoke-direct {p1, v6, v7}, Ll/᩸֡ۨ;-><init>(Ljava/lang/String;Ll/᩷ۘۙ;)V

    invoke-virtual {v7, p1}, Ll/᩷ۘۙ;->֫(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private ֫(Ljava/lang/Runnable;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۖ֡ۨ;->ۗ:Z

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    new-instance v0, Lbin/mt/plugin/api/util/AsyncTask$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lbin/mt/plugin/api/util/AsyncTask$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static ֫(Ll/ۖ֡ۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_12

    const p0, 0x7f12041a

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_12
    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->ۨ()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {v1, v0}, Ll/ۨۢۨ;->֫(Ljava/util/Collection;)V

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->᩻()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۖ֡ۨ;->֫(Z)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p0

    check-cast p0, Ll/۠۫ۨ;

    invoke-virtual {p0}, Ll/۠۫ۨ;->ܰ֫()V

    return-void
.end method

.method public static ֫(Ll/ۖ֡ۨ;Ljava/lang/Integer;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a037e

    if-ne v0, v1, :cond_2d

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֡()Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-boolean p1, p0, Ll/ۖ֡ۨ;->᩶:Z

    if-eqz p1, :cond_16

    goto :goto_57

    :cond_16
    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֫()V

    :cond_1b
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۖ֡ۨ;->᩶:Z

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩹ۜۢ;->֨(Z)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->ۖ()V

    invoke-direct {p0}, Ll/ۖ֡ۨ;->ۡ()V

    return-void

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0393

    if-ne p1, v0, :cond_57

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֡()Z

    move-result p1

    if-eqz p1, :cond_43

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֫()V

    :cond_43
    iget-object p0, p0, Ll/ۖ֡ۨ;->᩷:Ll/ۗ۠۫;

    const-string p1, "zip"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    const v1, 0x7f12079e

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;[Ljava/lang/String;I)V

    :cond_57
    :goto_57
    return-void
.end method

.method public static synthetic ֫(Ll/ۖ֡ۨ;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۨܶ֫;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Ll/ۖ֡ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public static synthetic ֫(Ll/ۖ֡ۨ;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/ۨᩳ۫;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Ll/ۨᩳ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ll/ۖ֡ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۖ֡ۨ;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Ll/ᩳ۬ۨ;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩳ۬ۨ;-><init>(Ll/ۖ֡ۨ;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Ll/ۖ֡ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ֡ۨ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const v0, 0x7f12079e

    invoke-direct {p0, v0, p1, p2}, Ll/ۖ֡ۨ;->֫(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۖ֡ۨ;Ll/ۙۨ۬;[BLl/ۨۢۨ;)V
    .registers 9

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0, p1}, Ll/᩹ۜۢ;->֫(Ll/ۙۨ۬;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֡ۨ;->ܳ:I

    iget-object v1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    if-nez v3, :cond_14

    goto :goto_75

    :cond_14
    invoke-virtual {v3}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v3

    const-string v4, "explorer"

    invoke-virtual {v3, v4}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {p1}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۨ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/ۙۨ۬;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_51
    :try_start_51
    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    const v4, 0x12345679

    if-ne v3, v4, :cond_75

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    iput v3, p0, Ll/ۖ֡ۨ;->ܳ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    :goto_68
    if-ge v0, v3, :cond_75

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_71} :catch_74

    add-int/lit8 v0, v0, 0x1

    goto :goto_68

    :catch_74
    nop

    :cond_75
    :goto_75
    invoke-virtual {v1, v2}, Ll/᩹ۜۢ;->֫(Ljava/util/HashSet;)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    if-eqz p1, :cond_84

    iget v0, p0, Ll/ۖ֡ۨ;->ܳ:I

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->scrollToPosition(I)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ۖ֡ۨ;->ܳ:I

    :cond_84
    if-eqz p2, :cond_ab

    array-length p1, p2

    if-nez p1, :cond_a6

    invoke-virtual {p3}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object p1

    const-string p2, "selection"

    invoke-virtual {p1, p2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    :try_start_93
    iget-object p2, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ll/᩹ۜۢ;->֫([B)V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_9c} :catch_a2
    .catchall {:try_start_93 .. :try_end_9c} :catchall_9d

    goto :goto_a2

    :catchall_9d
    move-exception p0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۘ()Z

    throw p0

    :catch_a2
    :goto_a2
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۘ()Z

    goto :goto_ab

    :cond_a6
    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1, p2}, Ll/᩹ۜۢ;->֫([B)V

    :cond_ab
    :goto_ab
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۖ֡ۨ;->ۗ:Z

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object p1

    instance-of p2, p1, Ll/۠۫ۨ;

    if-eqz p2, :cond_bb

    check-cast p1, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۢ֫()V

    :cond_bb
    invoke-virtual {p0}, Ll/ۨܶ֫;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_da

    iget-object p1, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance p3, Ll/ۙ᩹ۡ;

    invoke-direct {p3, p0}, Ll/ۙ᩹ۡ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Ll/۟ۨۨ;->֨(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֡()Z

    move-result p1

    if-eqz p1, :cond_da

    invoke-direct {p0}, Ll/ۖ֡ۨ;->۟()V

    :cond_da
    return-void
.end method

.method public static ֫(Ll/ۖ֡ۨ;Ll/ܽۜۢ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ܽۜۢ;->ܿ()V

    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۨۢۨ;->֫(Ljava/util/Collection;)V

    goto :goto_23

    :cond_1a
    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۨۢۨ;->۫(Ljava/lang/String;)V

    :goto_23
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p0

    check-cast p0, Ll/۠۫ۨ;

    invoke-virtual {p0}, Ll/۠۫ۨ;->ܰ֫()V

    return-void
.end method

.method public static ֫(Ll/ۖ֡ۨ;Ll/ܽۜۢ;Landroid/view/MenuItem;)V
    .registers 14

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f1207bc

    if-ne p2, v0, :cond_16

    new-instance p2, Ll/ۧ۬ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ll/ۧ۬ۨ;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۧ۬ۨ;->֫()V

    return-void

    :cond_16
    const v0, 0x7f12077f

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-ne p2, v0, :cond_63

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v10, Ll/᩻֡ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֡᩶۫;

    move-object v3, v10

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Ll/᩻֡ۨ;-><init>(Ll/ۖ֡ۨ;Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v10, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v10, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v10, p0, p1}, Ll/᩷ۘۙ;->֫(II)V

    invoke-virtual {v10, v2}, Ll/᩷ۘۙ;->֨(Z)V

    new-instance p0, Ll/᩸֡ۨ;

    invoke-direct {p0, p2, v10}, Ll/᩸֡ۨ;-><init>(Ljava/lang/String;Ll/᩷ۘۙ;)V

    invoke-virtual {v10, p0}, Ll/᩷ۘۙ;->֫(Landroid/text/TextWatcher;)V

    return-void

    :cond_63
    const v0, 0x7f1207b6

    if-ne p2, v0, :cond_a6

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v10, Ll/ܰ֡ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֡᩶۫;

    move-object v3, v10

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Ll/ܰ֡ۨ;-><init>(Ll/ۖ֡ۨ;Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v10, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v10}, Ll/᩷ۘۙ;->᩸()V

    invoke-virtual {v10, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {v10, v2}, Ll/᩷ۘۙ;->֨(Z)V

    new-instance p0, Ll/᩸֡ۨ;

    invoke-direct {p0, p2, v10}, Ll/᩸֡ۨ;-><init>(Ljava/lang/String;Ll/᩷ۘۙ;)V

    invoke-virtual {v10, p0}, Ll/᩷ۘۙ;->֫(Landroid/text/TextWatcher;)V

    return-void

    :cond_a6
    const v0, 0x7f120769

    if-ne p2, v0, :cond_e0

    invoke-virtual {p1}, Ll/ܽۜۢ;->֫()I

    move-result p2

    if-eqz p2, :cond_bf

    if-eq p2, v2, :cond_b5

    goto/16 :goto_165

    :cond_b5
    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    const-string p2, "<?xml version=\'1.0\' encoding=\'utf-8\' ?>\n<resources>\n    \n</resources>\n"

    invoke-direct {p0, v0, p1, p2}, Ll/ۖ֡ۨ;->֫(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bf
    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ll/۫֡ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v3

    check-cast v3, Ll/֡᩶۫;

    invoke-direct {p2, p0, v3, p1}, Ll/۫֡ۨ;-><init>(Ll/ۖ֡ۨ;Ll/֡᩶۫;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ll/᩷ۘۙ;->۬(I)V

    const-string p0, "attr, string, style..."

    invoke-virtual {p2, p0}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {p2, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p2, v2}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_e0
    const v0, 0x7f12079e

    const/4 v6, 0x0

    if-ne p2, v0, :cond_105

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string p2, "path"

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۖ֡ۨ;->ۤ:Ll/ۜ۠۫;

    const-string p0, "xml"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v7, 0x0

    const v5, 0x7f12079e

    invoke-virtual/range {v3 .. v9}, Ll/ܰ۠۫;->֫(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_105
    const/4 v0, 0x0

    const v1, 0x7f120787

    if-ne p2, v1, :cond_140

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v3, Ll/᩷ۤۨ;->ۗ:I

    new-instance v3, Ll/ۤۤۨ;

    invoke-direct {v3, p2}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {p1}, Ll/ܽۜۢ;->֨()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const p2, 0x7f120a2f

    invoke-virtual {p0, p2, v1}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/֨֡ۨ;

    invoke-direct {p2, v0, p0, p1}, Ll/֨֡ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f1208c9

    invoke-virtual {v3, p0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    invoke-virtual {v3, p0, v6}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_140
    const v1, 0x7f120123

    if-ne p2, v1, :cond_153

    iput-boolean v0, p0, Ll/ۖ֡ۨ;->᩶:Z

    iget-object p2, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p2, v2}, Ll/᩹ۜۢ;->֨(Z)V

    invoke-virtual {p1}, Ll/ܽۜۢ;->۫()V

    invoke-direct {p0}, Ll/ۖ֡ۨ;->ۡ()V

    return-void

    :cond_153
    const v1, 0x7f12011d

    if-ne p2, v1, :cond_165

    iput-boolean v2, p0, Ll/ۖ֡ۨ;->᩶:Z

    iget-object p2, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p2, v0}, Ll/᩹ۜۢ;->֨(Z)V

    invoke-virtual {p1}, Ll/ܽۜۢ;->۫()V

    invoke-direct {p0}, Ll/ۖ֡ۨ;->ۡ()V

    :cond_165
    :goto_165
    return-void
.end method

.method public static synthetic ֫(Ll/ۨۢۨ;Ll/ۖ֡ۨ;[B)V
    .registers 5

    iput-object p0, p1, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/᩵֡ۨ;

    invoke-direct {v1, p0, p1, p2}, Ll/᩵֡ۨ;-><init>(Ll/ۨۢۨ;Ll/ۖ֡ۨ;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Z)V
    .registers 16

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩳ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_d
    iget-object v0, p0, Ll/ۖ֡ۨ;->۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v1, p0, Ll/ۖ֡ۨ;->ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Ll/ۖ֡ۨ;->᩶:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_1e

    iget-object v2, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_25

    :cond_1e
    iget-object v2, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    :goto_25
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_5f

    new-array p1, v7, [F

    fill-array-data p1, :array_d4

    const-string v8, "alpha"

    invoke-static {v2, v8, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v9, v7, [F

    fill-array-data v9, :array_dc

    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v10, v7, [F

    fill-array-data v10, :array_e4

    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p1, v4, v6

    aput-object v9, v4, v5

    aput-object v8, v4, v7

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c6

    :cond_5f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v9

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, p1

    int-to-float p1, v8

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v9, v8, v6

    aput p1, v8, v5

    const-string p1, "translationY"

    invoke-static {v2, p1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v12

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v10

    int-to-float v10, v11

    new-array v11, v7, [F

    aput v9, v11, v6

    aput v10, v11, v5

    invoke-static {v0, p1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v13

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v11

    int-to-float v11, v12

    new-array v12, v7, [F

    aput v9, v12, v6

    aput v11, v12, v5

    invoke-static {v1, p1, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v9, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v8, v4, v6

    aput-object v10, v4, v5

    aput-object p1, v4, v7

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_c6
    new-instance p1, Ll/ܿ֡ۨ;

    invoke-direct {p1, v2, v0, v1}, Ll/ܿ֡ۨ;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, Ll/ۖ֡ۨ;->ᩳ:Landroid/animation/AnimatorSet;

    return-void

    :array_d4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data

    :array_dc
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data

    :array_e4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public static bridge synthetic ۙ(Ll/ۖ֡ۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۖ֡ۨ;->᩶:Z

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۖ֡ۨ;)Ll/ۨۢۨ;
    .registers 1

    iget-object p0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    return-object p0
.end method

.method private ۟()V
    .registers 6

    iget-object v0, p0, Ll/ۖ֡ۨ;->۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v1, p0, Ll/ۖ֡ۨ;->ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Ll/ۖ֡ۨ;->᩶:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_11

    iget-object v2, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_18

    :cond_11
    iget-object v2, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    :goto_18
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۖ֡ۨ;)Ll/᩹ۜۢ;
    .registers 1

    iget-object p0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    return-object p0
.end method

.method private ۡ()V
    .registers 13

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩳ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_d
    iget-object v0, p0, Ll/ۖ֡ۨ;->۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v1, p0, Ll/ۖ֡ۨ;->ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Ll/ۖ֡ۨ;->᩶:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_1e

    iget-object v2, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_25

    :cond_1e
    iget-object v2, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    :goto_25
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v2, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    const/4 v6, 0x2

    new-array v7, v6, [F

    aput v4, v7, v3

    const/4 v4, 0x1

    const/4 v8, 0x0

    aput v8, v7, v4

    const-string v9, "translationY"

    invoke-static {v2, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v7

    int-to-float v7, v10

    invoke-virtual {v0, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    new-array v10, v6, [F

    aput v7, v10, v3

    aput v8, v10, v4

    invoke-static {v0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v7

    int-to-float v7, v10

    invoke-virtual {v1, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationY(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    new-array v5, v6, [F

    aput v7, v5, v3

    aput v8, v5, v4

    invoke-static {v1, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v7, 0xc8

    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v5

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v2, v7, v3

    aput-object v0, v7, v4

    aput-object v1, v7, v6

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iput-object v5, p0, Ll/ۖ֡ۨ;->ᩳ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static ۡ(Ll/ۖ֡ۨ;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->ۨ()Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Ll/ۢ֡ۨ;

    invoke-direct {v1, p0, p1, v0}, Ll/ۢ֡ۨ;-><init>(Ll/ۖ֡ۨ;Ljava/lang/String;Ljava/util/HashSet;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۖ֡ۨ;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖ֡ۨ;->֫(Z)V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۖ֡ۨ;)Ll/۟ۨۨ;
    .registers 1

    iget-object p0, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0215

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4a

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const p1, 0x7f120787

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֨(I)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->ۢ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f120a39

    invoke-virtual {p0, p1, v1}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p1, Ll/ۡ֡ۨ;

    invoke-direct {p1, p0}, Ll/ۡ֡ۨ;-><init>(Ll/ۖ֡ۨ;)V

    const v1, 0x7f1208c9

    invoke-virtual {v0, v1, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v0, p1, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_4a
    const v0, 0x7f0a0218

    if-ne p1, v0, :cond_65

    iget-object v1, p0, Ll/ۖ֡ۨ;->ܽ:Ll/ۗ۠۫;

    const-string p1, "zip"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const v2, 0x7f120792

    const-string v4, "arsc.zip"

    invoke-static/range {v1 .. v6}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return-void

    :cond_65
    const v0, 0x7f0a021c

    if-ne p1, v0, :cond_70

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֫()V

    return-void

    :cond_70
    const v0, 0x7f0a0223

    if-ne p1, v0, :cond_7f

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    new-instance v0, Ll/ۨۜۢ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Ll/᩹ۜۢ;->֫(Ll/ۛۜۢ;)V

    :cond_7f
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_15

    const-string v0, "batchExportMode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۖ֡ۨ;->᩶:Z

    const-string v0, "selection"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    new-instance v0, Ll/ܶ֡ۨ;

    const-string v1, "<>"

    invoke-static {v1}, Ll/᩹ۜۢ;->۟(Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/ܶ֡ۨ;-><init>(Ll/ۖ֡ۨ;[Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    iget-boolean v1, p0, Ll/ۖ֡ۨ;->᩶:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩹ۜۢ;->֨(Z)V

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0, p0}, Ll/᩹ۜۢ;->֫(Ll/۫ۜۢ;)V

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0, p0}, Ll/᩹ۜۢ;->֫(Ll/ܿۜۢ;)V

    new-instance v0, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/۟ۨۨ;

    invoke-virtual {v0, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v0

    check-cast v0, Ll/۟ۨۨ;

    iput-object v0, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    invoke-virtual {v0}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object v0

    new-instance v1, Ll/۟֡ۨ;

    invoke-direct {v1, p0, p1}, Ll/۟֡ۨ;-><init>(Ll/ۖ֡ۨ;[B)V

    invoke-virtual {v0, p0, v1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance p1, Ll/ܿۨ۬;

    invoke-direct {p1, p0}, Ll/ܿۨ۬;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ll/ۨܺ۫;->֫(Ll/ۨܶ֫;Ll/ᩴ۠۫;)Ll/ۜ۠۫;

    move-result-object p1

    const-string v0, "project_import_init_path"

    invoke-virtual {p1, v0}, Ll/ܰ۠۫;->֫(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۖ֡ۨ;->ۤ:Ll/ۜ۠۫;

    new-instance p1, Ll/ۤ֫ܶ;

    invoke-direct {p1, p0}, Ll/ۤ֫ܶ;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ll/ۨܺ۫;->֫(Ll/ۨܶ֫;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ܰ۠۫;->֫(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۖ֡ۨ;->᩷:Ll/ۗ۠۫;

    new-instance p1, Ll/ۙ֡ۨ;

    invoke-direct {p1, p0}, Ll/ۙ֡ۨ;-><init>(Ll/ۖ֡ۨ;)V

    invoke-static {p0, p1}, Ll/ۨܺ۫;->֫(Ll/ۨܶ֫;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object p1

    const-string v0, "project_export_init_path"

    invoke-virtual {p1, v0}, Ll/ܰ۠۫;->֫(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۖ֡ۨ;->ܽ:Ll/ۗ۠۫;

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v0, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iput-object v1, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    iput-object v1, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p0, Ll/ۖ֡ۨ;->ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p0, Ll/ۖ֡ۨ;->۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method

.method public final onPause()V
    .registers 4

    invoke-super {p0}, Ll/ۨܶ֫;->onPause()V

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    if-nez v0, :cond_8

    goto :goto_62

    :cond_8
    invoke-virtual {v0}, Ll/᩸ܶۨ;->ۡ()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_62

    :cond_13
    const v0, 0x12345679

    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v1}, Ll/᩹ۜۢ;->᩵()Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    invoke-virtual {v2}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v2

    check-cast v2, Ll/᩶᩶֨;

    invoke-virtual {v2}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_3a

    :cond_4a
    iget-object v1, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {v1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    :try_start_56
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception v0

    iget-object v1, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    if-eqz v1, :cond_62

    invoke-virtual {v1, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "batchExportMode"

    iget-boolean v1, p0, Ll/ۖ֡ۨ;->᩶:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->۟()[B

    move-result-object v0

    if-eqz v0, :cond_34

    array-length v1, v0

    const/16 v2, 0x5000

    const-string v3, "selection"

    if-le v1, v2, :cond_31

    :try_start_19
    iget-object v1, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {v1}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2}, Ll/֨᩺ۙ;->֫([BII)V

    new-array v0, v4, [B

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_30} :catch_34

    return-void

    :cond_31
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :catch_34
    :cond_34
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    const p2, 0x7f0a04d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/ۢۧ֨;

    iput-object p2, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    const-string v0, "RecyclerView0"

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p2, 0x7f0a0215

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Ll/ۖ֡ۨ;->ۧ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p2, 0x7f0a0218

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Ll/ۖ֡ۨ;->ۘ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p2, 0x7f0a0223

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Ll/ۖ֡ۨ;->ܺ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p2, 0x7f0a021c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Ll/ۖ֡ۨ;->۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p1, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iget p1, p0, Ll/ۖ֡ۨ;->ܳ:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4f

    iget-object v0, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    iput p2, p0, Ll/ۖ֡ۨ;->ܳ:I

    :cond_4f
    iget-boolean p1, p0, Ll/ۖ֡ۨ;->ۗ:Z

    if-eqz p1, :cond_79

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object p1

    instance-of p2, p1, Ll/۠۫ۨ;

    if-eqz p2, :cond_60

    check-cast p1, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۢ֫()V

    :cond_60
    iget-object p1, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ۙ᩹ۡ;

    invoke-direct {v0, p0}, Ll/ۙ᩹ۡ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֨(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->֡()Z

    move-result p1

    if-eqz p1, :cond_79

    invoke-direct {p0}, Ll/ۖ֡ۨ;->۟()V

    :cond_79
    iget-object p1, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ۜۡܿ;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Ll/ۜۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/ۜۡܿ;)V

    iget-object p1, p0, Ll/ۖ֡ۨ;->֨֫:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/֨֡۟;

    invoke-direct {v0, p0}, Ll/֨֡۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/֨֡۟;)V

    return-void
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->᩵()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    iget-object v2, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {v2}, Ll/ۨۢۨ;->ܰ()Ll/ۙۨ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩹ۜۢ;->֫(Ll/ۙۨ۬;)V

    iget-object v1, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v1, v0}, Ll/᩹ۜۢ;->֫(Ljava/util/HashSet;)V

    :cond_1a
    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹ۜۢ;->֫(Ljava/util/Collection;)V

    return-void
.end method

.method public final ֨(Ll/ܽۜۢ;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    iget-object v0, p0, Ll/ۖ֡ۨ;->ᩴ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۨۢۨ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->֡()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->֫()V

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ܽۜۢ;)Z
    .registers 12

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܽۜۢ;->᩵()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v2, 0x7f1207bc

    invoke-interface {v1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_1e
    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5b

    invoke-virtual {p1}, Ll/ܽۜۢ;->֫()I

    move-result v1

    if-ne v1, v2, :cond_38

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/package-info"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_4b

    :cond_38
    invoke-virtual {p1}, Ll/ܽۜۢ;->֫()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_54

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/type-info"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :goto_4b
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_56

    :cond_4e
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_59

    :cond_54
    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_56
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_59
    const/4 v8, 0x0

    goto :goto_81

    :cond_5b
    invoke-virtual {p1}, Ll/ܽۜۢ;->֫()I

    move-result v1

    if-ne v1, v2, :cond_63

    const/4 v1, 0x1

    goto :goto_64

    :cond_63
    const/4 v1, 0x0

    :goto_64
    invoke-virtual {p1}, Ll/ܽۜۢ;->ۙ()I

    move-result v4

    if-nez v4, :cond_7c

    iget-object v4, p0, Ll/ۖ֡ۨ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v4}, Ll/᩹ۜۢ;->۫()Ll/᩶ۜۢ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۜۢ;->֨()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_7c

    const/4 v4, 0x0

    goto :goto_7d

    :cond_7c
    const/4 v4, 0x1

    :goto_7d
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_81
    if-eqz v5, :cond_8d

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v5

    const v9, 0x7f120769

    invoke-interface {v5, v3, v9, v3, v9}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_8d
    if-eqz v1, :cond_99

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v5, 0x7f12079e

    invoke-interface {v1, v3, v5, v3, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_99
    if-eqz v6, :cond_af

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v5, 0x7f1207b6

    invoke-interface {v1, v3, v5, v3, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v5, 0x7f12077f

    invoke-interface {v1, v3, v5, v3, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_af
    if-eqz v4, :cond_bb

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v4, 0x7f120787

    invoke-interface {v1, v3, v4, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_bb
    if-eqz v7, :cond_c7

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v4, 0x7f120123

    invoke-interface {v1, v3, v4, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_c7
    if-eqz v8, :cond_d3

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v1

    const v4, 0x7f12011d

    invoke-interface {v1, v3, v4, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_d3
    new-instance v1, Ll/ܺۤۢ;

    invoke-direct {v1, p0, p1}, Ll/ܺۤۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p1

    if-lez p1, :cond_f5

    iget-object p1, p0, Ll/ۖ֡ۨ;->֫֫:Ll/ۢۧ֨;

    invoke-virtual {p1, v2}, Ll/ۢۧ֨;->suppressLayout(Z)V

    new-instance p1, Ll/᩷۬ۨ;

    invoke-direct {p1, p0}, Ll/᩷۬ۨ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    :cond_f5
    return v2
.end method
