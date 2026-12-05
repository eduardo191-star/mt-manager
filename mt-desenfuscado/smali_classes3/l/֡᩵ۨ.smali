.class public final Ll/֡᩵ۨ;
.super Ll/ۤ֫۬;
.source "Z3WS"


# instance fields
.field public final synthetic ܶ:Ll/ۚ᩵ۨ;

.field public final synthetic ܿ:Ll/֡᩶۫;

.field public ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll/ۚ᩵ۨ;Ll/֡᩶۫;)V
    .registers 3

    iput-object p1, p0, Ll/֡᩵ۨ;->ܶ:Ll/ۚ᩵ۨ;

    iput-object p2, p0, Ll/֡᩵ۨ;->ܿ:Ll/֡᩶۫;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/֡᩵ۨ;I)V
    .registers 3

    iget-object v0, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ܺۢ;

    invoke-direct {p0, p1}, Ll/֡᩵ۨ;->֫(Ll/۠ܺۢ;)V

    return-void
.end method

.method private ֫(Ll/۠ܺۢ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    iget-object v3, v0, Ll/֡᩵ۨ;->ܿ:Ll/֡᩶۫;

    invoke-direct {v2, v3}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const v5, 0x7f12019c

    const v6, 0x7f12019b

    const v7, 0x7f12019a

    const v8, 0x7f120199

    const v9, 0x7f120198

    const v10, 0x7f120197

    const v11, 0x7f120192

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v1, :cond_61

    invoke-virtual {v2, v11}, Ll/ۤۤۨ;->֨(I)V

    new-instance v14, Ll/᩺᩵ۨ;

    invoke-direct {v14, v10, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ll/᩺᩵ۨ;

    invoke-direct {v10, v9, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ll/᩺᩵ۨ;

    invoke-direct {v9, v8, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ll/᩺᩵ۨ;

    invoke-direct {v8, v7, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ll/᩺᩵ۨ;

    invoke-direct {v7, v6, v12}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/᩺᩵ۨ;

    invoke-direct {v6, v5, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e0

    :cond_61
    invoke-virtual/range {p1 .. p1}, Ll/۠ܺۢ;->۟()J

    move-result-wide v14

    invoke-static {v14, v15}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Ll/۠ܺۢ;->֨()Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v15, Ll/᩺᩵ۨ;

    const/16 v16, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v15, v10, v14}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ll/᩺᩵ۨ;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v10, v9, v14}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ll/᩺᩵ۨ;

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b0

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    goto :goto_b0

    :cond_ae
    const/4 v10, 0x0

    goto :goto_b1

    :cond_b0
    :goto_b0
    const/4 v10, 0x1

    :goto_b1
    invoke-direct {v9, v8, v10}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ll/᩺᩵ۨ;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v8, v7, v9}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ll/᩺᩵ۨ;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v7, v6, v8}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/᩺᩵ۨ;

    invoke-direct {v6, v5, v13}, Ll/᩺᩵ۨ;-><init>(IZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e0
    invoke-static {v4}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v5

    new-instance v6, Ll/ܿ᩵ۨ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v5

    new-instance v6, Ll/۫᩵ۨ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ll/᩺᩵ۨ;

    if-nez v1, :cond_fe

    invoke-virtual {v2, v11}, Ll/ۤۤۨ;->֨(I)V

    goto :goto_109

    :cond_fe
    invoke-virtual/range {p1 .. p1}, Ll/۠ܺۢ;->۟()J

    move-result-wide v6

    invoke-static {v6, v7}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    :goto_109
    array-length v6, v5

    new-array v6, v6, [Z

    invoke-static {v6, v13}, Ljava/util/Arrays;->fill([ZZ)V

    new-instance v7, Ll/ۨ᩵ۨ;

    invoke-direct {v7, v5}, Ll/ۨ᩵ۨ;-><init>([Ll/᩺᩵ۨ;)V

    invoke-virtual {v2, v5, v6, v7}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    new-instance v5, Ll/ۢ᩵ۨ;

    invoke-direct {v5, v0, v3, v1, v4}, Ll/ۢ᩵ۨ;-><init>(Ll/֡᩵ۨ;Ll/֡᩶۫;Ll/۠ܺۢ;Ljava/util/ArrayList;)V

    const v1, 0x7f1208c9

    invoke-virtual {v2, v1, v5}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120161

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120451

    invoke-virtual {v2, v1, v4}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܶ۫۟;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v3}, Ll/ܶ۫۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/֡᩵ۨ;->ܿ:Ll/֡᩶۫;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 10

    iget-object v0, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    if-nez v0, :cond_b

    const v0, 0x7f120191

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-direct {p0, v1}, Ll/֡᩵ۨ;->֫(Ll/۠ܺۢ;)V

    return-void

    :cond_16
    iget-object v0, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_1f
    iget-object v3, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_82

    iget-object v3, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ܺۢ;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ll/۠ܺۢ;->۟()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/۠ܺۢ;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4f

    const-string v6, " | "

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4f
    const-string v5, "\n"

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3}, Ll/۠ܺۢ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget v7, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x11

    invoke-virtual {v4, v6, v5, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Ll/ᩳ֫۬;->ۡ(F)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v4, v6, v5, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_82
    iget-object v2, p0, Ll/֡᩵ۨ;->ܿ:Ll/֡᩶۫;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    const v4, 0x7f120192

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֨(I)V

    new-instance v4, Ll/᩵᩵ۨ;

    invoke-direct {v4, p0}, Ll/᩵᩵ۨ;-><init>(Ll/֡᩵ۨ;)V

    invoke-virtual {v3, v0, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f120161

    invoke-virtual {v3, v4, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->֨()Ll/᩻ۙ;

    move-result-object v3

    new-instance v4, Ll/ܶ᩵ۨ;

    invoke-direct {v4, p0, v2, v1, v0}, Ll/ܶ᩵ۨ;-><init>(Ll/֡᩵ۨ;Ll/֡᩶۫;Ll/᩷ۤۨ;[Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Ll/ۙᩴۢ;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/֡᩵ۨ;->ܿ:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 15

    sget v0, Ll/᩶ۧۢ;->֫:I

    sget-object v0, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x1053

    invoke-static {v0}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤۘۢ;->ۙ()Ll/ܳۘۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v0}, Ll/ܳۘۢ;->ܿ()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_1f

    const/4 v0, 0x0

    goto :goto_8b

    :cond_1f
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8b

    :cond_22
    invoke-virtual {v0}, Ll/ܳۘۢ;->ܿ()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v1, :cond_8a

    invoke-virtual {v0}, Ll/ܳۘۢ;->ۢ()J

    move-result-wide v6

    invoke-virtual {v0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x5d

    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v2

    if-eq v9, v10, :cond_5a

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_5a
    const-string v10, ""

    :goto_5c
    new-instance v9, Lbin/mt/json/JSONArray;

    invoke-direct {v9, v8}, Lbin/mt/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lbin/mt/json/JSONArray;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lbin/mt/json/JSONArray;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6f
    if-ge v12, v11, :cond_7f

    invoke-virtual {v9, v12}, Lbin/mt/json/JSONArray;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6f

    :cond_7f
    new-instance v9, Ll/۠ܺۢ;

    invoke-direct {v9, v6, v7, v10, v8}, Ll/۠ܺۢ;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_8a
    move-object v0, v3

    :goto_8b
    iput-object v0, p0, Ll/֡᩵ۨ;->᩵:Ljava/util/List;

    return-void

    :cond_8e
    new-instance v1, Ll/֫ۨ۬;

    const v2, 0x7f120573

    invoke-static {v0, v2}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
