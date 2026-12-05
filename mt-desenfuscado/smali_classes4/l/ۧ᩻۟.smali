.class public final synthetic Ll/ۧ᩻۟;
.super Ljava/lang/Object;
.source "J6S5"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ۧ᩻۟;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۧ᩻۟;->᩹:I

    packed-switch v0, :pswitch_data_10

    new-array p1, p1, [Ljava/lang/CharSequence;

    return-object p1

    :pswitch_8
    sget v0, Ll/ܿܿۙ;->ۚ֨:I

    new-array p1, p1, [Ljava/lang/CharSequence;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Ll/᩻֡ۖ;

    return-object p1

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method
