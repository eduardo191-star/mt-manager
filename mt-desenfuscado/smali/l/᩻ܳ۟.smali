.class public final Ll/᩻ܳ۟;
.super Ljava/lang/Object;
.source "G4ML"

# interfaces
.implements Ll/ۖܳ۟;


# static fields
.field public static ۘ:Z

.field public static final synthetic ۧ:I


# instance fields
.field public final ֡:Ll/ۚ᩶ۢ;

.field public final ֨:Ll/֡ܳ۟;

.field public final ֫:Ll/֡᩶۫;

.field public final ۖ:Landroid/view/View;

.field public final ۗ:Landroid/widget/TextView;

.field public final ۙ:Ll/֡ۗۢ;

.field public ۚ:Z

.field public final ۛ:Landroid/view/View;

.field public ۜ:Ll/ۨ۟ۙ;

.field public final ۟:Ll/ۜᩳ۟;

.field public ۡ:Z

.field public final ۢ:Ll/ۚ᩶ۢ;

.field public final ۨ:Ll/ۚ᩶ۢ;

.field public final ۫:Ll/֡ۧۢ;

.field public final ۬:Ll/ۚ᩶ۢ;

.field public final ܰ:Ljava/lang/String;

.field public final ܶ:Ll/᩸ܳ۟;

.field public ܽ:Landroid/view/MenuItem;

.field public final ܿ:Ll/֡ۧۢ;

.field public final ᩴ:Landroid/widget/TextView;

.field public ᩵:Ll/ܽܳ۟;

.field public final ᩶:Ll/ۚ᩶ۢ;

.field public final ᩸:Landroid/view/View;

.field public ᩹:Ll/ܳۤۨ;

.field public final ᩺:Landroid/view/View;

.field public final ᩻:Ll/ۚ᩶ۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "sesrt"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ll/᩻ܳ۟;->ۘ:Z

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;Ll/ۜᩳ۟;Ljava/lang/String;Ll/֡ܳ۟;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܳۤۨ;

    new-instance v1, Ll/᩺᩻ۨ;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ll/᩺᩻ۨ;-><init>(I)V

    invoke-direct {v0, p0, v1}, Ll/ܳۤۨ;-><init>(Ljava/lang/Object;Ll/ᩳۤۨ;)V

    iput-object v0, p0, Ll/᩻ܳ۟;->᩹:Ll/ܳۤۨ;

    iput-object p1, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    iput-object p3, p0, Ll/᩻ܳ۟;->ܰ:Ljava/lang/String;

    new-instance v0, Ll/᩸ܳ۟;

    invoke-direct {v0, p1, p2}, Ll/᩸ܳ۟;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    iput-object p4, p0, Ll/᩻ܳ۟;->֨:Ll/֡ܳ۟;

    invoke-interface {p4}, Ll/֡ܳ۟;->֫()Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    const v0, 0x7f0a0504

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    const v0, 0x7f0a04fd

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܳ۟;->ۖ:Landroid/view/View;

    const v0, 0x7f0a04fc

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܳ۟;->᩸:Landroid/view/View;

    const v0, 0x7f0a0197

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/֡ۧۢ;

    iput-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    const v1, 0x7f0a0194

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/֡ۧۢ;

    iput-object v1, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v2

    invoke-static {v2}, Ll/֫ۡۙ;->֫(Ll/᩻ۤ۟;)V

    invoke-virtual {v1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v2

    invoke-static {v2}, Ll/֫ۡۙ;->֫(Ll/᩻ۤ۟;)V

    const v2, 0x7f0a05e7

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ۚ᩶ۢ;

    iput-object v2, p0, Ll/᩻ܳ۟;->᩻:Ll/ۚ᩶ۢ;

    const v3, 0x7f0a05d9

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/ۚ᩶ۢ;

    iput-object v3, p0, Ll/᩻ܳ۟;->ۨ:Ll/ۚ᩶ۢ;

    const v4, 0x7f0a05ea

    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/ۚ᩶ۢ;

    iput-object v4, p0, Ll/᩻ܳ۟;->᩶:Ll/ۚ᩶ۢ;

    const v5, 0x7f0a05e4

    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۚ᩶ۢ;

    iput-object v5, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    const v6, 0x7f0a05e6

    invoke-virtual {p4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Ll/ۚ᩶ۢ;

    iput-object v6, p0, Ll/᩻ܳ۟;->֡:Ll/ۚ᩶ۢ;

    const v7, 0x7f0a05e5

    invoke-virtual {p4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Ll/ۚ᩶ۢ;

    iput-object v7, p0, Ll/᩻ܳ۟;->۬:Ll/ۚ᩶ۢ;

    const v8, 0x7f0a0530

    invoke-virtual {p4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Ll/᩻ܳ۟;->ᩴ:Landroid/widget/TextView;

    const v9, 0x7f0a052f

    invoke-virtual {p4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Ll/᩻ܳ۟;->ۗ:Landroid/widget/TextView;

    const v9, 0x7f0a01eb

    invoke-virtual {p4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Ll/֡ۗۢ;

    iput-object v9, p0, Ll/᩻ܳ۟;->ۙ:Ll/֡ۗۢ;

    sget-boolean v10, Ll/᩻ܳ۟;->ۘ:Z

    if-nez v10, :cond_d1

    move-object v10, p4

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d1
    new-instance v9, Ll/֨ܳ۟;

    const/4 v10, 0x0

    invoke-direct {v9, v10, p0, p1}, Ll/֨ܳ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v8, "_s"

    invoke-virtual {p3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_r"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3, v9}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ll/ۨ۟ۙ;

    invoke-direct {p3, p1, p2}, Ll/ۨ۟ۙ;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object p3, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    new-instance p1, Ll/ܰ۟ۙ;

    const v0, 0x7f0a0688

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p1, v0}, Ll/ܰ۟ۙ;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Ll/ܶܳ۟;

    invoke-direct {v0, p0, p1}, Ll/ܶܳ۟;-><init>(Ll/᩻ܳ۟;Ll/ܰ۟ۙ;)V

    invoke-virtual {p3, v0}, Ll/ۨ۟ۙ;->֫(Ll/ۙ۟ۙ;)V

    new-instance p3, Ll/۠ᩳ۟;

    invoke-direct {p3, p0}, Ll/۠ᩳ۟;-><init>(Ll/᩻ܳ۟;)V

    new-instance v0, Ll/ܺᩳ۟;

    invoke-direct {v0, p0}, Ll/ܺᩳ۟;-><init>(Ll/᩻ܳ۟;)V

    invoke-virtual {p2, v0}, Ll/ۜᩳ۟;->֫(Ll/ܺᩳ۟;)V

    new-instance v0, Ll/ۤᩳ۟;

    invoke-direct {v0, p0, p1}, Ll/ۤᩳ۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    new-instance v0, Ll/᩷ᩳ۟;

    invoke-direct {v0, p0, p1}, Ll/᩷ᩳ۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    invoke-virtual {v3, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    invoke-virtual {v4, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    invoke-virtual {v5, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    invoke-virtual {v7, v0}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    const p1, 0x7f0a0204

    const v0, 0x7f0a010a

    const v1, 0x7f0a0205

    const v2, 0x7f0a04fd

    const v3, 0x7f0a04fc

    filled-new-array {v1, p1, v3, v2, v0}, [I

    move-result-object p1

    const/4 v0, 0x0

    :goto_147
    const/4 v1, 0x5

    if-ge v0, v1, :cond_159

    aget v1, p1, v0

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_147

    :cond_159
    iget-object p1, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    new-instance p3, Ll/ܿܳ۟;

    invoke-direct {p3, p0}, Ll/ܿܳ۟;-><init>(Ll/᩻ܳ۟;)V

    invoke-virtual {p1, p3}, Ll/֡ۧۢ;->֫(Landroid/text/TextWatcher;)V

    new-instance p1, Ll/ۚ۠۟;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Ll/ۚ۠۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/ۜᩳ۟;->֫(Ljava/lang/Runnable;)V

    new-instance p1, Ll/ᩳᩳ۟;

    invoke-direct {p1, p0}, Ll/ᩳᩳ۟;-><init>(Ll/᩻ܳ۟;)V

    invoke-virtual {p2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    invoke-virtual {p0}, Ll/᩻ܳ۟;->֡()V

    invoke-virtual {p2, p0}, Ll/ۜᩳ۟;->֫(Ll/ۖܳ۟;)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩸()V

    return-void
.end method

.method public constructor <init>(Ll/۠۫ۨ;Ll/ۜᩳ۟;Landroid/view/View;)V
    .registers 5

    new-instance v0, Ll/᩶᩷۫;

    invoke-direct {v0, p3}, Ll/᩶᩷۫;-><init>(Ljava/lang/Object;)V

    const-string p3, "code"

    invoke-direct {p0, p1, p2, p3, v0}, Ll/᩻ܳ۟;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;Ljava/lang/String;Ll/֡ܳ۟;)V

    return-void
.end method

.method public static ֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ll/᩹᩷۫;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ll/᩹᩷۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_17

    invoke-virtual {v0}, Ll/᩹᩷۫;->run()V

    return-void

    :cond_17
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֨(Ll/᩻ܳ۟;)V
    .registers 3

    iget-object p0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private ֫(I)V
    .registers 19

    move-object/from16 v10, p0

    invoke-direct/range {p0 .. p0}, Ll/᩻ܳ۟;->ܰ()V

    iget-boolean v0, v10, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v0, :cond_7d

    iget-boolean v0, v10, Ll/᩻ܳ۟;->ۚ:Z

    if-nez v0, :cond_7d

    const/4 v0, 0x3

    iget-object v6, v10, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    move/from16 v9, p1

    if-ne v9, v0, :cond_1c

    invoke-virtual {v6}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_7d

    :cond_1c
    iget-object v0, v10, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "srep"

    const-string v2, "$0\\n"

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object v8, v2

    goto :goto_3d

    :cond_3c
    move-object v8, v0

    :goto_3d
    iget-object v0, v10, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->֨()I

    move-result v11

    invoke-virtual {v6}, Ll/ۜᩳ۟;->ۘ֫()Ll/ۖ֨ۙ;

    move-result-object v12

    invoke-virtual {v6}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v13

    invoke-interface {v13}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v14

    new-instance v15, Ll/ܽܳ۟;

    new-instance v5, Ll/֫ܳ۟;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v7

    move v3, v11

    move-object v4, v12

    move-object v9, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Ll/֫ܳ۟;-><init>(Ll/᩻ܳ۟;Ljava/lang/String;ILl/ۖ֨ۙ;Ljava/lang/String;)V

    iget-object v0, v10, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    const v1, 0x7f120966

    invoke-direct {v15, v6, v0, v1, v9}, Ll/ܽܳ۟;-><init>(Ll/ۜᩳ۟;Ll/֡᩶۫;ILjava/util/function/BooleanSupplier;)V

    iput-object v15, v10, Ll/᩻ܳ۟;->᩵:Ll/ܽܳ۟;

    new-instance v16, Ll/ۨܳ۟;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v13

    move v4, v14

    move-object v5, v7

    move v6, v11

    move-object v7, v8

    move-object v8, v12

    move/from16 v9, p1

    invoke-direct/range {v0 .. v9}, Ll/ۨܳ۟;-><init>(Ll/᩻ܳ۟;Ll/ܽܳ۟;Ll/ۧܳ۟;ILjava/lang/String;ILjava/lang/String;Ll/ۖ֨ۙ;I)V

    invoke-virtual/range {v16 .. v16}, Ll/ۤ֫۬;->ܶ()V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public static ֫(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_1b

    :cond_19
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v3

    if-le v2, v3, :cond_28

    move v10, v2

    move v9, v3

    goto :goto_2a

    :cond_28
    move v9, v2

    move v10, v3

    :goto_2a
    invoke-interface/range {p0 .. p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/Menu;->clear()V

    invoke-static {}, Ll/ܿ۫ۙ;->ۡ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ll/ܿ۫ۙ;->۟()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    move-object v14, v2

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ll/۟۫ۙ;

    invoke-virtual {v15}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Integer;

    if-nez v16, :cond_5b

    goto :goto_3f

    :cond_5b
    move-object v2, v15

    move-object/from16 v3, p1

    move v4, v0

    move v5, v8

    move v6, v9

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Ll/۟۫ۙ;->֫(Ll/ۜᩳ۟;ZZII)Z

    move-result v2

    if-nez v2, :cond_69

    goto :goto_3f

    :cond_69
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_91

    if-nez v14, :cond_84

    const v2, 0xffff

    const v3, 0x7f1207f2

    invoke-interface {v11, v1, v1, v2, v3}, Landroid/view/Menu;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object v2

    const v3, 0x7f08023e

    invoke-interface {v2, v3}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    move-object v14, v2

    :cond_84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ll/۟۫ۙ;->֨()Ll/ۡ۫ۙ;

    move-result-object v3

    invoke-interface {v14, v1, v1, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    goto :goto_9d

    :cond_91
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ll/۟۫ۙ;->֨()Ll/ۡ۫ۙ;

    move-result-object v3

    invoke-interface {v11, v1, v1, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    :goto_9d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v15, v3}, Ll/۟۫ۙ;->֫(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3f

    :cond_a9
    return-void
.end method

.method private ֫(Ll/ۖ֫ۙ;Ljava/lang/Runnable;)V
    .registers 9

    iget-boolean v0, p1, Ll/ۖ֫ۙ;->ۙ:Z

    iget-boolean v1, p1, Ll/ۖ֫ۙ;->۟:Z

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩺()V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    goto :goto_13

    :cond_11
    const/16 v4, 0x8

    :goto_13
    iget-object v5, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    iget-object v4, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩸()V

    iget-object v2, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    if-eqz v0, :cond_31

    iget-object v4, p1, Ll/ۖ֫ۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_31
    if-eqz v1, :cond_42

    iget-object v4, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    iget-object p1, p1, Ll/ۖ֫ۙ;->֨:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    iget-object p1, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    if-eqz v0, :cond_6b

    iget-object v0, p0, Ll/᩻ܳ۟;->ۖ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iget-object v5, p0, Ll/᩻ܳ۟;->᩸:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Ll/֡ۧۢ;->۟()I

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    :cond_5f
    if-eqz v1, :cond_6e

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p1

    if-nez p1, :cond_6e

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p1}, Ll/ۜᩳ۟;->۠ۡ()V

    :cond_6e
    :goto_6e
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    const-class v1, Ll/ܺ֨ۨ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;I[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p4, :cond_f

    aget-object p1, p2, p4

    invoke-virtual {p0, p1}, Ll/᩻ܳ۟;->֨(Ljava/lang/String;)V

    iget-object p0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p0, p1}, Ll/ۜᩳ۟;->֨(Ljava/lang/String;)V

    :cond_f
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static ֫(Ll/᩻ܳ۟;Landroid/view/MenuItem;)V
    .registers 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f120375

    if-ne p1, v0, :cond_27

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "srep"

    const-string v1, "$0\\n"

    invoke-interface {p1, v0, v1}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v1, p1

    :goto_1f
    new-instance p1, Ll/ۢܳ۟;

    iget-object v0, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    invoke-direct {p1, p0, v0, v1}, Ll/ۢܳ۟;-><init>(Ll/᩻ܳ۟;Ll/֡᩶۫;Ljava/lang/String;)V

    return-void

    :cond_27
    const v0, 0x7f120371

    if-ne p1, v0, :cond_31

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/᩻ܳ۟;->֫(I)V

    return-void

    :cond_31
    const v0, 0x7f120372

    if-ne p1, v0, :cond_3b

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll/᩻ܳ۟;->֫(I)V

    return-void

    :cond_3b
    const v0, 0x7f120373

    if-ne p1, v0, :cond_45

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ll/᩻ܳ۟;->֫(I)V

    return-void

    :cond_45
    const v0, 0x7f120374

    if-ne p1, v0, :cond_4e

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ll/᩻ܳ۟;->֫(I)V

    :cond_4e
    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    iget-object v1, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    iget-object v2, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f0a0205

    if-ne p1, v3, :cond_1b

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۨ۟ۙ;->֨(Ljava/lang/String;)V

    return-void

    :cond_1b
    const v3, 0x7f0a0204

    if-ne p1, v3, :cond_2c

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۨ۟ۙ;->֫(Ljava/lang/String;)V

    return-void

    :cond_2c
    const v3, 0x7f0a04fc

    if-ne p1, v3, :cond_4c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩻ܳ۟;->֫(Z)Z

    move-result p0

    if-nez p0, :cond_6d

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ll/ۨ۟ۙ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4c
    const v3, 0x7f0a04fd

    if-ne p1, v3, :cond_65

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ll/ۨ۟ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_65
    const v0, 0x7f0a010a

    if-ne p1, v0, :cond_6d

    invoke-virtual {p0}, Ll/᩻ܳ۟;->۟()V

    :cond_6d
    return-void
.end method

.method public static ֫(Ll/᩻ܳ۟;Ljava/util/regex/PatternSyntaxException;)V
    .registers 3

    iget-object p0, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p0

    const v0, 0x7f12030b

    invoke-virtual {p0, v0}, Ll/ۤۤۨ;->֨(I)V

    invoke-static {p1}, Ll/ᩴܰۡ;->֫(Ljava/util/regex/PatternSyntaxException;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p1, 0x7f12018c

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֫(Ll/᩻ܳ۟;Ll/֡᩶۫;Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Ll/᩻ܳ۟;->ᩴ:Landroid/widget/TextView;

    sget-boolean v1, Ll/᩻ܳ۟;->ۘ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    sput-boolean v2, Ll/᩻ܳ۟;->ۘ:Z

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "sesrt"

    invoke-static {v1, v3, v2}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۙ:Ll/֡ۗۢ;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2b
    iget-object v0, p0, Ll/᩻ܳ۟;->ۗ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    new-instance v3, Ll/ᩴ֡;

    invoke-direct {v3, p1, p2, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۘܿ;->setOptionalIconsVisible(Z)V

    invoke-virtual {p1, v1}, Ll/ۘܿ;->setGroupDividerEnabled(Z)V

    const p2, 0x7f120370

    invoke-static {p1, p2}, Ll/۠ܿ;->֫(Ll/ۘܿ;I)V

    const p2, 0x7f120371

    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f08026f

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f120372

    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f0801ff

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f120373

    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f08024f

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f120374

    invoke-virtual {p1, v2, p2, v2, p2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    const v1, 0x7f08020c

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f120375

    invoke-virtual {p1, p2, p2, v2, p2}, Ll/ۘܿ;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const p2, 0x7f08025a

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/ܳᩳ۟;

    invoke-direct {p1, p0}, Ll/ܳᩳ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {v3}, Ll/ۧ֡;->֫(Ll/ᩴ֡;)Ll/᩵۫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩵۫;->᩵()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;Ll/ۖ֫ۙ;)V
    .registers 4

    new-instance v0, Ll/᩵ᩴ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩵ᩴ۫;-><init>(I)V

    invoke-direct {p0, p1, v0}, Ll/᩻ܳ۟;->֫(Ll/ۖ֫ۙ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;Ll/ۧܳ۟;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v0, :cond_d

    iget-object p0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    if-ne p0, p1, :cond_d

    return-void

    :cond_d
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Editor owner changed during restoration"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;Ll/ܰ۟ۙ;Ll/ۚ᩶ۢ;ZZ)V
    .registers 9

    iget-object v0, p0, Ll/᩻ܳ۟;->ܰ:Ljava/lang/String;

    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const v2, 0x7f0a05e7

    const-string v3, "_bit"

    if-ne p2, v2, :cond_39

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->۟(Z)V

    if-eqz p4, :cond_20

    if-eqz p3, :cond_1a

    const p2, 0x7f1209c1

    goto :goto_1d

    :cond_1a
    const p2, 0x7f1209c0

    :goto_1d
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_20
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    return-void

    :cond_39
    const v2, 0x7f0a05ea

    if-ne p2, v2, :cond_68

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->ۙ(Z)V

    if-eqz p4, :cond_4f

    if-eqz p3, :cond_49

    const p2, 0x7f120d52

    goto :goto_4c

    :cond_49
    const p2, 0x7f120d51

    :goto_4c
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_4f
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    return-void

    :cond_68
    const v2, 0x7f0a05d9

    if-ne p2, v2, :cond_97

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->֫(Z)V

    if-eqz p4, :cond_7e

    if-eqz p3, :cond_78

    const p2, 0x7f1205a7

    goto :goto_7b

    :cond_78
    const p2, 0x7f1205a6

    :goto_7b
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_7e
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    return-void

    :cond_97
    const v2, 0x7f0a05e5

    if-ne p2, v2, :cond_cf

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->ۡ(Z)V

    if-eqz p4, :cond_b9

    if-eqz p3, :cond_a7

    const p2, 0x7f1208f1

    goto :goto_aa

    :cond_a7
    const p2, 0x7f1208f0

    :goto_aa
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    if-eqz p3, :cond_b9

    iget-object p0, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    const-string p1, "page_search"

    const p2, 0x7f1208f2

    invoke-static {p2, p0, p1}, Ll/ܶ᩷ۙ;->֨(ILl/֡᩶۫;Ljava/lang/String;)V

    :cond_b9
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void

    :cond_cf
    const p0, 0x7f0a05e4

    if-ne p2, p0, :cond_fc

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->֨(Z)V

    if-eqz p4, :cond_e7

    if-eqz p3, :cond_df

    const p0, 0x7f1208ae

    goto :goto_e2

    :cond_df
    const p0, 0x7f120102

    :goto_e2
    const/16 p2, 0x5dc

    invoke-virtual {p1, p0, p2}, Ll/ܰ۟ۙ;->֫(II)V

    :cond_e7
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    :cond_fc
    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܳ۟;Ll/ܰ۟ۙ;ZZ)V
    .registers 4

    if-nez p2, :cond_14

    if-eqz p3, :cond_14

    iget-object p2, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->۠ۡ()V

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    const p0, 0x7f120abd

    const/16 p2, 0x7d0

    invoke-virtual {p1, p0, p2}, Ll/ܰ۟ۙ;->֫(II)V

    :cond_14
    return-void
.end method

.method public static ֫(Ll/᩻ܳ۟;Z)V
    .registers 4

    invoke-direct {p0}, Ll/᩻ܳ۟;->ܰ()V

    iget-object p0, p0, Ll/᩻ܳ۟;->֡:Ll/ۚ᩶ۢ;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const/4 v1, 0x0

    goto :goto_c

    :cond_a
    const/16 v1, 0x8

    :goto_c
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v0}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    return-void
.end method

.method public static ֫(Ll/᩻ܳ۟;Ljava/lang/String;ILl/ۖ֨ۙ;Ljava/lang/String;)Z
    .registers 6

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v0, :cond_46

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۚ:Z

    if-nez v0, :cond_46

    iget-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {p1}, Ll/ۨ۟ۙ;->֨()I

    move-result p1

    if-ne p2, p1, :cond_46

    iget-object p0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۘ֫()Ll/ۖ֨ۙ;

    move-result-object p0

    invoke-static {p3, p0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string p1, "srep"

    const-string p2, "$0\\n"

    invoke-interface {p0, p1, p2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object p2, p0

    :goto_3e
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    const/4 p0, 0x1

    return p0

    :cond_46
    const/4 p0, 0x0

    return p0
.end method

.method private ۖ()V
    .registers 9

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_d5

    :cond_8
    iget-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->۟()I

    move-result v0

    iget-object v1, p0, Ll/᩻ܳ۟;->ۗ:Landroid/widget/TextView;

    iget-object v2, p0, Ll/᩻ܳ۟;->ᩴ:Landroid/widget/TextView;

    if-nez v0, :cond_2e

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "0"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2e
    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    iget-object v3, v0, Ll/ۜᩳ۟;->ۚ۟:Ll/ۤ֨ۙ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v7, 0x1

    aget v4, v4, v7

    invoke-virtual {v3, v0, v6, v4}, Ll/ۤ֨ۙ;->֫(Landroid/content/Context;II)Ll/ܽ֨ۙ;

    move-result-object v0

    sget-boolean v3, Ll/᩻ܳ۟;->ۘ:Z

    if-eqz v3, :cond_98

    invoke-virtual {v0}, Ll/ܽ֨ۙ;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_98

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v3, p0, Ll/᩻ܳ۟;->ۙ:Ll/֡ۗۢ;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_98

    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Ll/֡ۗۢ;->ۡ()Ll/۬ۗۢ;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v4, v6}, Ll/۬ۗۢ;->֫(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_d6

    const-string v5, "alpha"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    :cond_98
    invoke-virtual {v0}, Ll/ܽ֨ۙ;->֫()Z

    move-result v3

    if-eqz v3, :cond_a9

    sget-object v3, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v2, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_c4

    :cond_a9
    invoke-virtual {v0}, Ll/ܽ֨ۙ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_ba

    sget v3, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v2, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c4

    :cond_ba
    sget-object v3, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v2, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_c4
    invoke-virtual {v0}, Ll/ܽ֨ۙ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d5
    :goto_d5
    return-void

    :array_d6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic ۙ(Ll/᩻ܳ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩻()V

    return-void
.end method

.method public static synthetic ۟(Ll/᩻ܳ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/᩻ܳ۟;->ۖ()V

    return-void
.end method

.method public static synthetic ۡ(Ll/᩻ܳ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/᩻ܳ۟;->ۖ()V

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/᩻ܳ۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ܳ۟;->᩵:Ll/ܽܳ۟;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩻ܳ۟;)Ll/ܳۤۨ;
    .registers 1

    iget-object p0, p0, Ll/᩻ܳ۟;->᩹:Ll/ܳۤۨ;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/᩻ܳ۟;)Ll/ۨ۟ۙ;
    .registers 1

    iget-object p0, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/᩻ܳ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/᩻ܳ۟;->ܰ()V

    return-void
.end method

.method private ܰ()V
    .registers 2

    iget-object v0, p0, Ll/᩻ܳ۟;->᩵:Ll/ܽܳ۟;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ܽܳ۟;->ۡ()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ܳ۟;->᩵:Ll/ܽܳ۟;

    :cond_a
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/᩻ܳ۟;)Ll/ۜᩳ۟;
    .registers 1

    iget-object p0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/᩻ܳ۟;)Ll/ܽܳ۟;
    .registers 1

    iget-object p0, p0, Ll/᩻ܳ۟;->᩵:Ll/ܽܳ۟;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method private ᩸()V
    .registers 4

    iget-object v0, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Ll/᩸ܺ۫;->֡:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_1a
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    iget-object v1, v1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v1, v1, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method private ᩺()V
    .registers 5

    iget-object v0, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->᩵()Z

    move-result v1

    iget-object v2, p0, Ll/᩻ܳ۟;->᩻:Ll/ۚ᩶ۢ;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۨ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ۡ()Z

    move-result v2

    invoke-virtual {v1, v2, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/᩻ܳ۟;->᩶:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܶ()Z

    move-result v2

    invoke-virtual {v1, v2, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->۟()Z

    move-result v2

    invoke-virtual {v1, v2, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/᩻ܳ۟;->۬:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ۙ()Z

    move-result v0

    invoke-virtual {v1, v0, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    return-void
.end method

.method private ᩻()V
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۚ:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v1, v0}, Ll/ۨ۟ۙ;->ۡ(Ljava/lang/String;)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    iget-object v0, p0, Ll/᩻ܳ۟;->֨:Ll/֡ܳ۟;

    invoke-interface {v0}, Ll/֡ܳ۟;->֨()Ll/۟۟ۙ;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v1, 0x8

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iget-object v2, p0, Ll/᩻ܳ۟;->۬:Ll/ۚ᩶ۢ;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v1, v0}, Ll/ۨ۟ۙ;->֫(Ll/۟۟ۙ;)V

    return-void
.end method

.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ll/᩻ܳ۟;->֫(ZZ)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Ll/᩸ܳ۟;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_19
    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    :cond_1f
    if-nez v1, :cond_26

    iget-object p1, p0, Ll/᩻ܳ۟;->֨:Ll/֡ܳ۟;

    invoke-interface {p1}, Ll/֡ܳ۟;->ۡ()V

    :cond_26
    return-void
.end method

.method public final ֨(Ll/ۖܿۡ;)V
    .registers 5

    invoke-static {p1}, Ll/ۖ֫ۙ;->֫(Ll/ۖܿۡ;)Ll/ۖ֫ۙ;

    move-result-object p1

    iget-boolean v0, p1, Ll/ۖ֫ۙ;->ۙ:Z

    if-eqz v0, :cond_30

    iget-object v0, p1, Ll/ۖ֫ۙ;->֫:Ljava/lang/Byte;

    if-nez v0, :cond_27

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/᩻ܳ۟;->ܰ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_bit"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result v0

    goto :goto_2b

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    :goto_2b
    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v1, v0}, Ll/ۨ۟ۙ;->֫(B)V

    :cond_30
    new-instance v0, Ll/ۙܳ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ll/ۙܳ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨(Ll/ۚܿۡ;)V
    .registers 5

    iget-object v0, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_17

    iget-object v2, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v1, 0x1

    :cond_17
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    const-string v2, ""

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2c
    move-object v0, v2

    :goto_2d
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3c

    iget-object v0, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/16 v0, 0x7272

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    iget-object v0, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->֫()B

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ֨(Landroid/view/MenuItem;)Z
    .registers 8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a04d8

    const/4 v2, 0x1

    iget-object v3, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    if-ne v0, v1, :cond_10

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩶ۡ()V

    return v2

    :cond_10
    const v1, 0x7f0a06ad

    if-ne v0, v1, :cond_19

    invoke-virtual {v3}, Ll/ۜᩳ۟;->۬۟()V

    return v2

    :cond_19
    const v1, 0x7f0a036d

    if-ne v0, v1, :cond_22

    invoke-virtual {v3}, Ll/ۜᩳ۟;->۟()V

    return v2

    :cond_22
    const v1, 0x7f0a0384

    if-ne v0, v1, :cond_2b

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֫()V

    return v2

    :cond_2b
    const v1, 0x7f0a03bd

    if-ne v0, v1, :cond_34

    invoke-virtual {p0}, Ll/᩻ܳ۟;->֫()V

    return v2

    :cond_34
    const v1, 0x7f0a0399

    if-ne v0, v1, :cond_3d

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ܿ()V

    return v2

    :cond_3d
    const v1, 0x7f0a03ce

    iget-object v4, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_90

    invoke-static {}, Ll/ܺۨۙ;->᩵()Ljava/util/List;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {}, Ll/ܺۨۙ;->᩵()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v1}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v3, 0x7f1207ce

    invoke-virtual {v1, v3}, Ll/ۤۤۨ;->֨(I)V

    new-instance v3, Ll/ۡܳ۟;

    invoke-direct {v3, p0, v0, p1}, Ll/ۡܳ۟;-><init>(Ll/᩻ܳ۟;I[Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v3}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f12018c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120bd5

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/᩸֨ܿ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩸֨ܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v2

    :cond_90
    const v1, 0x7f0a03c1

    if-ne v0, v1, :cond_9b

    const-class p1, Ll/ᩳ۬۟;

    invoke-virtual {p0, p1}, Ll/᩻ܳ۟;->֫(Ljava/lang/Class;)V

    return v2

    :cond_9b
    const v1, 0x7f0a03cc

    if-ne v0, v1, :cond_a4

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۨ()V

    return v2

    :cond_a4
    const v1, 0x7f0a0585

    if-ne v0, v1, :cond_c7

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ll/ۜᩳ۟;->᩺(Z)V

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result p1

    if-eqz p1, :cond_c6

    const-string p1, "smooth_mode"

    const v0, 0x7f120b72

    invoke-static {v0, v4, p1}, Ll/ܶ᩷ۙ;->֫(ILl/֡᩶۫;Ljava/lang/String;)V

    :cond_c6
    return v2

    :cond_c7
    const v1, 0x7f0a037a

    if-ne v0, v1, :cond_d0

    invoke-static {p1, v3}, Ll/᩻ܳ۟;->֫(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return v2

    :cond_d0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v0, p1, Ll/ۡ۫ۙ;

    if-eqz v0, :cond_e2

    check-cast p1, Ll/ۡ۫ۙ;

    invoke-virtual {p1}, Ll/ۡ۫ۙ;->֫()Ll/۟۫ۙ;

    move-result-object p1

    invoke-virtual {p1, v3}, Ll/۟۫ۙ;->֫(Ll/ۜᩳ۟;)V

    return v2

    :cond_e2
    return v5
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩻ܳ۟;->֫(ZZ)V

    return-void
.end method

.method public final ֫(Landroid/view/MenuItem;)V
    .registers 3

    iput-object p1, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Class;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ljava/lang/Class;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1, p2}, Ll/᩸ܳ۟;->֫(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۖܿۡ;)V

    iget-object p1, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۚܿۡ;)V

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܿ᩺۟;Ljava/lang/Class;)V
    .registers 6

    new-instance v0, Ll/᩵ܳ۟;

    invoke-direct {v0, p0, p3}, Ll/᩵ܳ۟;-><init>(Ll/᩻ܳ۟;Ljava/lang/Class;)V

    iget-object p3, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {p3}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object p3

    iget-object v1, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {p2, p1, v0, p3, v1}, Ll/ܿ᩺۟;->֫(Ll/ۡۢ֫;Ll/ܽ᩵ۙ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    return-void
.end method

.method public final ֫(Ll/᩺ۡۙ;Ll/᩸֫ۙ;Ll/ۖ֫ۙ;)V
    .registers 11

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۧ()V

    iget-boolean v1, p0, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v1, :cond_79

    iget-boolean v1, p0, Ll/᩻ܳ۟;->ۚ:Z

    if-nez v1, :cond_79

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    new-instance v2, Ll/ۡۤۙ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, Ll/ۡۤۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩻ܳ۟;->ۚ:Z

    iget-object v1, p0, Ll/᩻ܳ۟;->᩹:Ll/ܳۤۨ;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_21
    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/᩺ۡۙ;)Z

    move-result v5
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_72

    iget-object v6, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    if-nez v5, :cond_30

    :try_start_29
    invoke-virtual {v6, p2}, Ll/᩸ܳ۟;->֫(Ll/᩸֫ۙ;)Ll/ܰ֨ۙ;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֫(Ll/᩺ۡۙ;Ll/ܰ֨ۙ;)V

    :cond_30
    invoke-virtual {v2}, Ll/ۡۤۙ;->run()V

    invoke-virtual {v6}, Ll/᩸ܳ۟;->֫()V

    iget-object p1, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    iget-boolean p1, p3, Ll/ۖ֫ۙ;->ۙ:Z

    if-eqz p1, :cond_66

    iget-object p1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    iget-object p2, p3, Ll/ۖ֫ۙ;->֫:Ljava/lang/Byte;

    if-nez p2, :cond_5f

    sget-object p2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ll/᩻ܳ۟;->ܰ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_bit"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result p2

    goto :goto_63

    :cond_5f
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    :goto_63
    invoke-virtual {p1, p2}, Ll/ۨ۟ۙ;->֫(B)V

    :cond_66
    invoke-direct {p0, p3, v2}, Ll/᩻ܳ۟;->֫(Ll/ۖ֫ۙ;Ljava/lang/Runnable;)V
    :try_end_69
    .catchall {:try_start_29 .. :try_end_69} :catchall_72

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ll/᩻ܳ۟;->ۚ:Z

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    return-void

    :catchall_72
    move-exception p1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ll/᩻ܳ۟;->ۚ:Z

    throw p1

    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Editor helper cannot restore session state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩺ۡۙ;Ll/᩸֫ۙ;Ll/᩸ۡۙ;Ll/ܰᩳ۟;)V
    .registers 6

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۡ:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Ll/᩻ܳ۟;->ۚ:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p2}, Ll/᩸ܳ۟;->֫(Ll/᩸֫ۙ;)Ll/ܰ֨ۙ;

    move-result-object p2

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۜᩳ۟;->֫(Ll/᩺ۡۙ;Ll/ܰ֨ۙ;Ll/᩸ۡۙ;Ll/ܰᩳ۟;)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Editor helper cannot prepare session state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ZZ)V
    .registers 11

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ܶ()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    if-nez v0, :cond_58

    iget-object v5, v4, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v5}, Ll/ܳܺ۟;->֡()Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_c5

    :cond_16
    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Ll/᩻ܳ۟;->ܰ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_bit"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result v5

    invoke-virtual {v2, v5}, Ll/ۨ۟ۙ;->֫(B)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩺()V

    iget-object v5, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩸()V

    iget-object v5, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Ll/᩻ܳ۟;->ۖ:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v5

    xor-int/2addr v5, v1

    iget-object v6, p0, Ll/᩻ܳ۟;->᩸:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_58
    iget-object v5, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    if-eqz p1, :cond_66

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v6

    invoke-static {v6}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_66
    invoke-virtual {v4}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v6

    aget v3, v6, v3

    aget v1, v6, v1

    if-eq v3, v1, :cond_aa

    sub-int v6, v1, v3

    const v7, 0xc350

    if-gt v6, v7, :cond_aa

    if-nez p2, :cond_aa

    :try_start_79
    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    invoke-interface {p2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ll/ۨ۟ۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {p2}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\t"

    const-string v1, "\\t"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_9f
    invoke-virtual {v5, p2}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_b8

    invoke-virtual {v5}, Ll/֡ۧۢ;->۫()V
    :try_end_a7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_79 .. :try_end_a7} :catch_a8

    goto :goto_b8

    :catch_a8
    nop

    goto :goto_b8

    :cond_aa
    if-nez v0, :cond_b5

    invoke-virtual {v5}, Ll/֡ۧۢ;->ܿ()V

    if-eqz p1, :cond_b8

    invoke-virtual {v5}, Ll/֡ۧۢ;->۫()V

    goto :goto_b8

    :cond_b5
    if-nez p2, :cond_b8

    goto :goto_c5

    :cond_b8
    :goto_b8
    invoke-virtual {v5}, Ll/֡ۧۢ;->۟()I

    move-result p1

    if-eqz p1, :cond_c2

    invoke-virtual {p0}, Ll/᩻ܳ۟;->ۢ()V

    goto :goto_c5

    :cond_c2
    invoke-direct {p0}, Ll/᩻ܳ۟;->ۖ()V

    :goto_c5
    return-void
.end method

.method public final ֫(Z)Z
    .registers 5

    iget-object v0, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/᩻ܳ۟;->ۖ:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Ll/֡ۧۢ;->ܿ()V

    invoke-virtual {v0}, Ll/֡ۧۢ;->۫()V

    if-eqz p1, :cond_2b

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object p1

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_2b
    return v1

    :cond_2c
    return v2
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻ܳ۟;->ۡ:Z

    invoke-direct {p0}, Ll/᩻ܳ۟;->ܰ()V

    iget-object v0, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v0, p0, Ll/᩻ܳ۟;->᩹:Ll/ܳۤۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1b} :catch_1b

    :catch_1b
    return-void
.end method

.method public final ۟()V
    .registers 6

    invoke-direct {p0}, Ll/᩻ܳ۟;->ܰ()V

    iget-object v0, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۠ۡ()V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v1, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_22

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩸()V

    iget-object v1, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->᩵()V

    :cond_22
    iget-object v1, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->᩵()V

    :cond_32
    sget-boolean v1, Ll/᩻ܳ۟;->ۘ:Z

    if-eqz v1, :cond_52

    iget-object v1, p0, Ll/᩻ܳ۟;->ۙ:Ll/֡ۗۢ;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ll/᩻ܳ۟;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_52
    iget-object v1, p0, Ll/᩻ܳ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final ۡ()Ll/ܰܳ۟;
    .registers 6

    iget-object v0, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_17

    iget-object v2, p0, Ll/᩻ܳ۟;->᩺:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v1, 0x1

    :cond_17
    new-instance v2, Ll/ܰܳ۟;

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/᩻ܳ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    goto :goto_28

    :cond_27
    move-object v0, v3

    :goto_28
    if-eqz v1, :cond_34

    iget-object v1, p0, Ll/᩻ܳ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    :cond_34
    iget-object v1, p0, Ll/᩻ܳ۟;->ۜ:Ll/ۨ۟ۙ;

    invoke-virtual {v1}, Ll/ۨ۟ۙ;->֫()B

    move-result v1

    iget-object v4, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v4}, Ll/᩸ܳ۟;->ۡ()Ll/ܰ֨ۙ;

    move-result-object v4

    invoke-direct {v2, v0, v3, v1, v4}, Ll/ܰܳ۟;-><init>(Ll/ۧܳ۟;Ll/ۧܳ۟;ILl/ܰ֨ۙ;)V

    return-object v2
.end method

.method public final ۢ()V
    .registers 3

    invoke-direct {p0}, Ll/᩻ܳ۟;->ܰ()V

    iget-object v0, p0, Ll/᩻ܳ۟;->᩹:Ll/ܳۤۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Ll/᩻ܳ۟;->᩻()V

    return-void
.end method

.method public final ۨ()V
    .registers 4

    iget-object v0, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/᩻ܳ۟;->ܽ:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    iget-object v1, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v1, v0}, Ll/᩸ܳ۟;->֫(Z)V

    invoke-virtual {v1}, Ll/᩸ܳ۟;->ۡ()Ll/ܰ֨ۙ;

    move-result-object v0

    new-instance v1, Ll/۠۠۟;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/۠۠۟;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v2, v0, v1}, Ll/ۜᩳ۟;->֫(Ll/ܰ֨ۙ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ܿ()Z

    move-result v0

    return v0
.end method

.method public final ۬()V
    .registers 2

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ۨ()V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/᩻ܳ۟;->ۛ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()V
    .registers 5

    new-instance v0, Ll/۬ܳ۟;

    iget-object v1, p0, Ll/᩻ܳ۟;->֫:Ll/֡᩶۫;

    invoke-direct {v0, p0, v1}, Ll/۬ܳ۟;-><init>(Ll/᩻ܳ۟;Ll/֡᩶۫;)V

    const v1, 0x7f1207a2

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->۬(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->ۙ(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "1\u2026"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/᩻ܳ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->ۗ֫()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->۟(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻ܳ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
