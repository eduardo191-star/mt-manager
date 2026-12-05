.class public final synthetic Ll/۠᩻۟;
.super Ljava/lang/Object;
.source "J6S5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll/۠᩻۟;->᩹:I

    iput-object p2, p0, Ll/۠᩻۟;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/۠᩻۟;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ll/۠᩻۟;->᩹:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Ll/۠᩻۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/۟ۘ֫;

    iget-object v1, p0, Ll/۠᩻۟;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/۬ۗ֫;

    invoke-static {v0, v1}, Ll/۟ۘ֫;->֨(Ll/۟ۘ֫;Ll/۬ۗ֫;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/۠᩻۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۛۖ֫;

    iget-object v1, p0, Ll/۠᩻۟;->ᩴ:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۛۖ֫;->֨(Ll/ۛۖ֫;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Ll/۠᩻۟;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩻۟;

    iget-object v1, p0, Ll/۠᩻۟;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ܺ᩻۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Ll/ܺ᩻۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
