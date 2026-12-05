.class public final Ll/֫ܺ۫;
.super Ll/ۚۡ;
.source "6AY4"


# instance fields
.field public final synthetic ۙ:Ll/ۨܺ۫;

.field public final ۟:Ll/ۢ۫۬;


# direct methods
.method public constructor <init>(Ll/ۨܺ۫;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܺ۫;->ۙ:Ll/ۨܺ۫;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۚۡ;-><init>(Z)V

    invoke-static {}, Ll/ۢ۫۬;->۟()Ll/ۢ۫۬;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܺ۫;->۟:Ll/ۢ۫۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/֫ܺ۫;->۟:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_26

    :cond_9
    iget-object v0, p0, Ll/֫ܺ۫;->ۙ:Ll/ۨܺ۫;

    invoke-static {v0}, Ll/ۨܺ۫;->۫(Ll/ۨܺ۫;)Ll/ᩳ᩹ۢ;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "bottomSlideLayout"

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ll/ᩳ᩹ۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v0}, Ll/ۨܺ۫;->ܿ(Ll/ۨܺ۫;)Ll/۬᩶᩵;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ll/۬᩶᩵;->֨()Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_26
    return-void

    :cond_27
    invoke-static {v0}, Ll/ۨܺ۫;->۫(Ll/ۨܺ۫;)Ll/ᩳ᩹ۢ;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ll/ᩳ᩹ۢ;->ۡ()V

    return-void

    :cond_31
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_35
    const-string v0, "bottomDrawer"

    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    :cond_3b
    invoke-static {v0}, Ll/ۨܺ۫;->۟(Ll/ۨܺ۫;)V

    return-void

    :cond_3f
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2
.end method
