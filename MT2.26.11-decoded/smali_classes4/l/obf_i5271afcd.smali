.class public final synthetic Ll/ܳۨ۬;
.super Ljava/lang/Object;
.source "PB32"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܳۨ۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/ܳۨ۬;->᩹:I

    packed-switch v0, :pswitch_data_2c

    .line 7
    sget v0, Ll/ۚ᩵ܿ;->ۧ:I

    goto :goto_14

    .line 0
    :pswitch_8
    invoke-static {}, Ll/ۤܺۙ;->ۡ()V

    return-void

    :pswitch_c
    invoke-static {}, Ll/۬ۗۙ;->֫()V

    return-void

    :pswitch_10
    invoke-static {}, Ll/֫ۢ۬;->֫()V

    return-void

    .line 98
    :goto_14
    :try_start_14
    new-instance v0, Ll/᩸᩵ܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Ll/ۨ᩵ܿ;->ۗ:I

    .line 54
    new-instance v1, Ll/ܿ᩵ܿ;

    invoke-direct {v1, v0}, Ll/ܿ᩵ܿ;-><init>(Ll/᩸᩵ܿ;)V

    invoke-static {v1}, Ll/۫᩺ܿ;->֫(Ll/ܿ᩵ܿ;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_23} :catch_24

    goto :goto_2a

    :catch_24
    move-exception v0

    const-string v1, "MT MCP workspace cleanup failed"

    .line 100
    invoke-static {v1, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_10
        :pswitch_c
        :pswitch_8
    .end packed-switch
.end method
