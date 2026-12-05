.class public final Ll/ܺۡ;
.super Ljava/lang/Object;
.source "K234"

# interfaces
.implements Ll/᩶֨;


# instance fields
.field public final synthetic ۗ:Ll/ᩳۡ;

.field public final ᩹:Ll/ۚۡ;


# direct methods
.method public constructor <init>(Ll/ᩳۡ;Ll/ۚۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܺۡ;->ۗ:Ll/ᩳۡ;

    iput-object p2, p0, Ll/ܺۡ;->᩹:Ll/ۚۡ;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 4

    iget-object v0, p0, Ll/ܺۡ;->ۗ:Ll/ᩳۡ;

    invoke-static {v0}, Ll/ᩳۡ;->֨(Ll/ᩳۡ;)Ll/᩹ܽۖ;

    move-result-object v1

    iget-object v2, p0, Ll/ܺۡ;->᩹:Ll/ۚۡ;

    invoke-virtual {v1, v2}, Ll/᩹ܽۖ;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll/ᩳۡ;->֫(Ll/ᩳۡ;)Ll/ۚۡ;

    move-result-object v1

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ᩳۡ;->۟(Ll/ᩳۡ;)V

    :cond_1b
    invoke-virtual {v2, p0}, Ll/ۚۡ;->֨(Ll/᩶֨;)V

    invoke-virtual {v2}, Ll/ۚۡ;->֫()Ll/ۙ۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    :cond_27
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ll/ۚۡ;->֫(Ll/ۙ۠ۖ;)V

    return-void
.end method
