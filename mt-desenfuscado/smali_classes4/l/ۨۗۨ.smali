.class public final Ll/ۨۗۨ;
.super Ljava/lang/Object;
.source "O1K3"

# interfaces
.implements Ll/ܿᩳ۟;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Ll/۠ܺ۟;


# instance fields
.field public final synthetic ֫֫:Ll/ܰۗۨ;

.field public ۗ:I

.field public ۘ:Ljava/lang/String;

.field public ۠:Ljava/lang/String;

.field public ۤ:I

.field public ۧ:Ljava/lang/String;

.field public ܳ:Ljava/lang/String;

.field public ܺ:Ljava/lang/String;

.field public ܽ:Ll/۠ۙۙ;

.field public ᩳ:Ljava/lang/String;

.field public ᩴ:I

.field public ᩶:Ll/ܺ᩻ۨ;

.field public ᩷:Ljava/lang/String;

.field public ᩹:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(Ll/ܰۗۨ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۗۨ;->֫֫:Ll/ܰۗۨ;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v1, Ll/᩸ܺ۫;->֫:I

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Ll/ۨۗۨ;->᩹:Landroid/text/style/ForegroundColorSpan;

    new-instance v0, Ll/۠ۙۙ;

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Ll/۠ۙۙ;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ll/ۨۗۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {v0, p0}, Ll/۠ۙۙ;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {p1}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Ll/۠ܺ۟;)V

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;II)V
    .registers 7

    iget-object v0, p0, Ll/ۨۗۨ;->֫֫:Ll/ܰۗۨ;

    invoke-static {v0}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۖ֫()Ll/ۘܳ۟;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ۘܳ۟;->֫:Z

    iput p2, v1, Ll/ۘܳ۟;->ۡ:I

    iput p3, v1, Ll/ۘܳ۟;->֨:I

    invoke-static {v0}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    new-instance p2, Ll/۫ۗۨ;

    new-instance p3, Ll/ܿۗۨ;

    invoke-direct {p3, p0}, Ll/ܿۗۨ;-><init>(Ll/ۨۗۨ;)V

    invoke-direct {p2, p0, p3, v1}, Ll/۫ۗۨ;-><init>(Ll/ۨۗۨ;Ll/ܿۗۨ;Ll/ۘܳ۟;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Ll/ۨۗۨ;Ll/ۜᩳ۟;)V
    .registers 16

    iget-object v0, p0, Ll/ۨۗۨ;->ܽ:Ll/۠ۙۙ;

    iget-object v1, p0, Ll/ۨۗۨ;->᩹:Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Ll/ۨۗۨ;->֫֫:Ll/ܰۗۨ;

    invoke-static {v2}, Ll/ܰۗۨ;->᩺(Ll/ܰۗۨ;)Z

    move-result v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    iget v3, p0, Ll/ۨۗۨ;->ᩴ:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_133

    iget-object v2, p0, Ll/ۨۗۨ;->᩶:Ll/ܺ᩻ۨ;

    invoke-virtual {v2}, Ll/ܺ᩻ۨ;->ܶ()I

    move-result v2

    iget-object v3, p0, Ll/ۨۗۨ;->᩶:Ll/ܺ᩻ۨ;

    invoke-virtual {v3}, Ll/ܺ᩻ۨ;->ۡ()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll/ܰۗۨ;->ۜ()Ll/ᩴܰۡ;

    move-result-object v6

    invoke-virtual {v6, v3}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v6

    :cond_33
    :goto_33
    invoke-virtual {v6}, Ll/ۛܰۡ;->find()Z

    move-result v7

    const-string v8, "]  "

    const-string v9, "["

    const/16 v10, 0x11

    if-eqz v7, :cond_89

    iget-object v7, p0, Ll/ۨۗۨ;->ܺ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v6}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4}, Ll/ۛܰۡ;->start(I)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ll/ۜᩳ۟;->֨(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    new-instance v12, Ll/ۢۗۨ;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v4}, Ll/ۢۗۨ;->֨(I)V

    iget v7, p0, Ll/ۨۗۨ;->ۤ:I

    if-ne v4, v7, :cond_84

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v12, v1, v7, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_84
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    goto :goto_33

    :cond_89
    invoke-static {}, Ll/ܰۗۨ;->ۛ()Ll/ᩴܰۡ;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v3

    :cond_91
    invoke-virtual {v3}, Ll/ۛܰۡ;->find()Z

    move-result v4

    if-eqz v4, :cond_125

    const/4 v4, 0x1

    :goto_98
    const/4 v6, 0x3

    if-gt v4, v6, :cond_91

    iget-object v6, p0, Ll/ۨۗۨ;->ܺ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_121

    invoke-virtual {v3}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v11, 0xc8

    if-le v7, v11, :cond_bb

    invoke-static {v11, v6}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_bb
    invoke-virtual {v3, v4}, Ll/ۛܰۡ;->start(I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {p1, v7}, Ll/ۜᩳ۟;->֨(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    new-instance v12, Ll/ۢۗۨ;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v7}, Ll/ۢۗۨ;->֨(I)V

    iget v6, p0, Ll/ۨۗۨ;->ۤ:I

    if-ne v7, v6, :cond_ec

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v12, v1, v7, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_ec
    invoke-virtual {v3}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    invoke-static {v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3, v4}, Ll/ۛܰۡ;->start(I)I

    move-result v7

    invoke-virtual {v3}, Ll/ۛܰۡ;->start()I

    move-result v11

    sub-int/2addr v7, v11

    sub-int/2addr v7, v6

    invoke-virtual {v3, v4}, Ll/ۛܰۡ;->end(I)I

    move-result v11

    invoke-virtual {v3}, Ll/ۛܰۡ;->start()I

    move-result v13

    sub-int/2addr v11, v13

    sub-int/2addr v11, v6

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-gt v11, v6, :cond_11e

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12, v6, v7, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11e
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_121
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_98

    :cond_125
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ll/۠ۙۙ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Ll/۠ۙۙ;->֫(Ll/ۜᩳ۟;I)V

    return-void

    :cond_133
    iget-object p1, p0, Ll/ۨۗۨ;->ۧ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ll/ܰۗۨ;->ۙ(Ll/ܰۗۨ;)Ll/ۖ᩸ۨ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۖ᩸ۨ;->ܰ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ll/ܰۗۨ;->ۙ(Ll/ܰۗۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۖ᩸ۨ;->֨(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16d

    invoke-virtual {v2}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p0

    check-cast p0, Ll/۠۫ۨ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_16d
    const/4 p1, 0x0

    iget v1, p0, Ll/ۨۗۨ;->ᩴ:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18c

    new-instance v1, Ll/᩵ۨۨ;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Ll/᩵ۨۨ;-><init>(I)V

    iput p1, v1, Ll/᩵ۨۨ;->᩹:I

    iget-object p1, p0, Ll/ۨۗۨ;->ۘ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v1, Ll/᩵ۨۨ;->ۗ:I

    iget-object p1, p0, Ll/ۨۗۨ;->ۘ:Ljava/lang/String;

    iput-object p1, v1, Ll/᩵ۨۨ;->ۘ:Ljava/lang/String;

    iget-object p0, p0, Ll/ۨۗۨ;->۠:Ljava/lang/String;

    iput-object p0, v1, Ll/᩵ۨۨ;->ᩴ:Ljava/lang/String;

    goto :goto_1ae

    :cond_18c
    const/4 p1, 0x2

    if-ne v1, p1, :cond_1ad

    new-instance v1, Ll/᩵ۨۨ;

    const/4 p1, 0x3

    invoke-direct {v1, p1}, Ll/᩵ۨۨ;-><init>(I)V

    const/4 p1, 0x0

    iput p1, v1, Ll/᩵ۨۨ;->᩹:I

    iget-object p1, p0, Ll/ۨۗۨ;->᩷:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v1, Ll/᩵ۨۨ;->ۗ:I

    iget-object p1, p0, Ll/ۨۗۨ;->᩷:Ljava/lang/String;

    iput-object p1, v1, Ll/᩵ۨۨ;->ۘ:Ljava/lang/String;

    iget-object p1, p0, Ll/ۨۗۨ;->ܳ:Ljava/lang/String;

    iput-object p1, v1, Ll/᩵ۨۨ;->ᩴ:Ljava/lang/String;

    iget-object p0, p0, Ll/ۨۗۨ;->ᩳ:Ljava/lang/String;

    iput-object p0, v1, Ll/᩵ۨۨ;->۠:Ljava/lang/String;

    goto :goto_1ae

    :cond_1ad
    const/4 v1, 0x0

    :goto_1ae
    invoke-virtual {v2}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p0

    check-cast p0, Ll/۠۫ۨ;

    invoke-virtual {p0, v0, v1}, Ll/۠۫ۨ;->֫(Ljava/lang/String;Ll/᩵ۨۨ;)V

    invoke-static {v2}, Ll/ܰۗۨ;->ۙ(Ll/ܰۗۨ;)Ll/ۖ᩸ۨ;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/ۖ᩸ۨ;->֫(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Ll/ۨۗۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {p1, p3}, Ll/۠ۙۙ;->֫(I)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ll/ۢۗۨ;

    iget-object p3, p0, Ll/ۨۗۨ;->֫֫:Ll/ܰۗۨ;

    invoke-static {p3}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object p4

    invoke-virtual {p4}, Ll/ۜᩳ۟;->ᩴۡ()V

    invoke-static {p3}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object p4

    invoke-virtual {p2}, Ll/ۢۗۨ;->֫()I

    move-result p2

    invoke-virtual {p4, p2}, Ll/ۜᩳ۟;->᩻(I)V

    invoke-static {p3}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ll/ۜᩳ۟;->֨(Z)V

    invoke-virtual {p1}, Ll/۠ۙۙ;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۨۗۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {v0}, Ll/۠ۙۙ;->֫()V

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۨۗۨ;->֫֫:Ll/ܰۗۨ;

    invoke-static {v2}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/ۜᩳ۟;->֫(Ljava/util/ArrayList;)V

    invoke-static {v2}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v3

    invoke-static {v2}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    if-le v3, v4, :cond_24

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    :cond_24
    invoke-static {v2}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v5

    const/4 v6, 0x0

    if-eq v3, v4, :cond_43

    invoke-interface {v5, v3, v4}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "L[^\\s;()]+;"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_43

    iput v6, v0, Ll/ۨۗۨ;->ᩴ:I

    iput-object v7, v0, Ll/ۨۗۨ;->ۧ:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_43
    invoke-static {v2}, Ll/ܰۗۨ;->ۨ(Ll/ܰۗۨ;)Ll/֨᩸ۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩸ۨ;->֫()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ll/ܺ᩻ۨ;

    const/4 v7, 0x1

    if-eqz v6, :cond_c3

    invoke-static {v3, v5}, Ll/ۧᩳ۟;->֨(ILjava/lang/CharSequence;)I

    move-result v6

    invoke-static {v3, v5}, Ll/ۧᩳ۟;->֫(ILjava/lang/CharSequence;)I

    move-result v8

    if-ge v8, v4, :cond_5b

    goto :goto_c3

    :cond_5b
    invoke-interface {v5, v6, v8}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ll/ܰۗۨ;->ۜ()Ll/ᩴܰۡ;

    move-result-object v9

    invoke-virtual {v9, v8}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۛܰۡ;->matches()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_8f

    iput v11, v0, Ll/ۨۗۨ;->ᩴ:I

    invoke-virtual {v9, v11}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->ܺ:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ll/ۛܰۡ;->start(I)I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v0, Ll/ۨۗۨ;->ۤ:I

    check-cast v2, Ll/ܺ᩻ۨ;

    iput-object v2, v0, Ll/ۨۗۨ;->᩶:Ll/ܺ᩻ۨ;

    invoke-virtual {v9, v11}, Ll/ۛܰۡ;->start(I)I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v9, v11}, Ll/ۛܰۡ;->end(I)I

    move-result v3

    add-int/2addr v3, v6

    invoke-direct {v0, v1, v2, v3}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_8f
    invoke-static {}, Ll/ܰۗۨ;->ۛ()Ll/ᩴܰۡ;

    move-result-object v9

    invoke-virtual {v9, v8}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۛܰۡ;->matches()Z

    move-result v9

    if-eqz v9, :cond_c3

    const/4 v9, 0x1

    :goto_9e
    if-gt v9, v11, :cond_c3

    invoke-virtual {v8, v9}, Ll/ۛܰۡ;->start(I)I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v8, v9}, Ll/ۛܰۡ;->end(I)I

    move-result v12

    add-int/2addr v12, v6

    if-gt v10, v3, :cond_c0

    if-gt v4, v12, :cond_c0

    iput v11, v0, Ll/ۨۗۨ;->ᩴ:I

    invoke-virtual {v8, v9}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->ܺ:Ljava/lang/String;

    iput v10, v0, Ll/ۨۗۨ;->ۤ:I

    check-cast v2, Ll/ܺ᩻ۨ;

    iput-object v2, v0, Ll/ۨۗۨ;->᩶:Ll/ܺ᩻ۨ;

    invoke-direct {v0, v1, v10, v12}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_c0
    add-int/lit8 v9, v9, 0x1

    goto :goto_9e

    :cond_c3
    :goto_c3
    const/16 v2, 0x2d

    const/16 v6, 0x3e

    const/4 v8, -0x1

    if-lez v3, :cond_ee

    :cond_ca
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_eb

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const-string v10, " \t\n\r,(){}[]:;\"\'"

    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v8, :cond_dd

    add-int/lit8 v3, v3, 0x1

    goto :goto_eb

    :cond_dd
    if-ne v9, v6, :cond_ca

    if-lez v3, :cond_ca

    add-int/lit8 v9, v3, -0x1

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v2, :cond_ca

    add-int/lit8 v3, v3, -0x1

    :cond_eb
    :goto_eb
    if-ne v3, v8, :cond_ee

    const/4 v3, 0x0

    :cond_ee
    :goto_ee
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v9, 0x3a

    const/16 v10, 0x28

    const/16 v11, 0xd

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v14, 0x20

    const/16 v15, 0x3b

    if-ge v4, v8, :cond_11b

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v15, :cond_10b

    add-int/lit8 v4, v4, 0x1

    goto :goto_11b

    :cond_10b
    if-eq v8, v14, :cond_11b

    if-eq v8, v13, :cond_11b

    if-eq v8, v12, :cond_11b

    if-eq v8, v11, :cond_11b

    if-eq v8, v10, :cond_11b

    if-ne v8, v9, :cond_118

    goto :goto_11b

    :cond_118
    add-int/lit8 v4, v4, 0x1

    goto :goto_ee

    :cond_11b
    :goto_11b
    if-ge v3, v4, :cond_28f

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x46

    if-eq v8, v9, :cond_285

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_270

    const/16 v10, 0x53

    if-eq v8, v10, :cond_285

    const/16 v10, 0x56

    if-eq v8, v10, :cond_285

    const/16 v10, 0x5a

    if-eq v8, v10, :cond_285

    const/16 v10, 0x49

    if-eq v8, v10, :cond_285

    const/16 v10, 0x4a

    if-eq v8, v10, :cond_285

    packed-switch v8, :pswitch_data_290

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_15a

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_15a

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_15a

    add-int/lit8 v2, v3, 0x2

    iput v2, v0, Ll/ۨۗۨ;->ۗ:I

    const/4 v2, 0x1

    goto :goto_15d

    :cond_15a
    iput v3, v0, Ll/ۨۗۨ;->ۗ:I

    const/4 v2, 0x0

    :goto_15d
    const/4 v4, 0x0

    move v4, v3

    const/4 v6, 0x0

    :goto_160
    add-int/lit8 v8, v4, -0x1

    const/4 v15, 0x2

    if-ltz v8, :cond_1c6

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eqz v2, :cond_1a5

    if-eq v2, v7, :cond_192

    if-eq v2, v15, :cond_170

    goto :goto_1c0

    :cond_170
    if-eq v10, v14, :cond_1c6

    if-eq v10, v13, :cond_1c6

    if-eq v10, v12, :cond_1c6

    if-ne v10, v11, :cond_179

    goto :goto_1c6

    :cond_179
    if-ne v10, v9, :cond_1c0

    if-lez v8, :cond_18d

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const-string v9, " \n\r\t,}"

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v9, -0x1

    if-ne v4, v9, :cond_18d

    goto :goto_1c0

    :cond_18d
    invoke-interface {v5, v8, v6}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_1c7

    :cond_192
    if-eq v10, v14, :cond_1c0

    if-eq v10, v13, :cond_1c0

    if-eq v10, v12, :cond_1c0

    if-ne v10, v11, :cond_19b

    goto :goto_1c0

    :cond_19b
    const/16 v2, 0x3b

    if-ne v10, v2, :cond_1c6

    const/4 v2, 0x2

    const/16 v9, 0x4c

    move v6, v4

    move v4, v8

    goto :goto_160

    :cond_1a5
    if-eq v10, v14, :cond_1c0

    if-eq v10, v13, :cond_1c0

    if-eq v10, v12, :cond_1c0

    if-ne v10, v11, :cond_1ae

    goto :goto_1c0

    :cond_1ae
    const/16 v2, 0x3e

    if-ne v10, v2, :cond_1c6

    if-lez v8, :cond_1c6

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v8, 0x2d

    if-ne v2, v8, :cond_1c6

    const/4 v2, 0x1

    goto :goto_1c1

    :cond_1c0
    :goto_1c0
    move v4, v8

    :goto_1c1
    const/16 v14, 0x20

    const/16 v9, 0x4c

    goto :goto_160

    :cond_1c6
    :goto_1c6
    const/4 v10, 0x0

    :goto_1c7
    if-eqz v10, :cond_28f

    new-instance v2, Ll/֡ۗۨ;

    invoke-direct {v2, v5, v3}, Ll/֡ۗۨ;-><init>(Ll/ۧܳ۟;I)V

    :try_start_1ce
    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v3, v0, Ll/ۨۗۨ;->ۗ:I

    const-string v4, ":( \t\n\r"

    invoke-virtual {v2, v4}, Ll/֡ۗۨ;->֫(Ljava/lang/String;)V

    iget v4, v2, Ll/֡ۗۨ;->֫:I

    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v6, v2, Ll/֡ۗۨ;->֫:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_26a

    iget v6, v2, Ll/֡ۗۨ;->֫:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v2, Ll/֡ۗۨ;->֫:I

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6
    :try_end_1ef
    .catch Ljava/io/EOFException; {:try_start_1ce .. :try_end_1ef} :catch_28f

    const-string v8, " \t\n\r"

    const/16 v9, 0x3a

    if-ne v6, v9, :cond_215

    :try_start_1f5
    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v6, v2, Ll/֡ۗۨ;->֫:I

    invoke-virtual {v2, v8}, Ll/֡ۗۨ;->֫(Ljava/lang/String;)V

    iget v2, v2, Ll/֡ۗۨ;->֫:I

    iput v7, v0, Ll/ۨۗۨ;->ᩴ:I

    iput-object v10, v0, Ll/ۨۗۨ;->ۧ:Ljava/lang/String;

    invoke-interface {v5, v3, v4}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->ۘ:Ljava/lang/String;

    invoke-interface {v5, v6, v2}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->۠:Ljava/lang/String;

    iget v3, v0, Ll/ۨۗۨ;->ۗ:I

    invoke-direct {v0, v1, v3, v2}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_215
    const/16 v7, 0x28

    if-ne v6, v7, :cond_28f

    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v6, v2, Ll/֡ۗۨ;->֫:I

    const-string v7, ") \t\n\r"

    invoke-virtual {v2, v7}, Ll/֡ۗۨ;->֫(Ljava/lang/String;)V

    iget v7, v2, Ll/֡ۗۨ;->֫:I

    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v9, v2, Ll/֡ۗۨ;->֫:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v9, v11, :cond_264

    iget v9, v2, Ll/֡ۗۨ;->֫:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v2, Ll/֡ۗۨ;->֫:I

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v11, 0x29

    if-ne v9, v11, :cond_264

    invoke-virtual {v2}, Ll/֡ۗۨ;->֫()V

    iget v9, v2, Ll/֡ۗۨ;->֫:I

    invoke-virtual {v2, v8}, Ll/֡ۗۨ;->֫(Ljava/lang/String;)V

    iget v2, v2, Ll/֡ۗۨ;->֫:I

    iput v15, v0, Ll/ۨۗۨ;->ᩴ:I

    iput-object v10, v0, Ll/ۨۗۨ;->ۧ:Ljava/lang/String;

    invoke-interface {v5, v3, v4}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->᩷:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->ᩳ:Ljava/lang/String;

    invoke-interface {v5, v9, v2}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/ۨۗۨ;->ܳ:Ljava/lang/String;

    iget v3, v0, Ll/ۨۗۨ;->ۗ:I

    invoke-direct {v0, v1, v3, v2}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_264
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_26a
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
    :try_end_270
    .catch Ljava/io/EOFException; {:try_start_1f5 .. :try_end_270} :catch_28f

    :cond_270
    invoke-interface {v5, v3, v4}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "L[^\\s;]+;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28f

    const/4 v5, 0x0

    iput v5, v0, Ll/ۨۗۨ;->ᩴ:I

    iput-object v2, v0, Ll/ۨۗۨ;->ۧ:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ll/ۨۗۨ;->֫(Ljava/util/ArrayList;II)V

    return-void

    :cond_285
    :pswitch_285
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x2d

    const/16 v14, 0x20

    const/16 v6, 0x3e

    goto/16 :goto_11b

    :catch_28f
    :cond_28f
    return-void

    :pswitch_data_290
    .packed-switch 0x42
        :pswitch_285
        :pswitch_285
        :pswitch_285
    .end packed-switch
.end method
