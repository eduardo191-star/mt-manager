.class public final synthetic Ll/ܺᩴۡ;
.super Ljava/lang/Object;
.source "28VT"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/ܺᩴۡ;->᩹:I

    iput-object p2, p0, Ll/ܺᩴۡ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܺᩴۡ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ll/ܺᩴۡ;->᩹:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Ll/ܺᩴۡ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۫ۧܶ;

    iget-object v1, p0, Ll/ܺᩴۡ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1}, Ll/۫ۧܶ;->֫(Ll/۫ۧܶ;Landroid/content/Intent;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/ܺᩴۡ;->ۗ:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Ll/ܺᩴۡ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/ۜᩳ۟;

    const/4 v2, 0x0

    aget-boolean v3, v0, v2

    if-nez v3, :cond_24

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۨ۟()V

    const/4 v1, 0x1

    aput-boolean v1, v0, v2

    :cond_24
    return-void

    :pswitch_25
    iget-object v0, p0, Ll/ܺᩴۡ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۛܺ۟;

    iget-object v1, p0, Ll/ܺᩴۡ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Ll/۠ۜۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll/۠ۜۢ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_3c
    return-void

    :pswitch_3d
    iget-object v0, p0, Ll/ܺᩴۡ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۛ᩶ۡ;

    iget-object v1, p0, Ll/ܺᩴۡ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/᩹ۙ۟;

    invoke-static {v0, v1}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;Ll/᩹ۙ۟;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_25
        :pswitch_11
    .end packed-switch
.end method
