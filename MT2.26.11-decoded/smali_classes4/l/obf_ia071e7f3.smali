.class public final synthetic Ll/ۡ۬ۨ;
.super Ljava/lang/Object;
.source "P1EM"

# interfaces
.implements Ll/ۨۨۨ;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩹:Ll/᩵۬ۨ;


# direct methods
.method public synthetic constructor <init>(Ll/᩵۬ۨ;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ۬ۨ;->᩹:Ll/᩵۬ۨ;

    iput p2, p0, Ll/ۡ۬ۨ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Ljava/util/List;
    .registers 7

    .line 2
    check-cast p1, Ll/ܰ۬ۨ;

    .line 161
    invoke-interface {p1}, Ll/ܰ۬ۨ;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۡ۬ۨ;->᩹:Ll/᩵۬ۨ;

    invoke-virtual {v1, v0}, Ll/᩵۬ۨ;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 162
    invoke-interface {p1}, Ll/ܰ۬ۨ;->֫()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_52

    if-nez p1, :cond_15

    goto :goto_52

    .line 165
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺ᩵ۡ;

    .line 167
    iget v3, v2, Ll/ܺ᩵ۡ;->᩵:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1e

    iget v3, v2, Ll/ܺ᩵ۡ;->֨:I

    iget v4, p0, Ll/ۡ۬ۨ;->ۗ:I

    if-ne v3, v4, :cond_1e

    .line 168
    new-instance v3, Ll/᩵ۨۨ;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ll/᩵ۨۨ;-><init>(I)V

    .line 169
    iget v4, v2, Ll/ܺ᩵ۡ;->ۡ:I

    iput v4, v3, Ll/᩵ۨۨ;->᩹:I

    .line 170
    iget v2, v2, Ll/ܺ᩵ۡ;->֫:I

    iput v2, v3, Ll/᩵ۨۨ;->ۗ:I

    .line 171
    invoke-virtual {v3, v4, v2, p1}, Ll/᩵ۨۨ;->֫(IILjava/lang/CharSequence;)V

    .line 172
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 175
    :cond_4a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_51

    goto :goto_52

    :cond_51
    return-object v1

    :cond_52
    :goto_52
    const/4 p1, 0x0

    return-object p1
.end method
