.class public final Ll/۫ۛ۫;
.super Ll/ܺۜ۫;
.source "K7OU"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginRadioButton;


# instance fields
.field public ۫:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

.field public ܶ:I

.field public ܿ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܺۜ۫;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/۫ۛ۫;->ܶ:I

    return-void
.end method

.method public static synthetic ֫(Ll/۫ۛ۫;Z)V
    .registers 3

    iget-object v0, p0, Ll/۫ۛ۫;->ܿ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;->onCheckedChanged(Lbin/mt/plugin/api/ui/PluginCompoundButton;Z)V

    :cond_7
    iget-object v0, p0, Ll/۫ۛ۫;->۫:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0, p1}, Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;->onCheckedChanged(Lbin/mt/plugin/api/ui/PluginCompoundButton;Z)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getPositionInRadioGroup()I
    .registers 2

    iget v0, p0, Ll/۫ۛ۫;->ܶ:I

    return v0
.end method

.method public final setOnCheckedChangeListener(Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۛ۫;->ܿ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۫ۛ۫;->ܶ:I

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    new-instance v0, Ll/ܿۛ۫;

    invoke-direct {v0, p0}, Ll/ܿۛ۫;-><init>(Ll/۫ۛ۫;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final ֫(Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;)V
    .registers 2

    iput-object p1, p0, Ll/۫ۛ۫;->۫:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    return-void
.end method
