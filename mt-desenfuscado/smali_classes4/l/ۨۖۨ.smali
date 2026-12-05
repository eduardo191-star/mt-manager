.class public final synthetic Ll/ۨۖۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ll/ۨۨۨ;


# instance fields
.field public final synthetic ۗ:Ll/ۢۨۨ;

.field public final synthetic ᩹:Ll/ۛۖۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛۖۨ;Ll/ۢۨۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۖۨ;->᩹:Ll/ۛۖۨ;

    iput-object p2, p0, Ll/ۨۖۨ;->ۗ:Ll/ۢۨۨ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Ljava/util/List;
    .registers 8

    iget-object v0, p0, Ll/ۨۖۨ;->᩹:Ll/ۛۖۨ;

    iget-object v1, p0, Ll/ۨۖۨ;->ۗ:Ll/ۢۨۨ;

    check-cast p1, Ll/᩹᩻ۨ;

    :try_start_6
    invoke-virtual {v0}, Ll/ۛۖۨ;->get()Ll/᩶֡ۡ;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/᩹᩻ۨ;->֫(Ll/᩶֡ۡ;)Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {v0}, Ll/᩶֡ۡ;->֫()Ll/ᩴ֡ۡ;

    move-result-object p1

    invoke-virtual {v1}, Ll/ۢۨۨ;->get()Ll/ۛܰۡ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x1f4

    invoke-static {v0, p1, v2, v3, v1}, Ll/ܽܿ۟;->֫(Ll/ۛܰۡ;Ll/ᩴ֡ۡ;IILjava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ܿ۟;

    new-instance v4, Ll/᩵ۨۨ;

    invoke-direct {v4, v2}, Ll/᩵ۨۨ;-><init>(I)V

    iget v5, v3, Ll/᩶ܿ۟;->֨:I

    iput v5, v4, Ll/᩵ۨۨ;->᩹:I

    iget v3, v3, Ll/᩶ܿ۟;->֫:I

    iput v3, v4, Ll/᩵ۨۨ;->ۗ:I

    invoke-virtual {v4, v5, v3, p1}, Ll/᩵ۨۨ;->֫(IILjava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catchall {:try_start_6 .. :try_end_54} :catchall_56

    goto :goto_35

    :cond_55
    return-object v0

    :catchall_56
    :cond_56
    const/4 p1, 0x0

    return-object p1
.end method
