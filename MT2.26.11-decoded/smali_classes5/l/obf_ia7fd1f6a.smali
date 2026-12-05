.class public final synthetic Ll/᩵᩷ܶ;
.super Ljava/lang/Object;
.source "8985"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩷᩺᩵;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ۨ᩷ܶ;ILl/᩷᩺᩵;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/᩵᩷ܶ;->᩹:I

    iput-object p3, p0, Ll/᩵᩷ܶ;->ۗ:Ll/᩷᩺᩵;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 236
    iget v0, p0, Ll/᩵᩷ܶ;->᩹:I

    packed-switch v0, :pswitch_data_4c

    .line 245
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_f
    const-wide v1, 0x1cf7c5800L

    goto :goto_30

    :pswitch_15
    const-wide v1, 0x134fd9000L

    goto :goto_30

    :pswitch_1b
    const-wide v1, 0x9a7ec800L

    goto :goto_30

    :pswitch_21
    const-wide/32 v1, 0x48190800

    goto :goto_30

    :pswitch_25
    const-wide/32 v1, 0x240c8400

    goto :goto_30

    :pswitch_29
    const-wide/32 v1, 0xf731400

    goto :goto_30

    :pswitch_2d
    const-wide/32 v1, 0x5265c00

    :goto_30
    sub-long/2addr p1, v1

    goto :goto_37

    :pswitch_32
    const-wide p1, 0x7fffffffffffffffL

    .line 247
    :goto_37
    iget-object v1, p0, Ll/᩵᩷ܶ;->ۗ:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    if-nez v0, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    .line 258
    :goto_42
    new-instance v2, Ll/۫᩷ܶ;

    invoke-direct {v2, v1, p1, p2, v0}, Ll/۫᩷ܶ;-><init>(Lbin/mt/plus/Main;JZ)V

    .line 309
    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
