.class public final synthetic Ll/֨ܿۨ;
.super Ljava/lang/Object;
.source "31K1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/֡᩶۫;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;I)V
    .registers 3

    iput p2, p0, Ll/֨ܿۨ;->᩹:I

    iput-object p1, p0, Ll/֨ܿۨ;->ۗ:Ll/֡᩶۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/֨ܿۨ;->᩹:I

    iget-object v1, p0, Ll/֨ܿۨ;->ۗ:Ll/֡᩶۫;

    packed-switch v0, :pswitch_data_24

    check-cast v1, Ll/ᩳ֨ۢ;

    invoke-static {v1}, Ll/ᩳ֨ۢ;->֫(Ll/ᩳ֨ۢ;)V

    return-void

    :pswitch_d
    check-cast v1, Ll/۠۫ۨ;

    sget v0, Ll/۠۫ۨ;->ܺ֨:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll/ܰۗۨ;->᩺֫:I

    const v0, 0x7f0d0047

    invoke-virtual {v1, v0}, Ll/۠۫ۨ;->۟(I)V

    const v0, 0x7f0d0048

    invoke-virtual {v1, v0}, Ll/۠۫ۨ;->۟(I)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
