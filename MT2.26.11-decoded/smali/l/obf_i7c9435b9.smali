.class public final synthetic Ll/᩺ܶ۟;
.super Ljava/lang/Object;
.source "K5R1"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ۗ:Landroid/view/MenuItem;

.field public final synthetic ᩴ:Landroid/view/MenuItem;

.field public final synthetic ᩶:Landroid/view/MenuItem;

.field public final synthetic ᩹:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MenuItem;Landroid/view/MenuItem;Landroid/view/MenuItem;Landroid/view/MenuItem;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܶ۟;->᩹:Landroid/view/MenuItem;

    iput-object p2, p0, Ll/᩺ܶ۟;->ۗ:Landroid/view/MenuItem;

    iput-object p3, p0, Ll/᩺ܶ۟;->ᩴ:Landroid/view/MenuItem;

    iput-object p4, p0, Ll/᩺ܶ۟;->᩶:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 6

    .line 2
    check-cast p1, Ll/ۛܿ۟;

    .line 4
    sget v0, Ll/۟ܿ۟;->۫֨:I

    .line 974
    sget-object v0, Ll/ۛܿ۟;->ۤ:Ll/ۛܿ۟;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    iget-object v3, p0, Ll/᩺ܶ۟;->᩹:Landroid/view/MenuItem;

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    if-eq p1, v0, :cond_26

    .line 975
    sget-object v0, Ll/ۛܿ۟;->ۗ:Ll/ۛܿ۟;

    if-eq p1, v0, :cond_26

    sget-object v0, Ll/ۛܿ۟;->ᩴ:Ll/ۛܿ۟;

    if-eq p1, v0, :cond_26

    sget-object v0, Ll/ۛܿ۟;->ܺ:Ll/ۛܿ۟;

    if-eq p1, v0, :cond_26

    sget-object v0, Ll/ۛܿ۟;->ۘ:Ll/ۛܿ۟;

    if-ne p1, v0, :cond_24

    goto :goto_26

    :cond_24
    const/4 v0, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v0, 0x1

    :goto_27
    iget-object v2, p0, Ll/᩺ܶ۟;->ۗ:Landroid/view/MenuItem;

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 977
    sget-object v0, Ll/ۛܿ۟;->᩷:Ll/ۛܿ۟;

    if-eq p1, v0, :cond_3b

    sget-object v2, Ll/ۛܿ۟;->ۗ:Ll/ۛܿ۟;

    if-eq p1, v2, :cond_3b

    sget-object v2, Ll/ۛܿ۟;->ᩴ:Ll/ۛܿ۟;

    if-ne p1, v2, :cond_39

    goto :goto_3b

    :cond_39
    const/4 v2, 0x0

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 v2, 0x1

    :goto_3c
    iget-object v3, p0, Ll/᩺ܶ۟;->ᩴ:Landroid/view/MenuItem;

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    if-ne p1, v0, :cond_44

    const/4 v1, 0x1

    .line 978
    :cond_44
    iget-object p1, p0, Ll/᩺ܶ۟;->᩶:Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method
