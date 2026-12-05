.class public final Ll/᩵ᩴܰ;
.super Ll/۫ᩴܰ;
.source "F7UY"


# static fields
.field public static final serialVersionUID:J = -0x1L


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 40
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    packed-switch p1, :pswitch_data_3a

    const-string p1, ""

    goto :goto_25

    :pswitch_8
    const-string p1, "lang.s2c"

    goto :goto_25

    :pswitch_b
    const-string p1, "lang.c2s"

    goto :goto_25

    :pswitch_e
    const-string p1, "compression.s2c"

    goto :goto_25

    :pswitch_11
    const-string p1, "compression.c2s"

    goto :goto_25

    :pswitch_14
    const-string p1, "mac.s2c"

    goto :goto_25

    :pswitch_17
    const-string p1, "mac.c2s"

    goto :goto_25

    :pswitch_1a
    const-string p1, "cipher.s2c"

    goto :goto_25

    :pswitch_1d
    const-string p1, "cipher.c2s"

    goto :goto_25

    :pswitch_20
    const-string p1, "server_host_key"

    goto :goto_25

    :pswitch_23
    const-string p1, "kex"

    :goto_25
    const-string v0, "\" jschProposal=\""

    const-string v1, "\" serverProposal=\""

    const-string v2, "Algorithm negotiation fail: algorithmName=\""

    .line 0
    invoke-static {v2, p1, v0, p2, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\""

    invoke-static {p1, p3, p2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
