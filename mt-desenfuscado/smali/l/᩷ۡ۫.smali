.class public final Ll/᩷ۡ۫;
.super Ll/᩷ۘۙ;
.source "Q6ZJ"


# instance fields
.field public final ֨֫:Ll/۠ܰ;

.field public final ֫֫:Ll/᩺ۡ۫;

.field public final ܳ:Ll/۠ܰ;

.field public ᩳ:Ll/ᩴ֡;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ljava/lang/String;Ll/֡ۡ۫;ZLl/᩺ۡ۫;)V
    .registers 10

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    iput-object p5, p0, Ll/᩷ۡ۫;->֫֫:Ll/᩺ۡ۫;

    const p5, 0x7f120bb3

    invoke-virtual {p0, p5}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۢ()V

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Ll/᩷ۘۙ;->ۡ(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֫(Z)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩺()V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->֫(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۜ()V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->ܶ(I)V

    const v1, 0x7f120bb1

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->ۨ(I)V

    const-string v1, "Referer: https://example.com/\nCookie: session=value\nX-Custom-Header: value"

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {p3}, Ll/֡ۡ۫;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۛ()V

    new-instance v1, Ll/ۗۡ۫;

    invoke-direct {v1, p0}, Ll/ۗۡ۫;-><init>(Ll/᩷ۡ۫;)V

    const/4 v2, 0x0

    const v3, 0x7f12017e

    invoke-virtual {p0, v3, v1, v2}, Ll/᩷ۘۙ;->֫(ILandroid/view/View$OnClickListener;Ll/۫۫ܶ;)V

    const v1, 0x7f0d00fd

    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0266

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/ᩴۡ۫;

    invoke-direct {v2, p0}, Ll/ᩴۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0264

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/᩶ۡ۫;

    invoke-direct {v2, p0}, Ll/᩶ۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a025c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/᩵᩵۫;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/᩵᩵۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0261

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/ܽۡ۫;

    invoke-direct {v2, p0}, Ll/ܽۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a025d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۠ܰ;

    iput-object v1, p0, Ll/᩷ۡ۫;->ܳ:Ll/۠ܰ;

    invoke-virtual {p3}, Ll/֡ۡ۫;->֫()Z

    move-result p3

    invoke-virtual {v1, p3}, Ll/۠ܰ;->setChecked(Z)V

    const p3, 0x7f0a0263

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ll/۠ܰ;

    iput-object p3, p0, Ll/᩷ۡ۫;->֨֫:Ll/۠ܰ;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x7d0

    if-gt v1, v2, :cond_c2

    invoke-static {p2}, Ll/֨۟۫;->ۙ(Ljava/lang/String;)Ll/֫۟۫;

    move-result-object p2

    sget-object v1, Ll/֫۟۫;->᩶:Ll/֫۟۫;

    if-ne p2, v1, :cond_c2

    const/4 p2, 0x1

    goto :goto_c3

    :cond_c2
    const/4 p2, 0x0

    :goto_c3
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_cb

    if-eqz p4, :cond_cb

    goto :goto_cc

    :cond_cb
    const/4 p5, 0x0

    :goto_cc
    invoke-virtual {p3, p5}, Ll/۠ܰ;->setChecked(Z)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩵()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩵()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private ֨(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷ۘۙ;->֫(II)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۟()Ll/᩷ۤۨ;

    move-result-object p1

    const p2, 0x7f0a0186

    invoke-virtual {p1, p2}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩻ۤ۟;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_18
    return-void
.end method

.method public static ֨(Ll/᩷ۡ۫;Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩴ֡;->֫()V

    :cond_7
    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۡ()Ll/֡᩶۫;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    new-instance p1, Ll/ۖۤܿ;

    invoke-direct {p1, p0}, Ll/ۖۤܿ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120bbb

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Ll/ۘۡ۫;

    invoke-direct {v1, p0}, Ll/ۘۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120bbc

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Ll/۠ۡ۫;

    invoke-direct {v1, p0}, Ll/۠ۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v1, 0x7f120221

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Ll/ܺۡ۫;

    invoke-direct {v1, p0}, Ll/ܺۡ۫;-><init>(Ll/᩷ۡ۫;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷ۡ۫;)V
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩷ۡ۫;->֨(II)V

    return-void
.end method

.method public static ֫(Ll/᩷ۡ۫;Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩴ֡;->֫()V

    :cond_7
    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۡ()Ll/֡᩶۫;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    new-instance p1, Ll/ۖۤܿ;

    invoke-direct {p1, p0}, Ll/ۖۤܿ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    const-string p1, "Accept"

    const-string v1, "Accept-Language"

    const-string v3, "Origin"

    const-string v4, "Authorization"

    filled-new-array {v3, v4, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    :goto_27
    const/4 v1, 0x4

    if-ge v2, v1, :cond_3f

    aget-object v1, p1, v2

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    new-instance v4, Ll/ۧۡ۫;

    invoke-direct {v4, p0, v1}, Ll/ۧۡ۫;-><init>(Ll/᩷ۡ۫;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_3f
    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷ۡ۫;Ll/ᩴ֡;)V
    .registers 3

    iget-object v0, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    :cond_7
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p1, p0, Ll/᩷ۡ۫;->ᩳ:Ll/ᩴ֡;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ll/ᩴ֡;->֫()V

    :cond_7
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-gt v1, v2, :cond_71

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_18
    const/16 v5, 0x3a

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-lt v5, v1, :cond_67

    if-ge v5, v2, :cond_67

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    add-int/2addr v5, v4

    :goto_31
    if-ge v5, v2, :cond_46

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x20

    if-eq p1, v1, :cond_43

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x9

    if-ne p1, v1, :cond_46

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_46
    if-le v2, v5, :cond_54

    add-int/lit8 p1, v2, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_54

    add-int/lit8 v2, v2, -0x1

    :cond_54
    if-eqz p2, :cond_63

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۙ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-interface {p1, v5, v2, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int v2, p1, v5

    :cond_63
    invoke-direct {p0, v5, v2}, Ll/᩷ۡ۫;->֨(II)V

    return-void

    :cond_67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v2, v1, :cond_6e

    goto :goto_71

    :cond_6e
    add-int/lit8 v1, v2, 0x1

    goto :goto_5

    :cond_71
    :goto_71
    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۙ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-static {v4, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v0

    if-eq v0, v3, :cond_84

    invoke-interface {v1, v3}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_84
    invoke-interface {v1, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p1

    const-string v0, ": "

    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p2, :cond_96

    invoke-interface {v1, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_96
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ll/᩷ۡ۫;->֨(II)V

    return-void
.end method

.method public final ܰ()V
    .registers 8

    :try_start_0
    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۡ۫;->ܳ:Ll/۠ܰ;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v0, v1}, Ll/֡ۡ۫;->֫(Ljava/lang/String;Z)Ll/֡ۡ۫;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۡ۫;->֫֫:Ll/᩺ۡ۫;

    iget-object v2, p0, Ll/᩷ۡ۫;->֨֫:Ll/۠ܰ;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll/᩺ۡ۫;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V
    :try_end_20
    .catch Ll/ۢۡ۫; {:try_start_0 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    sget-object v1, Ll/ۤۡ۫;->֫:[I

    invoke-virtual {v0}, Ll/ۢۡ۫;->֨()Ll/۬ۡ۫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_53

    if-eq v1, v2, :cond_4f

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4b

    const/4 v4, 0x4

    if-eq v1, v4, :cond_47

    const/4 v4, 0x5

    if-ne v1, v4, :cond_41

    const v1, 0x7f120bad

    goto :goto_56

    :cond_41
    new-instance v0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {v0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw v0

    :cond_47
    const v1, 0x7f120ba8

    goto :goto_56

    :cond_4b
    const v1, 0x7f120bac

    goto :goto_56

    :cond_4f
    const v1, 0x7f120baa

    goto :goto_56

    :cond_53
    const v1, 0x7f120bab

    :goto_56
    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۡ()Ll/֡᩶۫;

    move-result-object v4

    invoke-virtual {v0}, Ll/ۢۡ۫;->֫()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۡ()Ll/֡᩶۫;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v1, v2, v3

    const v1, 0x7f120ba9

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/᩷ۘۙ;->֫(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v1

    :goto_7f
    invoke-virtual {v0}, Ll/ۢۡ۫;->֫()I

    move-result v2

    const/16 v4, 0xa

    if-ge v3, v2, :cond_98

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_92

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_94

    :cond_92
    add-int/lit8 v2, v2, 0x1

    :goto_94
    move v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    :cond_98
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_a2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_a2
    invoke-direct {p0, v6, v0}, Ll/᩷ۡ۫;->֨(II)V

    return-void
.end method
