.class public Lbin/mt/plugin/api/ui/PluginUI$Style;
.super Ljava/lang/Object;
.source "PluginUI.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatch(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;

    if-eqz v0, :cond_11

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatchBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)V

    return-void

    :cond_11
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;

    if-eqz v0, :cond_1b

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatchBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)V

    return-void

    :cond_1b
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    if-eqz v0, :cond_25

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    return-void

    :cond_25
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;

    if-eqz v0, :cond_2f

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V

    return-void

    :cond_2f
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;

    if-eqz v0, :cond_39

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleImageView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;)V

    return-void

    :cond_39
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;

    if-eqz v0, :cond_43

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleSpinner(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;)V

    return-void

    :cond_43
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;

    if-eqz v0, :cond_4d

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleProgressBar(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;)V

    return-void

    :cond_4d
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;

    if-eqz v0, :cond_57

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V

    return-void

    :cond_57
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;

    if-eqz v0, :cond_11

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatchBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)V

    return-void

    :cond_11
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;

    if-eqz v0, :cond_1b

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;

    if-eqz v0, :cond_11

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleCheckBox(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;)V

    return-void

    :cond_11
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;

    if-eqz v0, :cond_1b

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleSwitchButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;)V

    return-void

    :cond_1b
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;

    if-eqz v0, :cond_25

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRadioButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;)V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchBaseLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;)V
    .registers 4

    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    if-eqz v0, :cond_a

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V

    return-void

    :cond_a
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    if-eqz v0, :cond_14

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;

    if-eqz v0, :cond_11

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatchBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)V

    return-void

    :cond_11
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;

    if-eqz v0, :cond_1b

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->handleBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p2, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;

    if-eqz v0, :cond_11

    check-cast p2, Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;

    invoke-virtual {p0, p1, p2}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatchBaseLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseLinearLayoutBuilder;)V

    return-void

    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public handleBaseButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseButtonBuilder;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public handleBaseCompoundButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseCompoundButtonBuilder;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public handleBaseTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public handleBaseView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public handleBaseViewGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public handleButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;)V
    .registers 3

    return-void
.end method

.method public handleCheckBox(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;)V
    .registers 3

    return-void
.end method

.method public handleEditText(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;)V
    .registers 3

    return-void
.end method

.method public handleImageView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;)V
    .registers 3

    return-void
.end method

.method public handleLinearLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;)V
    .registers 3

    return-void
.end method

.method public handleProgressBar(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;)V
    .registers 3

    return-void
.end method

.method public handleRadioButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;)V
    .registers 3

    return-void
.end method

.method public handleRadioGroup(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;)V
    .registers 3

    return-void
.end method

.method public handleRootLayout(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;)V
    .registers 3

    return-void
.end method

.method public handleSpinner(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;)V
    .registers 3

    return-void
.end method

.method public handleSwitchButton(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;)V
    .registers 3

    return-void
.end method

.method public handleTextView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;)V
    .registers 3

    return-void
.end method

.method public handleView(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V
    .registers 3

    return-void
.end method
