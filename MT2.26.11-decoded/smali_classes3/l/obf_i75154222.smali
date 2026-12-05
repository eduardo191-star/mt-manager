.class public final synthetic Ll/ۤ᩷ܿ;
.super Ljava/lang/Object;
.source "X8B6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 0
    iput p4, p0, Ll/ۤ᩷ܿ;->᩹:I

    iput-object p1, p0, Ll/ۤ᩷ܿ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۤ᩷ܿ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۤ᩷ܿ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 2
    iget v0, p0, Ll/ۤ᩷ܿ;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    iget-object v0, p0, Ll/ۤ᩷ܿ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/᩻ۨۨ;

    .line 11
    iget-object v1, p0, Ll/ۤ᩷ܿ;->ᩴ:Ljava/lang/Object;

    .line 13
    check-cast v1, Ll/ܰۨۨ;

    .line 15
    iget-object v2, p0, Ll/ۤ᩷ܿ;->᩶:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 840
    invoke-interface {v0}, Ll/᩻ۨۨ;->֫()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 841
    invoke-static {}, Ll/۟᩷ۨ;->ۡ()V

    goto :goto_2b

    .line 0
    :pswitch_1b
    iget-object v0, p0, Ll/ۤ᩷ܿ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܰᩳܿ;

    iget-object v1, p0, Ll/ۤ᩷ܿ;->ᩴ:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Ll/ۤ᩷ܿ;->᩶:Ljava/lang/Object;

    check-cast v2, Ll/᩺ᩳܿ;

    invoke-static {v0, v1, v2}, Ll/ܰᩳܿ;->֫(Ll/ܰᩳܿ;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩺ᩳܿ;)V

    return-void

    .line 843
    :cond_2b
    :goto_2b
    invoke-interface {v1, v2}, Ll/ܰۨۨ;->֫(Ljava/util/ArrayList;)Ll/۫ۨۨ;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/᩻ۨۨ;->֫(Ll/۫ۨۨ;)V

    .line 844
    invoke-interface {v0}, Ll/᩻ۨۨ;->֨()V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
