.class public final Ll/ܶܳ᩵;
.super Ljava/lang/Object;
.source "X5LN"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final ֡֫:Ljava/util/concurrent/ExecutorService;

.field public static final ܰ֫:Ljava/util/ArrayList;

.field public static ᩻֫:Z


# instance fields
.field public ֨֫:Ljava/lang/Runnable;

.field public ֫֫:J

.field public final ۗ:Landroid/widget/CheckBox;

.field public final ۘ:Landroid/view/View;

.field public ۙ֫:Ljava/util/List;

.field public ۟֫:Ll/᩶ܳ᩵;

.field public final ۠:Landroid/view/View;

.field public final ۡ֫:Ll/֡ۧۢ;

.field public final ۢ֫:Ll/ᩳۖ᩵;

.field public final ۤ:Landroid/widget/CheckBox;

.field public final ۧ:Landroid/widget/TextView;

.field public final ۨ֫:Landroid/widget/TextView;

.field public final ۫֫:Landroid/widget/TextView;

.field public final ۬֫:Ll/᩷᩺᩵;

.field public ܳ:J

.field public final ܶ֫:Landroid/widget/TextView;

.field public ܺ:Ljava/util/List;

.field public ܽ:Ll/۬ܳ᩵;

.field public ܿ֫:Ll/ۢܳ᩵;

.field public ᩳ:J

.field public final ᩴ:Landroid/widget/CheckBox;

.field public final ᩵֫:Landroid/widget/CheckBox;

.field public final ᩶:Ll/֡ۧۢ;

.field public ᩷:J

.field public final ᩹:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "sir"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->֫(Ljava/lang/String;[B)[B

    move-result-object v1

    invoke-static {v1}, Ll/ܿܳ᩵;->֨([B)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget v0, Ll/ۡ֨۬;->֫:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ll/ܶܳ᩵;->֡֫:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ll/᩷᩺᩵;Ll/᩶ܳ᩵;)V
    .registers 16

    const-string v0, "-1"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/ܶܳ᩵;->ܺ:Ljava/util/List;

    iput-object p1, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    iput-object p2, p0, Ll/ܶܳ᩵;->۟֫:Ll/᩶ܳ᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object p2

    iput-object p2, p0, Ll/ܶܳ᩵;->ۢ֫:Ll/ᩳۖ᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p2

    const v2, 0x7f0d00b0

    invoke-virtual {p2, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p2

    const v2, 0x7f0a0681

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ll/ܶܳ᩵;->ۨ֫:Landroid/widget/TextView;

    const v2, 0x7f0a01ff

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ܶܳ᩵;->ۘ:Landroid/view/View;

    const v3, 0x7f0a01fe

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ll/ܶܳ᩵;->ۧ:Landroid/widget/TextView;

    const v3, 0x7f0a0186

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/֡ۧۢ;

    iput-object v3, p0, Ll/ܶܳ᩵;->ۡ֫:Ll/֡ۧۢ;

    const v3, 0x7f0a0187

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/֡ۧۢ;

    iput-object v3, p0, Ll/ܶܳ᩵;->᩶:Ll/֡ۧۢ;

    const v4, 0x7f0a00e2

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Ll/ܶܳ᩵;->᩵֫:Landroid/widget/CheckBox;

    const v5, 0x7f0a00e6

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Ll/ܶܳ᩵;->ۗ:Landroid/widget/CheckBox;

    const v5, 0x7f0a00e7

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Ll/ܶܳ᩵;->ۤ:Landroid/widget/CheckBox;

    const v6, 0x7f0a00e8

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Ll/ܶܳ᩵;->ᩴ:Landroid/widget/CheckBox;

    const v7, 0x7f0a0634

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    const v7, 0x7f0a0680

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Ll/ܶܳ᩵;->۫֫:Landroid/widget/TextView;

    const v7, 0x7f0a057c

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a067f

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0523

    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, Ll/ܶܳ᩵;->᩹:Landroid/view/View;

    const v9, 0x7f0a0279

    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, Ll/ܶܳ᩵;->۠:Landroid/view/View;

    new-instance v10, Ll/ۘ᩹᩵;

    const/4 v11, 0x4

    invoke-direct {v10, v11, p0}, Ll/ۘ᩹᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v10, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    new-instance v9, Ll/᩵ۜ᩵;

    const/4 v10, 0x3

    invoke-direct {v9, v10, p0}, Ll/᩵ۜ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "fsnm"

    invoke-interface {v2, v9}, Ll/ۘ۫۬;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f1

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    sget-object v10, Ll/۬ܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {v10}, Ll/۬ܳ᩵;->ۙ()I

    move-result v10

    invoke-interface {v2, v9, v10}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ll/۬ܳ᩵;->֫(I)Ll/۬ܳ᩵;

    move-result-object v2

    goto :goto_115

    :cond_f1
    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "sir"

    invoke-interface {v2, v9}, Ll/ۘ۫۬;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_113

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "file_search_record"

    invoke-interface {v2, v9}, Ll/ۘ۫۬;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_113

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "file_search_record_empty"

    invoke-interface {v2, v9}, Ll/ۘ۫۬;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_110

    goto :goto_113

    :cond_110
    sget-object v2, Ll/۬ܳ᩵;->ܽ:Ll/۬ܳ᩵;

    goto :goto_115

    :cond_113
    :goto_113
    sget-object v2, Ll/۬ܳ᩵;->ۤ:Ll/۬ܳ᩵;

    :goto_115
    invoke-direct {p0, v2}, Ll/ܶܳ᩵;->֫(Ll/۬ܳ᩵;)V

    new-instance v2, Ll/۠ᩳ᩵;

    const/4 v9, 0x0

    invoke-direct {v2, v9, p0}, Ll/۠ᩳ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v9, "file_advanced_search"

    invoke-interface {v2, v9, v1}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "file_search_ignore_case"

    invoke-interface {v1, v2, v11}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "file_search_regex"

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "file_search_sub"

    invoke-interface {v1, v2, v11}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->ܽ(I)V

    invoke-virtual {v3}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v1

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->ۡ(F)V

    invoke-virtual {v3}, Ll/֡ۧۢ;->֫()V

    const-wide/16 v1, -0x1

    :try_start_165
    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "file_search_max_size"

    invoke-interface {v3, v4, v0}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܶܳ᩵;->᩷:J
    :try_end_173
    .catch Ljava/lang/NumberFormatException; {:try_start_165 .. :try_end_173} :catch_174

    goto :goto_176

    :catch_174
    iput-wide v1, p0, Ll/ܶܳ᩵;->᩷:J

    :goto_176
    :try_start_176
    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "file_search_min_size"

    invoke-interface {v3, v4, v0}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܶܳ᩵;->ܳ:J
    :try_end_184
    .catch Ljava/lang/NumberFormatException; {:try_start_176 .. :try_end_184} :catch_185

    goto :goto_187

    :catch_185
    iput-wide v1, p0, Ll/ܶܳ᩵;->ܳ:J

    :goto_187
    iget-wide v3, p0, Ll/ܶܳ᩵;->ܳ:J

    const-wide/16 v9, 0x0

    cmp-long v6, v3, v9

    if-ltz v6, :cond_1a3

    iget-wide v9, p0, Ll/ܶܳ᩵;->᩷:J

    cmp-long v6, v3, v9

    if-nez v6, :cond_1a3

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1a3

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, p0, Ll/ܶܳ᩵;->᩷:J

    :cond_1a3
    iget-object v6, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    iget-wide v9, p0, Ll/ܶܳ᩵;->᩷:J

    invoke-static {v3, v4, v9, v10}, Ll/ۨܳ᩵;->֨(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ll/ۚܶ۟;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Ll/ۚܶ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_1b7
    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "fsmaxt"

    invoke-interface {v3, v4, v0}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܶܳ᩵;->ᩳ:J
    :try_end_1c5
    .catch Ljava/lang/NumberFormatException; {:try_start_1b7 .. :try_end_1c5} :catch_1c6

    goto :goto_1c8

    :catch_1c6
    iput-wide v1, p0, Ll/ܶܳ᩵;->ᩳ:J

    :goto_1c8
    :try_start_1c8
    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "fsmint"

    invoke-interface {v3, v4, v0}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܶܳ᩵;->֫֫:J
    :try_end_1d6
    .catch Ljava/lang/NumberFormatException; {:try_start_1c8 .. :try_end_1d6} :catch_1d7

    goto :goto_1d9

    :catch_1d7
    iput-wide v1, p0, Ll/ܶܳ᩵;->֫֫:J

    :goto_1d9
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "fstp"

    invoke-interface {v0, v1, v5}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ll/ۢܳ᩵;->֫(I)Ll/ۢܳ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    invoke-direct {p0}, Ll/ܶܳ᩵;->ܶ()V

    new-instance v0, Ll/ܰۤۢ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/ܰۤۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۗ:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۗ:Landroid/widget/CheckBox;

    sget-boolean v1, Ll/ܶܳ᩵;->᩻֫:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const p2, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Ll/᩵ᩳ۫;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Ll/᩵ᩳ۫;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f120161

    invoke-virtual {p1, v0, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Ll/᩻ᩳ᩵;

    invoke-direct {p2, p0}, Ll/᩻ᩳ᩵;-><init>(Ll/ܶܳ᩵;)V

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p2

    new-instance v0, Ll/ᩳ֫۫;

    invoke-direct {v0, p0, p1}, Ll/ᩳ֫۫;-><init>(Ll/ܶܳ᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ܶܳ᩵;->ۡ֫:Ll/֡ۧۢ;

    invoke-virtual {p1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object p1

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ֨()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Ll/ܶܳ᩵;->֡֫:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static ֨(Ll/ܶܳ᩵;)V
    .registers 10

    invoke-static {}, Ll/ۨܳ᩵;->values()[Ll/ۨܳ᩵;

    move-result-object v0

    array-length v1, v0

    new-instance v2, Ll/ᩴ֡;

    iget-object v3, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120221

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v1, v6, v4}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    const/4 v4, 0x0

    :goto_21
    array-length v7, v0

    if-ge v4, v7, :cond_3a

    if-nez v4, :cond_28

    const/4 v7, 0x0

    goto :goto_2a

    :cond_28
    add-int/lit8 v7, v4, 0x1

    :goto_2a
    aget-object v8, v0, v4

    invoke-virtual {v8}, Ll/ۨܳ᩵;->֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v4, v7, v8}, Ll/ۘܿ;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3a
    invoke-virtual {v3, v5, v6, v6}, Ll/ۘܿ;->setGroupCheckable(IZZ)V

    iget-wide v4, p0, Ll/ܶܳ᩵;->ܳ:J

    iget-wide v7, p0, Ll/ܶܳ᩵;->᩷:J

    invoke-static {v4, v5, v7, v8}, Ll/ۨܳ᩵;->֫(JJ)Ll/ۨܳ᩵;

    move-result-object v4

    if-nez v4, :cond_49

    move v4, v1

    goto :goto_4d

    :cond_49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_4d
    invoke-virtual {v3, v4}, Ll/ۘܿ;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance v3, Ll/ۚᩳ᩵;

    invoke-direct {v3, p0, v1, v0}, Ll/ۚᩳ᩵;-><init>(Ll/ܶܳ᩵;I[Ll/ۨܳ᩵;)V

    invoke-virtual {v2, v3}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {v2}, Ll/ۧ֡;->֫(Ll/ᩴ֡;)Ll/᩵۫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩵۫;->᩵()V

    return-void
.end method

.method public static ֨(Ll/ܶܳ᩵;JJ)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    iput-wide p1, p0, Ll/ܶܳ᩵;->֫֫:J

    iput-wide p3, p0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-direct {p0}, Ll/ܶܳ᩵;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶܳ᩵;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܶܳ᩵;->֫(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ֫()V
    .registers 0

    invoke-static {}, Ll/ܶܳ᩵;->ۙ()V

    return-void
.end method

.method private ֫(Landroid/view/View;)V
    .registers 8

    sget-object v0, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۜᩳ᩵;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۜᩳ᩵;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۛᩳ᩵;

    invoke-direct {v1, v2}, Ll/ۛᩳ᩵;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    iget-object v1, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    new-instance v2, Ll/ۧ᩹ۢ;

    invoke-virtual {v1}, Ll/ۤۤۨ;->֨()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0d015a

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5}, Ll/ۧ᩹ۢ;-><init>(ILandroid/content/Context;Ljava/util/List;)V

    const v3, 0x7f12047c

    invoke-virtual {v1, v3}, Ll/ۤۤۨ;->֨(I)V

    new-instance v3, Ll/᩹ᩳ᩵;

    invoke-direct {v3, p0}, Ll/᩹ᩳ᩵;-><init>(Ll/ܶܳ᩵;)V

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->֫(Landroid/widget/BaseAdapter;Ll/᩹ᩳ᩵;)V

    const v2, 0x7f12018c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f12076e

    invoke-virtual {v1, v2, v3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->֨()Ll/᩻ۙ;

    move-result-object v2

    new-instance v3, Ll/ۗᩳ᩵;

    invoke-direct {v3, p0, v0, v1, p1}, Ll/ۗᩳ᩵;-><init>(Ll/ܶܳ᩵;[Ljava/lang/CharSequence;Ll/᩷ۤۨ;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Ll/ۙᩴۢ;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ll/ᩴᩳ᩵;

    invoke-direct {v2, p0, v1, p1}, Ll/ᩴᩳ᩵;-><init>(Ll/ܶܳ᩵;Ll/᩷ۤۨ;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ֫(Ll/۬ܳ᩵;)V
    .registers 4

    iput-object p1, p0, Ll/ܶܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {p1}, Ll/۬ܳ᩵;->۟()I

    move-result v0

    iget-object v1, p0, Ll/ܶܳ᩵;->ۧ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۘ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Ll/۬ܳ᩵;->۠:Ll/۬ܳ᩵;

    if-ne p1, v0, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    iget-object v0, p0, Ll/ܶܳ᩵;->ۡ֫:Ll/֡ۧۢ;

    invoke-virtual {v0, p1}, Ll/֡ۧۢ;->֨(Z)V

    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ܶܳ᩵;->᩵()V

    iget-object p0, p0, Ll/ܶܳ᩵;->֨֫:Ljava/lang/Runnable;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_a
    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;I)V
    .registers 6

    sget-object v0, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿܳ᩵;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->᩵()Ll/۬ܳ᩵;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܶܳ᩵;->֫(Ll/۬ܳ᩵;)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۡ֫:Ll/֡ۧۢ;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->᩸()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ܶܳ᩵;->᩵֫:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ۗ()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۗ:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->֫()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ܰ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶܳ᩵;->ܳ:J

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ܿ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶܳ᩵;->᩷:J

    invoke-virtual {p1}, Ll/ܿܳ᩵;->᩻()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶܳ᩵;->֫֫:J

    invoke-virtual {p1}, Ll/ܿܳ᩵;->֡()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ᩴ()Ll/ۢܳ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    iget-object v0, p0, Ll/ܶܳ᩵;->᩶:Ll/֡ۧۢ;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ۤ:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->ܶ()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Ll/ܶܳ᩵;->ᩴ:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ll/ܿܳ᩵;->᩹()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    iget-wide v0, p0, Ll/ܶܳ᩵;->ܳ:J

    iget-wide v2, p0, Ll/ܶܳ᩵;->᩷:J

    invoke-static {v0, v1, v2, v3}, Ll/ۨܳ᩵;->֨(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ll/ܶܳ᩵;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶܳ᩵;ILl/᩷ۤۨ;Landroid/view/View;)V
    .registers 5

    sget-object v0, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, Ll/ܶܳ᩵;->ۙ()V

    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p0, p0, Ll/ܶܳ᩵;->۠:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_18
    invoke-direct {p0, p3}, Ll/ܶܳ᩵;->֫(Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;I[Ll/ۢܳ᩵;Landroid/view/MenuItem;)V
    .registers 10

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    if-ne p3, p1, :cond_1c

    invoke-direct {p0}, Ll/ܶܳ᩵;->۟()V

    iget-object p1, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->֫֫:J

    iget-wide v3, p0, Ll/ܶܳ᩵;->ᩳ:J

    new-instance v5, Ll/֡֫ܿ;

    invoke-direct {v5, p0}, Ll/֡֫ܿ;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, Ll/۬ۖ᩵;->֫(Lbin/mt/plus/Main;JJLl/֡֫ܿ;)V

    goto :goto_37

    :cond_1c
    aget-object p1, p2, p3

    sget-object p2, Ll/ۢܳ᩵;->ۧ:Ll/ۢܳ᩵;

    if-ne p1, p2, :cond_2f

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/ܶܳ᩵;->֫֫:J

    iput-wide p1, p0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-direct {p0}, Ll/ܶܳ᩵;->ܶ()V

    goto :goto_37

    :cond_2f
    iput-object p1, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    invoke-direct {p0}, Ll/ܶܳ᩵;->۟()V

    invoke-direct {p0}, Ll/ܶܳ᩵;->ܶ()V

    :goto_37
    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;I[Ll/ۨܳ᩵;Landroid/view/MenuItem;)V
    .registers 10

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    if-ne p3, p1, :cond_19

    iget-object p1, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->ܳ:J

    iget-wide v3, p0, Ll/ܶܳ᩵;->᩷:J

    new-instance v5, Ll/֡֨ۢ;

    invoke-direct {v5, p0}, Ll/֡֨ۢ;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, Ll/۬ۖ᩵;->֫(Lbin/mt/plus/Main;JJLl/֡֨ۢ;)V

    goto :goto_30

    :cond_19
    aget-object p1, p2, p3

    invoke-virtual {p1}, Ll/ۨܳ᩵;->ۙ()J

    move-result-wide p2

    invoke-virtual {p1}, Ll/ۨܳ᩵;->۟()J

    move-result-wide v0

    iput-wide p2, p0, Ll/ܶܳ᩵;->ܳ:J

    iput-wide v0, p0, Ll/ܶܳ᩵;->᩷:J

    iget-object p0, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    invoke-static {p2, p3, v0, v1}, Ll/ۨܳ᩵;->֨(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_30
    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;JJ)V
    .registers 5

    iput-wide p1, p0, Ll/ܶܳ᩵;->ܳ:J

    iput-wide p3, p0, Ll/ܶܳ᩵;->᩷:J

    iget-object p0, p0, Ll/ܶܳ᩵;->ܶ֫:Landroid/widget/TextView;

    invoke-static {p1, p2, p3, p4}, Ll/ۨܳ᩵;->֨(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶܳ᩵;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܶܳ᩵;->֫(Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;Ll/᩷ۤۨ;)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ܶܳ᩵;->᩵֫:Landroid/widget/CheckBox;

    iget-object v2, v0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    iget-object v3, v0, Ll/ܶܳ᩵;->ۤ:Landroid/widget/CheckBox;

    iget-object v4, v0, Ll/ܶܳ᩵;->ᩴ:Landroid/widget/CheckBox;

    iget-object v5, v0, Ll/ܶܳ᩵;->᩶:Ll/֡ۧۢ;

    invoke-direct/range {p0 .. p0}, Ll/ܶܳ᩵;->۟()V

    iget-object v6, v0, Ll/ܶܳ᩵;->ۡ֫:Ll/֡ۧۢ;

    invoke-virtual {v6}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, Ll/ܶܳ᩵;->ۗ:Landroid/widget/CheckBox;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_81

    iget-wide v10, v0, Ll/ܶܳ᩵;->᩷:J

    iget-wide v12, v0, Ll/ܶܳ᩵;->ܳ:J

    invoke-static {v12, v13, v10, v11}, Ll/ۨܳ᩵;->۟(JJ)J

    move-result-wide v12

    iget-wide v14, v0, Ll/ܶܳ᩵;->֫֫:J

    move-wide/from16 v16, v10

    iget-wide v10, v0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-virtual {v5}, Ll/֡ۧۢ;->۟()I

    move-result v8

    if-nez v8, :cond_3f

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-wide/from16 v26, v10

    move-object/from16 v10, v18

    move-wide/from16 v18, v26

    goto :goto_6e

    :cond_3f
    invoke-virtual {v5}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v18

    if-nez v18, :cond_51

    invoke-static {v8}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_51
    :try_start_51
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v18

    if-eqz v18, :cond_60

    move-wide/from16 v18, v10

    const/16 v10, 0x8

    invoke-static {v10, v8}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v8

    goto :goto_68

    :cond_60
    move-wide/from16 v18, v10

    const/16 v10, 0x4a

    invoke-static {v10, v8}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v8
    :try_end_68
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_51 .. :try_end_68} :catch_76

    :goto_68
    const/4 v10, 0x0

    move-object/from16 v26, v10

    move-object v10, v8

    move-object/from16 v8, v26

    :goto_6e
    move-object/from16 v22, v10

    move-wide/from16 v20, v18

    move-wide/from16 v18, v14

    move-object v14, v8

    goto :goto_8e

    :catch_76
    move-exception v0

    invoke-virtual {v2}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_12a

    :cond_81
    const/4 v8, 0x0

    const-wide/16 v10, -0x1

    move-object v14, v8

    move-object/from16 v22, v14

    move-wide v12, v10

    move-wide/from16 v16, v12

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    :goto_8e
    :try_start_8e
    new-instance v15, Ll/᩵֫ܶ;

    iget-object v10, v0, Ll/ܶܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v11
    :try_end_96
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_8e .. :try_end_96} :catch_11c

    move-object v8, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object v2, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-object/from16 v20, v22

    :try_start_a4
    invoke-direct/range {v8 .. v20}, Ll/᩵֫ܶ;-><init>(Ljava/lang/String;Ll/۬ܳ᩵;ZJJJJLl/ᩴܰۡ;)V
    :try_end_a7
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_a4 .. :try_end_a7} :catch_11a

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_b0

    invoke-virtual {v5}, Ll/֡ۧۢ;->᩵()V

    :cond_b0
    invoke-virtual {v6}, Ll/֡ۧۢ;->᩵()V

    invoke-direct/range {p0 .. p0}, Ll/ܶܳ᩵;->᩵()V

    new-instance v8, Ll/ܿܳ᩵;

    move-object v9, v8

    invoke-virtual {v6}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ll/ܶܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v13

    iget-wide v14, v0, Ll/ܶܳ᩵;->ܳ:J

    iget-wide v6, v0, Ll/ܶܳ᩵;->᩷:J

    move-wide/from16 v16, v6

    iget-wide v6, v0, Ll/ܶܳ᩵;->֫֫:J

    move-wide/from16 v18, v6

    iget-wide v6, v0, Ll/ܶܳ᩵;->ᩳ:J

    move-wide/from16 v20, v6

    iget-object v1, v0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    move-object/from16 v22, v1

    invoke-virtual {v5}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v24

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v25

    invoke-direct/range {v9 .. v25}, Ll/ܿܳ᩵;-><init>(Ljava/lang/String;Ll/۬ܳ᩵;ZZJJJJLl/ۢܳ᩵;Ljava/lang/String;ZZ)V

    new-instance v1, Ll/ۖᩳ᩵;

    invoke-direct {v1, v8}, Ll/ۖᩳ᩵;-><init>(Ll/ܿܳ᩵;)V

    sget-object v3, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_fe
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v4, 0x64

    if-le v1, v4, :cond_10b

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_fe

    :cond_10b
    invoke-static {}, Ll/ܶܳ᩵;->ۙ()V

    invoke-virtual/range {p1 .. p1}, Ll/᩷ۤۨ;->dismiss()V

    new-instance v1, Ll/֫ܳ᩵;

    invoke-direct {v1, v0, v2}, Ll/֫ܳ᩵;-><init>(Ll/ܶܳ᩵;Ll/᩵֫ܶ;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :catch_11a
    move-exception v0

    goto :goto_121

    :catch_11c
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    :goto_121
    invoke-virtual/range {v23 .. v23}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    move-object/from16 v8, v24

    invoke-virtual {v1, v0, v8}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_12a
    return-void
.end method

.method public static ֫(Ll/ܶܳ᩵;Ll/᩷ۤۨ;Landroid/view/View;)V
    .registers 5

    new-instance v0, Ll/ܺᩳ᩵;

    iget-object v1, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Ll/ܺᩳ᩵;-><init>(Ll/ܶܳ᩵;Lbin/mt/plus/Main;Ll/᩷ۤۨ;Landroid/view/View;)V

    const p0, 0x7f12076e

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->۬(I)V

    const p0, 0x7f1204da

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->ۨ(I)V

    const p0, 0x7f1204db

    invoke-static {p0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->ۙ(I)V

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->᩵(I)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֫()V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶܳ᩵;Z)V
    .registers 2

    iget-object p0, p0, Ll/ܶܳ᩵;->᩶:Ll/֡ۧۢ;

    invoke-virtual {p0, p1}, Ll/֡ۧۢ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶܳ᩵;[Ljava/lang/CharSequence;Ll/᩷ۤۨ;Landroid/view/View;I)V
    .registers 7

    iget-object v0, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120787

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    aget-object p1, p1, p4

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p1, Ll/᩶ᩳ᩵;

    invoke-direct {p1, p0, p4, p2, p3}, Ll/᩶ᩳ᩵;-><init>(Ll/ܶܳ᩵;ILl/᩷ۤۨ;Landroid/view/View;)V

    const p0, 0x7f1208c9

    invoke-virtual {v0, p0, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static synthetic ֫(Ll/ܶܳ᩵;[Ll/۬ܳ᩵;Landroid/view/MenuItem;)V
    .registers 3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    aget-object p1, p1, p2

    invoke-direct {p0, p1}, Ll/ܶܳ᩵;->֫(Ll/۬ܳ᩵;)V

    return-void
.end method

.method public static ֫(Ll/᩷᩺᩵;Ll/᩶ܳ᩵;Ll/۟ܳ᩵;)V
    .registers 14

    invoke-virtual {p0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f0d00cd

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p2, Ll/۟ܳ᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const v2, 0x7f120ac0

    invoke-static {v2, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0301

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ۙᩴۢ;

    invoke-static {v1}, Ll/ᩴ֨۬;->֫(Landroid/widget/ListView;)V

    new-instance v2, Ll/ۡܳ᩵;

    invoke-direct {v2, p2, p0, v1}, Ll/ۡܳ᩵;-><init>(Ll/۟ܳ᩵;Ll/᩷᩺᩵;Ll/ۙᩴۢ;)V

    invoke-virtual {v1, v2}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v4, p2, Ll/۟ܳ᩵;->֨:I

    invoke-virtual {v1, v4}, Ll/ۙᩴۢ;->setSelection(I)V

    invoke-virtual {v1, v3}, Ll/ۙᩴۢ;->setFastScrollEnabled(Z)V

    invoke-virtual {p0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v6, 0x7f12018c

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v6, Ll/ܰᩳ᩵;

    invoke-direct {v6, p2, v1}, Ll/ܰᩳ᩵;-><init>(Ll/۟ܳ᩵;Ll/ۙᩴۢ;)V

    invoke-virtual {v4, v6}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v6, p2, Ll/۟ܳ᩵;->ۙ:Ljava/lang/String;

    const-string v7, "local"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "\u2195"

    const v10, 0x7f12017e

    if-eqz v8, :cond_85

    new-instance v8, Ll/ۘۜ۟;

    invoke-direct {v8, v3, p2, v2}, Ll/ۘۜ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v8}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ll/۟ۜ᩵;

    const/4 v8, 0x2

    invoke-direct {v2, v8, p0, p2}, Ll/۟ۜ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v2}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_8d

    :cond_85
    new-instance v8, Ll/ܽᩳ᩵;

    invoke-direct {v8, v5, p2, v2}, Ll/ܽᩳ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10, v8}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_8d
    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v2

    const v4, 0x7f0a0691

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const v4, 0x7f080254

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f120ace

    invoke-static {v4}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0, v4}, Ll/۟᩷;->֨(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v4, Ll/ۧᩳ᩵;

    invoke-direct {v4, p1, p0, p2, v2}, Ll/ۧᩳ᩵;-><init>(Ll/᩶ܳ᩵;Ll/᩷᩺᩵;Ll/۟ܳ᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f5

    invoke-virtual {p0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f08023a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget v0, Ll/᩸ܺ۫;->֫:I

    invoke-static {v0}, Ll/ۤ֨ۨ;->֫(I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v5, v5, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x21

    invoke-virtual {v4, v6, v5, v3, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f5
    new-instance p1, Ll/ۘᩳ᩵;

    invoke-direct {p1, v2, p2, p0}, Ll/ۘᩳ᩵;-><init>(Ll/᩷ۤۨ;Ll/۟ܳ᩵;Ll/᩷᩺᩵;)V

    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {v2}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static ۙ()V
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    sget-object v1, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/ܿܳ᩵;->֫(Ljava/util/List;)[B

    move-result-object v1

    const-string v2, "sir"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->֫(Ljava/lang/String;[B)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ۙ(Ll/ܶܳ᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ܶܳ᩵;->᩵()V

    iget-object p0, p0, Ll/ܶܳ᩵;->֨֫:Ljava/lang/Runnable;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_a
    return-void
.end method

.method private ۟()V
    .registers 4

    iget-object v0, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ۢܳ᩵;->֫(J)[J

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    iput-wide v1, p0, Ll/ܶܳ᩵;->֫֫:J

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    iput-wide v1, p0, Ll/ܶܳ᩵;->ᩳ:J

    :cond_16
    return-void
.end method

.method public static ۟(Ll/ܶܳ᩵;)V
    .registers 8

    invoke-static {}, Ll/۬ܳ᩵;->values()[Ll/۬ܳ᩵;

    move-result-object v0

    new-instance v1, Ll/ᩴ֡;

    iget-object v2, p0, Ll/ܶܳ᩵;->ۘ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f120ac9

    invoke-static {v2, v3}, Ll/۠ܿ;->֫(Ll/ۘܿ;I)V

    const/4 v3, 0x0

    :goto_1b
    array-length v5, v0

    const/4 v6, 0x1

    if-ge v3, v5, :cond_2f

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ll/۬ܳ᩵;->֫()I

    move-result v5

    invoke-virtual {v2, v4, v3, v3, v5}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2f
    invoke-virtual {v2, v4, v6, v6}, Ll/ۘܿ;->setGroupCheckable(IZZ)V

    iget-object v3, p0, Ll/ܶܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance v2, Ll/᩸ᩳ᩵;

    invoke-direct {v2, p0, v0}, Ll/᩸ᩳ᩵;-><init>(Ll/ܶܳ᩵;[Ll/۬ܳ᩵;)V

    invoke-virtual {v1, v2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {v1}, Ll/ۧ֡;->֫(Ll/ᩴ֡;)Ll/᩵۫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩵۫;->᩵()V

    return-void
.end method

.method public static bridge synthetic ۡ()Ljava/util/ArrayList;
    .registers 1

    sget-object v0, Ll/ܶܳ᩵;->ܰ֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static ۡ(Ll/ܶܳ᩵;)V
    .registers 12

    invoke-static {}, Ll/ۢܳ᩵;->values()[Ll/ۢܳ᩵;

    move-result-object v0

    array-length v1, v0

    new-instance v2, Ll/ᩴ֡;

    iget-object v3, p0, Ll/ܶܳ᩵;->۫֫:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120221

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v1, v6, v4}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    const/4 v4, 0x0

    :goto_21
    array-length v7, v0

    if-ge v4, v7, :cond_3a

    if-nez v4, :cond_28

    const/4 v7, 0x0

    goto :goto_2a

    :cond_28
    add-int/lit8 v7, v4, 0x1

    :goto_2a
    aget-object v8, v0, v4

    invoke-virtual {v8}, Ll/ۢܳ᩵;->֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v4, v7, v8}, Ll/ۘܿ;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3a
    invoke-virtual {v3, v5, v6, v6}, Ll/ۘܿ;->setGroupCheckable(IZZ)V

    iget-object v4, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    if-nez v4, :cond_51

    iget-wide v7, p0, Ll/ܶܳ᩵;->֫֫:J

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    if-nez v5, :cond_51

    iget-wide v7, p0, Ll/ܶܳ᩵;->ᩳ:J

    cmp-long v5, v7, v9

    if-nez v5, :cond_51

    sget-object v4, Ll/ۢܳ᩵;->ۧ:Ll/ۢܳ᩵;

    :cond_51
    if-nez v4, :cond_55

    move v4, v1

    goto :goto_59

    :cond_55
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_59
    invoke-virtual {v3, v4}, Ll/ۘܿ;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance v3, Ll/᩺ᩳ᩵;

    invoke-direct {v3, p0, v1, v0}, Ll/᩺ᩳ᩵;-><init>(Ll/ܶܳ᩵;I[Ll/ۢܳ᩵;)V

    invoke-virtual {v2, v3}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {v2}, Ll/ۧ֡;->֫(Ll/ᩴ֡;)Ll/᩵۫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩵۫;->᩵()V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ܶܳ᩵;)Ll/᩷᩺᩵;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->۬֫:Ll/᩷᩺᩵;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ܶܳ᩵;)Ll/ᩳۖ᩵;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->ۢ֫:Ll/ᩳۖ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ܶܳ᩵;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->ۙ֫:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ܶܳ᩵;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->ܺ:Ljava/util/List;

    return-object p0
.end method

.method private ܶ()V
    .registers 5

    iget-object v0, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    if-nez v0, :cond_d

    iget-wide v0, p0, Ll/ܶܳ᩵;->֫֫:J

    iget-wide v2, p0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-static {v0, v1, v2, v3}, Ll/ۢܳ᩵;->֫(JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, Ll/ۢܳ᩵;->֫()Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v1, p0, Ll/ܶܳ᩵;->۫֫:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ܶܳ᩵;)Ll/᩶ܳ᩵;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->۟֫:Ll/᩶ܳ᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ܶܳ᩵;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ܶܳ᩵;->۠:Landroid/view/View;

    return-object p0
.end method

.method private ᩵()V
    .registers 4

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->᩶:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_advanced_search"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->ܽ:Ll/۬ܳ᩵;

    invoke-virtual {v1}, Ll/۬ܳ᩵;->ۙ()I

    move-result v1

    const-string v2, "fsnm"

    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->ۤ:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "file_search_ignore_case"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->ᩴ:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "file_search_regex"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->᩵֫:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "file_search_sub"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->᩷:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_search_max_size"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->ܳ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file_search_min_size"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->ᩳ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fsmaxt"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-wide v1, p0, Ll/ܶܳ᩵;->֫֫:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fsmint"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܶܳ᩵;->ܿ֫:Ll/ۢܳ᩵;

    if-nez v1, :cond_7e

    const/4 v1, 0x0

    goto :goto_82

    :cond_7e
    invoke-virtual {v1}, Ll/ۢܳ᩵;->۟()I

    move-result v1

    :goto_82
    const-string v2, "fstp"

    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    goto :goto_6

    :cond_4
    const/16 p1, 0x8

    :goto_6
    iget-object v0, p0, Ll/ܶܳ᩵;->᩹:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sput-boolean p2, Ll/ܶܳ᩵;->᩻֫:Z

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p1, p0, Ll/ܶܳ᩵;->ۙ֫:Ljava/util/List;

    iput-object p2, p0, Ll/ܶܳ᩵;->֨֫:Ljava/lang/Runnable;

    iget-object p1, p0, Ll/ܶܳ᩵;->ۨ֫:Landroid/widget/TextView;

    const p2, 0x7f120ace

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/ܶܳ᩵;->᩵֫:Landroid/widget/CheckBox;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ܶܳ᩵;->ܺ:Ljava/util/List;

    return-void
.end method
