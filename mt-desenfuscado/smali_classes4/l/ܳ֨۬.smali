.class public final synthetic Ll/ܳ֨۬;
.super Ljava/lang/Object;
.source "X5CP"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;Ll/᩷ۤۨ;Ll/֫ۡ۬;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳ֨۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ֨۬;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܳ֨۬;->ᩴ:Ll/᩷ۤۨ;

    iput-object p3, p0, Ll/ܳ֨۬;->᩶:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/۟֨ܿ;Ll/᩺ܶܿ;Ll/᩷ۤۨ;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ll/ܳ֨۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ֨۬;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܳ֨۬;->᩶:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܳ֨۬;->ᩴ:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget p1, p0, Ll/ܳ֨۬;->᩹:I

    packed-switch p1, :pswitch_data_34

    iget-object p1, p0, Ll/ܳ֨۬;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/۟֨ܿ;

    iget-object v0, p0, Ll/ܳ֨۬;->᩶:Ljava/lang/Object;

    check-cast v0, Ll/᩺ܶܿ;

    iget-object v1, p0, Ll/ܳ֨۬;->ᩴ:Ll/᩷ۤۨ;

    invoke-static {p1, v0, v1}, Ll/۟֨ܿ;->֨(Ll/۟֨ܿ;Ll/᩺ܶܿ;Ll/᩷ۤۨ;)V

    return-void

    :pswitch_13
    iget-object p1, p0, Ll/ܳ֨۬;->ۗ:Ljava/lang/Object;

    check-cast p1, Lbin/mt/plus/Main;

    iget-object v0, p0, Ll/ܳ֨۬;->᩶:Ljava/lang/Object;

    check-cast v0, Ll/֫ۡ۬;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Ll/ܽ᩶;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2c

    iget-object p1, p0, Ll/ܳ֨۬;->ᩴ:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    invoke-interface {v0}, Ll/֫ۡ۬;->onSuccess()V

    goto :goto_33

    :cond_2c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/String;)V

    :goto_33
    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
