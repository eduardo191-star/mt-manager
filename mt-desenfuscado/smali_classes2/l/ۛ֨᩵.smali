.class public final synthetic Ll/ۛ֨᩵;
.super Ljava/lang/Object;
.source "C5GL"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۛ֨᩵;->᩹:I

    iput-object p2, p0, Ll/ۛ֨᩵;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget v0, p0, Ll/ۛ֨᩵;->᩹:I

    iget-object v1, p0, Ll/ۛ֨᩵;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast v1, Lcom/google/android/material/search/SearchView;

    invoke-static {v1, p1}, Lcom/google/android/material/search/SearchView;->$r8$lambda$z6qQrR1V8KE1EVKGxNJ2AT4K2RQ(Lcom/google/android/material/search/SearchView;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v1, Ll/ۗ᩹ۢ;

    sget-object p1, Ll/ۗ᩹ۢ;->۫֨:Ll/᩶۫۬;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_15
    check-cast v1, Ll/ܰܺ۫;

    sget p1, Ll/ܰܺ۫;->ܿ֨:I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1d
    check-cast v1, Ll/֡᩶۫;

    invoke-static {v1, p1}, Ll/۠֫ܶ;->֫(Ll/֡᩶۫;Landroid/view/View;)Ll/ᩴ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴ֡;->ۙ()V

    return-void

    :pswitch_27
    check-cast v1, [Landroid/widget/RadioButton;

    array-length v0, v1

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v0, :cond_3a

    aget-object v3, v1, v2

    if-ne p1, v3, :cond_33

    const/4 v4, 0x1

    goto :goto_34

    :cond_33
    const/4 v4, 0x0

    :goto_34
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_3a
    return-void

    :pswitch_3b
    check-cast v1, Ll/ۧ֨᩵;

    sget p1, Ll/ۧ֨᩵;->ۨۡ:I

    invoke-virtual {v1}, Ll/ۧ֨᩵;->finish()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_27
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
