.class public final synthetic Ll/᩹۬۬;
.super Ljava/lang/Object;
.source "O7HC"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/᩹۬۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget v0, p0, Ll/᩹۬۬;->᩹:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :pswitch_13
    check-cast p1, Ll/ܽ۬۬;

    check-cast p2, Ll/ܽ۬۬;

    invoke-virtual {p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v0

    invoke-virtual {p1}, Ll/ܽ۬۬;->getSize()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
