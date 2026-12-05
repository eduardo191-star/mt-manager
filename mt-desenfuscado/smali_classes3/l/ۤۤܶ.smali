.class public final Ll/ۤۤܶ;
.super Ljava/lang/Object;
.source "P97N"


# instance fields
.field public ֨:[Landroid/widget/TextView;

.field public final ֫:Ll/ܿ۠᩵;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܿ۠᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ܿ۠᩵;-><init>(Lbin/mt/plus/Main;)V

    invoke-virtual {v0}, Ll/ܿ۠᩵;->ܶ()V

    iput-object v0, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "/"

    const/4 v2, 0x1

    if-le v0, v2, :cond_1b

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_1b

    move-object p0, v1

    :cond_1b
    invoke-static {p0}, Ll/֨᩷ܶ;->۟(Ljava/lang/String;)Ll/֫᩷ܶ;

    move-result-object p0

    const v0, 0x7f12099e

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_2d

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ll/֫᩷ܶ;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ۤ᩸᩵;)V
    .registers 6

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-nez v0, :cond_88

    instance-of v0, p1, Ll/ᩳۤܶ;

    if-eqz v0, :cond_88

    check-cast p1, Ll/ᩳۤܶ;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Ll/ܺۘ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۤۤܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f1203fd

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ᩳۤܶ;->֨()Ll/۟ۚۙ;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ll/۟ۚۙ;->᩺()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    invoke-virtual {v0}, Ll/۟ۚۙ;->᩵()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f12096f

    invoke-virtual {v1, v2, p1}, Ll/ܿ۠᩵;->֫(ILjava/lang/String;)Ll/֨۠᩵;

    sget-object p1, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ll/۟ۚۙ;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120977

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILjava/lang/String;)Ll/֨۠᩵;

    goto :goto_63

    :cond_5c
    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    :goto_63
    new-instance p1, Lorg/bouncycastle/asn1/ASN1BMPString$$ExternalSyntheticOutline0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1BMPString$$ExternalSyntheticOutline0;-><init>(I)V

    const v0, 0x7f120970

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/֨۠᩵;->֫(I)V

    new-instance p1, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;-><init>(I)V

    const v0, 0x7f120971

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {v1}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    return-void

    :cond_88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    invoke-virtual {v0}, Ll/ܿ۠᩵;->۟()V

    return-void
.end method

.method public final ֫(IIJ)V
    .registers 12

    iget-object v0, p0, Ll/ۤۤܶ;->֨:[Landroid/widget/TextView;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_35

    const v0, 0x7f12097d

    iget-object v4, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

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

    iput-object v6, p0, Ll/ۤۤܶ;->֨:[Landroid/widget/TextView;

    :cond_35
    iget-object v0, p0, Ll/ۤۤܶ;->֨:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    invoke-static {v0, p3, p4}, Ll/۬ۡܶ;->֨(Landroid/widget/TextView;J)V

    iget-object p3, p0, Ll/ۤۤܶ;->֨:[Landroid/widget/TextView;

    aget-object p3, p3, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ۤۤܶ;->֨:[Landroid/widget/TextView;

    aget-object p1, p1, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnDismissListener;)V
    .registers 3

    iget-object v0, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    invoke-virtual {v0, p1}, Ll/ܿ۠᩵;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    invoke-virtual {v0, p2}, Ll/ܿ۠᩵;->֫(Ljava/util/List;)V

    invoke-static {p1}, Ll/ۤۤܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p1, p2}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    new-instance p1, Ll/ۢۘ᩻;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ll/ۢۘ᩻;-><init>(I)V

    const p2, 0x7f120970

    invoke-virtual {v0, p2, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Ll/֨۠᩵;->֫(I)V

    new-instance p1, Ll/ۖ᩺֡;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ll/ۖ᩺֡;-><init>(I)V

    const p2, 0x7f120971

    invoke-virtual {v0, p2, p1}, Ll/ܿ۠᩵;->֫(ILl/ۡ۠᩵;)Ll/֨۠᩵;

    invoke-virtual {v0}, Ll/ܿ۠᩵;->۫()V

    invoke-virtual {v0}, Ll/ܿ۠᩵;->ܿ()V

    return-void
.end method

.method public final ֫(Ll/ۤ᩸᩵;)V
    .registers 6

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_69

    instance-of v0, p1, Ll/ᩳۤܶ;

    if-eqz v0, :cond_69

    check-cast p1, Ll/ᩳۤܶ;

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۤܶ;->֫:Ll/ܿ۠᩵;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Ll/ܺۘ᩵;)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۤۤܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ll/ܿ۠᩵;->֫(Ljava/lang/String;Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f120395

    invoke-virtual {v1, v0}, Ll/ܿ۠᩵;->֫(I)V

    invoke-virtual {p1}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->ۡ(J)Ll/֨۠᩵;

    invoke-virtual {p1}, Ll/ᩳۤܶ;->֨()Ll/۟ۚۙ;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ll/۟ۚۙ;->᩺()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    invoke-virtual {v0}, Ll/۟ۚۙ;->᩵()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f12096f

    invoke-virtual {v1, v2, p1}, Ll/ܿ۠᩵;->֫(ILjava/lang/String;)Ll/֨۠᩵;

    sget-object p1, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ll/۟ۚۙ;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120977

    invoke-virtual {v1, v0, p1}, Ll/ܿ۠᩵;->֫(ILjava/lang/String;)Ll/֨۠᩵;

    goto :goto_65

    :cond_5e
    invoke-virtual {p1}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/ܿ۠᩵;->֨(J)Ll/֨۠᩵;

    :goto_65
    invoke-virtual {v1}, Ll/ܿ۠᩵;->ܿ()V

    return-void

    :cond_69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
