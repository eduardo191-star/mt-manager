.class public final Ll/᩺᩺ܶ;
.super Ljava/lang/Object;
.source "BAH0"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۙ:[Landroid/widget/TextView;

.field public final ۟:Ll/ܿ۠᩵;

.field public ۡ:Z

.field public ۫:Ll/᩷᩺᩵;

.field public final ܶ:Ljava/util/List;

.field public final ܿ:Ll/ۧۚܶ;

.field public ᩵:Ll/ۙۖܶ;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    iput-object p1, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    iput-object p2, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object p2

    check-cast p2, Ll/ۧۚܶ;

    iput-object p2, p0, Ll/᩺᩺ܶ;->ܿ:Ll/ۧۚܶ;

    invoke-virtual {p2}, Ll/ۧۚܶ;->ۗ()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩺᩺ܶ;->֨:Z

    invoke-virtual {p2}, Ll/ۧۚܶ;->ᩴ()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩺᩺ܶ;->֫:Z

    invoke-virtual {p2}, Ll/ۧۚܶ;->ܽ()Z

    move-result p2

    iput-boolean p2, p0, Ll/᩺᩺ܶ;->ۡ:Z

    new-instance p2, Ll/ܿ۠᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ܿ۠᩵;-><init>(Lbin/mt/plus/Main;)V

    invoke-virtual {p2}, Ll/ܿ۠᩵;->ܶ()V

    invoke-virtual {p2}, Ll/ܿ۠᩵;->᩵()V

    iput-object p2, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    return-void
.end method

.method public static ֨(Ll/᩺᩺ܶ;)V
    .registers 4

    iget-object v0, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    iget-object v1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    if-eqz v1, :cond_3a

    iget-boolean v1, p0, Ll/᩺᩺ܶ;->ۡ:Z

    if-eqz v1, :cond_12

    new-instance v1, Ll/۫᩺ܶ;

    invoke-direct {v1, p0}, Ll/۫᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->֫(Ll/۠۠;)V

    :cond_12
    iget-boolean v1, p0, Ll/᩺᩺ܶ;->֨:Z

    if-eqz v1, :cond_26

    iget-object v1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    invoke-virtual {v1}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, Ll/ۨ᩺ܶ;

    invoke-direct {v2, v1}, Ll/ۨ᩺ܶ;-><init>(Ll/ܺ᩸᩵;)V

    invoke-virtual {v0, v2}, Ll/ܿ۠᩵;->ۡ(Ll/۠۠;)V

    :cond_26
    iget-boolean v1, p0, Ll/᩺᩺ܶ;->֫:Z

    if-eqz v1, :cond_3a

    iget-object v1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    invoke-virtual {v1}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v2, Ll/ۢ᩺ܶ;

    invoke-direct {v2, v1}, Ll/ۢ᩺ܶ;-><init>(Ll/ܺ᩸᩵;)V

    invoke-virtual {v0, v2}, Ll/ܿ۠᩵;->֨(Ll/۠۠;)V

    :cond_3a
    const/16 v0, 0x3e8

    invoke-static {v0}, Ll/ۛۚ᩵;->ۡ(I)V

    iget-object p0, p0, Ll/᩺᩺ܶ;->ܿ:Ll/ۧۚܶ;

    invoke-virtual {p0}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֨(Ll/᩺᩺ܶ;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {p4, p2}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ll/᩺᩺ܶ;->֫:Z

    if-nez p0, :cond_11

    const/4 p0, 0x4

    invoke-virtual {p5, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public static synthetic ֨(Ll/᩺᩺ܶ;Ll/ܺ᩸᩵;Landroid/widget/TextView;Landroid/widget/Button;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܺ᩸᩵;->ۙ()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ll/᩺᩺ܶ;->֨:Z

    if-nez p0, :cond_12

    const/4 p0, 0x4

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public static ֫(Ll/᩺᩺ܶ;)V
    .registers 4

    new-instance v0, Ll/ۚۖܶ;

    iget-object v1, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/ۚۖܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/ܿ᩺ܶ;

    invoke-direct {v1, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v0, v1}, Ll/ۚۖܶ;->֫(Ll/ܿ᩺ܶ;)V

    return-void
.end method

.method public static ֫(Ll/᩺᩺ܶ;Landroid/view/MenuItem;)V
    .registers 5

    iget-object v0, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    iget-object v1, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v2, 0x7f1207a8

    if-ne p1, v2, :cond_1b

    new-instance p1, Ll/ۚۖܶ;

    invoke-direct {p1, v1, v0}, Ll/ۚۖܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/ܿ᩺ܶ;

    invoke-direct {v0, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {p1, v0}, Ll/ۚۖܶ;->֫(Ll/ܿ᩺ܶ;)V

    goto :goto_40

    :cond_1b
    const v2, 0x7f1207a7

    if-ne p1, v2, :cond_2e

    new-instance p1, Ll/֫᩺ܶ;

    invoke-direct {p1, v1, v0}, Ll/֫᩺ܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/ܿ᩺ܶ;

    invoke-direct {v0, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {p1, v0}, Ll/֫᩺ܶ;->֫(Ll/ܿ᩺ܶ;)V

    goto :goto_40

    :cond_2e
    const v2, 0x7f1207a6

    if-ne p1, v2, :cond_41

    new-instance p1, Ll/᩶ۖܶ;

    invoke-direct {p1, v1, v0}, Ll/᩶ۖܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v0, Ll/ܿ᩺ܶ;

    invoke-direct {v0, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {p1, v0}, Ll/᩶ۖܶ;->֫(Ll/ܿ᩺ܶ;)V

    :goto_40
    return-void

    :cond_41
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static synthetic ֫(Ll/᩺᩺ܶ;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {p4, p2}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ll/᩺᩺ܶ;->֫:Z

    if-nez p0, :cond_11

    const/4 p0, 0x4

    invoke-virtual {p5, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public static synthetic ֫(Ll/᩺᩺ܶ;Ll/֨۠᩵;)V
    .registers 4

    invoke-virtual {p1}, Ll/֨۠᩵;->ۡ()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    invoke-virtual {p0}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩺᩺ܶ;Ll/ܺ᩸᩵;Landroid/widget/TextView;Landroid/widget/Button;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܺ᩸᩵;->ۙ()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ll/᩺᩺ܶ;->֨:Z

    if-nez p0, :cond_12

    const/4 p0, 0x4

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public static ֫(Ll/᩺᩺ܶ;ZLandroid/view/View;)V
    .registers 6

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p2

    iget-boolean v1, p0, Ll/᩺᩺ܶ;->ۡ:Z

    if-eqz v1, :cond_18

    const v1, 0x7f1207a8

    invoke-interface {p2, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_18
    if-eqz p1, :cond_24

    iget-boolean v1, p0, Ll/᩺᩺ܶ;->֨:Z

    if-eqz v1, :cond_24

    const v1, 0x7f1207a7

    invoke-interface {p2, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_24
    if-eqz p1, :cond_30

    iget-boolean p1, p0, Ll/᩺᩺ܶ;->֫:Z

    if-eqz p1, :cond_30

    const p1, 0x7f1207a6

    invoke-interface {p2, v2, p1, v2, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_30
    new-instance p1, Ll/᩵᩺ܶ;

    invoke-direct {p1, p0}, Ll/᩵᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static ۟(Ll/᩺᩺ܶ;)V
    .registers 4

    new-instance v0, Ll/֫᩺ܶ;

    iget-object v1, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/֫᩺ܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/ܿ᩺ܶ;

    invoke-direct {v1, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v0, v1}, Ll/֫᩺ܶ;->֫(Ll/ܿ᩺ܶ;)V

    return-void
.end method

.method public static ۡ(Ll/᩺᩺ܶ;)V
    .registers 4

    new-instance v0, Ll/᩶ۖܶ;

    iget-object v1, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    iget-object v2, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ll/᩶ۖܶ;-><init>(Ll/᩷᩺᩵;Ljava/util/List;)V

    new-instance v1, Ll/ܿ᩺ܶ;

    invoke-direct {v1, p0}, Ll/ܿ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v0, v1}, Ll/᩶ۖܶ;->֫(Ll/ܿ᩺ܶ;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۤ᩸᩵;)V
    .registers 8

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-nez v0, :cond_b6

    instance-of v0, p1, Ll/ۙۖܶ;

    if-eqz v0, :cond_b6

    check-cast p1, Ll/ۙۖܶ;

    iput-object p1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    iget-object v0, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    invoke-virtual {v0, p1}, Ll/ܿ۠᩵;->֫(Ll/ܶۗ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f12056d

    goto :goto_20

    :cond_1d
    const v1, 0x7f1203fd

    :goto_20
    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->֫(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_39

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    :cond_39
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_46

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֨:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֫:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->ۡ:Z

    :cond_46
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    const/16 v3, 0x8

    if-eqz v1, :cond_7b

    new-instance v4, Ll/ܰ᩺ܶ;

    invoke-direct {v4, p0, v1}, Ll/ܰ᩺ܶ;-><init>(Ll/᩺᩺ܶ;Ll/ܺ᩸᩵;)V

    invoke-virtual {v0, v4}, Ll/ܿ۠᩵;->֫(Ll/ܶ۠᩵;)Ll/᩵۠᩵;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll/᩵۠᩵;->֫(I)V

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܿ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7f

    :cond_6e
    new-instance v5, Ll/᩻᩺ܶ;

    invoke-direct {v5, p0, v4, v1}, Ll/᩻᩺ܶ;-><init>(Ll/᩺᩺ܶ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ll/ܿ۠᩵;->֫(Ll/ۙ۠᩵;)Ll/۟۠᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟۠᩵;->۟()V

    goto :goto_7f

    :cond_7b
    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֨:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֫:Z

    :cond_7f
    :goto_7f
    new-instance v1, Ll/۟ۧ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f120970

    invoke-virtual {v0, v4, v1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/֨۠᩵;->֫(I)V

    new-instance v1, Ll/ۢ᩸᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f120971

    invoke-virtual {v0, v3, v1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-virtual {p1}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ll/֨۠᩵;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Ll/֨۠᩵;->֫(I)V

    :cond_ac
    invoke-virtual {v0}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v0}, Ll/ܿ۠᩵;->ܿ()V

    invoke-virtual {p0, v2}, Ll/᩺᩺ܶ;->֫(Z)V

    return-void

    :cond_b6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    invoke-virtual {v0}, Ll/ܿ۠᩵;->۟()V

    return-void
.end method

.method public final ֫(IIJ)V
    .registers 12

    iget-object v0, p0, Ll/᩺᩺ܶ;->ۙ:[Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_35

    const v0, 0x7f12097d

    iget-object v4, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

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

    iput-object v6, p0, Ll/᩺᩺ܶ;->ۙ:[Landroid/widget/TextView;

    :cond_35
    iget-object v0, p0, Ll/᩺᩺ܶ;->ۙ:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    invoke-static {v0, p3, p4}, Ll/۬ۡܶ;->֨(Landroid/widget/TextView;J)V

    iget-object p3, p0, Ll/᩺᩺ܶ;->ۙ:[Landroid/widget/TextView;

    aget-object p3, p3, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/᩺᩺ܶ;->ۙ:[Landroid/widget/TextView;

    aget-object p1, p1, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnDismissListener;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    invoke-virtual {v0, p1}, Ll/ܿ۠᩵;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/᩺᩺ܶ;->ܶ:Ljava/util/List;

    iget-object v1, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    new-instance p1, Ll/᩸ۢ۬;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120970

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/֨۠᩵;->֫(I)V

    new-instance p1, Ll/ܽ᩷۫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120971

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {v1}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/᩺᩺ܶ;->֫(Z)V

    return-void
.end method

.method public final ֫(Ll/ۤ᩸᩵;)V
    .registers 8

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a9

    instance-of v0, p1, Ll/ۙۖܶ;

    if-eqz v0, :cond_a9

    check-cast p1, Ll/ۙۖܶ;

    iput-object p1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    iget-object v0, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    invoke-virtual {v0, p1}, Ll/ܿ۠᩵;->֫(Ll/ܶۗ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f12056d

    goto :goto_20

    :cond_1d
    const v1, 0x7f120395

    :goto_20
    invoke-virtual {v0, v1}, Ll/ܿ۠᩵;->֫(I)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3b

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    :cond_3b
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֨:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֫:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->ۡ:Z

    :cond_48
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_7d

    new-instance v3, Ll/۬᩺ܶ;

    invoke-direct {v3, p0, v1}, Ll/۬᩺ܶ;-><init>(Ll/᩺᩺ܶ;Ll/ܺ᩸᩵;)V

    invoke-virtual {v0, v3}, Ll/ܿ۠᩵;->֫(Ll/ܶ۠᩵;)Ll/᩵۠᩵;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ll/᩵۠᩵;->֫(I)V

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܿ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_81

    :cond_70
    new-instance v4, Ll/֡᩺ܶ;

    invoke-direct {v4, p0, v3, v1}, Ll/֡᩺ܶ;-><init>(Ll/᩺᩺ܶ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ll/ܿ۠᩵;->֫(Ll/ۙ۠᩵;)Ll/۟۠᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟۠᩵;->۟()V

    goto :goto_81

    :cond_7d
    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֨:Z

    iput-boolean v2, p0, Ll/᩺᩺ܶ;->֫:Z

    :cond_81
    :goto_81
    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-virtual {p1}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ll/֨۠᩵;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Ll/֨۠᩵;->֫(I)V

    :cond_94
    invoke-virtual {v0}, Ll/ܿ۠᩵;->ۙ()V

    invoke-virtual {v0}, Ll/ܿ۠᩵;->ܿ()V

    invoke-virtual {v0}, Ll/ܿ۠᩵;->֨()Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Ll/᩺᩺ܶ;->۫:Ll/᩷᩺᩵;

    iget-object v1, p0, Ll/᩺᩺ܶ;->᩵:Ll/ۙۖܶ;

    invoke-static {p1, v0, v1}, Ll/ۘۡܶ;->֨(Landroid/widget/Button;Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    invoke-virtual {p0, v2}, Ll/᩺᩺ܶ;->֫(Z)V

    return-void

    :cond_a9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/᩺᩺ܶ;->ۡ:Z

    iget-object v1, p0, Ll/᩺᩺ܶ;->۟:Ll/ܿ۠᩵;

    if-eqz v0, :cond_e

    new-instance v0, Ll/᩸᩺ܶ;

    invoke-direct {v0, p0}, Ll/᩸᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(Ll/۠۠;)V

    :cond_e
    iget-boolean v0, p0, Ll/᩺᩺ܶ;->֨:Z

    if-eqz v0, :cond_1a

    new-instance v0, Ll/ۖ᩺ܶ;

    invoke-direct {v0, p0}, Ll/ۖ᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->ۡ(Ll/۠۠;)V

    :cond_1a
    iget-boolean v0, p0, Ll/᩺᩺ܶ;->֫:Z

    if-eqz v0, :cond_26

    new-instance v0, Ll/֨᩺ܶ;

    invoke-direct {v0, p0}, Ll/֨᩺ܶ;-><init>(Ll/᩺᩺ܶ;)V

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֨(Ll/۠۠;)V

    :cond_26
    iget-boolean v0, p0, Ll/᩺᩺ܶ;->ۡ:Z

    if-nez v0, :cond_3f

    if-eqz p1, :cond_35

    iget-boolean v0, p0, Ll/᩺᩺ܶ;->֨:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Ll/᩺᩺ܶ;->֫:Z

    if-eqz v0, :cond_35

    goto :goto_3f

    :cond_35
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ۡ()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3f
    :goto_3f
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ۡ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۡ᩺ܶ;

    invoke-direct {v1, p0, p1}, Ll/ۡ᩺ܶ;-><init>(Ll/᩺᩺ܶ;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
