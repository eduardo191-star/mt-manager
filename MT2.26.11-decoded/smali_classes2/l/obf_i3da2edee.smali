.class public final synthetic Ll/ۘ۬۬;
.super Ljava/lang/Object;
.source "A5XF"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۘ۬۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 2
    iget v0, p0, Ll/ۘ۬۬;->᩹:I

    packed-switch v0, :pswitch_data_2e

    .line 7
    check-cast p1, Ll/ۢܶۡ;

    .line 9
    check-cast p2, Ll/ۢܶۡ;

    .line 219
    iget v0, p1, Ll/ۢܶۡ;->֨:I

    iget v1, p2, Ll/ۢܶۡ;->֨:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2d

    .line 0
    :pswitch_14
    check-cast p1, Ll/ܽ۬۬;

    check-cast p2, Ll/ܽ۬۬;

    .line 416
    invoke-virtual {p1}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 222
    :cond_25
    iget p2, p2, Ll/ۢܶۡ;->֫:I

    iget p1, p1, Ll/ۢܶۡ;->֫:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :goto_2d
    return v0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
