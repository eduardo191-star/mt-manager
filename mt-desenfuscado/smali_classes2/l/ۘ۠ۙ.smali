.class public abstract Ll/ۘ۠ۙ;
.super Ljava/lang/Object;
.source "H5EO"


# instance fields
.field public final ֨:Ll/᩷ۤۨ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۙ:Landroid/widget/LinearLayout;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:Z

.field public final ᩵:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘ۠ۙ;->ۡ:Z

    iput-object p1, p0, Ll/ۘ۠ۙ;->֫:Ll/֡᩶۫;

    const v0, 0x7f0d00cb

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ll/ۘ۠ۙ;->ۙ:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ۘ۠ۙ;->᩵:Landroid/widget/TextView;

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const p1, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    return-void
.end method

.method public static synthetic ֨(Ll/ۘ۠ۙ;)V
    .registers 4

    iget-object p0, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2b

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫ۤ۟;

    invoke-virtual {p0}, Ll/۫ۤ۟;->֫()Ll/᩻ۤ۟;

    move-result-object p0

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static synthetic ֫(Ll/ۘ۠ۙ;)V
    .registers 2

    invoke-virtual {p0}, Ll/ۘ۠ۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_b
    return-void
.end method

.method public static synthetic ۡ(Ll/ۘ۠ۙ;)V
    .registers 1

    iget-object p0, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method


# virtual methods
.method public final ֨()Landroid/widget/Button;
    .registers 3

    iget-boolean v0, p0, Ll/ۘ۠ۙ;->ۡ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Please call show la least once"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(I)Ll/۫ۤ۟;
    .registers 3

    iget-object v0, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۤ۟;

    return-object p1
.end method

.method public final ֫(I)Ll/᩻ۤ۟;
    .registers 3

    iget-object v0, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۤ۟;

    invoke-virtual {p1}, Ll/۫ۤ۟;->֫()Ll/᩻ۤ۟;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/ۘ۠ۙ;->֫:Ll/֡᩶۫;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0d00cc

    iget-object v4, p0, Ll/ۘ۠ۙ;->ۙ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۫ۤ۟;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/۫ۤ۟;->֫()Ll/᩻ۤ۟;

    move-result-object v2

    if-eqz p2, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v2, p2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_25
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/۫ۤ۟;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs ֫([I)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_d

    aget v2, p1, v1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ll/ۘ۠ۙ;->֫(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ۘ۠ۙ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۟()V
    .registers 5

    iget-object v0, p0, Ll/ۘ۠ۙ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    iget-boolean v1, p0, Ll/ۘ۠ۙ;->ۡ:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۘ۠ۙ;->ۡ:Z

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/᩸ᩳۨ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/᩸ᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۧ۠ۙ;

    invoke-direct {v1, p0}, Ll/ۧ۠ۙ;-><init>(Ll/ۘ۠ۙ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_25
    return-void
.end method

.method public final ۡ(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘ۠ۙ;->᩵:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public abstract ۡ()Z
.end method
