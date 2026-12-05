.class public final Ll/ܺۛ۫;
.super Ljava/lang/Object;
.source "B7NW"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

.field public final synthetic ۟:Ll/ۤۛ۫;

.field public ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۤۛ۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܺۛ۫;->֨:Ljava/util/ArrayList;

    iput-object p0, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    return-void
.end method

.method private ֫(Ll/۠ۛ۫;)V
    .registers 4

    iget-object v0, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v1, v0, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-virtual {v0}, Ll/ۗ᩹۫;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatch(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)V

    iget-object v0, p0, Ll/ܺۛ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final addButton()Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;
    .registers 3

    new-instance v0, Ll/ᩳۛ۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/ᩳۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;
    .registers 4

    new-instance v0, Ll/ᩳۛ۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/ᩳۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addCheckBox()Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;
    .registers 3

    new-instance v0, Ll/ܳۛ۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addCheckBox(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;
    .registers 4

    new-instance v0, Ll/ܳۛ۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addEditBox()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .registers 4

    new-instance v0, Ll/ۨ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ۨ᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Z)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addEditBox(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .registers 5

    new-instance v0, Ll/ۨ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ۨ᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Z)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addEditText()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .registers 4

    new-instance v0, Ll/ۨ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۨ᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Z)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addEditText(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .registers 5

    new-instance v0, Ll/ۨ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۨ᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Z)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addFrameLayout()Lbin/mt/plugin/api/ui/builder/PluginFrameLayoutBuilder;
    .registers 4

    new-instance v0, Ll/ۢ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-direct {v0, v1, v2}, Ll/ۤۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addFrameLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginFrameLayoutBuilder;
    .registers 5

    new-instance v0, Ll/ۢ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-direct {v0, v1, v2}, Ll/ۤۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addHorizontalLayout()Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .registers 5

    new-instance v0, Ll/֡᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addHorizontalLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .registers 6

    new-instance v0, Ll/֡᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addImageView()Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 3

    new-instance v0, Ll/۬᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addImageView(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 4

    new-instance v0, Ll/۬᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addProgressBar()Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .registers 3

    new-instance v0, Ll/᩻᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/᩻᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addProgressBar(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .registers 4

    new-instance v0, Ll/᩻᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/᩻᩹۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addRadioButton()Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;
    .registers 3

    new-instance v0, Ll/᩸᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addRadioButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;
    .registers 4

    new-instance v0, Ll/᩸᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addRadioGroup(Ljava/lang/String;Z)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 6

    new-instance v0, Ll/ۖ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-direct {v0, v1, v2, p2}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addRadioGroup(Z)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 5

    new-instance v0, Ll/ۖ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    invoke-direct {v0, v1, v2, p1}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addSpinner()Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .registers 3

    new-instance v0, Ll/ۜ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addSpinner(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .registers 4

    new-instance v0, Ll/ۜ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addSwitchButton()Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;
    .registers 3

    new-instance v0, Ll/ۛ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addSwitchButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;
    .registers 4

    new-instance v0, Ll/ۛ᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addTextView()Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;
    .registers 3

    new-instance v0, Ll/᩹᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addTextView(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;
    .registers 4

    new-instance v0, Ll/᩹᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addVerticalLayout()Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .registers 5

    new-instance v0, Ll/֡᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addVerticalLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .registers 6

    new-instance v0, Ll/֡᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    iget-object v2, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    iget-object v2, v2, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll/ۧۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addView()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .registers 3

    new-instance v0, Ll/᩶᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final addView(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .registers 4

    new-instance v0, Ll/᩶᩹۫;

    iget-object v1, p0, Ll/ܺۛ۫;->֫:Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {v0, v1}, Ll/۠ۛ۫;-><init>(Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;)V

    invoke-virtual {v0, p1}, Ll/۠ۛ۫;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;

    invoke-direct {p0, v0}, Ll/ܺۛ۫;->֫(Ll/۠ۛ۫;)V

    return-object v0
.end method

.method public final build()Lbin/mt/plugin/api/ui/PluginView;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Method \'build()\' is not supported by this PluginUIBuilder"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;
    .registers 2

    iget-object v0, p0, Ll/ܺۛ۫;->۟:Ll/ۤۛ۫;

    invoke-virtual {v0}, Ll/ۗ᩹۫;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v0

    return-object v0
.end method
