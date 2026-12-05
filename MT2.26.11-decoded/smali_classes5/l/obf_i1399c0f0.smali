.class public final synthetic Ll/᩵ܳ᩸;
.super Ljava/lang/Object;
.source "Z6EN"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:Ll/ۤܺ᩸;


# direct methods
.method public synthetic constructor <init>(Ll/ۤܺ᩸;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܳ᩸;->᩹:Ll/ۤܺ᩸;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Ll/ۧܺ᩸;

    .line 212
    sget-object v0, Ll/ܶܳ᩸;->֫:[I

    invoke-virtual {p1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Ll/᩵ܳ᩸;->᩹:Ll/ۤܺ᩸;

    packed-switch v0, :pswitch_data_4a

    goto :goto_47

    .line 223
    :pswitch_14
    check-cast p1, Ll/᩸ۘ᩸;

    invoke-virtual {p1}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۧ᩸;

    .line 224
    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۫ۤ᩸;->֫(Ll/ܳۧ᩸;)Ll/֡ܺ᩸;

    move-result-object p1

    if-eqz p1, :cond_47

    .line 225
    invoke-static {v1, p1}, Ll/֡᩷᩸;->֫(Ll/ۤܺ᩸;Ll/֡ܺ᩸;)Z

    move-result p1

    if-eqz p1, :cond_44

    goto :goto_47

    .line 215
    :pswitch_2d
    check-cast p1, Ll/᩵ۘ᩸;

    invoke-virtual {p1}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object p1

    .line 216
    invoke-virtual {v1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۫ۤ᩸;->֫(Ll/֨ۘ᩸;)Ll/ۤܺ᩸;

    move-result-object p1

    if-eqz p1, :cond_47

    .line 217
    invoke-static {v1, p1}, Ll/֡᩷᩸;->֫(Ll/ۤܺ᩸;Ll/ۤܺ᩸;)Z

    move-result p1

    if-eqz p1, :cond_44

    goto :goto_47

    .line 204
    :cond_44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_47
    :goto_47
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2d
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
