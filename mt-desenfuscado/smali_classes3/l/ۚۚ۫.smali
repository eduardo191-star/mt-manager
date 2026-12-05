.class public Ll/ۚۚ۫;
.super Lbin/mt/plugin/api/ui/PluginUI$Style;
.source "O7RX"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lbin/mt/plugin/api/ui/PluginUI$Style;-><init>()V

    return-void
.end method


# virtual methods
.method public handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V
    .registers 3

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;->isBoxStyle()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;->inputTypeMultiline()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;

    :cond_c
    return-void
.end method

.method public handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V
    .registers 3

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isHorizontal()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    :cond_9
    return-void
.end method

.method public handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V
    .registers 3

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;->isHorizontal()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->widthMatchParent()Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    :cond_9
    return-void
.end method

.method public handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V
    .registers 3

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginUI;->dialogPaddingHorizontal()I

    move-result p1

    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;->paddingHorizontal(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    return-void
.end method

.method public handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V
    .registers 3

    invoke-interface {p1}, Lbin/mt/plugin/api/ui/PluginUI;->colorTextStateList()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;->textColor(Landroid/content/res/ColorStateList;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-interface {p2, p1}, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;->textSize(F)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    return-void
.end method
