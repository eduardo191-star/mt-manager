.class public final synthetic Ll/۬ܳܶ;
.super Ljava/lang/Object;
.source "75VW"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/۬ܳܶ;->᩹:I

    iput-object p2, p0, Ll/۬ܳܶ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/۬ܳܶ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/۬ܳܶ;->᩹:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Ll/۬ܳܶ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۜܶ֨;

    iget-object v1, p0, Ll/۬ܳܶ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0, v1}, Ll/ۜܶ֨;->֫(Ll/ۜܶ֨;Ljava/lang/Exception;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/۬ܳܶ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/֨۠᩵;

    iget-object v1, p0, Ll/۬ܳܶ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/᩷᩵ۡ;

    invoke-virtual {v0}, Ll/֫۠᩵;->֨()V

    invoke-virtual {v0}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {v1}, Ll/᩷᩵ۡ;->᩻()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
