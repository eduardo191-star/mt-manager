.class public final synthetic Ll/᩷ܺۛ;
.super Ljava/lang/Object;
.source "79RF"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/᩷ܺۛ;->᩹:I

    iput-object p2, p0, Ll/᩷ܺۛ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 2
    iget v0, p0, Ll/᩷ܺۛ;->᩹:I

    .line 4
    iget-object v1, p0, Ll/᩷ܺۛ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_6a

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 128
    invoke-static {v1}, Ll/۠۠۬;->֫(Landroid/content/Context;)V

    return-void

    .line 0
    :pswitch_d
    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    new-array v2, v0, [I

    .line 161
    fill-array-data v2, :array_78

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v0, :cond_4f

    .line 162
    aget v4, v2, v3

    int-to-long v4, v4

    .line 163
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    const/16 v4, 0x1070

    .line 153
    invoke-static {v4}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v4

    .line 154
    invoke-virtual {v4, v1}, Ll/ۤۘۢ;->֨(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v4}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object v4

    const-string v5, "requestNeedLogin(...)"

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v4}, Ll/ܳۘۢ;->᩵()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 166
    invoke-static {}, Ll/᩶᩹ۢ;->֫()V

    .line 167
    sget-object v0, Ll/ᩳۜۢ;->֫:Ll/֡ۢ֫;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    goto :goto_4f

    .line 169
    :cond_45
    invoke-virtual {v4}, Ll/ܳۘۢ;->۟()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_4f

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_4f
    :goto_4f
    return-void

    .line 0
    :pswitch_50
    check-cast v1, Landroid/widget/Button;

    const/4 v0, 0x1

    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 0
    :pswitch_57
    check-cast v1, Ll/ۘۡܶ;

    invoke-static {v1}, Ll/ۘۡܶ;->֫(Ll/ۘۡܶ;)V

    return-void

    :pswitch_5d
    check-cast v1, Ll/᩸ܳ۟;

    invoke-static {v1}, Ll/᩸ܳ۟;->֫(Ll/᩸ܳ۟;)V

    return-void

    :pswitch_63
    check-cast v1, Ll/ۡۤۛ;

    invoke-interface {v1}, Ll/ۡۤۛ;->֫()V

    return-void

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_5d
        :pswitch_57
        :pswitch_50
        :pswitch_d
    .end packed-switch

    :array_78
    .array-data 4
        0x1f4
        0x1f4
        0x1f4
        0x1f4
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x7d0
        0x7d0
    .end array-data
.end method
