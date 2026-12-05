.class public final Ll/᩵ۢ᩻;
.super Ll/ۢۢ᩻;
.source "X8Y5"


# instance fields
.field public final ֫:Ll/ܶۢ᩻;


# direct methods
.method public constructor <init>(Ll/ܶۢ᩻;)V
    .registers 2

    invoke-direct {p0}, Ll/֡ܿ᩻;-><init>()V

    iput-object p1, p0, Ll/᩵ۢ᩻;->֫:Ll/ܶۢ᩻;

    return-void
.end method

.method public static ֨()Ll/᩵ۢ᩻;
    .registers 3

    new-instance v0, Ll/᩵ۢ᩻;

    new-instance v1, Ll/ܶۢ᩻;

    invoke-static {}, Ll/ܽܶ᩻;->֫()Ll/ܽܶ᩻;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ܶۢ᩻;-><init>(Ll/ܽܶ᩻;)V

    invoke-direct {v0, v1}, Ll/᩵ۢ᩻;-><init>(Ll/ܶۢ᩻;)V

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;Ll/ܳܶ᩻;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p3}, Ll/ܳܶ᩻;->attributes()Ljava/util/Map;

    move-result-object v0

    const-string v1, "src"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1f

    :cond_13
    invoke-virtual {p1}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v1

    const-class v2, Ll/۠ᩴ᩺;

    invoke-interface {v1, v2}, Ll/ᩳ۟᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object v1

    if-nez v1, :cond_21

    :goto_1f
    const/4 p1, 0x0

    return-object p1

    :cond_21
    invoke-virtual {p1}, Ll/ۘ۟᩻;->֨()Ll/᩻۬᩻;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll/᩵ۢ᩻;->֫:Ll/ܶۢ᩻;

    invoke-interface {p3}, Ll/ܳܶ᩻;->attributes()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v2, p3}, Ll/ܶۢ᩻;->֫(Ljava/util/Map;)Ll/֨۬᩻;

    move-result-object p3

    sget-object v2, Ll/ܳۢ᩻;->֫:Ll/ۨۙ᩻;

    invoke-virtual {v2, p2, v0}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object v0, Ll/ܳۢ᩻;->֨:Ll/ۨۙ᩻;

    invoke-virtual {v0, p2, p3}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    sget-object p3, Ll/ܳۢ᩻;->ۡ:Ll/ۨۙ᩻;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, v0}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 2

    const-string v0, "img"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
