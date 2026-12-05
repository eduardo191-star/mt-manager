.class public final Ll/۠᩸ۙ;
.super Ll/ۤ֫۬;
.source "N15M"


# instance fields
.field public final synthetic ܶ:Ljava/util/ArrayList;

.field public final synthetic ܿ:Ll/ᩳ᩸ۙ;

.field public final synthetic ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ᩳ᩸ۙ;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 4

    iput-object p1, p0, Ll/۠᩸ۙ;->ܿ:Ll/ᩳ᩸ۙ;

    iput-object p2, p0, Ll/۠᩸ۙ;->᩵:Ljava/util/ArrayList;

    iput-object p3, p0, Ll/۠᩸ۙ;->ܶ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/۠᩸ۙ;->ܿ:Ll/ᩳ᩸ۙ;

    invoke-static {v0}, Ll/ᩳ᩸ۙ;->֫(Ll/ᩳ᩸ۙ;)Ll/֡᩶۫;

    move-result-object v0

    const v1, 0x7f12057b

    const/16 v2, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;II)V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/۠᩸ۙ;->ܶ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۠᩸ۙ;->ܿ:Ll/ᩳ᩸ۙ;

    invoke-static {v1, v0}, Ll/ᩳ᩸ۙ;->֫(Ll/ᩳ᩸ۙ;Ljava/util/ArrayList;)V

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v0

    invoke-static {v1, v0}, Ll/ᩳ᩸ۙ;->֫(Ll/ᩳ᩸ۙ;I)V

    invoke-static {v1}, Ll/ᩳ᩸ۙ;->ۙ(Ll/ᩳ᩸ۙ;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "access$getTranslatorBinders$p(...)"

    invoke-static {v0, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۖۙ;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ll/ܶۖۙ;->֨()Ll/ۧ᩹ۢ;

    move-result-object v2

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    invoke-static {v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ll/ۧ᩹ۢ;->֨()V

    invoke-virtual {v2}, Ll/ۧ᩹ۢ;->֫()V

    invoke-static {v1}, Ll/ᩳ᩸ۙ;->֨(Ll/ᩳ᩸ۙ;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۧ᩹ۢ;->֫(Ljava/util/List;)V

    invoke-virtual {v2}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    goto :goto_1b

    :cond_43
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/۠᩸ۙ;->ܿ:Ll/ᩳ᩸ۙ;

    invoke-static {v0}, Ll/ᩳ᩸ۙ;->֫(Ll/ᩳ᩸ۙ;)Ll/֡᩶۫;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 7

    invoke-static {}, Ll/᩻᩺۫;->֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/۠᩸ۙ;->ܶ:Ljava/util/ArrayList;

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ᩺۫;

    iget-object v3, p0, Ll/۠᩸ۙ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ll/ᩴ᩺۫;->۟(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    :try_start_2e
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbin/mt/plugin/api/translation/TranslationEngine;

    invoke-virtual {v1}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v5

    invoke-interface {v4, v5}, Lbin/mt/plugin/api/translation/TranslationEngine;->init(Lbin/mt/plugin/api/PluginContext;)V

    new-instance v5, Ll/᩺᩸ۙ;

    invoke-direct {v5, v1, v4}, Ll/᩺᩸ۙ;-><init>(Ll/ᩴ᩺۫;Lbin/mt/plugin/api/translation/TranslationEngine;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catchall {:try_start_2e .. :try_end_43} :catchall_44

    goto :goto_22

    :catchall_44
    move-exception v4

    invoke-virtual {v1, v4}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_49
    new-instance v0, Ll/᩸᩸ۙ;

    invoke-direct {v0}, Ll/᩸᩸ۙ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۟()V
    .registers 3

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    iget-object v0, p0, Ll/۠᩸ۙ;->ܿ:Ll/ᩳ᩸ۙ;

    invoke-static {v0}, Ll/ᩳ᩸ۙ;->᩵(Ll/ᩳ᩸ۙ;)V

    invoke-static {v0}, Ll/ᩳ᩸ۙ;->ۡ(Ll/ᩳ᩸ۙ;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ll/ۨ֨ۨ;

    invoke-virtual {v1}, Ll/ۨ֨ۨ;->run()V

    invoke-static {v0}, Ll/ᩳ᩸ۙ;->ܶ(Ll/ᩳ᩸ۙ;)V

    :cond_16
    return-void
.end method
