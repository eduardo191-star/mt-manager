.class public final synthetic Ll/ܳ۫ۨ;
.super Ljava/lang/Object;
.source "61KH"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܳ۫ۨ;->᩹:I

    iput-object p2, p0, Ll/ܳ۫ۨ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ܳ۫ۨ;->᩹:I

    iget-object v1, p0, Ll/ܳ۫ۨ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast v1, Ll/ۙۨۨ;

    sget v0, Ll/۠۫ۨ;->ܺ֨:I

    invoke-interface {v1}, Ll/ۙۨۨ;->֨()V

    invoke-interface {v1}, Ll/ۙۨۨ;->֫()V

    return-void

    :pswitch_12
    check-cast v1, Ll/ۛۤ۫;

    invoke-static {v1}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;)V

    return-void

    :pswitch_18
    check-cast v1, Ll/ܶۢ᩵;

    invoke-static {v1}, Ll/ܶۢ᩵;->֫(Ll/ܶۢ᩵;)V

    return-void

    :pswitch_1e
    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ll/֨ۨۨ;->֫([Ljava/lang/String;)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_18
        :pswitch_12
    .end packed-switch
.end method
