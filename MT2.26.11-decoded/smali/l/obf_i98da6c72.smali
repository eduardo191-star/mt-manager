.class public final synthetic Ll/᩺۟ۡ;
.super Ljava/lang/Object;
.source "261X"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩺۟ۡ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 2
    iget v0, p0, Ll/᩺۟ۡ;->᩹:I

    packed-switch v0, :pswitch_data_28

    .line 7
    check-cast p1, Ll/ܶ᩷᩸;

    .line 9
    check-cast p2, Ll/ܶ᩷᩸;

    if-ne p1, p2, :cond_1e

    const/4 p1, 0x0

    goto :goto_27

    .line 0
    :pswitch_d
    check-cast p1, Ll/ۤ᩵ۡ;

    check-cast p2, Ll/ۤ᩵ۡ;

    .line 132
    invoke-interface {p1}, Ll/ۤ᩵ۡ;->ܰ֨()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ll/ۤ᩵ۡ;->ܰ֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 47
    :cond_1e
    invoke-virtual {p1}, Ll/ܶ᩷᩸;->ۢ()Ll/ܶ᩷᩸;

    move-result-object p1

    if-ne p1, p2, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, -0x1

    :goto_27
    return p1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
