.class public final Ll/֫ۢܶ;
.super Ljava/lang/Object;
.source "65FC"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۙ:Ll/ܿۢܶ;

.field public ۟:[Landroid/widget/TextView;

.field public final ۡ:Ll/ܿ۠᩵;

.field public ܶ:Ll/᩷᩺᩵;

.field public final ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫ۢܶ;->֨:Z

    iput-boolean v0, p0, Ll/֫ۢܶ;->֫:Z

    iput-object p1, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    iput-object p2, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    new-instance p2, Ll/ܿ۠᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ܿ۠᩵;-><init>(Lbin/mt/plus/Main;)V

    invoke-virtual {p2}, Ll/ܿ۠᩵;->ܶ()V

    invoke-virtual {p2}, Ll/ܿ۠᩵;->᩵()V

    iput-object p2, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    return-void
.end method

.method public static ֨(Ll/֫ۢܶ;)V
    .registers 4

    iget-object v0, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    iget-object v1, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    if-eqz v1, :cond_2e

    iget-boolean v1, p0, Ll/֫ۢܶ;->֨:Z

    if-eqz v1, :cond_13

    new-instance v1, Ll/ۖۙۨ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ۖۙۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->֫(Ll/۠۠;)V

    :cond_13
    iget-boolean v1, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz v1, :cond_2e

    iget-object p0, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    invoke-virtual {p0}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object p0

    new-instance v1, Ll/۠ܶ֫;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/۠ܶ֫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->ۡ(Ll/۠۠;)V

    new-instance v1, Ll/ܺܶ֫;

    invoke-direct {v1, v2, p0}, Ll/ܺܶ֫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->֨(Ll/۠۠;)V

    :cond_2e
    const/16 p0, 0x3e8

    invoke-static {p0}, Ll/ۛۚ᩵;->ۡ(I)V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public static ֫(Ll/֫ۢܶ;)V
    .registers 4

    new-instance v0, Ll/ܿۨܶ;

    iget-object v1, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/ܿۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/᩸֡᩵;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܿۨܶ;->֫(Ll/᩸֡᩵;)V

    return-void
.end method

.method public static ֫(Ll/֫ۢܶ;Landroid/view/MenuItem;)V
    .registers 6

    iget-object v0, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    iget-object v1, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f1207a8

    if-ne v2, v3, :cond_1c

    new-instance p1, Ll/ܿۨܶ;

    invoke-direct {p1, v1, v0}, Ll/ܿۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/᩸֡᩵;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ܿۨܶ;->֫(Ll/᩸֡᩵;)V

    goto :goto_42

    :cond_1c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f1207a7

    if-ne p1, v2, :cond_34

    new-instance p1, Ll/ۛۨܶ;

    invoke-direct {p1, v1, v0}, Ll/ۛۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/᩸֡᩵;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ۛۨܶ;->֫(Ll/᩸֡᩵;)V

    goto :goto_42

    :cond_34
    new-instance p1, Ll/۬ۨܶ;

    invoke-direct {p1, v1, v0}, Ll/۬ۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/᩸֡᩵;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/۬ۨܶ;->֫(Ll/᩸֡᩵;)V

    :goto_42
    return-void
.end method

.method public static synthetic ֫(Ll/֫ۢܶ;Ll/֨۠᩵;)V
    .registers 4

    invoke-virtual {p1}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    invoke-virtual {p0}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ֫(Ll/֫ۢܶ;ZLandroid/view/View;)V
    .registers 6

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p2

    iget-boolean v1, p0, Ll/֫ۢܶ;->֨:Z

    if-eqz v1, :cond_18

    const v1, 0x7f1207a8

    invoke-interface {p2, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_18
    if-eqz p1, :cond_2a

    iget-boolean p1, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz p1, :cond_2a

    const p1, 0x7f1207a7

    invoke-interface {p2, v2, p1, v2, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const p1, 0x7f1207a6

    invoke-interface {p2, v2, p1, v2, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_2a
    new-instance p1, Ll/ۧۨܶ;

    invoke-direct {p1, p0}, Ll/ۧۨܶ;-><init>(Ll/֫ۢܶ;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method private ֫(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/֫ۢܶ;->֨:Z

    iget-object v1, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    if-eqz v0, :cond_e

    new-instance v0, Ll/ۗۨܶ;

    invoke-direct {v0, p0}, Ll/ۗۨܶ;-><init>(Ll/֫ۢܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(Ll/۠۠;)V

    :cond_e
    iget-boolean v0, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz v0, :cond_22

    new-instance v0, Ll/ᩴۨܶ;

    invoke-direct {v0, p0}, Ll/ᩴۨܶ;-><init>(Ll/֫ۢܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->ۡ(Ll/۠۠;)V

    new-instance v0, Ll/᩶ۨܶ;

    invoke-direct {v0, p0}, Ll/᩶ۨܶ;-><init>(Ll/֫ۢܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֨(Ll/۠۠;)V

    :cond_22
    iget-boolean v0, p0, Ll/֫ۢܶ;->֨:Z

    if-nez v0, :cond_37

    if-eqz p1, :cond_2d

    iget-boolean v0, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz v0, :cond_2d

    goto :goto_37

    :cond_2d
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ۡ()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_37
    :goto_37
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ۡ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ܽۨܶ;

    invoke-direct {v1, p0, p1}, Ll/ܽۨܶ;-><init>(Ll/֫ۢܶ;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ۙ(Ll/֫ۢܶ;)V
    .registers 7

    iget-object v0, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    iget-object v1, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    invoke-virtual {v1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    move-object v2, v3

    goto :goto_6e

    :cond_11
    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_6e

    :cond_1a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v4

    :goto_1e
    if-eqz v4, :cond_6a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_65

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_65

    :cond_2f
    const-string v5, ".."

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    goto :goto_6e

    :cond_3c
    const-string v5, "./"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_4a
    const-string v5, "../"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v4

    goto :goto_1e

    :cond_5c
    invoke-virtual {v4, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    goto :goto_6e

    :cond_65
    :goto_65
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    goto :goto_6e

    :cond_6a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    :goto_6e
    if-nez v2, :cond_71

    goto :goto_78

    :cond_71
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    :goto_78
    if-nez v3, :cond_7b

    return-void

    :cond_7b
    iget-object p0, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {p0}, Ll/ܿ۠᩵;->֫()V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_8f

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;Z)V

    return-void

    :cond_8f
    invoke-virtual {v3}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a0

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩷᩺᩵;->۟(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;Z)V

    return-void

    :cond_a0
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;Z)V

    return-void
.end method

.method public static ۟(Ll/֫ۢܶ;)V
    .registers 4

    new-instance v0, Ll/ۛۨܶ;

    iget-object v1, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/ۛۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/᩸֡᩵;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۛۨܶ;->֫(Ll/᩸֡᩵;)V

    return-void
.end method

.method public static ۡ(Ll/֫ۢܶ;)V
    .registers 4

    new-instance v0, Ll/۬ۨܶ;

    iget-object v1, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/۬ۨܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/᩸֡᩵;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/᩸֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/۬ۨܶ;->֫(Ll/᩸֡᩵;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۤ᩸᩵;)V
    .registers 11

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-nez v0, :cond_11a

    instance-of v0, p1, Ll/ܿۢܶ;

    if-eqz v0, :cond_11a

    check-cast p1, Ll/ܿۢܶ;

    iput-object p1, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v1, p1}, Ll/ܿ۠᩵;->֫(Ll/ܶۗ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f12056d

    goto :goto_24

    :cond_21
    const v2, 0x7f1203fd

    :goto_24
    invoke-virtual {v1, v2}, Ll/ܿ۠᩵;->֫(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۙ()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_47

    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    iput-boolean v5, p0, Ll/֫ۢܶ;->֨:Z

    const/4 v3, 0x0

    goto :goto_83

    :cond_47
    invoke-virtual {p1}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_5a

    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    goto :goto_7a

    :cond_5a
    :try_start_5a
    instance-of v3, v0, Ll/۬ۖۙ;

    if-eqz v3, :cond_66

    move-object v3, v0

    check-cast v3, Ll/۬ۖۙ;

    invoke-virtual {v3}, Ll/۬ۖۙ;->ᩴ֨()Ljava/lang/String;

    move-result-object v3

    goto :goto_6a

    :cond_66
    invoke-virtual {p1}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_6a
    invoke-static {v3}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v3

    new-instance v6, Ll/ܺ᩸᩵;

    invoke-direct {v6, v3}, Ll/ܺ᩸᩵;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {p1, v6}, Ll/ܿۢܶ;->֫(Ll/ܺ᩸᩵;)V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_76} :catch_78

    const/4 v3, 0x1

    goto :goto_7b

    :catch_78
    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    :goto_7a
    const/4 v3, 0x0

    :goto_7b
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v6

    iput-boolean v6, p0, Ll/֫ۢܶ;->֨:Z

    goto :goto_83

    :cond_82
    const/4 v3, 0x1

    :goto_83
    const/4 v6, 0x6

    if-eqz v3, :cond_a2

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v3

    new-instance v7, Ll/ᩳۨܶ;

    invoke-direct {v7, v3, v2}, Ll/ᩳۨܶ;-><init>(Ll/ܺ᩸᩵;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v7}, Ll/ܿ۠᩵;->֫(Ll/ܶ۠᩵;)Ll/᩵۠᩵;

    move-result-object v7

    invoke-virtual {v7, v6}, Ll/᩵۠᩵;->֫(I)V

    new-instance v7, Ll/ۗۙۨ;

    invoke-direct {v7, v3, v2}, Ll/ۗۙۨ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ll/ܿ۠᩵;->֫(Ll/ۙ۠᩵;)Ll/۟۠᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟۠᩵;->۟()V

    :cond_a2
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v3

    const/4 v7, 0x4

    if-eqz v3, :cond_d2

    invoke-virtual {p1}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ll/ۛۙۨ;

    const/4 v8, 0x2

    invoke-direct {v3, v8, p0}, Ll/ۛۙۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ll/֨۠᩵;

    move-result-object p1

    invoke-virtual {p1, v6}, Ll/֨۠᩵;->֫(I)V

    iput-boolean v5, p0, Ll/֫ۢܶ;->֨:Z

    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c2

    :cond_d2
    new-instance p1, Ll/ܰ᩺ۙ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f120970

    invoke-virtual {v1, v3, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Ll/֨۠᩵;->֫(I)V

    new-instance p1, Ll/ۚܳ᩵;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f120971

    invoke-virtual {v1, v3, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {v1}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    iget-boolean p1, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz p1, :cond_116

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result p1

    if-eqz p1, :cond_116

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_102
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_102

    :cond_112
    invoke-direct {p0, v4}, Ll/֫ۢܶ;->֫(Z)V

    goto :goto_119

    :cond_116
    invoke-direct {p0, v5}, Ll/֫ۢܶ;->֫(Z)V

    :goto_119
    return-void

    :cond_11a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v0}, Ll/ܿ۠᩵;->۟()V

    return-void
.end method

.method public final ֫(IIJ)V
    .registers 12

    iget-object v0, p0, Ll/֫ۢܶ;->۟:[Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_35

    const v0, 0x7f12097d

    iget-object v4, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v4, v0}, Ll/ܿ۠᩵;->֨(I)Ll/֨۠᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object v0

    const v5, 0x7f120970

    invoke-virtual {v4, v5}, Ll/ܿ۠᩵;->֨(I)Ll/֨۠᩵;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object v5

    const v6, 0x7f120971

    invoke-virtual {v4, v6}, Ll/ܿ۠᩵;->֨(I)Ll/֨۠᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object v4

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/widget/TextView;

    aput-object v0, v6, v3

    aput-object v5, v6, v2

    aput-object v4, v6, v1

    iput-object v6, p0, Ll/֫ۢܶ;->۟:[Landroid/widget/TextView;

    :cond_35
    iget-object v0, p0, Ll/֫ۢܶ;->۟:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    invoke-static {v0, p3, p4}, Ll/۬ۡܶ;->֨(Landroid/widget/TextView;J)V

    iget-object p3, p0, Ll/֫ۢܶ;->۟:[Landroid/widget/TextView;

    aget-object p3, p3, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/֫ۢܶ;->۟:[Landroid/widget/TextView;

    aget-object p1, p1, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnDismissListener;)V
    .registers 3

    iget-object v0, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v0, p1}, Ll/ܿ۠᩵;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/֫ۢܶ;->᩵:Ljava/util/List;

    iget-object v1, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    new-instance v0, Ll/ܳۨܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f120970

    invoke-virtual {v1, v2, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll/֨۠᩵;->֫(I)V

    new-instance v0, Ll/ᩴۛ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f120971

    invoke-virtual {v1, v2, v0}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {v1}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ֫()Z

    move-result v1

    if-eqz v1, :cond_47

    instance-of p1, p1, Ll/᩶ۗۙ;

    if-nez p1, :cond_47

    iput-boolean v0, p0, Ll/֫ۢܶ;->֫:Z

    iput-boolean v0, p0, Ll/֫ۢܶ;->֨:Z

    :cond_47
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/֫ۢܶ;->֫(Z)V

    return-void
.end method

.method public final ֫(Ll/ۤ᩸᩵;)V
    .registers 12

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_13d

    instance-of v0, p1, Ll/ܿۢܶ;

    if-eqz v0, :cond_13d

    check-cast p1, Ll/ܿۢܶ;

    iput-object p1, p0, Ll/֫ۢܶ;->ۙ:Ll/ܿۢܶ;

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/֫ۢܶ;->ۡ:Ll/ܿ۠᩵;

    invoke-virtual {v1, p1}, Ll/ܿ۠᩵;->֫(Ll/ܶۗ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f12056d

    goto :goto_24

    :cond_21
    const v2, 0x7f120395

    :goto_24
    invoke-virtual {v1, v2}, Ll/ܿ۠᩵;->֫(I)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v2

    invoke-virtual {p1}, Ll/ܶۗ᩵;->᩵֨()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_61

    cmp-long v6, v2, v4

    if-eqz v6, :cond_61

    new-instance v6, Ll/᩹ۨܶ;

    invoke-direct {v6, v2, v3}, Ll/᩹ۨܶ;-><init>(J)V

    const v2, 0x7f120974

    invoke-virtual {v1, v2, v6}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll/֨۠᩵;->֫(I)V

    new-instance v2, Ll/ۤۨܶ;

    invoke-direct {v2, v4, v5}, Ll/ۤۨܶ;-><init>(J)V

    const v4, 0x7f12096c

    invoke-virtual {v1, v4, v2}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/֨۠᩵;->֫(I)V

    goto :goto_6b

    :cond_61
    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    :goto_6b
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_ae

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_86

    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    goto :goto_a6

    :cond_86
    :try_start_86
    instance-of v3, v0, Ll/۬ۖۙ;

    if-eqz v3, :cond_92

    move-object v3, v0

    check-cast v3, Ll/۬ۖۙ;

    invoke-virtual {v3}, Ll/۬ۖۙ;->ᩴ֨()Ljava/lang/String;

    move-result-object v3

    goto :goto_96

    :cond_92
    invoke-virtual {p1}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_96
    invoke-static {v3}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v3

    new-instance v6, Ll/ܺ᩸᩵;

    invoke-direct {v6, v3}, Ll/ܺ᩸᩵;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {p1, v6}, Ll/ܿۢܶ;->֫(Ll/ܺ᩸᩵;)V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_a2} :catch_a4

    const/4 v3, 0x1

    goto :goto_a7

    :catch_a4
    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    :goto_a6
    const/4 v3, 0x0

    :goto_a7
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v6

    iput-boolean v6, p0, Ll/֫ۢܶ;->֨:Z

    goto :goto_af

    :cond_ae
    const/4 v3, 0x1

    :goto_af
    const/4 v6, 0x6

    if-eqz v3, :cond_ce

    invoke-virtual {p1}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v3

    new-instance v7, Ll/᩷ۨܶ;

    invoke-direct {v7, v3, v2}, Ll/᩷ۨܶ;-><init>(Ll/ܺ᩸᩵;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v7}, Ll/ܿ۠᩵;->֫(Ll/ܶ۠᩵;)Ll/᩵۠᩵;

    move-result-object v7

    invoke-virtual {v7, v6}, Ll/᩵۠᩵;->֫(I)V

    new-instance v7, Ll/ۨ᩷ۢ;

    invoke-direct {v7, v3, v2}, Ll/ۨ᩷ۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ll/ܿ۠᩵;->֫(Ll/ۙ۠᩵;)Ll/۟۠᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟۠᩵;->۟()V

    :cond_ce
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v3

    const/4 v7, 0x4

    if-eqz v3, :cond_fe

    invoke-virtual {p1}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ll/ۛۙۨ;

    const/4 v9, 0x2

    invoke-direct {v8, v9, p0}, Ll/ۛۙۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v8}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ll/֨۠᩵;

    move-result-object v3

    invoke-virtual {v3, v6}, Ll/֨۠᩵;->֫(I)V

    iput-boolean v5, p0, Ll/֫ۢܶ;->֨:Z

    iput-boolean v5, p0, Ll/֫ۢܶ;->֫:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_ee

    :cond_fe
    invoke-virtual {p1}, Ll/ܿۢܶ;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_114

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ۙ()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->֨()Landroid/widget/Button;

    move-result-object v1

    iget-object v3, p0, Ll/֫ۢܶ;->ܶ:Ll/᩷᩺᩵;

    invoke-static {v1, v3, p1}, Ll/ۘۡܶ;->֨(Landroid/widget/Button;Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    goto :goto_117

    :cond_114
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    :goto_117
    iget-boolean p1, p0, Ll/֫ۢܶ;->֫:Z

    if-eqz p1, :cond_139

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result p1

    if-eqz p1, :cond_139

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_125
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_135

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_125

    :cond_135
    invoke-direct {p0, v4}, Ll/֫ۢܶ;->֫(Z)V

    goto :goto_13c

    :cond_139
    invoke-direct {p0, v5}, Ll/֫ۢܶ;->֫(Z)V

    :goto_13c
    return-void

    :cond_13d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
