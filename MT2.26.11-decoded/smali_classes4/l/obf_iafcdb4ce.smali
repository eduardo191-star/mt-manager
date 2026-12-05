.class public final synthetic Ll/ܺۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܺۡܿ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget v0, p0, Ll/ܺۡܿ;->᩹:I

    packed-switch v0, :pswitch_data_18

    .line 7
    sget v0, Ll/ۚ᩵ܿ;->ۧ:I

    goto :goto_c

    .line 0
    :pswitch_8
    invoke-static {}, Ll/ۚ۟ܿ;->ۙ()V

    return-void

    .line 316
    :goto_c
    :try_start_c
    invoke-static {}, Ll/ܽܽۨ;->֫()V
    :try_end_f
    .catch Ll/ۧܽۨ; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception v0

    const-string v1, "MT MCP radare2 prewarm failed"

    .line 318
    invoke-static {v1, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
