.class public final synthetic Ll/ۗܿۖ;
.super Ljava/lang/Object;
.source "Z6H9"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۗܿۖ;->᩹:I

    iput-object p2, p0, Ll/ۗܿۖ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Ll/ۗܿۖ;->᩹:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Ll/ۗܿۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    const-string v1, "// =="

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_38

    :pswitch_14
    iget-object v0, p0, Ll/ۗܿۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩸ۛ᩸;

    check-cast p1, Ll/᩵ۧ᩸;

    invoke-virtual {p1}, Ll/᩵ۧ᩸;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩵ۧ᩸;->֫()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_26
    iget-object v0, p0, Ll/ۗܿۖ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۤܿۖ;

    check-cast p1, Ljava/util/function/Consumer;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_30
    const-string v1, "\""

    const-string v2, "\";"

    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_26
        :pswitch_14
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
