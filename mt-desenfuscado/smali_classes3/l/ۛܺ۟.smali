.class public final Ll/ۛܺ۟;
.super Ljava/lang/Object;
.source "V8VP"

# interfaces
.implements Ll/ۖܳ۟;


# instance fields
.field public final ֡:Ll/ۚ᩶ۢ;

.field public final ֨:Ll/ۜܺ۟;

.field public final ֫:Ll/ۤ۫۟;

.field public ۖ:Ll/ۨ۟ۙ;

.field public final ۗ:Ll/ۚ᩶ۢ;

.field public final ۙ:Ll/ۜᩳ۟;

.field public final ۚ:Landroid/view/View;

.field public final ۛ:Landroid/widget/TextView;

.field public ۜ:Ll/ܳۤۨ;

.field public final ۟:Ll/ۜᩳ۟;

.field public final ۡ:Ll/ۢܺ۟;

.field public final ۢ:Ll/ۚ᩶ۢ;

.field public final ۨ:Ll/ۚ᩶ۢ;

.field public final ۫:Ll/֡ۧۢ;

.field public final ۬:Ljava/lang/String;

.field public final ܰ:Landroid/view/View;

.field public final ܶ:Ll/᩸ܳ۟;

.field public final ܿ:Ll/֡ۧۢ;

.field public ᩴ:Landroid/view/MenuItem;

.field public final ᩵:Ll/᩸ܳ۟;

.field public final ᩸:Landroid/view/View;

.field public final ᩹:Landroid/widget/TextView;

.field public ᩺:Ll/ۨ۟ۙ;

.field public final ᩻:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll/ۤ۫۟;Ll/ۢܺ۟;Ll/ۜܺ۟;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܳۤۨ;

    new-instance v1, Ll/ۢ᩷۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Ll/ܳۤۨ;-><init>(Ljava/lang/Object;Ll/ᩳۤۨ;)V

    iput-object v0, p0, Ll/ۛܺ۟;->ۜ:Ll/ܳۤۨ;

    iput-object p1, p0, Ll/ۛܺ۟;->֫:Ll/ۤ۫۟;

    iput-object p2, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {p2}, Ll/ۢܺ۟;->ܶ()Ll/ۜᩳ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۢܺ۟;->ܿ()Ll/ۜᩳ۟;

    move-result-object p2

    iput-object p2, p0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    const-string v1, "text"

    iput-object v1, p0, Ll/ۛܺ۟;->۬:Ljava/lang/String;

    new-instance v1, Ll/᩸ܳ۟;

    invoke-direct {v1, p1, v0}, Ll/᩸ܳ۟;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object v1, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    new-instance v2, Ll/᩸ܳ۟;

    invoke-direct {v2, p1, p2}, Ll/᩸ܳ۟;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object v2, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    iput-object p3, p0, Ll/ۛܺ۟;->֨:Ll/ۜܺ۟;

    invoke-virtual {v1}, Ll/᩸ܳ۟;->֨()V

    invoke-virtual {v2}, Ll/᩸ܳ۟;->֨()V

    invoke-interface {p3}, Ll/ۜܺ۟;->֫()Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    const v1, 0x7f0a0504

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    const v1, 0x7f0a04fd

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ۛܺ۟;->᩻:Landroid/view/View;

    const v2, 0x7f0a04fc

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ll/ۛܺ۟;->ܰ:Landroid/view/View;

    const v3, 0x7f0a0197

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/֡ۧۢ;

    iput-object v3, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    const v4, 0x7f0a0194

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/֡ۧۢ;

    iput-object v4, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v3}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v5

    invoke-static {v5}, Ll/֫ۡۙ;->֫(Ll/᩻ۤ۟;)V

    invoke-virtual {v4}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v5

    invoke-static {v5}, Ll/֫ۡۙ;->֫(Ll/᩻ۤ۟;)V

    const v5, 0x7f0a05e7

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۚ᩶ۢ;

    iput-object v5, p0, Ll/ۛܺ۟;->֡:Ll/ۚ᩶ۢ;

    const v5, 0x7f0a05d9

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۚ᩶ۢ;

    iput-object v5, p0, Ll/ۛܺ۟;->ۨ:Ll/ۚ᩶ۢ;

    const v5, 0x7f0a05ea

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۚ᩶ۢ;

    iput-object v5, p0, Ll/ۛܺ۟;->ۗ:Ll/ۚ᩶ۢ;

    const v5, 0x7f0a05e4

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/ۚ᩶ۢ;

    iput-object v5, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    const v5, 0x7f0a0530

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ll/ۛܺ۟;->᩹:Landroid/widget/TextView;

    const v5, 0x7f0a052f

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ll/ۛܺ۟;->ۛ:Landroid/widget/TextView;

    move-object v5, p3

    check-cast v5, Landroid/view/ViewGroup;

    const v6, 0x7f0a01eb

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string v5, "text_s"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "text_r"

    invoke-virtual {v4, v3, v6}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll/ۨ۟ۙ;

    invoke-direct {v3, p1, v0}, Ll/ۨ۟ۙ;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object v3, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    new-instance v3, Ll/ۨ۟ۙ;

    invoke-direct {v3, p1, p2}, Ll/ۨ۟ۙ;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;)V

    iput-object v3, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    new-instance p1, Ll/ܰ۟ۙ;

    const v3, 0x7f0a0688

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {p1, v3}, Ll/ܰ۟ۙ;-><init>(Landroid/widget/TextView;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f6
    const/4 v5, 0x2

    if-ge v4, v5, :cond_10b

    if-nez v4, :cond_fe

    iget-object v5, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    goto :goto_100

    :cond_fe
    iget-object v5, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    :goto_100
    new-instance v6, Ll/ۖܺ۟;

    invoke-direct {v6, p0, p1}, Ll/ۖܺ۟;-><init>(Ll/ۛܺ۟;Ll/ܰ۟ۙ;)V

    invoke-virtual {v5, v6}, Ll/ۨ۟ۙ;->֫(Ll/ۙ۟ۙ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f6

    :cond_10b
    new-instance v4, Ll/ܶ۫۟;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0}, Ll/ܶ۫۟;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ll/᩶ۖܿ;

    invoke-direct {v5, p0, p1}, Ll/᩶ۖܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۛܺ۟;->֡:Ll/ۚ᩶ۢ;

    invoke-virtual {p1, v5}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ۨ:Ll/ۚ᩶ۢ;

    invoke-virtual {p1, v5}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ۗ:Ll/ۚ᩶ۢ;

    invoke-virtual {p1, v5}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {p1, v5}, Ll/ۚ᩶ۢ;->֫(Ll/᩺᩶ۢ;)V

    const p1, 0x7f0a0204

    const v5, 0x7f0a010a

    const v6, 0x7f0a0205

    filled-new-array {v6, p1, v2, v1, v5}, [I

    move-result-object p1

    :goto_137
    const/4 v1, 0x5

    if-ge v3, v1, :cond_149

    aget v1, p1, v3

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_137

    :cond_149
    iget-object p1, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    new-instance p3, Ll/᩺ܺ۟;

    invoke-direct {p3, p0}, Ll/᩺ܺ۟;-><init>(Ll/ۛܺ۟;)V

    invoke-virtual {p1, p3}, Ll/֡ۧۢ;->֫(Landroid/text/TextWatcher;)V

    new-instance p1, Ll/֨᩻;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Ll/֨᩻;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ljava/lang/Runnable;)V

    new-instance p1, Ll/֨᩻;

    invoke-direct {p1, p3, p0}, Ll/֨᩻;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/ۜᩳ۟;->֫(Ljava/lang/Runnable;)V

    new-instance p1, Ll/֡ܺ۟;

    invoke-direct {p1, p0}, Ll/֡ܺ۟;-><init>(Ll/ۛܺ۟;)V

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    new-instance p1, Ll/ܰܺ۟;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Ll/ܰܺ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    iget-object p1, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Ll/ۖܳ۟;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Ll/ۖܳ۟;)V

    return-void
.end method

.method private ֡()V
    .registers 4

    iget-object v0, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Ll/ۛܺ۟;->֫:Ll/ۤ۫۟;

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

    iget-object v1, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {v1}, Ll/ۢܺ۟;->ܶ()Ll/ۜᩳ۟;

    move-result-object v1

    iget-object v1, v1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget v1, v1, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static synthetic ֨(Ll/ۛܺ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ۛܺ۟;->۬()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛܺ۟;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Ll/ۛܺ۟;->֫:Ll/ۤ۫۟;

    const-class v1, Ll/ܺ֨ۨ;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛܺ۟;Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    iget-object v1, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    iget-object v2, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {v2}, Ll/ۢܺ۟;->᩻()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    goto :goto_11

    :cond_f
    iget-object v2, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    :goto_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f0a0205

    if-ne p1, v3, :cond_26

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۨ۟ۙ;->֨(Ljava/lang/String;)V

    return-void

    :cond_26
    const v3, 0x7f0a0204

    if-ne p1, v3, :cond_37

    invoke-virtual {v1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۨ۟ۙ;->֫(Ljava/lang/String;)V

    return-void

    :cond_37
    const v3, 0x7f0a04fc

    if-ne p1, v3, :cond_57

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۛܺ۟;->֫(Z)Z

    move-result p0

    if-nez p0, :cond_78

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

    :cond_57
    const v3, 0x7f0a04fd

    if-ne p1, v3, :cond_70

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

    :cond_70
    const v0, 0x7f0a010a

    if-ne p1, v0, :cond_78

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۡ()V

    :cond_78
    return-void
.end method

.method public static ֫(Ll/ۛܺ۟;Ljava/util/regex/PatternSyntaxException;)V
    .registers 3

    iget-object p0, p0, Ll/ۛܺ۟;->֫:Ll/ۤ۫۟;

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

.method public static synthetic ֫(Ll/ۛܺ۟;Ll/ܰ۟ۙ;Ll/ۚ᩶ۢ;ZZ)V
    .registers 10

    iget-object v0, p0, Ll/ۛܺ۟;->۬:Ljava/lang/String;

    iget-object v1, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    iget-object v2, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const v3, 0x7f0a05e7

    const-string v4, "_bit"

    if-ne p2, v3, :cond_3e

    invoke-virtual {v2, p3}, Ll/ۨ۟ۙ;->۟(Z)V

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->۟(Z)V

    if-eqz p4, :cond_25

    if-eqz p3, :cond_1f

    const p2, 0x7f1209c1

    goto :goto_22

    :cond_1f
    const p2, 0x7f1209c0

    :goto_22
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_25
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۨ()V

    return-void

    :cond_3e
    const v3, 0x7f0a05ea

    if-ne p2, v3, :cond_70

    invoke-virtual {v2, p3}, Ll/ۨ۟ۙ;->ۙ(Z)V

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->ۙ(Z)V

    if-eqz p4, :cond_57

    if-eqz p3, :cond_51

    const p2, 0x7f120d52

    goto :goto_54

    :cond_51
    const p2, 0x7f120d51

    :goto_54
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_57
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۨ()V

    return-void

    :cond_70
    const v3, 0x7f0a05d9

    if-ne p2, v3, :cond_a2

    invoke-virtual {v2, p3}, Ll/ۨ۟ۙ;->֫(Z)V

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->֫(Z)V

    if-eqz p4, :cond_89

    if-eqz p3, :cond_83

    const p2, 0x7f1205a7

    goto :goto_86

    :cond_83
    const p2, 0x7f1205a6

    :goto_86
    invoke-virtual {p1, p2}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_89
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    invoke-static {v0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ll/ۨ۟ۙ;->֫()B

    move-result p3

    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۨ()V

    return-void

    :cond_a2
    const p0, 0x7f0a05e4

    if-ne p2, p0, :cond_d0

    invoke-virtual {v2, p3}, Ll/ۨ۟ۙ;->֨(Z)V

    invoke-virtual {v1, p3}, Ll/ۨ۟ۙ;->֨(Z)V

    if-eqz p4, :cond_bb

    if-eqz p3, :cond_b5

    const p0, 0x7f1208ae

    goto :goto_b8

    :cond_b5
    const p0, 0x7f120102

    :goto_b8
    invoke-virtual {p1, p0}, Ll/ܰ۟ۙ;->֫(I)V

    :cond_bb
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    invoke-static {v0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ll/ۨ۟ۙ;->֫()B

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    :cond_d0
    return-void
.end method

.method public static synthetic ֫(Ll/ۛܺ۟;ZZLjava/lang/String;Ljava/lang/String;)V
    .registers 12

    iget-object v0, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ۛܺ۟;->᩻:Landroid/view/View;

    iget-object v2, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    invoke-direct {p0}, Ll/ۛܺ۟;->ܰ()V

    iget-object v3, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_12

    const/4 v6, 0x0

    goto :goto_14

    :cond_12
    const/16 v6, 0x8

    :goto_14
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ۛܺ۟;->֡()V

    iget-object v3, p0, Ll/ۛܺ۟;->֨:Ll/ۜܺ۟;

    invoke-interface {v3}, Ll/ۜܺ۟;->֨()V

    if-eqz p1, :cond_2e

    invoke-virtual {v2, p3}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    :cond_2e
    if-eqz p2, :cond_3a

    iget-object p3, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {p3, p4}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    if-eqz p1, :cond_74

    const p1, 0x3e851eb8    # 0.26f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object p3, p0, Ll/ۛܺ۟;->ܰ:Landroid/view/View;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p4

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_57

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5d

    :cond_57
    invoke-virtual {p3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_5d
    invoke-virtual {v2}, Ll/֡ۧۢ;->۟()I

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۨ()V

    :cond_66
    if-eqz p2, :cond_74

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_74
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۛܺ۟;)Ll/ۨ۟ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۛܺ۟;)Ll/ۢܺ۟;
    .registers 1

    iget-object p0, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۛܺ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ll/ۜᩳ۟;->scrollTo(II)V

    iget-object p0, p0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private ۬()V
    .registers 4

    invoke-virtual {p0}, Ll/ۛܺ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v2, v1}, Ll/ۨ۟ۙ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    invoke-virtual {v1, v0}, Ll/ۨ۟ۙ;->ۡ(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private ܰ()V
    .registers 5

    iget-object v0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->᩵()Z

    move-result v1

    iget-object v2, p0, Ll/ۛܺ۟;->֡:Ll/ۚ᩶ۢ;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/ۛܺ۟;->ۨ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ۡ()Z

    move-result v2

    invoke-virtual {v1, v2, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/ۛܺ۟;->ۗ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܶ()Z

    move-result v2

    invoke-virtual {v1, v2, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    iget-object v1, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->۟()Z

    move-result v0

    invoke-virtual {v1, v0, v3}, Ll/ۚ᩶ۢ;->֫(ZZ)V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۛܺ۟;)Ll/ܳۤۨ;
    .registers 1

    iget-object p0, p0, Ll/ۛܺ۟;->ۜ:Ll/ܳۤۨ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۛܺ۟;)Ll/ۨ۟ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ll/ۛܺ۟;->֫(ZZ)V

    return-void
.end method

.method public final ֨(Ll/ۖܿۡ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v2

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v3

    invoke-static {p1}, Ll/ۖ֫ۙ;->֨(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ll/ۖ֫ۙ;->֨(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result p1

    if-eqz v2, :cond_20

    iget-object v0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v0, p1}, Ll/ۨ۟ۙ;->֫(B)V

    iget-object v0, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    invoke-virtual {v0, p1}, Ll/ۨ۟ۙ;->֫(B)V

    :cond_20
    new-instance p1, Ll/᩻ܺ۟;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll/᩻ܺ۟;-><init>(Ll/ۛܺ۟;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨(Ll/ۚܿۡ;)V
    .registers 5

    iget-object v0, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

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

    iget-object v2, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v1, 0x1

    :cond_17
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    const-string v2, ""

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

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

    iget-object v0, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->֫()B

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ֨(Landroid/view/MenuItem;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {v2}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f0a04d8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_18

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩶ۡ()V

    return v6

    :cond_18
    const v5, 0x7f0a06ad

    if-ne v4, v5, :cond_21

    invoke-virtual {v3}, Ll/ۜᩳ۟;->۬۟()V

    return v6

    :cond_21
    const v5, 0x7f0a036d

    if-ne v4, v5, :cond_2a

    invoke-virtual {v3}, Ll/ۜᩳ۟;->۟()V

    return v6

    :cond_2a
    const v5, 0x7f0a0384

    if-ne v4, v5, :cond_33

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֫()V

    return v6

    :cond_33
    const v5, 0x7f0a03bd

    if-ne v4, v5, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ll/ۛܺ۟;->֫()V

    return v6

    :cond_3c
    const v5, 0x7f0a0399

    iget-object v7, v0, Ll/ۛܺ۟;->֫:Ll/ۤ۫۟;

    if-ne v4, v5, :cond_75

    invoke-virtual {v2}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object v1

    new-instance v2, Ll/ۚܺ۟;

    invoke-direct {v2, v7, v1}, Ll/ۚܺ۟;-><init>(Ll/ۤ۫۟;Ll/ۜᩳ۟;)V

    const v3, 0x7f1207a2

    invoke-virtual {v2, v3}, Ll/᩷ۘۙ;->۬(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ll/᩷ۘۙ;->ۙ(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1\u2026"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۗ֫()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v2, v3}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {v2, v6}, Ll/᩷ۘۙ;->֨(Z)V

    return v6

    :cond_75
    const v5, 0x7f0a03ce

    const/4 v8, 0x0

    iget-object v9, v0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    iget-object v10, v0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    if-ne v4, v5, :cond_ee

    invoke-virtual {v2}, Ll/ۢܺ۟;->᩻()Z

    move-result v1

    iget-object v2, v0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    iget-object v3, v0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    if-eqz v1, :cond_90

    move-object/from16 v17, v2

    move-object v14, v3

    move-object/from16 v18, v9

    move-object v15, v10

    goto :goto_96

    :cond_90
    move-object v14, v2

    move-object/from16 v17, v3

    move-object v15, v9

    move-object/from16 v18, v10

    :goto_96
    invoke-virtual {v14}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Ll/ܺۨۙ;->᩵()Ljava/util/List;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ll/ܺۨۙ;->᩵()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    const v4, 0x7f1207ce

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֨(I)V

    new-instance v4, Ll/۬ܺ۟;

    move-object v11, v4

    move v12, v2

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, Ll/۬ܺ۟;-><init>(I[Ljava/lang/String;Ll/᩸ܳ۟;Ll/ۜᩳ۟;ZLl/᩸ܳ۟;Ll/ۜᩳ۟;)V

    invoke-virtual {v3, v1, v2, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f12018c

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120bd5

    invoke-virtual {v3, v1, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܽۛۙ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ll/ܽۛۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v6

    :cond_ee
    const v2, 0x7f0a03c1

    if-ne v4, v2, :cond_f9

    const-class v1, Ll/ۨۨ۟;

    invoke-virtual {v0, v1}, Ll/ۛܺ۟;->֫(Ljava/lang/Class;)V

    return v6

    :cond_f9
    const v2, 0x7f0a03cc

    if-ne v4, v2, :cond_102

    invoke-virtual/range {p0 .. p0}, Ll/ۛܺ۟;->۫()V

    return v6

    :cond_102
    const v2, 0x7f0a0585

    if-ne v4, v2, :cond_121

    invoke-virtual {v10}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v10, v3}, Ll/ۜᩳ۟;->᩺(Z)V

    invoke-virtual {v9, v3}, Ll/ۜᩳ۟;->᩺(Z)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    if-nez v2, :cond_120

    const-string v1, "smooth_mode"

    const v2, 0x7f120b72

    invoke-static {v2, v7, v1}, Ll/ܶ᩷ۙ;->֫(ILl/֡᩶۫;Ljava/lang/String;)V

    :cond_120
    return v6

    :cond_121
    const v2, 0x7f0a037a

    if-ne v4, v2, :cond_12a

    invoke-static {v1, v3}, Ll/᩻ܳ۟;->֫(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return v6

    :cond_12a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Ll/ۡ۫ۙ;

    if-eqz v2, :cond_13c

    check-cast v1, Ll/ۡ۫ۙ;

    invoke-virtual {v1}, Ll/ۡ۫ۙ;->֫()Ll/۟۫ۙ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/۟۫ۙ;->֫(Ll/ۜᩳ۟;)V

    return v6

    :cond_13c
    return v8
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/ۛܺ۟;->֫(ZZ)V

    return-void
.end method

.method public final ֫(Landroid/view/MenuItem;)V
    .registers 3

    iput-object p1, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Class;)V
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->۫()V

    iget-object v0, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ljava/lang/Class;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {p1, p2}, Ll/᩸ܳ۟;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    iget-object p2, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, p2}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۖܿۡ;)V

    iget-object v0, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۖܿۡ;)V

    iget-object p1, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-static {p1, v0}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;Ll/ۜᩳ۟;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۚܿۡ;)V

    iget-object v0, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩸ܳ۟;->֫(Ll/ۚܿۡ;)V

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܿ᩺۟;Ljava/lang/Class;)V
    .registers 6

    new-instance p3, Ll/᩸ܺ۟;

    invoke-direct {p3, p0}, Ll/᩸ܺ۟;-><init>(Ll/ۛܺ۟;)V

    iget-object v0, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v0

    iget-object v1, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {p2, p1, p3, v0, v1}, Ll/ܿ᩺۟;->֫(Ll/ۡۢ֫;Ll/ܽ᩵ۙ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 11

    invoke-virtual {p0}, Ll/ۛܺ۟;->ܶ()Z

    move-result v0

    iget-object v1, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {v1}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    const/4 v4, 0x0

    if-nez v0, :cond_85

    iget-object v5, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    iget-object v5, v5, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v5}, Ll/ܳܺ۟;->֡()Z

    move-result v5

    if-nez v5, :cond_f2

    iget-object v5, p0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    iget-object v5, v5, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v5}, Ll/ܳܺ۟;->֡()Z

    move-result v5

    if-eqz v5, :cond_26

    goto/16 :goto_f2

    :cond_26
    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Ll/ۛܺ۟;->۬:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_bit"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result v5

    invoke-virtual {v3, v5}, Ll/ۨ۟ۙ;->֫(B)V

    iget-object v6, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    invoke-virtual {v6, v5}, Ll/ۨ۟ۙ;->֫(B)V

    invoke-direct {p0}, Ll/ۛܺ۟;->ܰ()V

    iget-object v5, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ۛܺ۟;->֡()V

    iget-object v5, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Ll/ۛܺ۟;->֨:Ll/ۜܺ۟;

    invoke-interface {v5}, Ll/ۜܺ۟;->֨()V

    iget-object v5, p0, Ll/ۛܺ۟;->᩻:Landroid/view/View;

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v5

    iget-object v7, p0, Ll/ۛܺ۟;->ܰ:Landroid/view/View;

    if-eqz v5, :cond_7d

    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_85

    :cond_7d
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_85
    :goto_85
    iget-object v5, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    if-eqz p1, :cond_93

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object v6

    invoke-static {v6}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_93
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v6

    aget v4, v6, v4

    aget v2, v6, v2

    if-eq v4, v2, :cond_d7

    sub-int v6, v2, v4

    const v7, 0xc350

    if-gt v6, v7, :cond_d7

    if-nez p2, :cond_d7

    :try_start_a6
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    invoke-interface {p2, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ll/ۨ۟ۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_cc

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

    :cond_cc
    invoke-virtual {v5, p2}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_e5

    invoke-virtual {v5}, Ll/֡ۧۢ;->۫()V
    :try_end_d4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a6 .. :try_end_d4} :catch_d5

    goto :goto_e5

    :catch_d5
    nop

    goto :goto_e5

    :cond_d7
    if-nez v0, :cond_e2

    invoke-virtual {v5}, Ll/֡ۧۢ;->ܿ()V

    if-eqz p1, :cond_e5

    invoke-virtual {v5}, Ll/֡ۧۢ;->۫()V

    goto :goto_e5

    :cond_e2
    if-nez p2, :cond_e5

    goto :goto_f2

    :cond_e5
    :goto_e5
    invoke-virtual {v5}, Ll/֡ۧۢ;->۟()I

    move-result p1

    if-eqz p1, :cond_ef

    invoke-virtual {p0}, Ll/ۛܺ۟;->ۨ()V

    goto :goto_f2

    :cond_ef
    invoke-virtual {p0}, Ll/ۛܺ۟;->ۢ()V

    :cond_f2
    :goto_f2
    return-void
.end method

.method public final ֫(Z)Z
    .registers 5

    iget-object v0, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ll/ۛܺ۟;->᩻:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Ll/֡ۧۢ;->ܿ()V

    invoke-virtual {v1}, Ll/֡ۧۢ;->۫()V

    if-eqz p1, :cond_30

    invoke-virtual {v1}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object p1

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_30
    return v0

    :cond_31
    return v2
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->ۜ:Ll/ܳۤۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v0, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_1a

    :catch_1a
    iget-object v0, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1f
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method

.method public final ۡ()V
    .registers 4

    iget-object v0, p0, Ll/ۛܺ۟;->ۖ:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v0, p0, Ll/ۛܺ۟;->᩺:Ll/ۨ۟ۙ;

    invoke-virtual {v0}, Ll/ۨ۟ۙ;->ܿ()V

    iget-object v0, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_24

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ۛܺ۟;->֡()V

    iget-object v0, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->᩵()V

    iget-object v0, p0, Ll/ۛܺ۟;->֨:Ll/ۜܺ۟;

    invoke-interface {v0}, Ll/ۜܺ۟;->֨()V

    :cond_24
    iget-object v0, p0, Ll/ۛܺ۟;->᩸:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۛܺ۟;->ܿ:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->᩵()V

    :cond_34
    iget-object v0, p0, Ll/ۛܺ۟;->ۢ:Ll/ۚ᩶ۢ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ۢ()V
    .registers 8

    invoke-virtual {p0}, Ll/ۛܺ۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_85

    :cond_8
    iget-object v0, p0, Ll/ۛܺ۟;->۫:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->۟()I

    move-result v0

    iget-object v1, p0, Ll/ۛܺ۟;->᩹:Landroid/widget/TextView;

    iget-object v2, p0, Ll/ۛܺ۟;->ۛ:Landroid/widget/TextView;

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "0"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2e
    iget-object v0, p0, Ll/ۛܺ۟;->ۡ:Ll/ۢܺ۟;

    invoke-virtual {v0}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object v0

    iget-object v3, v0, Ll/ۜᩳ۟;->ۚ۟:Ll/ۤ֨ۙ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    aget v5, v4, v5

    const/4 v6, 0x1

    aget v4, v4, v6

    invoke-virtual {v3, v0, v5, v4}, Ll/ۤ֨ۙ;->֫(Landroid/content/Context;II)Ll/ܽ֨ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ֨ۙ;->֫()Z

    move-result v3

    if-eqz v3, :cond_59

    sget-object v3, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v1, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_74

    :cond_59
    invoke-virtual {v0}, Ll/ܽ֨ۙ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_6a

    sget v3, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_74

    :cond_6a
    sget-object v3, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_74
    invoke-virtual {v0}, Ll/ܽ֨ۙ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_85

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_85
    :goto_85
    return-void
.end method

.method public final ۨ()V
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->ۜ:Ll/ܳۤۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Ll/ۛܺ۟;->۬()V

    return-void
.end method

.method public final ۫()V
    .registers 6

    iget-object v0, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    iget-object v1, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v1, v0}, Ll/᩸ܳ۟;->֫(Z)V

    iget-object v0, p0, Ll/ۛܺ۟;->ᩴ:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    iget-object v2, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v2, v0}, Ll/᩸ܳ۟;->֫(Z)V

    invoke-virtual {v1}, Ll/᩸ܳ۟;->ۡ()Ll/ܰ֨ۙ;

    move-result-object v0

    invoke-virtual {v2}, Ll/᩸ܳ۟;->ۡ()Ll/ܰ֨ۙ;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ll/ܺᩴۡ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2}, Ll/ܺᩴۡ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ll/ۛܺ۟;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v2, v0, v3}, Ll/ۜᩳ۟;->֫(Ll/ܰ֨ۙ;Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/ۛܺ۟;->ۙ:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1, v3}, Ll/ۜᩳ۟;->֫(Ll/ܰ֨ۙ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ۛܺ۟;->ۚ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Z
    .registers 3

    iget-object v0, p0, Ll/ۛܺ۟;->᩵:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ܿ()Z

    move-result v0

    iget-object v1, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v1}, Ll/᩸ܳ۟;->ܿ()Z

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛܺ۟;->ܶ:Ll/᩸ܳ۟;

    invoke-virtual {v0}, Ll/᩸ܳ۟;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
