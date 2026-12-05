.class public final Ll/۟۫ۨ;
.super Ll/ۤ֫۬;
.source "31K1"


# instance fields
.field public final synthetic ۨ:Z

.field public final synthetic ۫:Z

.field public ܶ:Ll/ۡ᩷ۙ;

.field public final synthetic ܿ:Ll/۠۫ۨ;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۠۫ۨ;ZZ)V
    .registers 4

    iput-object p1, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    iput-boolean p2, p0, Ll/۟۫ۨ;->۫:Z

    iput-boolean p3, p0, Ll/۟۫ۨ;->ۨ:Z

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v2, 0x7f1201dd

    invoke-virtual {v0, v2}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->᩵()Landroid/widget/TextView;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v1}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩸ۨ;->ۚ()V

    :cond_31
    return-void
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Ll/۟۫ۨ;->᩵:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    goto :goto_64

    :cond_d
    iget-boolean v0, p0, Ll/۟۫ۨ;->ۨ:Z

    iget-object v1, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ll/۠۫ۨ;->finish()V

    return-void

    :cond_17
    invoke-virtual {v1}, Ll/۠۫ۨ;->۬֫()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f120a90

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_24
    invoke-static {v1}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v0

    const-string v2, "out"

    invoke-virtual {v0, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1204c0

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v4, 0x7f1203a6

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v1, 0x7f12018c

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ᩳܿۨ;

    invoke-direct {v1, p0, v0}, Ll/ᩳܿۨ;-><init>(Ll/۟۫ۨ;Ljava/lang/String;)V

    const v0, 0x7f120583

    invoke-virtual {v2, v0, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    :cond_64
    :goto_64
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    invoke-static {v0, p1}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;Ljava/lang/Exception;)V

    return-void
.end method

.method public final ۙ()V
    .registers 7

    iget-object v0, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->ۜ()V

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    new-instance v2, Ll/֫۫ۨ;

    invoke-direct {v2, p0}, Ll/֫۫ۨ;-><init>(Ll/۟۫ۨ;)V

    invoke-virtual {v1, v2}, Ll/ۖ᩸ۨ;->֫(Ll/᩶᩻ۨ;)V

    :cond_1b
    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_f6

    :cond_25
    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    iget-boolean v1, p0, Ll/۟۫ۨ;->۫:Z

    if-eqz v1, :cond_55

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    const-string v3, "resources.arsc"

    invoke-virtual {v1, v3}, Ll/ۡ᩷ۙ;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    const v3, 0x7f1201dd

    invoke-virtual {v1, v3}, Ll/ۡ᩷ۙ;->֫(I)V

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->֨(I)V

    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨۢۨ;->᩸()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    iput-object v1, p0, Ll/۟۫ۨ;->᩵:Ljava/util/ArrayList;

    return-void

    :cond_55
    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v1

    new-instance v3, Ll/ۡ۫ۨ;

    invoke-direct {v3, p0}, Ll/ۡ۫ۨ;-><init>(Ll/۟۫ۨ;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Ll/ۨۢۨ;->֫(ZLl/ۛۨۨ;)V

    :cond_62
    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_6c

    goto/16 :goto_f6

    :cond_6c
    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ll/ۡ᩷ۙ;->֨(I)V

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    const v3, 0x7f120d53

    invoke-virtual {v1, v3}, Ll/ۡ᩷ۙ;->ۡ(I)V

    invoke-virtual {v0}, Ll/۠۫ۨ;->۬֫()Z

    move-result v1

    const-string v3, "classes.dex"

    if-eqz v1, :cond_ca

    invoke-virtual {v0}, Ll/۠۫ۨ;->᩵֫()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-virtual {v0}, Ll/۠۫ۨ;->᩵֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v4

    if-eqz v4, :cond_a7

    iget-object v4, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v4, v3}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v1, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    sget-boolean v5, Ll/֡ܽ۫;->֫:Z

    invoke-virtual {v3, v4, v5}, Ll/ۖ᩸ۨ;->֫(Ll/֨᩺ۙ;Z)V

    :cond_a7
    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v3

    if-eqz v3, :cond_f6

    iget-object v3, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨۢۨ;->ۢ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    sget-boolean v2, Ll/֡ܽ۫;->֫:Z

    invoke-virtual {v0, v1, v2}, Ll/ۨۢۨ;->֫(Ll/֨᩺ۙ;Z)V

    return-void

    :cond_ca
    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    if-eqz v1, :cond_dc

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1, v3}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->ܶ()V

    :cond_dc
    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v1

    if-eqz v1, :cond_f6

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۨۢۨ;->ۢ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll/۠۫ۨ;->۬(Ll/۠۫ۨ;)Ll/ۨۢۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨۢۨ;->ܿ()V

    :cond_f6
    :goto_f6
    return-void
.end method

.method public final ۟()V
    .registers 14

    iget-object v0, p0, Ll/۟۫ۨ;->ܿ:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Ll/۠۫ۨ;->᩻(Ll/۠۫ۨ;)Ll/ۖ᩸ۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->ۛ()V

    :cond_f
    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->۟()V

    iget-object v1, p0, Ll/۟۫ۨ;->᩵:Ljava/util/ArrayList;

    if-eqz v1, :cond_f8

    iget-object v1, p0, Ll/۟۫ۨ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_f8

    iget-object v1, p0, Ll/۟۫ۨ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_f8

    :cond_2a
    const v2, 0x7f0d00da

    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a03f4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const v4, 0x7f1200f7

    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move-object v8, v6

    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܿۢۨ;

    iget-object v10, v9, Ll/ܿۢۨ;->ܶ:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_80

    if-eqz v8, :cond_78

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_78
    const-string v8, "<!-- "

    const-string v11, ".xml -->\n"

    invoke-static {v3, v8, v10, v11}, Ll/֨᩵ܿ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v10

    :cond_80
    const-string v10, "<entry id=\""

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v11, v9, Ll/ܿۢۨ;->᩵:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v11, v12, v7

    const-string v11, "0x%08x"

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" name=\""

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Ll/ܿۢۨ;->֨:Ljava/lang/String;

    sget-object v10, Ll/ܰۛ᩺;->ۡ:Ll/᩻ۛ᩺;

    invoke-virtual {v10, v9}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\" />\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_b0
    const v4, 0x7f0a0494

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/᩻ۤ۟;

    invoke-virtual {v4, v5}, Ll/ۜᩳ۟;->ۢ(Z)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ll/᩻ۤ۟;->᩸۟()V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۢۨ;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v2, Ll/ܰܿۨ;

    iget-boolean v5, p0, Ll/۟۫ۨ;->ۨ:Z

    invoke-direct {v2, v0, v1, v5}, Ll/ܰܿۨ;-><init>(Ll/۠۫ۨ;Ljava/util/ArrayList;Z)V

    const v1, 0x7f1200f4

    invoke-virtual {v4, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/᩻ܿۨ;

    invoke-direct {v1, v7, v0, v3}, Ll/᩻ܿۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1200f6

    invoke-virtual {v4, v0, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v4, v0, v6}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    :cond_f8
    :goto_f8
    return-void
.end method
