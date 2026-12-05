.class public final Ll/ܳۚۨ;
.super Ljava/lang/Object;
.source "H5HP"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Z

.field public ۗ:Ll/ۘۚۨ;

.field public final ۘ:Landroid/view/View;

.field public final ۙ֫:Landroid/view/View;

.field public final ۟֫:Landroid/widget/Spinner;

.field public ۠:Ljava/util/Set;

.field public final ۡ֫:Landroid/widget/CheckBox;

.field public final ۤ:Landroid/widget/CheckBox;

.field public final ۧ:Landroid/widget/CheckBox;

.field public final ܳ:Landroid/widget/CheckBox;

.field public final ܺ:Landroid/widget/CheckBox;

.field public final ܽ:Landroid/widget/CheckBox;

.field public final ᩳ:Ll/᩻ۤ۟;

.field public final ᩴ:Ll/֡ۧۢ;

.field public final ᩵֫:Ll/۟ۨۨ;

.field public ᩶:Ll/᩷ۤۨ;

.field public final ᩷:Ll/ۘ۫۬;

.field public final ᩹:Ll/۠۫ۨ;


# direct methods
.method public constructor <init>(Ll/ۨܶ֫;Ljava/lang/String;)V
    .registers 21

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    iput-object v7, v6, Ll/ܳۚۨ;->᩷:Ll/ۘ۫۬;

    invoke-virtual/range {p1 .. p1}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    iput-object v1, v6, Ll/ܳۚۨ;->᩹:Ll/۠۫ۨ;

    new-instance v2, Ll/ܰ۬֫;

    invoke-direct {v2, v1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v3, Ll/۟ۨۨ;

    invoke-virtual {v2, v3}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v2

    check-cast v2, Ll/۟ۨۨ;

    iput-object v2, v6, Ll/ܳۚۨ;->᩵֫:Ll/۟ۨۨ;

    const v2, 0x7f0d009b

    invoke-virtual {v1, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Ll/ܳۚۨ;->ۙ֫:Landroid/view/View;

    const v2, 0x7f0a0186

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/֡ۧۢ;

    iput-object v2, v6, Ll/ܳۚۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-static {}, Ll/ۡۨۨ;->֨()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0a0187

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩻ۤ۟;

    iput-object v2, v6, Ll/ܳۚۨ;->ᩳ:Ll/᩻ۤ۟;

    const v3, 0x7f0a01ac

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v6, Ll/ܳۚۨ;->ۘ:Landroid/view/View;

    const v3, 0x7f0a01ab

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v6, Ll/ܳۚۨ;->ۧ:Landroid/widget/CheckBox;

    new-instance v3, Ll/ܺۚۨ;

    invoke-direct {v3, v6}, Ll/ܺۚۨ;-><init>(Ll/ܳۚۨ;)V

    invoke-virtual {v2, v3}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    const v3, 0x7f0a05a0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/Spinner;

    iput-object v10, v6, Ll/ܳۚۨ;->۟֫:Landroid/widget/Spinner;

    const v3, 0x7f0a00e8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/CheckBox;

    iput-object v11, v6, Ll/ܳۚۨ;->ۡ֫:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/CheckBox;

    iput-object v12, v6, Ll/ܳۚۨ;->ۤ:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/CheckBox;

    iput-object v13, v6, Ll/ܳۚۨ;->ܳ:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/CheckBox;

    iput-object v14, v6, Ll/ܳۚۨ;->ܺ:Landroid/widget/CheckBox;

    const v3, 0x7f0a00e9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/CheckBox;

    iput-object v15, v6, Ll/ܳۚۨ;->ܽ:Landroid/widget/CheckBox;

    const-string v1, "/"

    if-eqz v0, :cond_c8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ba

    move-object v0, v1

    goto :goto_c4

    :cond_ba
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c4
    :goto_c4
    invoke-virtual {v2, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_e6

    :cond_c8
    const-string v0, "dex_search_path"

    invoke-interface {v7, v0, v4}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d7

    goto :goto_e3

    :cond_d7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e3

    :cond_e2
    move-object v1, v0

    :cond_e3
    :goto_e3
    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :goto_e6
    const-string v0, "dex_search_type"

    const/4 v4, 0x0

    invoke-interface {v7, v0, v4}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v10}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    const-wide/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 p1, v8

    const/4 v8, 0x0

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Ll/ܳۚۨ;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    invoke-virtual {v10, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const-string v0, "dex_search_sub"

    const/4 v1, 0x1

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_match_case"

    invoke-interface {v7, v0, v8}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_regex"

    invoke-interface {v7, v0, v8}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_hex"

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "dex_search_exactly_match"

    invoke-interface {v7, v0, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Ll/ۘۚۨ;

    invoke-direct {v0, v6}, Ll/ۘۚۨ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Ll/ܳۚۨ;->ۗ:Ll/ۘۚۨ;

    const-string v0, "dseb"

    invoke-interface {v7, v0, v8}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Ll/ܽۚۨ;

    invoke-direct {v0, v6}, Ll/ܽۚۨ;-><init>(Ll/ܳۚۨ;)V

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Ll/ۧۚۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v6}, Ll/ۧۚۨ;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct/range {p0 .. p0}, Ll/ܳۚۨ;->֨()V

    new-instance v0, Ll/ܺۙ۫;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v6}, Ll/ܺۙ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܳۚۨ;->ܳ:Landroid/widget/CheckBox;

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
    iget-object v1, p0, Ll/ܳۚۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v1, v0}, Ll/֡ۧۢ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܳۚۨ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܳۚۨ;->֨()V

    return-void
.end method

.method public static ֫(Ll/ܳۚۨ;)V
    .registers 5

    new-instance v0, Ll/᩷ۚۨ;

    iget-object p0, p0, Ll/ܳۚۨ;->᩹:Ll/۠۫ۨ;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    const p0, 0x7f120314

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->۬(I)V

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "com/gms/\nandroidx/"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1202a5

    invoke-static {v2, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->۟(Ljava/lang/String;)V

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "dsel"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->ۢ()V

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܳۚۨ;Z)V
    .registers 3

    iget-object p0, p0, Ll/ܳۚۨ;->᩷:Ll/ۘ۫۬;

    const-string v0, "dseb"

    invoke-static {p0, v0, p1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ܳۚۨ;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ܳۚۨ;->ۘ:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܳۚۨ;)Landroid/widget/CheckBox;
    .registers 1

    iget-object p0, p0, Ll/ܳۚۨ;->ۧ:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܳۚۨ;)Ll/۠۫ۨ;
    .registers 1

    iget-object p0, p0, Ll/ܳۚۨ;->᩹:Ll/۠۫ۨ;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ܳۚۨ;)Ll/۟ۨۨ;
    .registers 1

    iget-object p0, p0, Ll/ܳۚۨ;->᩵֫:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ܳۚۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܳۚۨ;->֫֫:Z

    return p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 21

    move-object/from16 v1, p0

    iget-object v2, v1, Ll/ܳۚۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v2}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Ll/ܳۚۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_18
    iget-object v0, v1, Ll/ܳۚۨ;->ᩳ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Ll/ܳۚۨ;->۟֫:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v8

    iget-object v3, v1, Ll/ܳۚۨ;->ۡ֫:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    iget-object v3, v1, Ll/ܳۚۨ;->ۤ:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v10

    iget-object v3, v1, Ll/ܳۚۨ;->ܳ:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v11

    iget-object v3, v1, Ll/ܳۚۨ;->ܺ:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v5, v1, Ll/ܳۚۨ;->ܽ:Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_b0

    if-eq v8, v5, :cond_b0

    if-eq v8, v6, :cond_b0

    const/4 v7, 0x3

    if-eq v8, v7, :cond_b0

    const/4 v7, 0x4

    if-eq v8, v7, :cond_b0

    const/4 v7, 0x5

    if-eq v8, v7, :cond_5a

    const/4 v6, 0x0

    goto/16 :goto_c4

    :cond_5a
    const v7, 0x7f120d11

    if-eqz v3, :cond_a3

    const-string v13, "0x"

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_72

    const-string v13, "0X"

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_70

    goto :goto_72

    :cond_70
    move-object v6, v4

    goto :goto_76

    :cond_72
    :goto_72
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_76
    invoke-static {v6}, Ll/ۨ۬۬;->ۙ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_83

    invoke-static {v7}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_83
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v7, v6

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    :goto_8c
    if-ge v14, v7, :cond_a0

    aget-char v17, v6, v14

    shl-long/2addr v15, v13

    invoke-static/range {v17 .. v17}, Ll/ۨ۬۬;->֫(C)I

    move-result v13

    move-object/from16 v18, v6

    int-to-long v5, v13

    or-long/2addr v15, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v18

    const/4 v5, 0x1

    const/4 v13, 0x4

    goto :goto_8c

    :cond_a0
    const/4 v5, 0x0

    move-wide v6, v15

    goto :goto_c8

    :cond_a3
    const/4 v5, 0x0

    :try_start_a4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_a8
    .catch Ljava/lang/NumberFormatException; {:try_start_a4 .. :try_end_a8} :catch_a9

    goto :goto_c8

    :catch_a9
    invoke-static {v7}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_b0
    const/4 v6, 0x0

    if-eqz v11, :cond_c4

    :try_start_b3
    invoke-static {v4}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b6} :catch_b7

    goto :goto_c4

    :catch_b7
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_c4
    :goto_c4
    const-wide/16 v13, 0x0

    move v5, v6

    move-wide v6, v13

    :goto_c8
    invoke-virtual {v2}, Ll/֡ۧۢ;->᩵()V

    iget-object v2, v1, Ll/ܳۚۨ;->᩷:Ll/ۘ۫۬;

    invoke-interface {v2}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v2

    iget-boolean v13, v1, Ll/ܳۚۨ;->֫֫:Z

    if-nez v13, :cond_da

    const-string v13, "dex_search_path"

    invoke-interface {v2, v13, v0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    :cond_da
    const-string v13, "dex_search_type"

    invoke-interface {v2, v8, v13}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v2

    const-string v13, "dex_search_sub"

    invoke-interface {v2, v13, v9}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v2

    const-string v13, "dex_search_match_case"

    invoke-interface {v2, v13, v10}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v2

    const-string v13, "dex_search_regex"

    invoke-interface {v2, v13, v11}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v2

    const-string v13, "dex_search_hex"

    invoke-interface {v2, v13, v3}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v2

    const-string v3, "dex_search_exactly_match"

    invoke-interface {v2, v3, v12}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v2

    invoke-interface {v2}, Ll/ۧ۫۬;->apply()V

    iget-object v2, v1, Ll/ܳۚۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {v2}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v2, v1, Ll/ܳۚۨ;->ۗ:Ll/ۘۚۨ;

    iget-object v2, v2, Ll/ۘۚۨ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܳۚۨ;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v3

    const-string v13, "power"

    invoke-virtual {v3, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    invoke-static {}, Ll/ۗ֨ۨ;->᩻()Ljava/lang/String;

    move-result-object v13

    const-string v14, ":DexPlus"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v3, v14, v13}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    new-instance v13, Ll/ۡ᩷ۙ;

    iget-object v15, v2, Ll/ܳۚۨ;->᩹:Ll/۠۫ۨ;

    invoke-direct {v13, v15}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v15, 0x7f120acb

    invoke-virtual {v13, v15}, Ll/ۡ᩷ۙ;->ۡ(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v15, v1, v5

    const v5, 0x7f120205

    invoke-static {v5, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v13}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    new-instance v1, Ll/ᩳۚۨ;

    invoke-direct {v1, v2, v13, v3}, Ll/ᩳۚۨ;-><init>(Ll/ܳۚۨ;Ll/ۡ᩷ۙ;Landroid/os/PowerManager$WakeLock;)V

    iget-object v3, v2, Ll/ܳۚۨ;->᩵֫:Ll/۟ۨۨ;

    invoke-virtual {v3}, Ll/۟ۨۨ;->ܶ()Ll/֡ۢ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ᩸ۨ;

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v2, Ll/ܳۚۨ;->֫֫:Z

    const-string v13, "/"

    if-eqz v5, :cond_199

    iget-object v0, v2, Ll/ܳۚۨ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_178

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_188

    :cond_178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_188

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_188

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_188
    :goto_188
    move-object v5, v0

    iget-object v0, v2, Ll/ܳۚۨ;->۠:Ljava/util/Set;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ll/᩹ۚۨ;

    invoke-direct {v14, v0}, Ll/᩹ۚۨ;-><init>(Ljava/util/Set;)V

    const/4 v9, 0x1

    move-object v13, v1

    invoke-static/range {v3 .. v14}, Ll/᩹ۖۨ;->֫(Ll/ۖ᩸ۨ;Ljava/lang/String;Ljava/lang/String;JIZZZZLl/᩻ۨۨ;Ljava/util/function/Predicate;)V

    return-void

    :cond_199
    iget-object v5, v2, Ll/ܳۚۨ;->ۘ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1e8

    iget-object v2, v2, Ll/ܳۚۨ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1e8

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v5, "dsel"

    const-string v14, ""

    invoke-interface {v2, v5, v14}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v5, Ll/۟ۤ᩸;

    const/4 v14, 0x2

    invoke-direct {v5, v14}, Ll/۟ۤ᩸;-><init>(I)V

    invoke-interface {v2, v5}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v5, Ll/᩻ܿ۫;

    invoke-direct {v5, v14}, Ll/᩻ܿ۫;-><init>(I)V

    invoke-interface {v2, v5}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v2

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v5

    invoke-interface {v2, v5}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e8

    new-instance v5, Ll/۠ۚۨ;

    const/4 v14, 0x0

    invoke-direct {v5, v14, v2}, Ll/۠ۚۨ;-><init>(ILjava/lang/Object;)V

    move-object v14, v5

    goto :goto_1ea

    :cond_1e8
    const/4 v2, 0x0

    move-object v14, v2

    :goto_1ea
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f6

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_206

    :cond_1f6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_206

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_206

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_206
    :goto_206
    move-object v5, v0

    move-object v13, v1

    invoke-static/range {v3 .. v14}, Ll/᩹ۖۨ;->֫(Ll/ۖ᩸ۨ;Ljava/lang/String;Ljava/lang/String;JIZZZZLl/᩻ۨۨ;Ljava/util/function/Predicate;)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10

    const/4 p1, 0x1

    const/4 p2, 0x4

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
    iget-object v0, p0, Ll/ܳۚۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v0, p5}, Ll/֡ۧۢ;->֫(Z)V

    iget-object p5, p0, Ll/ܳۚۨ;->ܽ:Landroid/widget/CheckBox;

    iget-object v0, p0, Ll/ܳۚۨ;->ܺ:Landroid/widget/CheckBox;

    iget-object v1, p0, Ll/ܳۚۨ;->ܳ:Landroid/widget/CheckBox;

    iget-object v2, p0, Ll/ܳۚۨ;->ۤ:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    if-eqz p3, :cond_44

    if-eq p3, p1, :cond_37

    const/4 p1, 0x2

    if-eq p3, p1, :cond_37

    const/4 p1, 0x3

    if-eq p3, p1, :cond_37

    if-eq p3, p2, :cond_37

    const/4 p1, 0x5

    if-eq p3, p1, :cond_2a

    goto :goto_50

    :cond_2a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_50

    :cond_37
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_50

    :cond_44
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_50
    invoke-direct {p0}, Ll/ܳۚۨ;->֨()V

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

    iget-object v1, p0, Ll/ܳۚۨ;->᩹:Ll/۠۫ۨ;

    invoke-direct {v0, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ll/ܳۚۨ;->ۙ֫:Landroid/view/View;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 v1, 0x0

    const v2, 0x7f120161

    const v3, 0x7f1208c9

    invoke-static {v0, v3, v1, v2, v1}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۚۨ;->᩶:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ܳۚۨ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Ll/۫ۨۨ;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۚۨ;->֫֫:Z

    invoke-virtual {p1}, Ll/۫ۨۨ;->֫()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۚۨ;->۠:Ljava/util/Set;

    invoke-virtual {p1}, Ll/۫ۨۨ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܳۚۨ;->֨֫:Ljava/lang/String;

    iget-object p1, p0, Ll/ܳۚۨ;->ۡ֫:Landroid/widget/CheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f120212

    iget-object v0, p0, Ll/ܳۚۨ;->ᩳ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->setEnabled(Z)V

    iget-object v0, p0, Ll/ܳۚۨ;->ۘ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/ܳۚۨ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
