.class public final synthetic Ll/ۢ֨᩵;
.super Ljava/lang/Object;
.source "D5GW"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ۢ֨᩵;->᩹:I

    iput-object p2, p0, Ll/ۢ֨᩵;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۢ֨᩵;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/ۢ֨᩵;->᩹:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ll/ۢ֨᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۖۜ۫;

    iget-object v1, p0, Ll/ۢ֨᩵;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/ۖۜ۫;->֫(Ll/ۖۜ۫;Ljava/lang/Class;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/ۢ֨᩵;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Ll/ۢ֨᩵;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    :try_start_19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_20

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_20
    move-exception v0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    throw v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
