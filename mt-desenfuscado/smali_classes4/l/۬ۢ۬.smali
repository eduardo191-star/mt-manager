.class public final synthetic Ll/۬ۢ۬;
.super Ljava/lang/Object;
.source "PAIZ"

# interfaces
.implements Ll/ۙ۠ۖ;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/۬ۢ۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/۬ۢ۬;->᩹:I

    packed-switch v0, :pswitch_data_30

    invoke-static {}, Ll/ۜۨ۬;->֫()Ll/ۚ᩵᩺;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->ۡ(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x19

    invoke-virtual {v0, v1, v2}, Ll/ۚ᩵᩺;->֫(J)V

    new-instance v1, Ll/ܶ᩷۫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ll/֡᩵᩺;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, Ll/᩻ۢ۬;->֫()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
