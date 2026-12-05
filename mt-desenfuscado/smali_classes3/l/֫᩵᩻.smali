.class public final Ll/֫᩵᩻;
.super Ll/ۜ۟᩻;
.source "T91K"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/֫᩵᩻;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֨()Ll/֫᩵᩻;
    .registers 1

    new-instance v0, Ll/֫᩵᩻;

    invoke-direct {v0}, Ll/֫᩵᩻;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/֫᩵᩻;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/֫᩵᩻;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static ֫(Ll/ۙۙ᩻;Ljava/lang/String;Ljava/lang/String;Ll/᩻ᩴ᩺;)V
    .registers 8

    invoke-interface {p0, p3}, Ll/ۙۙ᩻;->۟(Ll/֫᩶᩺;)V

    invoke-interface {p0}, Ll/ۙۙ᩻;->length()I

    move-result v0

    invoke-interface {p0}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Ll/ۖۙ᩻;->append(C)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ll/ۖۙ᩻;->append(C)V

    invoke-interface {p0}, Ll/ۙۙ᩻;->ۡ()Ll/ۘ۟᩻;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۘ۟᩻;->᩵()Ll/ۡۗۚ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Ll/ۖۙ᩻;->append(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ll/ۙۙ᩻;->ۙ()V

    invoke-interface {p0}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object p2

    invoke-virtual {p2, v2}, Ll/ۖۙ᩻;->append(C)V

    sget-object p2, Ll/۟᩵᩻;->֨:Ll/ۨۙ᩻;

    invoke-interface {p0}, Ll/ۙۙ᩻;->֫()Ll/۬ۙ᩻;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Ll/ۨۙ᩻;->֫(Ll/۬ۙ᩻;Ljava/lang/Object;)V

    invoke-interface {p0, p3, v0}, Ll/ۙۙ᩻;->֫(Ll/֫᩶᩺;I)V

    invoke-interface {p0, p3}, Ll/ۙۙ᩻;->ۙ(Ll/֫᩶᩺;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫᩵᩻;->֫:Z

    return-void
.end method

.method public final ֫(Landroid/widget/TextView;)V
    .registers 3

    iget-boolean v0, p0, Ll/֫᩵᩻;->֫:Z

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_11
    return-void
.end method

.method public final ֫(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V
    .registers 8

    invoke-static {p1, p2}, Ll/ܽ᩵᩻;->֫(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ll/۠᩵᩻;

    const/4 v2, 0x0

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۠᩵᩻;

    if-eqz v0, :cond_1e

    array-length v1, v0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_1e

    aget-object v4, v0, v3

    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1e
    new-instance v0, Ll/۠᩵᩻;

    invoke-direct {v0, p1}, Ll/۠᩵᩻;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v1, 0x12

    invoke-interface {p2, v0, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final ֫(Ll/ۡۙ᩻;)V
    .registers 4

    new-instance v0, Ll/ᩴۙ᩻;

    invoke-direct {v0, p0}, Ll/ᩴۙ᩻;-><init>(Ll/֫᩵᩻;)V

    const-class v1, Ll/ۢ᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/᩶ۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۨ᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ܽۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۗᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۧۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/᩸ᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۘۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/᩺ᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/۠ۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ᩴᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ܺۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܺᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۤۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۠ᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ܶ᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۖᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ܶ᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۙ᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ᩳۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܳᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/᩺ۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۬᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۚۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܽᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۜۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܶ᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۛۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/᩶ᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/᩹ۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/᩵᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    new-instance v0, Ll/ۗۙ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۤᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/ۡۙ᩻;->֫(Ljava/lang/Class;Ll/۟ۙ᩻;)Ll/ۡۙ᩻;

    return-void
.end method

.method public final ֫(Ll/᩷۟᩻;)V
    .registers 5

    new-instance v0, Ll/۫᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/᩻᩵᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ll/ۨ᩶᩺;

    invoke-interface {p1, v2, v1}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v1, Ll/ۢ᩵᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ll/ۗᩴ᩺;

    invoke-interface {p1, v2, v1}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v1, Ll/ܿ᩵᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ll/᩸ᩴ᩺;

    invoke-interface {p1, v2, v1}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v1, Ll/ۨ᩵᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ll/᩺ᩴ᩺;

    invoke-interface {p1, v2, v1}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    const-class v1, Ll/ᩴᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    const-class v1, Ll/ܺᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v0, Ll/ܰ᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܳᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v0, Ll/۬᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ܽᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v0, Ll/֡᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/ۤᩴ᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    new-instance v0, Ll/᩸᩵᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۬᩶᩺;

    invoke-interface {p1, v1, v0}, Ll/᩷۟᩻;->֫(Ljava/lang/Class;Ll/ܰۙ᩻;)Ll/᩷۟᩻;

    return-void
.end method
