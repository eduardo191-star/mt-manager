.class public final synthetic Ll/ۡۜ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۡۜ۟;->᩹:I

    iput-object p2, p0, Ll/ۡۜ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۡۜ۟;->᩹:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Ll/ۡۜ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۛۤ۫;

    invoke-static {v0}, Ll/ۛۤ۫;->ܶ(Ll/ۛۤ۫;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/ۡۜ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ᩹۟;

    invoke-virtual {v0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Ll/ᩴۚ۟;

    const v1, 0x7f0d0053

    invoke-virtual {v0, v1}, Ll/ᩴۚ۟;->۟(I)V

    :cond_1f
    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
