.class public final Ll/ۧ۬ۨ;
.super Ljava/lang/Object;
.source "F1E5"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final ֨֫:Landroid/widget/Spinner;

.field public final ֫֫:Landroid/widget/CheckBox;

.field public ۗ:Ll/᩶۬ۨ;

.field public final ۘ:Landroid/widget/CheckBox;

.field public final ۟֫:Ll/۟ۨۨ;

.field public final ۠:Landroid/widget/CheckBox;

.field public final ۡ֫:Landroid/view/View;

.field public final ۤ:Ll/᩻ۤ۟;

.field public ۧ:Ljava/util/Set;

.field public ܳ:Ljava/lang/String;

.field public final ܺ:Ll/ۘ۫۬;

.field public final ܽ:Landroid/widget/CheckBox;

.field public ᩳ:Z

.field public final ᩴ:Ll/֡ۧۢ;

.field public ᩶:Ll/᩷ۤۨ;

.field public final ᩷:Landroid/widget/CheckBox;

.field public final ᩹:Ll/۠۫ۨ;


# direct methods
.method public constructor <init>(Ll/ۨܶ֫;Ljava/lang/String;)V
    .registers 18

    move-object v6, p0

    move-object/from16 v0, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    iput-object v7, v6, Ll/ۧ۬ۨ;->ܺ:Ll/ۘ۫۬;

    invoke-virtual/range {p1 .. p1}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    iput-object v1, v6, Ll/ۧ۬ۨ;->᩹:Ll/۠۫ۨ;

    new-instance v2, Ll/ܰ۬֫;

    invoke-direct {v2, v1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v3, Ll/۟ۨۨ;

    invoke-virtual {v2, v3}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v2

    check-cast v2, Ll/۟ۨۨ;

    iput-object v2, v6, Ll/ۧ۬ۨ;->۟֫:Ll/۟ۨۨ;

    const v2, 0x7f0d0086

    invoke-virtual {v1, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Ll/ۧ۬ۨ;->ۡ֫:Landroid/view/View;

    const v2, 0x7f0a0186

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/֡ۧۢ;

    iput-object v2, v6, Ll/ۧ۬ۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-static {}, Ll/ۡۨۨ;->֨()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0a0187

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩻ۤ۟;

    iput-object v2, v6, Ll/ۧ۬ۨ;->ۤ:Ll/᩻ۤ۟;

    const v3, 0x7f0a05a0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/Spinner;

    iput-object v8, v6, Ll/ۧ۬ۨ;->֨֫:Landroid/widget/Spinner;

    const v3, 0x7f0a00e8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v6, Ll/ۧ۬ۨ;->֫֫:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/CheckBox;

    iput-object v10, v6, Ll/ۧ۬ۨ;->۠:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/CheckBox;

    iput-object v11, v6, Ll/ۧ۬ۨ;->᩷:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v6, Ll/ۧ۬ۨ;->ۘ:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/CheckBox;

    iput-object v13, v6, Ll/ۧ۬ۨ;->ܽ:Landroid/widget/CheckBox;

    const-string v1, "/"

    if-eqz v0, :cond_aa

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9c

    move-object v0, v1

    goto :goto_a6

    :cond_9c
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a6

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a6
    :goto_a6
    invoke-virtual {v2, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_c8

    :cond_aa
    const-string v0, "arsc_search_path"

    invoke-interface {v7, v0, v4}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b9

    goto :goto_c5

    :cond_b9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c5

    :cond_c4
    move-object v1, v0

    :cond_c5
    :goto_c5
    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :goto_c8
    const-string v0, "arsc_search_type"

    const/4 v14, 0x0

    invoke-interface {v7, v0, v14}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ll/ۧ۬ۨ;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    invoke-virtual {v8, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const-string v0, "dex_search_sub"

    const/4 v1, 0x1

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_match_case"

    invoke-interface {v7, v0, v14}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_regex"

    invoke-interface {v7, v0, v14}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_hex"

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_exactly_match"

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Ll/᩶۬ۨ;

    invoke-direct {v0, p0}, Ll/᩶۬ۨ;-><init>(Ll/ۧ۬ۨ;)V

    iput-object v0, v6, Ll/ۧ۬ۨ;->ۗ:Ll/᩶۬ۨ;

    invoke-direct {p0}, Ll/ۧ۬ۨ;->֨()V

    new-instance v0, Ll/ᩴ۬ۨ;

    invoke-direct {v0, p0}, Ll/ᩴ۬ۨ;-><init>(Ll/ۧ۬ۨ;)V

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧ۬ۨ;)Ll/۠۫ۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧ۬ۨ;->᩹:Ll/۠۫ۨ;

    return-object p0
.end method

.method private ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۧ۬ۨ;->᩷:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Ll/ۧ۬ۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v1, v0}, Ll/֡ۧۢ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧ۬ۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۧ۬ۨ;->֨()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۧ۬ۨ;)Ll/۟ۨۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧ۬ۨ;->۟֫:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۧ۬ۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ۬ۨ;->ᩳ:Z

    return p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 15

    iget-object p1, p0, Ll/ۧ۬ۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {p1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p0, Ll/ۧ۬ۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_16
    iget-object v0, p0, Ll/ۧ۬ۨ;->ۤ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ۬ۨ;->֨֫:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v5

    iget-object v1, p0, Ll/ۧ۬ۨ;->֫֫:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iget-object v1, p0, Ll/ۧ۬ۨ;->۠:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    iget-object v1, p0, Ll/ۧ۬ۨ;->᩷:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    iget-object v1, p0, Ll/ۧ۬ۨ;->ۘ:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v3, p0, Ll/ۧ۬ۨ;->ܽ:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_bb

    const/4 v10, 0x2

    const v11, 0x7f120d11

    if-eq v5, v4, :cond_84

    if-eq v5, v10, :cond_bb

    const/4 v12, 0x3

    if-eq v5, v12, :cond_84

    const/4 v10, 0x4

    if-eq v5, v10, :cond_58

    goto/16 :goto_cd

    :cond_58
    const-string v10, "#"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;)Z

    move-result v10

    :cond_68
    if-nez v10, :cond_7b

    invoke-static {v11}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " (#RRGGBB, #AARRGGBB...)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_7b
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/ۨ۬۬;->۫(Ljava/lang/String;)I

    move-result v10

    goto :goto_ce

    :cond_84
    if-eqz v1, :cond_af

    const-string v12, "0x"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_99

    const-string v12, "0X"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_97

    goto :goto_99

    :cond_97
    move-object v10, v2

    goto :goto_9d

    :cond_99
    :goto_99
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_9d
    invoke-static {v10}, Ll/ۨ۬۬;->ۙ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_aa

    invoke-static {v11}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_aa
    invoke-static {v10}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v10

    goto :goto_ce

    :cond_af
    :try_start_af
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_b3
    .catch Ljava/lang/NumberFormatException; {:try_start_af .. :try_end_b3} :catch_b4

    goto :goto_ce

    :catch_b4
    invoke-static {v11}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_bb
    if-eqz v8, :cond_cd

    :try_start_bd
    invoke-static {v2}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c1

    goto :goto_cd

    :catch_c1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_cd
    :goto_cd
    const/4 v10, 0x0

    :goto_ce
    invoke-virtual {p1}, Ll/֡ۧۢ;->᩵()V

    iget-object p1, p0, Ll/ۧ۬ۨ;->ܺ:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-boolean v11, p0, Ll/ۧ۬ۨ;->ᩳ:Z

    if-nez v11, :cond_e0

    const-string v11, "arsc_search_path"

    invoke-interface {p1, v11, v0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    :cond_e0
    const-string v11, "arsc_search_type"

    invoke-interface {p1, v5, v11}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    const-string v11, "dex_search_sub"

    invoke-interface {p1, v11, v6}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    const-string v11, "dex_search_match_case"

    invoke-interface {p1, v11, v7}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    const-string v11, "dex_search_regex"

    invoke-interface {p1, v11, v8}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    const-string v11, "dex_search_hex"

    invoke-interface {p1, v11, v1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    const-string v1, "dex_search_exactly_match"

    invoke-interface {p1, v1, v9}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    iget-object p1, p0, Ll/ۧ۬ۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    iget-object p1, p0, Ll/ۧ۬ۨ;->ۗ:Ll/᩶۬ۨ;

    iget-object p1, p1, Ll/᩶۬ۨ;->֫:Ll/ۧ۬ۨ;

    iget-object v1, p1, Ll/ۧ۬ۨ;->۟֫:Ll/۟ۨۨ;

    invoke-virtual {v1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۢۨ;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ll/ۡ᩷ۙ;

    iget-object v12, p1, Ll/ۧ۬ۨ;->᩹:Ll/۠۫ۨ;

    invoke-direct {v11, v12}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v12, 0x7f120acb

    invoke-virtual {v11, v12}, Ll/ۡ᩷ۙ;->ۡ(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v12, v4, v3

    const v3, 0x7f120205

    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v11}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    const/4 v3, 0x1

    new-instance v12, Ll/ܽ۬ۨ;

    invoke-direct {v12, p1, v11}, Ll/ܽ۬ۨ;-><init>(Ll/ۧ۬ۨ;Ll/ۡ᩷ۙ;)V

    iget-boolean v4, p1, Ll/ۧ۬ۨ;->ᩳ:Z

    const-string v11, "/"

    if-eqz v4, :cond_178

    iget-object v0, p1, Ll/ۧ۬ۨ;->ܳ:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15e

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16e

    :cond_15e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16e

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16e

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16e
    :goto_16e
    move-object v3, v0

    const/4 v6, 0x1

    iget-object v11, p1, Ll/ۧ۬ۨ;->ۧ:Ljava/util/Set;

    move v4, v10

    move-object v10, v12

    invoke-static/range {v1 .. v11}, Ll/ܶ۬ۨ;->֫(Ll/ۨۢۨ;Ljava/lang/String;Ljava/lang/String;IIZZZZLl/᩻ۨۨ;Ljava/util/Set;)V

    return-void

    :cond_178
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_184

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_182
    move-object v3, p1

    goto :goto_196

    :cond_184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_195

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_195

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_182

    :cond_195
    move-object v3, v0

    :goto_196
    const/4 v11, 0x0

    move v4, v10

    move-object v10, v12

    invoke-static/range {v1 .. v11}, Ll/ܶ۬ۨ;->֫(Ll/ۨۢۨ;Ljava/lang/String;Ljava/lang/String;IIZZZZLl/᩻ۨۨ;Ljava/util/Set;)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10

    const/4 p1, 0x1

    const/4 p2, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_a

    if-ne p3, p2, :cond_8

    goto :goto_a

    :cond_8
    const/4 p5, 0x0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 p5, 0x1

    :goto_b
    iget-object v0, p0, Ll/ۧ۬ۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v0, p5}, Ll/֡ۧۢ;->֫(Z)V

    iget-object p5, p0, Ll/ۧ۬ۨ;->ܽ:Landroid/widget/CheckBox;

    iget-object v0, p0, Ll/ۧ۬ۨ;->ۘ:Landroid/widget/CheckBox;

    iget-object v1, p0, Ll/ۧ۬ۨ;->᩷:Landroid/widget/CheckBox;

    iget-object v2, p0, Ll/ۧ۬ۨ;->۠:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    if-eqz p3, :cond_4e

    if-eq p3, p1, :cond_41

    if-eq p3, p2, :cond_34

    const/4 p1, 0x3

    if-eq p3, p1, :cond_41

    const/4 p1, 0x4

    if-eq p3, p1, :cond_27

    goto :goto_5a

    :cond_27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5a

    :cond_34
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5a

    :cond_41
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5a

    :cond_4e
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5a
    invoke-direct {p0}, Ll/ۧ۬ۨ;->֨()V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method

.method public final ֫()V
    .registers 5

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    iget-object v1, p0, Ll/ۧ۬ۨ;->᩹:Ll/۠۫ۨ;

    invoke-direct {v0, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ll/ۧ۬ۨ;->ۡ֫:Landroid/view/View;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 v1, 0x0

    const v2, 0x7f120161

    const v3, 0x7f1208c9

    invoke-static {v0, v3, v1, v2, v1}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۬ۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ۧ۬ۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Ll/۫ۨۨ;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ۬ۨ;->ᩳ:Z

    invoke-virtual {p1}, Ll/۫ۨۨ;->֫()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۬ۨ;->ۧ:Ljava/util/Set;

    invoke-virtual {p1}, Ll/۫ۨۨ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۬ۨ;->ܳ:Ljava/lang/String;

    iget-object p1, p0, Ll/ۧ۬ۨ;->֫֫:Landroid/widget/CheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f120212

    iget-object v0, p0, Ll/ۧ۬ۨ;->ۤ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->setEnabled(Z)V

    return-void
.end method
