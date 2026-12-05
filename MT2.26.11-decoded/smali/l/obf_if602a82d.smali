.class public final synthetic Ll/᩶᩷᩸;
.super Ljava/lang/Object;
.source "EIX3"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩶᩷᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 7

    .line 2
    iget v0, p0, Ll/᩶᩷᩸;->᩹:I

    packed-switch v0, :pswitch_data_ac

    .line 7
    check-cast p1, Ll/۠۫ۨ;

    .line 9
    sget v0, Ll/ܰۗۨ;->᩺֫:I

    const v0, 0x7f0d0047

    .line 225
    invoke-virtual {p1, v0}, Ll/۠۫ۨ;->۟(I)V

    return-void

    .line 0
    :pswitch_10
    check-cast p1, Ll/ۤܺ᩸;

    .line 323
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_ab

    .line 326
    :cond_1e
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    .line 327
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ll/ۘۧ᩸;->֡()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x1

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    .line 328
    :goto_32
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v3

    sget-object v4, Ll/۫ܽ᩸;->᩷:Ll/۫ܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v3, 0x1

    goto :goto_47

    :cond_46
    const/4 v3, 0x0

    .line 329
    :goto_47
    invoke-virtual {p1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨ۘ᩸;->᩻()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v2, 0x1

    :cond_58
    if-nez v1, :cond_5e

    if-nez v3, :cond_5e

    if-eqz v2, :cond_ab

    .line 331
    :cond_5e
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/᩻۫ۖ;->ۡ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_ab

    :cond_69
    if-eqz v2, :cond_71

    .line 335
    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_ab

    .line 338
    :cond_71
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֨()Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 348
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܺ᩸;

    if-eq v1, p1, :cond_83

    .line 351
    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v2

    if-eqz v2, :cond_83

    .line 352
    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֨()Z

    move-result v1

    if-nez v1, :cond_83

    goto :goto_ab

    .line 339
    :cond_9e
    sget-object v0, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    .line 340
    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v0

    if-nez v0, :cond_ab

    .line 341
    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_ab
    :goto_ab
    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
