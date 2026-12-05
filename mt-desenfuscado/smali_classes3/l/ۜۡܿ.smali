.class public final synthetic Ll/ۜۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۜۡܿ;->᩹:I

    iput-object p2, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/ۜۡܿ;->᩹:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plugin/api/util/AsyncTask;

    invoke-static {v0}, Lbin/mt/plugin/api/util/AsyncTask;->$r8$lambda$406bpkkgsyqlN9dEFu9XO8YzfFc(Lbin/mt/plugin/api/util/AsyncTask;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plus/Main;

    invoke-static {v0}, Ll/᩹ᩴۡ;->֫(Ll/֡᩶۫;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_32
    iget-object v0, p0, Ll/ۜۡܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۫ۤ۟;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۫ۤ۟;->ۡ(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
