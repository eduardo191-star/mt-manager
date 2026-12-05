.class public final synthetic Ll/᩹ۙܿ;
.super Ljava/lang/Object;
.source "26HN"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/᩹ۙܿ;->᩹:I

    iput-object p2, p0, Ll/᩹ۙܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/᩹ۙܿ;->᩹:I

    iget-object v1, p0, Ll/᩹ۙܿ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast v1, Ll/ܰۗۨ;

    sget v0, Ll/ܰۗۨ;->᩺֫:I

    new-instance v0, Ll/᩶᩷᩸;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ll/᩶᩷᩸;-><init>(I)V

    invoke-virtual {v1, v0}, Ll/ܺ۫ۨ;->֫(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    check-cast v1, Lbin/mt/plugin/api/util/AsyncTask;

    invoke-static {v1}, Lbin/mt/plugin/api/util/AsyncTask;->$r8$lambda$S4LNLbT6x8xqbc_isUtz5PdG91g(Lbin/mt/plugin/api/util/AsyncTask;)V

    return-void

    :pswitch_1b
    check-cast v1, Ll/ܿܿۙ;

    invoke-static {v1}, Ll/ܿܿۙ;->֫(Ll/ܿܿۙ;)V

    return-void

    :pswitch_21
    check-cast v1, Ll/ۖ۟ۨ;

    sget v0, Ll/ܺۙܿ;->ۜ֨:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ۖ۟ۨ;->۟(Z)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch
.end method
