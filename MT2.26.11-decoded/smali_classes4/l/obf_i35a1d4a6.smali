.class public final Ll/۫ܺ۟;
.super Ljava/lang/Object;
.source "28WH"

# interfaces
.implements Ll/ܿᩳ۟;


# instance fields
.field public final ۗ:Ll/ۜᩳ۟;

.field public final ᩴ:Z

.field public final synthetic ᩶:Ll/ۢܺ۟;

.field public final ᩹:Ll/ۜᩳ۟;


# direct methods
.method public constructor <init>(Ll/ۢܺ۟;Z)V
    .registers 3

    .line 2332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ܺ۟;->᩶:Ll/ۢܺ۟;

    .line 2333
    iput-boolean p2, p0, Ll/۫ܺ۟;->ᩴ:Z

    if-eqz p2, :cond_16

    .line 2335
    invoke-static {p1}, Ll/ۢܺ۟;->ۙ(Ll/ۢܺ۟;)Ll/ۜᩳ۟;

    move-result-object p2

    iput-object p2, p0, Ll/۫ܺ۟;->ۗ:Ll/ۜᩳ۟;

    .line 2336
    invoke-static {p1}, Ll/ۢܺ۟;->᩵(Ll/ۢܺ۟;)Ll/ۜᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/۫ܺ۟;->᩹:Ll/ۜᩳ۟;

    return-void

    .line 2338
    :cond_16
    invoke-static {p1}, Ll/ۢܺ۟;->᩵(Ll/ۢܺ۟;)Ll/ۜᩳ۟;

    move-result-object p2

    iput-object p2, p0, Ll/۫ܺ۟;->ۗ:Ll/ۜᩳ۟;

    .line 2339
    invoke-static {p1}, Ll/ۢܺ۟;->ۙ(Ll/ۢܺ۟;)Ll/ۜᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/۫ܺ۟;->᩹:Ll/ۜᩳ۟;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/ArrayList;)V
    .registers 10

    .line 2359
    iget-object v0, p0, Ll/۫ܺ۟;->ۗ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ljava/util/ArrayList;)V

    .line 2360
    iget-object v1, p0, Ll/۫ܺ۟;->᩹:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6c

    .line 2363
    :cond_e
    iget-object v1, p0, Ll/۫ܺ۟;->᩶:Ll/ۢܺ۟;

    invoke-static {v1}, Ll/ۢܺ۟;->۟(Ll/ۢܺ۟;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_6c

    .line 2366
    :cond_17
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v0

    .line 2367
    invoke-static {v1}, Ll/ۢܺ۟;->۟(Ll/ۢܺ۟;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ۜܰ;

    .line 2368
    iget-boolean v4, p0, Ll/۫ܺ۟;->ᩴ:Z

    invoke-interface {v3, v4}, Ll/ܺۜܰ;->֫(Z)I

    move-result v5

    .line 2369
    invoke-interface {v3, v4}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v3

    const/4 v6, 0x0

    .line 2370
    aget v6, v0, v6

    const/4 v7, 0x1

    aget v7, v0, v7

    if-ge v5, v7, :cond_23

    if-ge v6, v3, :cond_23

    .line 2372
    invoke-static {v1}, Ll/ۢܺ۟;->۬(Ll/ۢܺ۟;)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v4, :cond_4f

    const v0, 0x7f0801ed

    goto :goto_5c

    :cond_4f
    const v0, 0x7f0801f0

    goto :goto_5c

    :cond_53
    if-eqz v4, :cond_59

    const v0, 0x7f0801ef

    goto :goto_5c

    :cond_59
    const v0, 0x7f0801ee

    .line 2385
    :goto_5c
    new-instance v1, Ll/֡ܿۙ;

    new-instance v2, Ll/ܿܺ۟;

    invoke-direct {v2, p0}, Ll/ܿܺ۟;-><init>(Ll/۫ܺ۟;)V

    const v3, 0x7f120af3

    invoke-direct {v1, v3, v0, v2}, Ll/֡ܿۙ;-><init>(IILl/۠۠;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    :goto_6c
    return-void
.end method
