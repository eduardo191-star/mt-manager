.class public final synthetic Ll/ۘ۠۟;
.super Ljava/lang/Object;
.source "28WH"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۘ۠۟;->᩹:I

    iput-object p2, p0, Ll/ۘ۠۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/ۘ۠۟;->᩹:I

    iget-object v1, p0, Ll/ۘ۠۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast v1, Ll/ܳ᩺ۨ;

    check-cast p1, Ll/ۖ᩸ۨ;

    invoke-static {v1, p1}, Ll/ܳ᩺ۨ;->֫(Ll/ܳ᩺ۨ;Ll/ۖ᩸ۨ;)V

    return-void

    :pswitch_f
    check-cast v1, Ll/۬۫۟;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Ll/ۢܺ۟;->ܽ֫:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Ll/۬۫۟;->֫(Z)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
