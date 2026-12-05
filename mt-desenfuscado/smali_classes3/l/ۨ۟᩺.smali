.class public abstract Ll/ۨ۟᩺;
.super Ljava/lang/Object;
.source "JIUK"


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ۨ۟᩺;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۢۡۚ;II)Ll/ܳᩳ᩺;
    .registers 4

    packed-switch p1, :pswitch_data_3e

    new-instance p0, Ll/۟ۗۚ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x0

    const-string v0, "Invalid reference type: %d"

    invoke-direct {p0, p1, v0, p2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_16
    new-instance p1, Ll/ۙ᩵ۚ;

    invoke-direct {p1, p0, p2}, Ll/ۙ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ll/ۡ᩵ۚ;

    invoke-direct {p1, p0, p2}, Ll/ۡ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object p1

    :pswitch_22
    new-instance p1, Ll/ܶ᩵ۚ;

    invoke-direct {p1, p0, p2}, Ll/ܶ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object p1

    :pswitch_28
    invoke-virtual {p0, p2}, Ll/ۢۡۚ;->᩵(I)Ll/۫᩵ۚ;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p0, p2}, Ll/ۢۡۚ;->ۡ(I)Ll/۟᩵ۚ;

    move-result-object p0

    return-object p0

    :pswitch_32
    new-instance p1, Ll/ۢ᩵ۚ;

    invoke-direct {p1, p0, p2}, Ll/ۢ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object p1

    :pswitch_38
    new-instance p1, Ll/ۨ᩵ۚ;

    invoke-direct {p1, p0, p2}, Ll/ۨ᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_38
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_22
        :pswitch_1c
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ll/ۨ۟᩺;->֫:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public abstract ֫(II[B[B)I
.end method
