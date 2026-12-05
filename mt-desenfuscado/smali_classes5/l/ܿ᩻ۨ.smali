.class public final Ll/ܿ᩻ۨ;
.super Ljava/lang/Object;
.source "Z1GQ"

# interfaces
.implements Ll/ܿᩳ۟;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Ll/۠ܺ۟;


# instance fields
.field public ۗ:Z

.field public ۘ:Ljava/lang/String;

.field public ۠:Ljava/lang/String;

.field public ۤ:I

.field public final synthetic ۧ:Ll/ۢ᩻ۨ;

.field public ܺ:I

.field public ܽ:Ll/۠ۙۙ;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:[Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۢ᩻ۨ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-virtual {p1}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿ᩻ۨ;->᩶:[Ljava/lang/String;

    new-instance v0, Ll/۠ۙۙ;

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Ll/۠ۙۙ;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ll/ܿ᩻ۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {v0, p0}, Ll/۠ۙۙ;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0}, Ll/۠ۙۙ;->ۙ()V

    invoke-static {p1}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Ll/۠ܺ۟;)V

    return-void
.end method

.method private ֨(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/ܿ᩻ۨ;->᩶:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۖ֫()Ll/ۘܳ۟;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ۘܳ۟;->֫:Z

    iget v2, p0, Ll/ܿ᩻ۨ;->ۤ:I

    iput v2, v1, Ll/ۘܳ۟;->ۡ:I

    iget v2, p0, Ll/ܿ᩻ۨ;->ܺ:I

    iput v2, v1, Ll/ۘܳ۟;->֨:I

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v0, Ll/ܶ᩻ۨ;

    new-instance v2, Ll/᩵᩻ۨ;

    invoke-direct {v2, p0}, Ll/᩵᩻ۨ;-><init>(Ll/ܿ᩻ۨ;)V

    invoke-direct {v0, p0, v2, v1}, Ll/ܶ᩻ۨ;-><init>(Ll/ܿ᩻ۨ;Ll/᩵᩻ۨ;Ll/ۘܳ۟;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֨()Z
    .registers 7

    iget-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_15
    iget-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_59

    iget-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_59

    aget-object v4, v0, v1

    aget-object v0, v0, v3

    iput-object v0, p0, Ll/ܿ᩻ۨ;->᩹:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v2, :cond_52

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-eq v2, v5, :cond_49

    return v1

    :cond_49
    aget-object v1, v0, v1

    iput-object v1, p0, Ll/ܿ᩻ۨ;->ᩴ:Ljava/lang/String;

    aget-object v0, v0, v3

    iput-object v0, p0, Ll/ܿ᩻ۨ;->ۘ:Ljava/lang/String;

    goto :goto_58

    :cond_52
    const-string v0, ""

    iput-object v0, p0, Ll/ܿ᩻ۨ;->ᩴ:Ljava/lang/String;

    iput-object v4, p0, Ll/ܿ᩻ۨ;->ۘ:Ljava/lang/String;

    :goto_58
    return v3

    :cond_59
    return v1
.end method

.method public static ֫(Ll/ܿ᩻ۨ;)V
    .registers 7

    iget-object v0, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->᩺(Ll/ۢ᩻ۨ;)Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/ۢ᩻ۨ;->֫(Ll/ۢ᩻ۨ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    const/4 p0, -0x1

    invoke-static {p0, v1}, Ll/ۗ֨ۨ;->֫(ILjava/lang/CharSequence;)V

    invoke-static {v3, v1}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ll/۟᩷ۨ;->֫(II)V

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void

    :cond_23
    invoke-virtual {v0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->᩸(Ll/ۢ᩻ۨ;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    iget-object p0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const p0, 0x7f1200fa

    invoke-virtual {v0, p0, v4}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/۟᩷ۨ;->֫(ILjava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ll/۟᩷ۨ;->֫(II)V

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void
.end method

.method public static ֫(Ll/ܿ᩻ۨ;Ll/ۜᩳ۟;)V
    .registers 9

    iget-object v0, p0, Ll/ܿ᩻ۨ;->ܽ:Ll/۠ۙۙ;

    iget-object v1, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-static {v1}, Ll/ۢ᩻ۨ;->᩺(Ll/ۢ᩻ۨ;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v2, p0, Ll/ܿ᩻ۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "Resource not found: "

    const/4 v4, 0x0

    const-string v5, "/"

    if-eqz v2, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ll/ܿ᩻ۨ;->᩶:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v2, v6, v5}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :cond_26
    invoke-static {v1}, Ll/ۢ᩻ۨ;->ۙ(Ll/ۢ᩻ۨ;)Ll/ۨۢۨ;

    move-result-object v2

    iget-object v6, p0, Ll/ܿ᩻ۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ll/ۨۢۨ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    invoke-static {v1}, Ll/ۢ᩻ۨ;->ۚ(Ll/ۢ᩻ۨ;)Ll/۟ۨۨ;

    move-result-object p1

    new-instance v0, Ll/֫ۨ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    return-void

    :cond_4d
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_51
    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Ll/ܿ᩻ۨ;->ۘ:Ljava/lang/String;

    invoke-static {v2, v6, v5}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ll/ۢ᩻ۨ;->ۙ(Ll/ۢ᩻ۨ;)Ll/ۨۢۨ;

    move-result-object v5

    iget-object v6, p0, Ll/ܿ᩻ۨ;->᩹:Ljava/lang/String;

    invoke-virtual {v5, v2, v6}, Ll/ۨۢۨ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-static {v1}, Ll/ۢ᩻ۨ;->ۚ(Ll/ۢ᩻ۨ;)Ll/۟ۨۨ;

    move-result-object p1

    new-instance v0, Ll/֫ۨ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    return-void

    :cond_86
    iget-boolean p0, p0, Ll/ܿ᩻ۨ;->ۗ:Z

    if-eqz p0, :cond_b6

    invoke-virtual {v1}, Ll/ۢ᩻ۨ;->ۜ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۢۨ;

    iget-object v5, v3, Ll/ܶۢۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_92

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget v5, Ll/᩸ܺ۫;->֫:I

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v5, 0x21

    invoke-virtual {v3, v1, v4, p0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_b6
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ll/۠ۙۙ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Ll/۠ۙۙ;->֫(Ll/ۜᩳ۟;I)V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Ll/ܿ᩻ۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {p1}, Ll/۠ۙۙ;->֫()V

    invoke-virtual {p1, p3}, Ll/۠ۙۙ;->֫(I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ll/ܶۢۨ;

    iget-object p2, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-static {p2}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object p3

    invoke-virtual {p3}, Ll/ۜᩳ۟;->ᩴۡ()V

    invoke-virtual {p2}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p2

    check-cast p2, Ll/۠۫ۨ;

    iget-object p3, p1, Ll/ܶۢۨ;->ᩴ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶۢۨ;->᩹:Ll/᩵ۨۨ;

    invoke-virtual {p2, p3, p1}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܿ᩻ۨ;->ܽ:Ll/۠ۙۙ;

    invoke-virtual {v0}, Ll/۠ۙۙ;->֫()V

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 12

    iget-object v0, p0, Ll/ܿ᩻ۨ;->ۧ:Ll/ۢ᩻ۨ;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۜᩳ۟;->֫(Ljava/util/ArrayList;)V

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v2

    if-le v1, v2, :cond_1e

    move v9, v2

    move v2, v1

    move v1, v9

    :cond_1e
    invoke-static {v0}, Ll/ۢ᩻ۨ;->ܶ(Ll/ۢ᩻ۨ;)Ll/ۜᩳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v3

    const/4 v4, -0x1

    if-eq v1, v2, :cond_35

    const/16 v5, 0xa

    :try_start_2f
    invoke-static {v3, v5, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ne v5, v4, :cond_f0

    :cond_35
    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-static {v3, v1, v5}, Ll/ۢ᩻ۨ;->֫(Ll/᩵ᩴ۟;IZ)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, Ll/ۢ᩻ۨ;->֫(Ll/᩵ᩴ۟;IZ)I

    move-result v8

    if-eq v6, v4, :cond_5c

    if-eq v8, v4, :cond_5c

    add-int/2addr v6, v5

    iput v6, p0, Ll/ܿ᩻ۨ;->ۤ:I

    iput v8, p0, Ll/ܿ᩻ۨ;->ܺ:I

    invoke-virtual {v3, v6, v8}, Ll/᩵ᩴ۟;->subSequence(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܿ᩻ۨ;->֨()Z

    move-result v0

    if-eqz v0, :cond_f0

    iput-boolean v7, p0, Ll/ܿ᩻ۨ;->ۗ:Z

    invoke-direct {p0, p1}, Ll/ܿ᩻ۨ;->֨(Ljava/util/ArrayList;)V

    goto/16 :goto_f0

    :cond_5c
    invoke-static {v3, v1, v5}, Ll/ۢ᩻ۨ;->֨(Ll/᩵ᩴ۟;IZ)I

    move-result v1

    invoke-static {v3, v2, v7}, Ll/ۢ᩻ۨ;->֨(Ll/᩵ᩴ۟;IZ)I

    move-result v2

    if-eq v1, v4, :cond_a8

    if-eq v2, v4, :cond_a8

    add-int/lit8 v6, v1, -0x1

    invoke-static {v3, v6}, Ll/ۢ᩻ۨ;->֫(Ll/᩵ᩴ۟;I)Z

    move-result v6

    if-eqz v6, :cond_a8

    add-int/2addr v1, v5

    iput v1, p0, Ll/ܿ᩻ۨ;->ۤ:I

    iput v2, p0, Ll/ܿ᩻ۨ;->ܺ:I

    invoke-virtual {v3, v1, v2}, Ll/᩵ᩴ۟;->subSequence(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-static {v0}, Ll/ۢ᩻ۨ;->᩸(Ll/ۢ᩻ۨ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    new-instance v0, Ll/֡ܿۙ;

    new-instance v1, Ll/ۙ᩻ۨ;

    invoke-direct {v1, p0}, Ll/ۙ᩻ۨ;-><init>(Ll/ܿ᩻ۨ;)V

    const v2, 0x7f120781

    const v4, 0x7f080226

    invoke-direct {v0, v2, v4, v1}, Ll/֡ܿۙ;-><init>(IILl/۠۠;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_94
    const-string v0, ""

    iput-object v0, p0, Ll/ܿ᩻ۨ;->ᩴ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܿ᩻ۨ;->᩶:[Ljava/lang/String;

    aget-object v0, v0, v5

    iput-object v0, p0, Ll/ܿ᩻ۨ;->ۘ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    iput-object v0, p0, Ll/ܿ᩻ۨ;->᩹:Ljava/lang/String;

    iput-boolean v5, p0, Ll/ܿ᩻ۨ;->ۗ:Z

    invoke-direct {p0, p1}, Ll/ܿ᩻ۨ;->֨(Ljava/util/ArrayList;)V

    goto :goto_f0

    :cond_a8
    if-eq v1, v4, :cond_f0

    if-eq v2, v4, :cond_f0

    add-int/lit8 v0, v1, -0x1

    new-instance v4, Ll/۫᩻ۨ;

    invoke-direct {v4, v0, v3}, Ll/۫᩻ۨ;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v4}, Ll/۫᩻ۨ;->֫()Ljava/lang/String;

    move-result-object v0

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ll/۫᩻ۨ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d2
    const-string v4, "parent="

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    add-int/2addr v1, v5

    iput v1, p0, Ll/ܿ᩻ۨ;->ۤ:I

    iput v2, p0, Ll/ܿ᩻ۨ;->ܺ:I

    invoke-virtual {v3, v1, v2}, Ll/᩵ᩴ۟;->subSequence(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿ᩻ۨ;->۠:Ljava/lang/String;

    invoke-direct {p0}, Ll/ܿ᩻ۨ;->֨()Z

    move-result v0

    if-eqz v0, :cond_f0

    iput-boolean v7, p0, Ll/ܿ᩻ۨ;->ۗ:Z

    invoke-direct {p0, p1}, Ll/ܿ᩻ۨ;->֨(Ljava/util/ArrayList;)V
    :try_end_f0
    .catchall {:try_start_2f .. :try_end_f0} :catchall_f4

    :cond_f0
    :goto_f0
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    return-void

    :catchall_f4
    move-exception p1

    :try_start_f5
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_f9

    goto :goto_fd

    :catchall_f9
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fd
    throw p1
.end method
