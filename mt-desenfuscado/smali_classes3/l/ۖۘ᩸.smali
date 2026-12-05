.class public final synthetic Ll/ۖۘ᩸;
.super Ljava/lang/Object;
.source "46E9"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۖۘ᩸;->᩹:I

    iput-object p2, p0, Ll/ۖۘ᩸;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۖۘ᩸;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Ll/ۖۘ᩸;->᩹:I

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Ll/ۖۘ᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۤܺ᩸;

    iget-object v1, p0, Ll/ۖۘ᩸;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۫۠᩸;

    check-cast p1, Ll/ᩴ۠᩸;

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ll/۫۠᩸;->ۗ()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v3

    sget-object v4, Ll/ᩳ᩵ۖ;->ۗ:Ll/ᩳ᩵ۖ;

    if-eq v3, v4, :cond_44

    invoke-virtual {v3}, Ll/ᩳ᩵ۖ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_69

    goto :goto_44

    :pswitch_36
    iget-object v0, p0, Ll/ۖۘ᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۚۘ᩸;

    iget-object v1, p0, Ll/ۖۘ᩸;->ᩴ:Ljava/lang/Object;

    check-cast v1, [Ll/ۧܺ᩸;

    check-cast p1, Ll/ᩳۗ᩸;

    invoke-static {v0, v1, p1}, Ll/ۚۘ᩸;->֫(Ll/ۚۘ᩸;[Ll/ۧܺ᩸;Ll/ᩳۗ᩸;)V

    return-void

    :cond_44
    :goto_44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type for immutable var: ssa="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", code="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ll/ᩴ۠᩸;->֫(Ll/ۤܺ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩺ۧ᩸;->ۡ(Ljava/lang/String;)V

    :cond_69
    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
