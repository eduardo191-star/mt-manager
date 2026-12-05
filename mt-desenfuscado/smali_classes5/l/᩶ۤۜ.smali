.class public final synthetic Ll/᩶ۤۜ;
.super Ljava/lang/Object;
.source "F416"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/᩶ۤۜ;->᩹:I

    iput-object p2, p0, Ll/᩶ۤۜ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩶ۤۜ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Ll/᩶ۤۜ;->᩹:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ll/᩶ۤۜ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܿۢۛ;

    iget-object v1, p0, Ll/᩶ۤۜ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/᩸֫ۛ;

    check-cast p1, Ll/᩺ᩴۛ;

    invoke-static {v0, v1, p1}, Ll/ܿۢۛ;->֫(Ll/ܿۢۛ;Ll/᩸֫ۛ;Ll/᩺ᩴۛ;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ll/᩶ۤۜ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩶᩷ۜ;

    iget-object v1, p0, Ll/᩶ۤۜ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۟ܽۜ;

    check-cast p1, Ll/۟ܽۜ;

    iget-object v0, v0, Ll/᩶᩷ۜ;->۫֫:Ll/ۢ۠ۜ;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;Z)Z

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
