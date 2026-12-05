.class public Ll/ܶۖۙ;
.super Ljava/lang/Object;
.source "014Z"


# static fields
.field public static ۢ:Ll/ۚ᩸ۙ;

.field public static ۬:Ll/ۚ᩸ۙ;


# instance fields
.field public ֨:Ll/֨ۖۙ;

.field public ֫:Ljava/lang/String;

.field public ۙ:Z

.field public ۟:J

.field public ۡ:Ll/ۤ᩸ۙ;

.field public ۨ:Landroid/widget/Spinner;

.field public ۫:Ll/᩸᩶ۢ;

.field public ܶ:Landroid/widget/Spinner;

.field public ܿ:Z

.field public ᩵:Ll/᩸᩶ۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۚ᩸ۙ;

    const-string v1, "text_translator_src"

    const-string v2, "text_translator_tar"

    invoke-direct {v0, v1, v2}, Ll/ۚ᩸ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    new-instance v0, Ll/ۚ᩸ۙ;

    const-string v1, "text_translator_dic_src"

    const-string v2, "text_translator_dic_tar"

    invoke-direct {v0, v1, v2}, Ll/ۚ᩸ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll/ܶۖۙ;->ۢ:Ll/ۚ᩸ۙ;

    return-void
.end method

.method public constructor <init>(Landroid/widget/Spinner;Ll/ۤ᩸ۙ;Landroid/widget/Spinner;Ll/᩸᩶ۢ;Landroid/widget/Spinner;Ll/᩸᩶ۢ;Landroid/view/View;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/ܿۚ۫;->ۙ()Lbin/mt/plugin/api/LocalString;

    move-result-object v0

    const-string v1, "auto"

    check-cast v0, Ll/۬ۜ۫;

    invoke-virtual {v0, v1, v1}, Ll/۬ۜ۫;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۖۙ;->֫:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶۖۙ;->ۙ:Z

    iput-boolean v0, p0, Ll/ܶۖۙ;->ܿ:Z

    iput-object p2, p0, Ll/ܶۖۙ;->ۡ:Ll/ۤ᩸ۙ;

    iput-object p3, p0, Ll/ܶۖۙ;->ܶ:Landroid/widget/Spinner;

    iput-object p4, p0, Ll/ܶۖۙ;->᩵:Ll/᩸᩶ۢ;

    iput-object p5, p0, Ll/ܶۖۙ;->ۨ:Landroid/widget/Spinner;

    iput-object p6, p0, Ll/ܶۖۙ;->۫:Ll/᩸᩶ۢ;

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "text_translator_engine"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {p2}, Ll/ۧ᩹ۢ;->getCount()I

    move-result v2

    :goto_2f
    if-ge v0, v2, :cond_4b

    invoke-virtual {p2, v0}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ۖۙ;

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ll/֨ۖۙ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_4b

    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_4b
    :goto_4b
    sget-object v0, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    invoke-virtual {v0}, Ll/ۚ᩸ۙ;->ۡ()V

    sget-object v0, Ll/ܶۖۙ;->ۢ:Ll/ۚ᩸ۙ;

    invoke-virtual {v0}, Ll/ۚ᩸ۙ;->ۡ()V

    new-instance v0, Ll/ۡۖۙ;

    invoke-direct {v0, p0, p2, p4, p6}, Ll/ۡۖۙ;-><init>(Ll/ܶۖۙ;Ll/ۤ᩸ۙ;Ll/᩸᩶ۢ;Ll/᩸᩶ۢ;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v1, Ll/۟ۖۙ;

    invoke-direct {v1, p1, p2, v0}, Ll/۟ۖۙ;-><init>(Landroid/widget/Spinner;Ll/ۤ᩸ۙ;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p2, v1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance p1, Ll/ۙۖۙ;

    invoke-direct {p1, p0, p4, p7}, Ll/ۙۖۙ;-><init>(Ll/ܶۖۙ;Ll/᩸᩶ۢ;Landroid/view/View;)V

    invoke-virtual {p3, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p1, Ll/᩵ۖۙ;

    invoke-direct {p1, p0, p6, p7}, Ll/᩵ۖۙ;-><init>(Ll/ܶۖۙ;Ll/᩸᩶ۢ;Landroid/view/View;)V

    invoke-virtual {p5, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p1, Ll/֨ۡۢ;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p5, p2}, Ll/֨ۡۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶۖۙ;)Ll/֨ۖۙ;
    .registers 1

    iget-object p0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ܶۖۙ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۖۙ;->ܿ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶۖۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ܶۖۙ;->֫:Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/List;)Ll/֫ۖۙ;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ᩸ۙ;

    iget-object v2, v1, Ll/ܳ᩸ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance p0, Ll/֫ۖۙ;

    invoke-direct {p0, v0, v1}, Ll/֫ۖۙ;-><init>(ILl/ܳ᩸ۙ;)V

    return-object p0

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Z)Ll/ۚ᩸ۙ;
    .registers 1

    if-eqz p0, :cond_5

    sget-object p0, Ll/ܶۖۙ;->ۢ:Ll/ۚ᩸ۙ;

    return-object p0

    :cond_5
    sget-object p0, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    return-object p0
.end method

.method private ֫(ILl/ۚ᩸ۙ;)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܶۖۙ;->۟:J

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0, p1}, Ll/֨ۖۙ;->֫(I)V

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ܶۖۙ;->۫:Ll/᩸᩶ۢ;

    if-eqz v0, :cond_1f

    const-string p1, "-- ERROR --"

    invoke-static {v1, p1}, Ll/ܶۖۙ;->֫(Ll/᩸᩶ۢ;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->֨()V

    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->֫()V

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_31
    if-ge v3, v2, :cond_4e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳ᩸ۙ;

    iget-object v6, v5, Ll/ܳ᩸ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ll/ۧ᩹ۢ;->֫(Ljava/lang/String;)V

    iget-object v5, v5, Ll/ܳ᩸ۙ;->֨:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۚ᩸ۙ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    move v4, v3

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_4e
    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    iget-object v0, p0, Ll/ܶۖۙ;->ۨ:Landroid/widget/Spinner;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v1, v4}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ll/ۚ᩸ۙ;->֨(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {p2}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܳ᩸ۙ;

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳ᩸ۙ;

    iget-object v1, p2, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    iget-object v2, v0, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    new-instance v1, Ll/֫ۖۙ;

    invoke-direct {v1, p1, p2}, Ll/֫ۖۙ;-><init>(ILl/ܳ᩸ۙ;)V

    new-instance p1, Ll/֫ۖۙ;

    invoke-direct {p1, v4, v0}, Ll/֫ۖۙ;-><init>(ILl/ܳ᩸ۙ;)V

    iget-object p2, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {p2, v1, p1}, Ll/֨ۖۙ;->֫(Ll/֫ۖۙ;Ll/֫ۖۙ;)Ll/ܿۖۙ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܶۖۙ;->֫(Ll/ܿۖۙ;)V

    :cond_94
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶۖۙ;ILl/ۚ᩸ۙ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܶۖۙ;->֫(ILl/ۚ᩸ۙ;)V

    return-void
.end method

.method public static ֫(Ll/ܶۖۙ;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ll/ܶۖۙ;->ۙ()Z

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p0, :cond_19

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p0, :cond_13

    const p0, 0x3f19999a    # 0.6f

    goto :goto_16

    :cond_13
    const p0, 0x3ecccccd    # 0.4f

    :goto_16
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_19
    return-void
.end method

.method public static ֫(Ll/ܶۖۙ;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .registers 10

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-direct {p0}, Ll/ܶۖۙ;->ۙ()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_6b

    :cond_1d
    instance-of v3, v0, Ll/᩸᩸ۙ;

    if-eqz v3, :cond_24

    sget-object v3, Ll/ܶۖۙ;->ۢ:Ll/ۚ᩸ۙ;

    goto :goto_26

    :cond_24
    sget-object v3, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    :goto_26
    invoke-virtual {v3}, Ll/ۚ᩸ۙ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ll/ۚ᩸ۙ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ll/ܶۖۙ;->֫(Ljava/lang/String;Ljava/util/List;)Ll/֫ۖۙ;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_6b

    :cond_35
    iget v5, v1, Ll/֫ۖۙ;->֫:I

    invoke-interface {v0}, Ll/֨ۖۙ;->֨()Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-static {v4, v2}, Ll/ܶۖۙ;->֫(Ljava/lang/String;Ljava/util/List;)Ll/֫ۖۙ;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_6b

    :cond_44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܶۖۙ;->۟:J

    invoke-virtual {p1, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    iget p1, v2, Ll/֫ۖۙ;->֫:I

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-interface {v0, v1, v2}, Ll/֨ۖۙ;->֫(Ll/֫ۖۙ;Ll/֫ۖۙ;)Ll/ܿۖۙ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܶۖۙ;->֫(Ll/ܿۖۙ;)V

    return-void

    :cond_5a
    invoke-interface {v0, v5, v4}, Ll/֨ۖۙ;->֫(ILjava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_62

    goto :goto_6b

    :cond_62
    invoke-virtual {p1, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v3, v4}, Ll/ۚ᩸ۙ;->֨(Ljava/lang/String;)V

    invoke-direct {p0, v5, v3}, Ll/ܶۖۙ;->֫(ILl/ۚ᩸ۙ;)V

    :cond_6b
    :goto_6b
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶۖۙ;Ll/֨ۖۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶۖۙ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۖۙ;->ۙ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩸᩶ۢ;)V
    .registers 2

    const-string v0, ""

    invoke-static {p0, v0}, Ll/ܶۖۙ;->֫(Ll/᩸᩶ۢ;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/᩸᩶ۢ;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ll/ۧ᩹ۢ;->֨()V

    invoke-virtual {p0}, Ll/ۧ᩹ۢ;->֫()V

    invoke-virtual {p0, p1}, Ll/ۧ᩹ۢ;->֫(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    return-void
.end method

.method private ۙ()Z
    .registers 3

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    instance-of v0, v0, Ll/᩸᩸ۙ;

    if-eqz v0, :cond_7

    goto :goto_21

    :cond_7
    iget-boolean v0, p0, Ll/ܶۖۙ;->ۙ:Z

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Ll/ܶۖۙ;->ܿ:Z

    if-eqz v0, :cond_21

    sget-object v0, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    invoke-virtual {v0}, Ll/ۚ᩸ۙ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۚ᩸ۙ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    :goto_21
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۟(Ll/ܶۖۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܶۖۙ;->᩵()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܶۖۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/ܶۖۙ;->۟:J

    return-wide v0
.end method

.method private ᩵()V
    .registers 9

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ܶۖۙ;->᩵:Ll/᩸᩶ۢ;

    if-eqz v0, :cond_19

    const-string v0, "-- ERROR --"

    invoke-static {v1, v0}, Ll/ܶۖۙ;->֫(Ll/᩸᩶ۢ;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶۖۙ;->۫:Ll/᩸᩶ۢ;

    invoke-static {v1, v0}, Ll/ܶۖۙ;->֫(Ll/᩸᩶ۢ;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->֨()V

    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->֫()V

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    instance-of v2, v2, Ll/᩸᩸ۙ;

    if-eqz v2, :cond_2e

    sget-object v2, Ll/ܶۖۙ;->ۢ:Ll/ۚ᩸ۙ;

    goto :goto_30

    :cond_2e
    sget-object v2, Ll/ܶۖۙ;->۬:Ll/ۚ᩸ۙ;

    :goto_30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_36
    if-ge v4, v3, :cond_53

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳ᩸ۙ;

    iget-object v7, v6, Ll/ܳ᩸ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ll/ۧ᩹ۢ;->֫(Ljava/lang/String;)V

    iget-object v6, v6, Ll/ܳ᩸ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v2}, Ll/ۚ᩸ۙ;->֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    move v5, v4

    :cond_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_53
    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    iget-object v0, p0, Ll/ܶۖۙ;->ܶ:Landroid/widget/Spinner;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v1, v5}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ll/ۚ᩸ۙ;->֫(Ljava/lang/String;)V

    invoke-direct {p0, v5, v2}, Ll/ܶۖۙ;->֫(ILl/ۚ᩸ۙ;)V

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۧ᩹ۢ;
    .registers 2

    iget-object v0, p0, Ll/ܶۖۙ;->ۡ:Ll/ۤ᩸ۙ;

    return-object v0
.end method

.method public final ֫()V
    .registers 6

    invoke-static {}, Ll/ᩳ֫۟;->֫()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    iget-object v3, p0, Ll/ܶۖۙ;->ۡ:Ll/ۤ᩸ۙ;

    invoke-virtual {v3}, Ll/ۧ᩹ۢ;->getCount()I

    move-result v4

    if-ge v1, v4, :cond_24

    invoke-virtual {v3, v1}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ۖۙ;

    instance-of v4, v3, Ll/᩸᩸ۙ;

    if-eqz v4, :cond_21

    check-cast v3, Ll/᩸᩸ۙ;

    invoke-virtual {v3, v0}, Ll/᩸᩸ۙ;->֫(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v2, 0x1

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_24
    if-eqz v2, :cond_2f

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    instance-of v0, v0, Ll/᩸᩸ۙ;

    if-eqz v0, :cond_2f

    invoke-direct {p0}, Ll/ܶۖۙ;->᩵()V

    :cond_2f
    return-void
.end method

.method public ֫(I)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/ܿۖۙ;)V
    .registers 2

    return-void
.end method

.method public final ۟()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ܶۖۙ;->ۡ:Ll/ۤ᩸ۙ;

    invoke-virtual {v1}, Ll/ۧ᩹ۢ;->getCount()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۖۙ;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ll/֨ۖۙ;->֫()V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-direct {p0}, Ll/ܶۖۙ;->᩵()V

    return-void
.end method

.method public final ۡ()Ll/ܿۖۙ;
    .registers 8

    iget-object v0, p0, Ll/ܶۖۙ;->֨:Ll/֨ۖۙ;

    if-nez v0, :cond_5

    goto :goto_6e

    :cond_5
    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_6e

    :cond_1a
    iget-object v1, p0, Ll/ܶۖۙ;->ܶ:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v2, p0, Ll/ܶۖۙ;->ۨ:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    if-ltz v1, :cond_6e

    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_33

    goto :goto_6e

    :cond_33
    if-ltz v2, :cond_6e

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_40

    goto :goto_6e

    :cond_40
    invoke-interface {v0}, Ll/֨ۖۙ;->۟()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳ᩸ۙ;

    invoke-interface {v0}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩸ۙ;

    iget-object v5, v3, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    iget-object v6, v4, Ll/ܳ᩸ۙ;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_6e

    :cond_5f
    new-instance v5, Ll/֫ۖۙ;

    invoke-direct {v5, v1, v3}, Ll/֫ۖۙ;-><init>(ILl/ܳ᩸ۙ;)V

    new-instance v1, Ll/֫ۖۙ;

    invoke-direct {v1, v2, v4}, Ll/֫ۖۙ;-><init>(ILl/ܳ᩸ۙ;)V

    invoke-interface {v0, v5, v1}, Ll/֨ۖۙ;->֫(Ll/֫ۖۙ;Ll/֫ۖۙ;)Ll/ܿۖۙ;

    move-result-object v0

    return-object v0

    :cond_6e
    :goto_6e
    const/4 v0, 0x0

    return-object v0
.end method
