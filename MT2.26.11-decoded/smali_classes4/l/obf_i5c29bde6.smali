.class public final synthetic Ll/ۡܰ۟;
.super Ljava/lang/Object;
.source "QB32"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۡܰ۟;->᩹:I

    iput-object p2, p0, Ll/ۡܰ۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 7

    .line 2
    iget v0, p0, Ll/ۡܰ۟;->᩹:I

    packed-switch v0, :pswitch_data_36

    .line 7
    iget-object v0, p0, Ll/ۡܰ۟;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ܽ᩹۟;

    .line 11
    check-cast p1, Ll/᩷᩷ۢ;

    .line 262
    invoke-virtual {p1}, Ll/᩷᩷ۢ;->۟()Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-virtual {v0}, Ll/ᩳ֡۟;->۫()Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 p1, -0x1

    const/4 v1, 0x0

    .line 447
    invoke-virtual {v0, p1, v1, v1}, Ll/ܽ᩹۟;->֫(IZZ)V

    goto :goto_35

    .line 0
    :pswitch_1d
    iget-object v0, p0, Ll/ۡܰ۟;->ۗ:Ljava/lang/Object;

    check-cast v0, [Landroid/view/MenuItem;

    check-cast p1, Ljava/lang/Boolean;

    .line 109
    array-length v1, v0

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v1, :cond_35

    aget-object v3, v0, v2

    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_35
    :goto_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
