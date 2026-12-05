.class public final synthetic Ll/֫ܺ֫;
.super Ljava/lang/Object;
.source "H8OV"

# interfaces
.implements Ll/ۙ᩺֫;
.implements Ll/ۢܰۖ;
.implements Ll/ᩳۤۨ;
.implements Ll/ܿ֫֡;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/֫ܺ֫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۡۧ֫;)V
    .registers 2

    const/4 p1, 0x4

    .line 0
    iput p1, p0, Ll/֫ܺ֫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic ֫(Landroid/graphics/Insets;)I
    .registers 1

    .line 0
    iget p0, p0, Landroid/graphics/Insets;->top:I

    return p0
.end method

.method public static ֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .registers 2

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_e

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 57
    invoke-interface {p1, v0}, Ll/ۡܺ֫;->֫(Ll/ܶܺ֫;)V

    :cond_9
    if-eqz p0, :cond_e

    .line 60
    invoke-interface {p0, v0}, Ll/ۡܺ֫;->֨(Ll/ܶܺ֫;)V

    :cond_e
    :goto_e
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget v0, p0, Ll/֫ܺ֫;->᩹:I

    packed-switch v0, :pswitch_data_10

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ll/᩻֡ۖ;

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x5
        :pswitch_c
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    .line 2
    check-cast p1, Ll/ۙۧ֫;

    .line 889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ֫(Ljava/lang/Object;Landroid/os/Message;)V
    .registers 3

    .line 0
    check-cast p1, Ll/ۖᩴۢ;

    invoke-static {p1}, Ll/ۖᩴۢ;->֫(Ll/ۖᩴۢ;)V

    return-void
.end method
