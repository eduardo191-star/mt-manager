.class public final Ll/ᩳۤ۫;
.super Ljava/lang/Object;
.source "H6JL"


# instance fields
.field public ֨:Ll/֡᩶ۢ;

.field public ֫:Landroid/view/View;

.field public ۙ:Landroid/view/View;

.field public ۟:Landroid/view/View;

.field public ۡ:Z

.field public final ܶ:Landroid/webkit/WebView;

.field public final ᩵:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/webkit/WebView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۤ۫;->᩵:Landroid/view/ViewStub;

    iput-object p2, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    new-instance p1, Ll/ۤۤ۫;

    invoke-direct {p1, p0}, Ll/ۤۤ۫;-><init>(Ll/ᩳۤ۫;)V

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ᩳۤ۫;)V
    .registers 2

    iget-object p0, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->findNext(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳۤ۫;)V
    .registers 2

    iget-object p0, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->findNext(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳۤ۫;IZ)V
    .registers 4

    invoke-direct {p0}, Ll/ᩳۤ۫;->᩵()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Ll/ᩳۤ۫;->ۡ:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-lez v0, :cond_1c

    if-eqz p2, :cond_1c

    if-lez p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-direct {p0, p1}, Ll/ᩳۤ۫;->֫(Z)V

    :cond_1c
    return-void
.end method

.method private ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/ᩳۤ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/ᩳۤ۫;->ۙ:Landroid/view/View;

    const v1, 0x3ec28f5c    # 0.38f

    if-eqz p1, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_14
    const v2, 0x3ec28f5c    # 0.38f

    :goto_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    if-eqz p1, :cond_20

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳۤ۫;I)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    iget-object p1, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_19

    iget-object p1, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->findNext(Z)V

    :cond_19
    iget-object p0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩺֨()V

    return v0
.end method

.method public static bridge synthetic ۡ(Ll/ᩳۤ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳۤ۫;->ܶ()V

    return-void
.end method

.method private ܶ()V
    .registers 4

    invoke-direct {p0}, Ll/ᩳۤ۫;->᩵()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩳۤ۫;->֫(Z)V

    iget-boolean v1, p0, Ll/ᩳۤ۫;->ۡ:Z

    iget-object v2, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    if-nez v1, :cond_28

    iget-object v1, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_28

    :cond_1a
    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    return-void

    :cond_28
    :goto_28
    invoke-direct {p0, v0}, Ll/ᩳۤ۫;->֫(Z)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearMatches()V

    return-void
.end method

.method private ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public final ֫()Z
    .registers 4

    invoke-direct {p0}, Ll/ᩳۤ۫;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩺֨()V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-direct {p0, v1}, Ll/ᩳۤ۫;->֫(Z)V

    const-string v0, ""

    iget-object v1, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearMatches()V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    if-nez v0, :cond_8c

    iget-object v0, p0, Ll/ᩳۤ۫;->᩵:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const v1, 0x7f0a028c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/֡᩶ۢ;

    iput-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const v1, 0x7f0a028e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۤ۫;->ۙ:Landroid/view/View;

    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const v1, 0x7f0a028d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    iget-object v0, p0, Ll/ᩳۤ۫;->ۙ:Landroid/view/View;

    new-instance v1, Ll/ۨ᩶۫;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ۨ᩶۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    new-instance v1, Ll/ۢ᩶۫;

    invoke-direct {v1, v2, p0}, Ll/ۢ᩶۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->ۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->۟:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const v1, 0x7f0a028b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll/۠ۤ۫;

    invoke-direct {v1, p0}, Ll/۠ۤ۫;-><init>(Ll/ᩳۤ۫;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۛ(Z)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۗ(I)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    new-instance v1, Ll/ܺۤ۫;

    invoke-direct {v1, p0}, Ll/ܺۤ۫;-><init>(Ll/ᩳۤ۫;)V

    invoke-virtual {v0, v1}, Ll/֡᩶ۢ;->֫(Ll/۬᩶ۢ;)V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    new-instance v1, Ll/᩷ۤ۫;

    invoke-direct {v1, p0}, Ll/᩷ۤ۫;-><init>(Ll/ᩳۤ۫;)V

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    :cond_8c
    iget-object v0, p0, Ll/ᩳۤ۫;->֫:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ᩳۤ۫;->ܶ()V

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Ll/ᩳۤ۫;->֨:Ll/֡᩶ۢ;

    invoke-static {v0}, Ll/ۗ֨ۨ;->ۡ(Landroid/view/View;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳۤ۫;->ۡ:Z

    invoke-direct {p0}, Ll/ᩳۤ۫;->᩵()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩳۤ۫;->֫(Z)V

    const-string v0, ""

    iget-object v1, p0, Ll/ᩳۤ۫;->ܶ:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearMatches()V

    :cond_17
    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳۤ۫;->ۡ:Z

    invoke-direct {p0}, Ll/ᩳۤ۫;->ܶ()V

    return-void
.end method
