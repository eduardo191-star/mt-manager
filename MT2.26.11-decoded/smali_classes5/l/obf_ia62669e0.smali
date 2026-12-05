.class public final synthetic Ll/ܽ᩻ۨ;
.super Ljava/lang/Object;
.source "Y1KK"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܽ᩻ۨ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget v0, p0, Ll/ܽ᩻ۨ;->᩹:I

    packed-switch v0, :pswitch_data_56

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 746
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_21
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/۫۠᩸;->֫(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object p1

    return-object p1

    :pswitch_28
    check-cast p1, Ll/ܺܶ֡;

    invoke-virtual {p1}, Ll/ܺܶ֡;->֫()Ll/᩷ܶ֡;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$JBGnBxBZTn0aszq9lftyBe99gkM(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_36
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$fXALqQyxIJAWW43-8SINRLVlDM8(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3d
    check-cast p1, Ll/᩹ۛ᩵;

    invoke-virtual {p1}, Ll/᩹ۛ᩵;->֫()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ll/᩷᩻۟;->֫(Ljava/util/Map$Entry;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :pswitch_4b
    check-cast p1, Ll/ۨܳۡ;

    .line 109
    iget-object p1, p1, Ll/ۨܳۡ;->ۙ:Ljava/lang/String;

    return-object p1

    .line 0
    :pswitch_50
    check-cast p1, Ll/ۧ᩻ۨ;

    .line 10
    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
