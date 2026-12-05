.class public final synthetic Ll/ۚܶ۟;
.super Ljava/lang/Object;
.source "K5R1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۚܶ۟;->᩹:I

    iput-object p2, p0, Ll/ۚܶ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget v0, p0, Ll/ۚܶ۟;->᩹:I

    iget-object v1, p0, Ll/ۚܶ۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    check-cast v1, Ll/ۘۘۙ;

    sget p1, Ll/ۙ֫ۢ;->֡֫:I

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->۟()V

    return-void

    :pswitch_f
    check-cast v1, [Landroid/widget/RadioButton;

    array-length v0, v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_22

    aget-object v3, v1, v2

    if-ne p1, v3, :cond_1b

    const/4 v4, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_22
    return-void

    :pswitch_23
    check-cast v1, Ll/ܶܳ᩵;

    invoke-static {v1}, Ll/ܶܳ᩵;->֨(Ll/ܶܳ᩵;)V

    return-void

    :pswitch_29
    check-cast v1, Ll/۟ܿ۟;

    invoke-static {v1}, Ll/۟ܿ۟;->֫(Ll/۟ܿ۟;)V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_29
        :pswitch_23
        :pswitch_f
    .end packed-switch
.end method
