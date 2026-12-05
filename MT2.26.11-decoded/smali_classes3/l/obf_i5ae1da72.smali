.class public final Ll/֫ܺ۫;
.super Ll/ۚۡ;
.source "6AY4"


# instance fields
.field public final synthetic ۙ:Ll/ۨܺ۫;

.field public final ۟:Ll/ۢ۫۬;


# direct methods
.method public constructor <init>(Ll/ۨܺ۫;)V
    .registers 2

    .line 2
    iput-object p1, p0, Ll/֫ܺ۫;->ۙ:Ll/ۨܺ۫;

    const/4 p1, 0x1

    .line 1088
    invoke-direct {p0, p1}, Ll/ۚۡ;-><init>(Z)V

    .line 1089
    invoke-static {}, Ll/ۢ۫۬;->۟()Ll/ۢ۫۬;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܺ۫;->۟:Ll/ۢ۫۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    .line 1091
    iget-object v0, p0, Ll/֫ܺ۫;->۟:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_26

    .line 1093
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

    .line 1095
    invoke-static {v0}, Ll/ۨܺ۫;->ܿ(Ll/ۨܺ۫;)Ll/۬᩶᩵;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ll/۬᩶᩵;->֨()Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_26
    return-void

    .line 1098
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

    .line 1095
    invoke-static {v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2

    .line 1100
    :cond_3b
    invoke-static {v0}, Ll/ۨܺ۫;->۟(Ll/ۨܺ۫;)V

    return-void

    .line 1093
    :cond_3f
    invoke-static {v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/String;)V

    throw v2
.end method
