.class public final synthetic Ll/᩷᩸ۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/᩷᩸ۨ;->᩹:I

    iput-object p2, p0, Ll/᩷᩸ۨ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩷᩸ۨ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Ll/᩷᩸ۨ;->᩹:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Ll/᩷᩸ۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴ֡ۙ;

    iget-object v1, p0, Ll/᩷᩸ۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۬֡ۙ;

    invoke-static {v0, v1}, Ll/ᩴ֡ۙ;->֫(Ll/ᩴ֡ۙ;Ll/۬֡ۙ;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/᩷᩸ۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۜܶ֨;

    iget-object v1, p0, Ll/᩷᩸ۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۬ۗ֫;

    invoke-static {v0, v1}, Ll/ۜܶ֨;->֫(Ll/ۜܶ֨;Ll/۬ۗ֫;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ll/᩷᩸ۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۬ۨۨ;

    iget-object v1, p0, Ll/᩷᩸ۨ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/֡ۨۨ;

    iget v2, v1, Ll/֡ۨۨ;->֫:I

    iget v1, v1, Ll/֡ۨۨ;->֨:I

    invoke-interface {v0, v2, v1}, Ll/۬ۨۨ;->֫(II)V

    invoke-interface {v0}, Ll/۬ۨۨ;->֨()V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
