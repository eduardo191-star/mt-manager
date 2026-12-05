.class public final synthetic Ll/ۜᩳۨ;
.super Ljava/lang/Object;
.source "VAJH"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۜᩳۨ;->᩹:I

    iput-object p2, p0, Ll/ۜᩳۨ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۜᩳۨ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۜᩳۨ;->᩹:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Ll/ۜᩳۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/֫ۜ֨;

    iget-object v1, p0, Ll/ۜᩳۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Ll/֫ۜ֨;->֫(Ll/֫ۜ֨;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/ۜᩳۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۜܶ֨;

    iget-object v1, p0, Ll/ۜᩳۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩸֫;

    invoke-static {v0, v1}, Ll/ۜܶ֨;->֫(Ll/ۜܶ֨;Ll/ۧ᩸֫;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/ۜᩳۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܽۖ֫;

    iget-object v1, p0, Ll/ۜᩳۨ;->ᩴ:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    iget-object v0, p0, Ll/ۜᩳۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧᩳۨ;

    iget-object v1, p0, Ll/ۜᩳۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/֡᩶۫;

    invoke-static {v0, v1}, Ll/ۧᩳۨ;->֫(Ll/ۧᩳۨ;Ll/֡᩶۫;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
