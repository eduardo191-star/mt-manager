.class public final synthetic Ll/ۢۜۢ;
.super Ljava/lang/Object;
.source "H1KB"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:I

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    iput p2, p0, Ll/ۢۜۢ;->᩹:I

    iput-object p3, p0, Ll/ۢۜۢ;->ۗ:Ljava/lang/Object;

    iput p1, p0, Ll/ۢۜۢ;->ᩴ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۢۜۢ;->᩹:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Ll/ۢۜۢ;->ۗ:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v1, p0, Ll/ۢۜۢ;->ᩴ:I

    invoke-static {v0, v1}, Ll/ܺۨۙ;->֫([Ljava/lang/String;I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ll/ۢۜۢ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۢۧ֨;

    iget v1, p0, Ll/ۢۜۢ;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
