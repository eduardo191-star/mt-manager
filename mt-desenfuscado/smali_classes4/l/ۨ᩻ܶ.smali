.class public final Ll/ۨ᩻ܶ;
.super Ll/ۜ۠᩵;
.source "OAHZ"


# instance fields
.field public final synthetic ۤ:Ll/۬᩻ܶ;

.field public final synthetic ܳ:Ll/ܶۚ᩵;

.field public final synthetic ᩳ:Lbin/mt/plus/Main;

.field public final synthetic ᩷:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۬᩻ܶ;Lbin/mt/plus/Main;Ljava/util/ArrayList;Ll/ܶۚ᩵;Ljava/util/ArrayList;Lbin/mt/plus/Main;)V
    .registers 7

    iput-object p1, p0, Ll/ۨ᩻ܶ;->ۤ:Ll/۬᩻ܶ;

    iput-object p4, p0, Ll/ۨ᩻ܶ;->ܳ:Ll/ܶۚ᩵;

    iput-object p5, p0, Ll/ۨ᩻ܶ;->᩷:Ljava/util/ArrayList;

    iput-object p6, p0, Ll/ۨ᩻ܶ;->ᩳ:Lbin/mt/plus/Main;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p1}, Ll/ۜ۠᩵;-><init>(Ll/֡᩶۫;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨ᩻ܶ;Ll/ܶۚ᩵;Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۜ۠᩵;->֫()V

    invoke-virtual {p0}, Ll/ۜ۠᩵;->۫()V

    iget-object p0, p0, Ll/ۨ᩻ܶ;->ۤ:Ll/۬᩻ܶ;

    invoke-static {p0, p1, p2}, Ll/۬᩻ܶ;->֫(Ll/۬᩻ܶ;Ll/ܶۚ᩵;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final ܿ()V
    .registers 12

    invoke-virtual {p0}, Ll/ۜ۠᩵;->᩵()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ll/ۜ۠᩵;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۜ۠᩵;->۟()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ll/᩸۟ܶ;

    iget-object v8, p0, Ll/ۨ᩻ܶ;->ܳ:Ll/ܶۚ᩵;

    invoke-virtual {v8}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽۛ᩵;->ۡ()Z

    move-result v0

    iget-object v1, p0, Ll/ۨ᩻ܶ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v7, v4, v0}, Ll/᩸۟ܶ;-><init>(IZ)V

    invoke-virtual {v8}, Ll/ܶۚ᩵;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ll/᩸۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_2d

    :cond_41
    invoke-virtual {p0}, Ll/ۜ۠᩵;->ܶ()Z

    move-result v4

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v0, v1

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Ll/ܿ۟ܶ;->֫(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ll/ܿ۟ܶ;->֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, Ll/ܿ۟ܶ;->֫(Ll/᩸۟ܶ;Ljava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶ۟ܶ;

    invoke-virtual {v4}, Ll/ܶ۟ܶ;->۟()Z

    move-result v5

    if-nez v5, :cond_75

    const/4 v3, 0x1

    :cond_75
    invoke-virtual {v4}, Ll/ܶ۟ܶ;->֫()Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7d
    const v0, 0x7f0d00cd

    iget-object v4, p0, Ll/ۨ᩻ܶ;->ᩳ:Lbin/mt/plus/Main;

    invoke-virtual {v4, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0a0681

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v9, 0x7f12095b

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    const v7, 0x7f0a0301

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    invoke-static {v7}, Ll/ᩴ֨۬;->֫(Landroid/widget/ListView;)V

    new-instance v9, Ll/ۧ᩹ۢ;

    const v10, 0x7f0d01cc

    invoke-direct {v9, v10, v4, v2}, Ll/ۧ᩹ۢ;-><init>(ILandroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const-string v7, "{P}{S}"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f12018c

    const/4 v9, 0x0

    if-eqz v6, :cond_cd

    invoke-virtual {p0}, Ll/ۜ۠᩵;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_cd

    invoke-virtual {v4, v7, v9}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f6

    :cond_cd
    if-eqz v3, :cond_e2

    invoke-virtual {p0}, Ll/ۜ۠᩵;->ۨ()V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12095c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v7, v9}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f6

    :cond_e2
    invoke-virtual {p0}, Ll/ۜ۠᩵;->ۨ()V

    new-instance v0, Ll/ܿ᩻ܶ;

    invoke-direct {v0, p0, v8, v1}, Ll/ܿ᩻ܶ;-><init>(Ll/ۨ᩻ܶ;Ll/ܶۚ᩵;Ljava/util/ArrayList;)V

    const v1, 0x7f1207b6

    invoke-virtual {v4, v1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v4, v0, v9}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_f6
    const v0, 0x7f12077f

    invoke-virtual {v4, v0, v9}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/۫᩻ܶ;

    invoke-direct {v1, v2}, Ll/۫᩻ܶ;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
