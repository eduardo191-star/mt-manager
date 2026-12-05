.class public final Ll/᩻֨۟;
.super Ll/ۤ֫۬;
.source "56B1"


# instance fields
.field public final synthetic ܶ:Ll/ۖ֨۟;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۖ֨۟;)V
    .registers 2

    iput-object p1, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩻֨۟;->᩵:Ljava/util/ArrayList;

    return-void
.end method

.method private ܿ()V
    .registers 4

    iget-object v0, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    invoke-static {v0}, Ll/ۖ֨۟;->᩵(Ll/ۖ֨۟;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_a
    :goto_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_22

    invoke-static {v0}, Ll/ۖ֨۟;->᩵(Ll/ۖ֨۟;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ll/ܶ֨۟;

    if-eqz v2, :cond_a

    invoke-static {v0}, Ll/ۖ֨۟;->᩵(Ll/ۖ֨۟;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_22
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    invoke-static {v0}, Ll/ۖ֨۟;->ۡ(Ll/ۖ֨۟;)Ll/ۘܳۡ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 9

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    if-nez v0, :cond_1d

    invoke-direct {p0}, Ll/᩻֨۟;->ܿ()V

    invoke-static {v2}, Ll/ۖ֨۟;->᩵(Ll/ۖ֨۟;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ll/۟֨۟;

    invoke-static {v2}, Ll/ۖ֨۟;->ۡ(Ll/ۖ֨۟;)Ll/ۘܳۡ;

    move-result-object v2

    invoke-direct {v3, v2}, Ll/۟֨۟;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩻֨۟;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩸֨۟;

    new-instance v5, Ll/ܶ֨۟;

    invoke-static {v2}, Ll/ۖ֨۟;->ۡ(Ll/ۖ֨۟;)Ll/ۘܳۡ;

    move-result-object v6

    iget-object v7, v4, Ll/᩸֨۟;->֨:Ll/ᩴ᩺۫;

    iget-object v4, v4, Ll/᩸֨۟;->֫:Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-direct {v5, v6, v7, v4}, Ll/ܶ֨۟;-><init>(Ll/֡᩶۫;Ll/ᩴ᩺۫;Lbin/mt/plugin/api/translation/TranslationEngine;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_49
    invoke-direct {p0}, Ll/᩻֨۟;->ܿ()V

    invoke-static {v2}, Ll/ۖ֨۟;->᩵(Ll/ۖ֨۟;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v0

    invoke-static {v2, v0}, Ll/ۖ֨۟;->֫(Ll/ۖ֨۟;I)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    invoke-direct {p0}, Ll/᩻֨۟;->ܿ()V

    iget-object v0, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    invoke-static {v0}, Ll/ۖ֨۟;->ۡ(Ll/ۖ֨۟;)Ll/ۘܳۡ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Ll/᩻᩺۫;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ᩺۫;

    invoke-virtual {v2, v0}, Ll/ᩴ᩺۫;->۟(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    :try_start_32
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v5

    invoke-interface {v4, v5}, Lbin/mt/plugin/api/translation/TranslationEngine;->init(Lbin/mt/plugin/api/PluginContext;)V

    iget-object v5, p0, Ll/᩻֨۟;->᩵:Ljava/util/ArrayList;

    new-instance v6, Ll/᩸֨۟;

    invoke-direct {v6, v2, v4}, Ll/᩸֨۟;-><init>(Ll/ᩴ᩺۫;Lbin/mt/plugin/api/translation/TranslationEngine;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_32 .. :try_end_49} :catchall_4a

    goto :goto_26

    :catchall_4a
    move-exception v4

    invoke-virtual {v2, v4}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_13

    :cond_53
    return-void
.end method

.method public final ۟()V
    .registers 9

    iget-object v0, p0, Ll/᩻֨۟;->ܶ:Ll/ۖ֨۟;

    invoke-static {v0}, Ll/ۖ֨۟;->ۙ(Ll/ۖ֨۟;)Landroid/widget/Spinner;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Ll/ۖ֨۟;->۫(Ll/ۖ֨۟;)V

    invoke-static {v0}, Ll/ۖ֨۟;->ۙ(Ll/ۖ֨۟;)Landroid/widget/Spinner;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v2

    invoke-static {v0}, Ll/ۖ֨۟;->ۙ(Ll/ۖ֨۟;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
