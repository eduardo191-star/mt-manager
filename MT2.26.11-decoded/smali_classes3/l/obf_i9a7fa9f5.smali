.class public final Ll/ۜۨ֫;
.super Ljava/lang/Object;
.source "Q9M2"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public final ۗ:Ll/֫ۢ֫;

.field public final ᩹:Ll/᩺ۨ֫;


# direct methods
.method public constructor <init>(Ll/᩺ۨ֫;Ll/֫ۢ֫;)V
    .registers 4

    const-string v0, "defaultLifecycleObserver"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ll/ۜۨ֫;->᩹:Ll/᩺ۨ֫;

    .line 20
    iput-object p2, p0, Ll/ۜۨ֫;->ۗ:Ll/֫ۢ֫;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 5

    .line 23
    sget-object v0, Ll/ۚۨ֫;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Ll/ۜۨ֫;->᩹:Ll/᩺ۨ֫;

    packed-switch v0, :pswitch_data_3a

    new-instance p1, Ll/֫ܽۖ;

    .line 9
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    throw p1

    .line 31
    :pswitch_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :pswitch_1b
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->ۙ(Ll/ۡۢ֫;)V

    goto :goto_32

    .line 28
    :pswitch_1f
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->۟(Ll/ۡۢ֫;)V

    goto :goto_32

    .line 27
    :pswitch_23
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->ۡ(Ll/ۡۢ֫;)V

    goto :goto_32

    .line 26
    :pswitch_27
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->֨(Ll/ۡۢ֫;)V

    goto :goto_32

    .line 25
    :pswitch_2b
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->᩵(Ll/ۡۢ֫;)V

    goto :goto_32

    .line 24
    :pswitch_2f
    invoke-interface {v1, p1}, Ll/᩺ۨ֫;->֫(Ll/ۡۢ֫;)V

    .line 33
    :goto_32
    iget-object v0, p0, Ll/ۜۨ֫;->ۗ:Ll/֫ۢ֫;

    if-eqz v0, :cond_39

    invoke-interface {v0, p1, p2}, Ll/֫ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V

    :cond_39
    return-void

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
