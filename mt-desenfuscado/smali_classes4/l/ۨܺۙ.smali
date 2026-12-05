.class public final Ll/ۨܺۙ;
.super Ljava/lang/Object;
.source "36IP"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final ۗ:Ll/᩻ۤ۟;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩻ۤ۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۨܺۙ;->᩹:I

    iput-object p1, p0, Ll/ۨܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance v0, Ll/۫ܺۙ;

    invoke-direct {v0, p0}, Ll/۫ܺۙ;-><init>(Ll/ۨܺۙ;)V

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨܺۙ;II)V
    .registers 4

    iget v0, p0, Ll/ۨܺۙ;->᩹:I

    if-ne p1, v0, :cond_a

    add-int/lit8 v0, v0, 0x1

    if-eq p2, v0, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    const/4 p1, -0x1

    iput p1, p0, Ll/ۨܺۙ;->᩹:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll/ۨܺۙ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Ll/ۨܺۙ;->᩹:I

    if-ltz v5, :cond_26

    if-ne v2, v5, :cond_26

    add-int/lit8 v6, v5, 0x1

    if-ne v4, v6, :cond_26

    add-int/lit8 v2, v5, 0x2

    move v4, v2

    :cond_26
    const/4 v5, -0x1

    iput v5, p0, Ll/ۨܺۙ;->᩹:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v6, "{N}"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    const-string v6, "{zN}"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    :cond_40
    const/4 v3, 0x1

    :cond_41
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x4e

    if-eqz v3, :cond_50

    const/16 v6, 0x31

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    goto :goto_51

    :cond_50
    move-object v6, p1

    :goto_51
    invoke-interface {v1, v5, v2, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    if-eqz v3, :cond_63

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    add-int/2addr p1, v5

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/᩻ۤ۟;->ۨ(II)V

    iput p1, p0, Ll/ۨܺۙ;->᩹:I

    return-void

    :cond_63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    const/4 p1, -0x1

    iput p1, p0, Ll/ۨܺۙ;->᩹:I

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
