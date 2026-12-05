.class public final Ll/۫֡᩵;
.super Ljava/lang/Object;
.source "F6G9"


# static fields
.field public static ۙ:Ll/֨֡᩵; = null

.field public static ܶ:Ll/֨֡᩵; = null

.field public static ܿ:Z = true

.field public static ᩵:J


# instance fields
.field public final ֨:Ll/᩷ۤۨ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۟:Ll/۟֡᩵;

.field public final ۡ:Ll/ᩳ֫ۢ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/ᩳ֫ۢ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۟֡᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iput-object p1, p0, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/۫֡᩵;->֨:Ll/᩷ۤۨ;

    iput-object p3, p0, Ll/۫֡᩵;->ۡ:Ll/ᩳ֫ۢ;

    return-void
.end method

.method public static synthetic ֨(Ll/֨֡᩵;)V
    .registers 1

    invoke-static {p0}, Ll/۫֡᩵;->ܿ(Ll/֨֡᩵;)V

    return-void
.end method

.method public static ֨(Ll/֨֡᩵;Ll/ܳۢ᩵;)V
    .registers 10

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-eq v0, p0, :cond_6

    goto/16 :goto_9d

    :cond_6
    if-nez p1, :cond_a

    sget-object p1, Ll/ܳۢ᩵;->ᩴ:Ll/ܳۢ᩵;

    :cond_a
    sget-object v0, Ll/ܳۢ᩵;->ܽ:Ll/ܳۢ᩵;

    if-ne p1, v0, :cond_1d

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/֡۬᩵;->ۗ()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object p1, Ll/ܳۢ᩵;->ۧ:Ll/ܳۢ᩵;

    :cond_1d
    iget-object v1, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֡᩵;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    iget-object v1, v1, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v4, v1, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v4, p0, :cond_31

    goto :goto_34

    :cond_31
    iget-object v1, v1, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    goto :goto_35

    :cond_34
    :goto_34
    move-object v1, v3

    :goto_35
    iget-wide v4, p0, Ll/֨֡᩵;->֨:J

    sget-object v6, Ll/֫֡᩵;->۠:Ll/֫֡᩵;

    invoke-static {p0, v1, v6}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z

    move-result v1

    invoke-static {p0}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;)V

    const/4 v6, 0x0

    iput-boolean v6, p0, Ll/֨֡᩵;->ܿ:Z

    if-nez v1, :cond_5f

    invoke-static {p0}, Ll/۫֡᩵;->ۙ(Ll/֨֡᩵;)V

    if-ne p1, v0, :cond_56

    sget-wide v1, Ll/۫֡᩵;->᩵:J

    cmp-long v6, v4, v1

    if-nez v6, :cond_56

    sget-object p1, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    invoke-static {p0, p1, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_56
    sget-object v1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    if-ne p1, v0, :cond_5b

    move-object p1, v3

    :cond_5b
    invoke-static {p0, v1, p1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֡᩵;

    if-eqz v1, :cond_71

    iget-object v1, v1, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v7, v1, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v7, p0, :cond_6e

    goto :goto_71

    :cond_6e
    iget-object v1, v1, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    goto :goto_72

    :cond_71
    :goto_71
    move-object v1, v3

    :goto_72
    if-ne p1, v0, :cond_a5

    sget-object p1, Ll/֫֡᩵;->᩶:Ll/֫֡᩵;

    iput-object p1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    :try_start_78
    invoke-static {p0, v1}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_9e

    sget-object p1, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    invoke-static {p0, p1, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    iget-boolean p1, p0, Ll/֨֡᩵;->֫:Z

    if-eqz p1, :cond_9d

    sget-wide v0, Ll/۫֡᩵;->᩵:J

    cmp-long p1, v4, v0

    if-nez p1, :cond_9d

    invoke-static {p0}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;)Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫֡᩵;

    if-eqz p0, :cond_9d

    iget-object p0, p0, Ll/۫֡᩵;->ۡ:Ll/ᩳ֫ۢ;

    invoke-virtual {p0}, Ll/ᩳ֫ۢ;->run()V

    :cond_9d
    :goto_9d
    return-void

    :catchall_9e
    move-exception p1

    sget-object v0, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    invoke-static {p0, v0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    throw p1

    :cond_a5
    sget-object v0, Ll/ܳۢ᩵;->ۧ:Ll/ܳۢ᩵;

    if-eq p1, v0, :cond_b5

    sget-object v0, Ll/ܳۢ᩵;->᩶:Ll/ܳۢ᩵;

    if-eq p1, v0, :cond_b5

    sget-object v0, Ll/ܳۢ᩵;->ۗ:Ll/ܳۢ᩵;

    if-eq p1, v0, :cond_b5

    sget-object v0, Ll/ܳۢ᩵;->ۘ:Ll/ܳۢ᩵;

    if-ne p1, v0, :cond_b7

    :cond_b5
    sput-boolean v6, Ll/۫֡᩵;->ܿ:Z

    :cond_b7
    sget-object p1, Ll/֫֡᩵;->ܽ:Ll/֫֡᩵;

    iput-object p1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {p0, v1}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-static {p0, v6}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public static synthetic ֨(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 3

    sget-object v0, Ll/֫֡᩵;->ۧ:Ll/֫֡᩵;

    invoke-static {p0, p1, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Ll/֫֡᩵;->ܽ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {p0, p1}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public static ֨(Ll/֨֡᩵;Z)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    invoke-static {p0, p1, v2}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_e
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/֡۬᩵;->ۗ()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object p1, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    invoke-static {p0, p1, v2}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_21
    sget-boolean v1, Ll/۫֡᩵;->ܿ:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_51

    if-nez p1, :cond_51

    invoke-static {}, Ll/ܽ᩷ۨ;->ܶ()Z

    move-result p1

    if-nez p1, :cond_51

    sget-object p1, Ll/֫֡᩵;->ۘ:Ll/֫֡᩵;

    iput-object p1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    iput-boolean v3, p0, Ll/֨֡᩵;->ܿ:Z

    invoke-static {p0, p1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/֫֡᩵;)V

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    :try_start_3f
    new-instance v1, Ll/ܿ֡᩵;

    invoke-direct {v1, p0, v0}, Ll/ܿ֡᩵;-><init>(Ll/֨֡᩵;Ll/ܳ᩵᩵;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_47
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3f .. :try_end_47} :catch_48

    return-void

    :catch_48
    new-instance p1, Ll/ᩴ۬᩵;

    invoke-direct {p1, p0}, Ll/ᩴ۬᩵;-><init>(Ll/֨֡᩵;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_51
    sget-object p1, Ll/֫֡᩵;->ᩴ:Ll/֫֡᩵;

    iput-object p1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    iget-object p1, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    sget-boolean v1, Ll/۫֡᩵;->ܿ:Z

    const v4, 0x7f120020

    if-eqz v1, :cond_15f

    invoke-static {}, Ll/ܽ᩷ۨ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_15f

    const-string v1, "\n\n"

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫֡᩵;

    if-eqz p1, :cond_15c

    iget-object v5, p1, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v6

    if-nez v6, :cond_78

    goto/16 :goto_15c

    :cond_78
    sget-object v6, Ll/֫֡᩵;->ۗ:Ll/֫֡᩵;

    iput-object v6, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    const v6, 0x7f0d006e

    :try_start_7f
    invoke-virtual {v5, v6}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a060e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v8, Landroid/text/SpannableString;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f120022

    invoke-static {v10}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    :goto_b2
    const/4 v9, -0x1

    if-eq v4, v9, :cond_c8

    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct {v9, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    add-int/lit8 v10, v4, 0x2

    const/16 v11, 0x21

    invoke-virtual {v8, v9, v4, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8, v1, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_b2

    :cond_c8
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a00ae

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v4, 0x7f0a00af

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v7, 0x7f0a0013

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ll/۠ܰ;

    const v7, 0x7f0a0015

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    sget-object v7, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v8, "iad"

    invoke-interface {v7, v8, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v12, v7}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v7, Ll/᩷۬᩵;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v7, Ll/᩺۠ۢ;

    const/4 v8, 0x2

    invoke-direct {v7, v12, v8}, Ll/᩺۠ۢ;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Ll/ۤ֨ۨ;->֫(Landroid/widget/TextView;)V

    invoke-virtual {v5}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v5

    invoke-virtual {v5, v6}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {v5}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v5
    :try_end_118
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_118} :catch_157

    invoke-virtual {v5}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v6

    if-nez v6, :cond_123

    invoke-static {p0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    goto/16 :goto_1ed

    :cond_123
    iget-object p1, p1, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v3, p1, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne v3, p0, :cond_151

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v0

    if-nez v0, :cond_130

    goto :goto_151

    :cond_130
    iput-object v5, p1, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    new-instance p1, Ll/ᩳ۬᩵;

    invoke-direct {p1, p0, v5}, Ll/ᩳ۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {v5, p1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, Ll/ܳ۬᩵;

    move-object v7, p1

    move-object v8, p0

    move-object v9, v5

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, Ll/ܳ۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;Landroid/widget/Button;Landroid/widget/Button;Ll/۠ܰ;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ll/᩶۬᩵;

    invoke-direct {p1, p0, v5}, Ll/᩶۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1ed

    :cond_151
    :goto_151
    invoke-virtual {v5}, Ll/᩷ۤۨ;->dismiss()V

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    goto :goto_167

    :catch_157
    invoke-static {p0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    goto/16 :goto_1ed

    :cond_15c
    :goto_15c
    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    goto :goto_167

    :cond_15f
    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v1

    if-nez v1, :cond_16c

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    :goto_167
    invoke-static {p0, p1, v2}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    goto/16 :goto_1ed

    :cond_16c
    const-string v1, "forbid_tip_ar_manual"

    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v5, v1, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_17b

    invoke-static {p0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    goto/16 :goto_1ed

    :cond_17b
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫֡᩵;

    if-nez p1, :cond_186

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    goto :goto_167

    :cond_186
    sget-object v1, Ll/֫֡᩵;->ۧ:Ll/֫֡᩵;

    iput-object v1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    :try_start_18a
    iget-object v1, p1, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v5, 0x7f120c3f

    invoke-virtual {v1, v5}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v1, v4}, Ll/ۤۤۨ;->֫(I)V

    const v4, 0x7f1208c9

    invoke-virtual {v1, v4, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f120c41

    invoke-virtual {v1, v4, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1
    :try_end_1a9
    .catch Ljava/lang/RuntimeException; {:try_start_18a .. :try_end_1a9} :catch_1ea

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v4

    if-nez v4, :cond_1b3

    invoke-static {p0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    goto :goto_1ed

    :cond_1b3
    iget-object p1, p1, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v3, p1, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne v3, p0, :cond_1e3

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v0

    if-nez v0, :cond_1c0

    goto :goto_1e3

    :cond_1c0
    iput-object v1, p1, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    new-instance p1, Ll/ۧ۬᩵;

    invoke-direct {p1, p0, v1}, Ll/ۧ۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {v1, p1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/ۘ۬᩵;

    invoke-direct {v0, p0, v1}, Ll/ۘ۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/۠۬᩵;

    invoke-direct {v0, p0, v1}, Ll/۠۬᩵;-><init>(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1ed

    :cond_1e3
    :goto_1e3
    invoke-virtual {v1}, Ll/᩷ۤۨ;->dismiss()V

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    goto/16 :goto_167

    :catch_1ea
    invoke-static {p0, v3}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    :goto_1ed
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫֡᩵;)Ll/᩷ۤۨ;
    .registers 1

    iget-object p0, p0, Ll/۫֡᩵;->֨:Ll/᩷ۤۨ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/֨֡᩵;)V
    .registers 2

    sget-object v0, Ll/ܳۢ᩵;->ᩴ:Ll/ܳۢ᩵;

    invoke-static {p0, v0}, Ll/۫֡᩵;->֨(Ll/֨֡᩵;Ll/ܳۢ᩵;)V

    return-void
.end method

.method public static ֫(Ll/֨֡᩵;Ll/֫֡᩵;)V
    .registers 7

    invoke-static {p0}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;)V

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    if-eqz v0, :cond_27

    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v1, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v1, p0, :cond_14

    goto :goto_27

    :cond_14
    iget-wide v1, p0, Ll/֨֡᩵;->ۡ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/֨֡᩵;->ۡ:J

    iput-wide v1, v0, Ll/۟֡᩵;->֨:J

    new-instance v0, Ll/ۤ۬᩵;

    invoke-direct {v0, p0, p1, v1, v2}, Ll/ۤ۬᩵;-><init>(Ll/֨֡᩵;Ll/֫֡᩵;J)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static synthetic ֫(Ll/֨֡᩵;Ll/֫֡᩵;J)V
    .registers 10

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    if-eqz v0, :cond_56

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    if-ne v2, p1, :cond_56

    iget-wide v2, p0, Ll/֨֡᩵;->ۡ:J

    cmp-long v4, v2, p2

    if-eqz v4, :cond_1c

    goto :goto_56

    :cond_1c
    iget-object v2, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v3, v2, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne v3, p0, :cond_56

    iget-wide v3, v2, Ll/۟֡᩵;->֨:J

    cmp-long v5, v3, p2

    if-eqz v5, :cond_29

    goto :goto_56

    :cond_29
    :try_start_29
    new-instance v3, Ll/ܳ۠ۙ;

    iget-object v0, v0, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    const v4, 0x7f12057b

    invoke-direct {v3, v0, v4}, Ll/ܳ۠ۙ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v3}, Ll/ܳ۠ۙ;->᩵()V

    invoke-static {p0, v1}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    if-ne v0, p1, :cond_53

    iget-wide v0, p0, Ll/֨֡᩵;->ۡ:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_53

    iget-object p1, v2, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne p1, p0, :cond_53

    iget-wide p0, v2, Ll/۟֡᩵;->֨:J

    cmp-long v0, p0, p2

    if-nez v0, :cond_53

    iput-object v3, v2, Ll/۟֡᩵;->֫:Ll/ܳ۠ۙ;

    return-void

    :cond_53
    invoke-virtual {v3}, Ll/ܳ۠ۙ;->֫()V
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_56} :catch_56

    :catch_56
    :cond_56
    :goto_56
    return-void
.end method

.method public static ֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V
    .registers 10

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-eq v0, p0, :cond_5

    goto :goto_5f

    :cond_5
    sget-object v0, Ll/֫֡᩵;->᩶:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    iget-wide v0, p0, Ll/֨֡᩵;->֨:J

    invoke-static {p0}, Ll/۫֡᩵;->ۙ(Ll/֨֡᩵;)V

    const/4 p0, 0x0

    sput-object p0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    const/4 v2, 0x0

    if-eqz p2, :cond_2c

    sget-wide v3, Ll/۫֡᩵;->᩵:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_2c

    sget-object v3, Ll/ܳۢ᩵;->ۧ:Ll/ܳۢ᩵;

    if-eq p2, v3, :cond_2a

    sget-object v3, Ll/ܳۢ᩵;->᩶:Ll/ܳۢ᩵;

    if-eq p2, v3, :cond_2a

    sget-object v3, Ll/ܳۢ᩵;->ۗ:Ll/ܳۢ᩵;

    if-eq p2, v3, :cond_2a

    sget-object v3, Ll/ܳۢ᩵;->ۘ:Ll/ܳۢ᩵;

    if-ne p2, v3, :cond_2c

    :cond_2a
    sput-boolean v2, Ll/۫֡᩵;->ܿ:Z

    :cond_2c
    sget-object v3, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    sput-object p0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    if-nez v3, :cond_33

    goto :goto_5f

    :cond_33
    iget-wide v4, v3, Ll/֨֡᩵;->֨:J

    sget-object v6, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    if-ne p1, v6, :cond_3e

    cmp-long p1, v4, v0

    if-nez p1, :cond_3e

    goto :goto_5f

    :cond_3e
    sget-wide v0, Ll/۫֡᩵;->᩵:J

    cmp-long p1, v4, v0

    if-nez p1, :cond_5f

    invoke-static {v3}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto :goto_5f

    :cond_4b
    sput-object v3, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    invoke-static {v3}, Ll/۫֡᩵;->۟(Ll/֨֡᩵;)Z

    move-result p1

    if-nez p1, :cond_56

    sput-object p0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    return-void

    :cond_56
    if-eqz p2, :cond_5c

    invoke-static {v3, v2}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    return-void

    :cond_5c
    invoke-static {v3, v2}, Ll/۫֡᩵;->֨(Ll/֨֡᩵;Z)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨֡᩵;Ll/ܳۢ᩵;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۫֡᩵;->֨(Ll/֨֡᩵;Ll/ܳۢ᩵;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static ֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Landroid/widget/Button;Landroid/widget/Button;Ll/۠ܰ;Landroid/view/View;)V
    .registers 8

    sget-object v0, Ll/֫֡᩵;->ۗ:Ll/֫֡᩵;

    invoke-static {p0, p1, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Ll/֫֡᩵;->۠:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/֨֡᩵;->ܿ:Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/᩷ۤۨ;->֫(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p5, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/֫֡᩵;)V

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ll/ܳ᩵᩵;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ll/ܳ᩵᩵;-><init>(I)V

    :try_start_2b
    new-instance p3, Ll/᩵֡᩵;

    invoke-direct {p3, p0, p2}, Ll/᩵֡᩵;-><init>(Ll/֨֡᩵;Ll/ܳ᩵᩵;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_33
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2b .. :try_end_33} :catch_34

    return-void

    :catch_34
    new-instance p1, Ll/ܽ۬᩵;

    invoke-direct {p1, p0}, Ll/ܽ۬᩵;-><init>(Ll/֨֡᩵;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/֨֡᩵;Z)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    :goto_a
    invoke-static {p0, p1, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_e
    if-eqz p1, :cond_20

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/֡۬᩵;->ۗ()Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    goto :goto_a

    :cond_20
    iget-object p1, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫֡᩵;

    if-nez p1, :cond_2d

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    goto :goto_a

    :cond_2d
    sget-object v0, Ll/֫֡᩵;->ܽ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-virtual {p1}, Ll/۫֡᩵;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_3a

    sget-object p1, Ll/ۡ֡᩵;->ۗ:Ll/ۡ֡᩵;

    goto :goto_3c

    :cond_3a
    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    :goto_3c
    invoke-static {p0, p1, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void
.end method

.method public static ֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    if-ne v1, p2, :cond_20

    const/4 p2, 0x1

    invoke-static {p0, p2}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_20

    :cond_f
    iget-object p0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫֡᩵;

    if-eqz p0, :cond_20

    iget-object p0, p0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object p0, p0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    if-ne p0, p1, :cond_20

    return p2

    :cond_20
    :goto_20
    return v0
.end method

.method public static ۙ()V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_13

    new-instance v0, Ll/ܺ۬᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    sget-wide v0, Ll/۫֡᩵;->᩵:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Ll/۫֡᩵;->᩵:J

    const/4 v0, 0x0

    sput-object v0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    sget-object v1, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-nez v1, :cond_22

    goto :goto_31

    :cond_22
    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/֨֡᩵;->᩵:Z

    invoke-static {v1}, Ll/۫֡᩵;->ۙ(Ll/֨֡᩵;)V

    iget-boolean v2, v1, Ll/֨֡᩵;->ܿ:Z

    if-nez v2, :cond_31

    sget-object v2, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    invoke-static {v1, v2, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public static ۙ(Ll/֨֡᩵;)V
    .registers 3

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v1, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v1, p0, :cond_12

    goto :goto_2b

    :cond_12
    sget-object v1, Ll/֫֡᩵;->᩶:Ll/֫֡᩵;

    iput-object v1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {p0}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;)V

    iget-object p0, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    iput-object v1, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static synthetic ۙ(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static bridge synthetic ۟()J
    .registers 2

    sget-wide v0, Ll/۫֡᩵;->᩵:J

    return-wide v0
.end method

.method public static synthetic ۟(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 5

    sget-object v0, Ll/֫֡᩵;->ۧ:Ll/֫֡᩵;

    invoke-static {p0, p1, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const/4 v1, 0x0

    const-string v2, "forbid_tip_ar_manual"

    invoke-static {v0, v2, v1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    sget-object v0, Ll/֫֡᩵;->ܽ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {p0, p1}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public static ۟(Ll/֨֡᩵;)Z
    .registers 5

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-static {p0}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_2c

    :cond_12
    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v2, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eqz v2, :cond_1d

    if-eq v2, p0, :cond_1d

    invoke-static {v2}, Ll/۫֡᩵;->ۙ(Ll/֨֡᩵;)V

    :cond_1d
    iput-object p0, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    iput-object v2, v0, Ll/۟֡᩵;->֫:Ll/ܳ۠ۙ;

    iget-wide v2, p0, Ll/֨֡᩵;->ۡ:J

    iput-wide v2, v0, Ll/۟֡᩵;->֨:J

    iput-boolean v1, p0, Ll/֨֡᩵;->᩵:Z

    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public static bridge synthetic ۡ(Ll/֨֡᩵;)V
    .registers 1

    invoke-static {p0}, Ll/۫֡᩵;->ܿ(Ll/֨֡᩵;)V

    return-void
.end method

.method public static synthetic ۡ(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 3

    sget-object v0, Ll/֫֡᩵;->ۗ:Ll/֫֡᩵;

    invoke-static {p0, p1, v0}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/᩷ۤۨ;Ll/֫֡᩵;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Ll/֫֡᩵;->ܽ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {p0, p1}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public static ۡ(Ll/֨֡᩵;Z)Z
    .registers 7

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-ne v0, p0, :cond_36

    iget-wide v0, p0, Ll/֨֡᩵;->֨:J

    sget-wide v2, Ll/۫֡᩵;->᩵:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_36

    iget-boolean v0, p0, Ll/֨֡᩵;->᩵:Z

    if-nez v0, :cond_36

    invoke-static {p0}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_36

    :cond_17
    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    if-eqz v0, :cond_36

    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v1, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v1, p0, :cond_28

    goto :goto_36

    :cond_28
    if-eqz p1, :cond_34

    iget-object p0, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_36

    :cond_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method

.method public static ܶ(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 5

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v2, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne v2, p0, :cond_17

    iget-object v2, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    if-ne v2, p1, :cond_17

    iput-object v1, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    :cond_17
    sget-object p1, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-ne p1, p0, :cond_2d

    iget-object p1, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    sget-object v0, Ll/֫֡᩵;->ۗ:Ll/֫֡᩵;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֫֡᩵;->ۧ:Ll/֫֡᩵;

    if-ne p1, v0, :cond_2d

    :cond_25
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֨֡᩵;->᩵:Z

    sget-object p1, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    invoke-static {p0, p1, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    :cond_2d
    return-void
.end method

.method public static ܶ(Ll/֨֡᩵;)Z
    .registers 5

    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    iget-object p0, p0, Ll/֨֡᩵;->۟:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷ۤۨ;

    if-eqz v0, :cond_3b

    iget-object v1, v0, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v3, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    if-ne v2, v3, :cond_3b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_3b

    :cond_2d
    if-eqz p0, :cond_3b

    iget-object v0, v0, Ll/۫֡᩵;->֨:Ll/᩷ۤۨ;

    if-ne v0, p0, :cond_3b

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_3b

    const/4 p0, 0x1

    return p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    return p0
.end method

.method public static ܿ(Ll/֨֡᩵;)V
    .registers 3

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-eq v0, p0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Ll/۫֡᩵;->᩵(Ll/֨֡᩵;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨֡᩵;->ܿ:Z

    invoke-static {p0, v0}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    return-void

    :cond_18
    sget-object v0, Ll/֫֡᩵;->ᩴ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll/۫֡᩵;->֨(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public static ᩵(Ll/֨֡᩵;)V
    .registers 5

    iget-wide v0, p0, Ll/֨֡᩵;->ۡ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨֡᩵;->ۡ:J

    iget-object v2, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫֡᩵;

    if-nez v2, :cond_12

    goto :goto_25

    :cond_12
    iget-object v2, v2, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v3, v2, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-eq v3, p0, :cond_19

    goto :goto_25

    :cond_19
    iput-wide v0, v2, Ll/۟֡᩵;->֨:J

    iget-object p0, v2, Ll/۟֡᩵;->֫:Ll/ܳ۠ۙ;

    const/4 v0, 0x0

    iput-object v0, v2, Ll/۟֡᩵;->֫:Ll/ܳ۠ۙ;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ll/ܳ۠ۙ;->֫()V

    :cond_25
    :goto_25
    return-void
.end method

.method public static ᩵(Ll/֨֡᩵;Ll/᩷ۤۨ;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_23

    :cond_3
    iget-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡᩵;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ll/۫֡᩵;->۟:Ll/۟֡᩵;

    iget-object v1, v0, Ll/۟֡᩵;->۟:Ll/֨֡᩵;

    if-ne v1, p0, :cond_1a

    iget-object p0, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    if-ne p0, p1, :cond_1a

    const/4 p0, 0x0

    iput-object p0, v0, Ll/۟֡᩵;->ۡ:Ll/᩷ۤۨ;

    :cond_1a
    invoke-virtual {p1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    sget-object v0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_f

    sput-object v1, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    :cond_f
    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    if-eqz v0, :cond_2b

    iget-object v2, v0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_1c

    goto :goto_2b

    :cond_1c
    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/֨֡᩵;->᩵:Z

    invoke-static {v0}, Ll/۫֡᩵;->ۙ(Ll/֨֡᩵;)V

    iget-boolean v2, v0, Ll/֨֡᩵;->ܿ:Z

    if-nez v2, :cond_2b

    sget-object v2, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    invoke-static {v0, v2, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final ֫()V
    .registers 3

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_11

    sget-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    iput-boolean v1, v0, Ll/֨֡᩵;->֫:Z

    :cond_11
    sget-object v0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    if-eqz v0, :cond_21

    iget-object v0, v0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_21

    sget-object v0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    iput-boolean v1, v0, Ll/֨֡᩵;->֫:Z

    :cond_21
    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3d

    :cond_b
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    if-eqz v0, :cond_16

    goto :goto_3d

    :cond_16
    new-instance v0, Ll/֨֡᩵;

    invoke-direct {v0, p0}, Ll/֨֡᩵;-><init>(Ll/۫֡᩵;)V

    iput-boolean p1, v0, Ll/֨֡᩵;->֫:Z

    invoke-static {v0}, Ll/۫֡᩵;->ܶ(Ll/֨֡᩵;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_3d

    :cond_24
    sget-object p1, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3e

    sput-object v0, Ll/۫֡᩵;->ܶ:Ll/֨֡᩵;

    iget-boolean v0, p1, Ll/֨֡᩵;->ܿ:Z

    if-nez v0, :cond_3d

    invoke-static {p1, v2}, Ll/۫֡᩵;->ۡ(Ll/֨֡᩵;Z)Z

    move-result p1

    if-nez p1, :cond_3d

    sget-object p1, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    sget-object v0, Ll/ۡ֡᩵;->ᩴ:Ll/ۡ֡᩵;

    invoke-static {p1, v0, v1}, Ll/۫֡᩵;->֫(Ll/֨֡᩵;Ll/ۡ֡᩵;Ll/ܳۢ᩵;)V

    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    sput-object v0, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    invoke-static {v0}, Ll/۫֡᩵;->۟(Ll/֨֡᩵;)Z

    move-result p1

    if-nez p1, :cond_49

    sput-object v1, Ll/۫֡᩵;->ۙ:Ll/֨֡᩵;

    return-void

    :cond_49
    invoke-static {v0, v2}, Ll/۫֡᩵;->֨(Ll/֨֡᩵;Z)V

    return-void
.end method

.method public final ۡ()Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/۫֡᩵;->֫:Ll/֡᩶۫;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_d} :catch_42

    const/4 v1, 0x1

    :try_start_e
    sget-object v2, Ll/ۗ֨ۨ;->֨:Ll/֡ᩴ۫;
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_10} :catch_41

    :try_start_10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v4, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_2b} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_2b} :catch_41

    goto :goto_33

    :catch_2c
    const v3, 0x7f1204ef

    :try_start_2f
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_33
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const v0, 0x7f120914

    invoke-static {v0, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_41} :catch_41

    :catch_41
    return v1

    :catch_42
    return v0
.end method
