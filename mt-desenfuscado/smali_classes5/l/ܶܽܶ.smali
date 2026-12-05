.class public final Ll/ܶܽܶ;
.super Ll/᩶᩸ܶ;
.source "QA0A"


# instance fields
.field public ֨֫:Ljava/lang/String;

.field public ֫֫:Ljava/lang/String;

.field public ۙ֫:Ljava/lang/String;

.field public ۟֫:I

.field public ۡ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(I)V

    const-string p1, ""

    iput-object p1, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    const/16 v0, 0x1bd

    iput v0, p0, Ll/ܶܽܶ;->۟֫:I

    iput-object p1, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 4

    const-string v0, "rk"

    const-string v1, "7"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ip"

    const-string v1, "6"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hs"

    const-string v1, "8"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mt"

    const-string v1, "9"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, ""

    iput-object v0, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    const/16 v1, 0x1bd

    iput v1, p0, Ll/ܶܽܶ;->۟֫:I

    iput-object v0, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ܶܽܶ;->۟֫:I

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ll/֡᩶۫;)V
    .registers 3

    new-instance v0, Ll/ܶܽܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/ܶܽܶ;-><init>(I)V

    invoke-static {p0, v0}, Ll/ܶܽܶ;->֫(Ll/֡᩶۫;Ll/ܶܽܶ;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/۟ۖۖ;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ll/ۘۖۖ;->ܰ()Ll/ۘۖۖ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴۖۖ;->֨()Ll/۟ۖۖ;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "guest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Ll/ۘۖۖ;->ܰ()Ll/ۘۖۖ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴۖۖ;->۬()Ll/۟ۖۖ;

    move-result-object p0

    return-object p0

    :cond_2c
    new-instance v0, Ll/ۙᩴۖ;

    sget-object v1, Ll/۟ᩴۖ;->᩶:Ll/۟ᩴۖ;

    invoke-direct {v0, p0, p1, p2, v1}, Ll/ۙᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/۟ᩴۖ;)V

    invoke-static {}, Ll/ۘۖۖ;->ܰ()Ll/ۘۖۖ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll/ܽۖۖ;

    invoke-direct {p1, p0, v0}, Ll/ܽۖۖ;-><init>(Ll/ᩴۖۖ;Ll/ۜۗۖ;)V

    return-object p1
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ܶܽܶ;
    .registers 12

    invoke-static {p0}, Ll/᩶᩸ܶ;->֨(Ll/᩻ۤ۟;)Z

    move-result v0

    if-eqz v0, :cond_72

    new-instance v0, Ll/ܶܽܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/ܶܽܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_1e
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_22} :catch_23

    goto :goto_25

    :catch_23
    const/16 p0, 0x1bd

    :goto_25
    iput p0, v0, Ll/ܶܽܶ;->۟֫:I

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iget-object p0, v0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5a

    iget-object p0, v0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    goto :goto_5c

    :cond_5a
    iget-object p0, v0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    :goto_5c
    invoke-static {p6, p0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {p8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v0, p9}, Ll/᩶᩸ܶ;->֨(Ll/᩶᩸ܶ;)V

    return-object v0

    :cond_72
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/֡᩶۫;Ll/ܶܽܶ;)V
    .registers 16

    const v0, 0x7f0d00fa

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0281

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ll/᩻ۤ۟;

    const v2, 0x7f0a048b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ll/᩻ۤ۟;

    const v2, 0x7f0a0164

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ll/᩻ۤ۟;

    const v2, 0x7f0a06c1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩻ۤ۟;

    const v3, 0x7f0a046d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ll/᩻ۤ۟;

    const v3, 0x7f0a04f4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ll/᩻ۤ۟;

    const v3, 0x7f0a04f3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ll/᩻ۤ۟;

    const v3, 0x7f0a0273

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ll/۠ܰ;

    const v3, 0x7f0a0414

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ll/۠ܰ;

    const v3, 0x7f0a0620

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/۫ۤ۟;

    new-instance v7, Ll/֨ܽܶ;

    invoke-direct {v7, p0, v4, v5, v10}, Ll/֨ܽܶ;-><init>(Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {v3, v7}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a067d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p0, v3, p1}, Ll/ᩴ᩸ܶ;->֫(Ll/֡᩶۫;Landroid/widget/TextView;Ll/᩶᩸ܶ;)Ll/ᩴ᩸ܶ;

    move-result-object v13

    iget v3, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v7, -0x1

    if-ne v3, v7, :cond_90

    const v3, 0x7f120769

    goto :goto_93

    :cond_90
    const v3, 0x7f1202e1

    :goto_93
    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, " SMB"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget v1, p1, Ll/ܶܽܶ;->۟֫:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {v11, v1}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v1, p1, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v12, v1}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v1, Ll/۬᩸ܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ll/ۙܿۨ;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v6}, Ll/ۙܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v10, v1}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ljava/util/function/Function;)V

    new-instance v1, Ll/۫ᩴ۟;

    invoke-direct {v1, v3, v4}, Ll/۫ᩴ۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v10, v1}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ljava/util/function/Function;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1207b9

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v1, v0, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120876

    invoke-virtual {v1, v0, v3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    new-instance v1, Ll/ۡܽܶ;

    move-object v3, v1

    move-object v7, v2

    invoke-direct/range {v3 .. v13}, Ll/ۡܽܶ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Ll/۟ܽܶ;

    invoke-direct {v4, v1, p1, v0}, Ll/۟ܽܶ;-><init>(Ll/ۡܽܶ;Ll/ܶܽܶ;Ll/᩷ۤۨ;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/ۙܽܶ;

    invoke-direct {v0, v1, p0, v2}, Ll/ۙܽܶ;-><init>(Ll/ۡܽܶ;Ll/֡᩶۫;Ll/᩻ۤ۟;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡܽܶ;Ll/ܶܽܶ;Ll/᩷ۤۨ;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۡܽܶ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܶܽܶ;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    new-instance p1, Ll/ܶܽܶ;

    invoke-static {}, Ll/᩶᩸ܶ;->۫()I

    move-result v0

    invoke-direct {p1, v0}, Ll/ܶܽܶ;-><init>(I)V

    invoke-virtual {p1, p0}, Ll/ܶܽܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {p1}, Ll/ܽ᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    goto :goto_24

    :cond_1e
    invoke-virtual {p1, p0}, Ll/ܶܽܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {}, Ll/ܽ᩸ܶ;->֫()V

    :goto_24
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_48

    const-class v2, Ll/ܶܽܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_48

    :cond_10
    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ll/ܶܽܶ;

    iget v2, p0, Ll/ܶܽܶ;->۟֫:I

    iget v3, p1, Ll/ܶܽܶ;->۟֫:I

    if-ne v2, v3, :cond_48

    iget-object v2, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    return v0

    :cond_48
    :goto_48
    return v1
.end method

.method public final getIcon()Ll/ۖ᩹᩵;
    .registers 2

    sget-object v0, Ll/ۖ᩹᩵;->ۛ֫:Ll/ۖ᩹᩵;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ll/ܶܽܶ;->۟֫:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֨()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smb://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_28
    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smb://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ":"

    if-nez v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶܽܶ;->۟֫:I

    const/16 v3, 0x1bd

    if-eq v1, v3, :cond_36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܶܽܶ;->۟֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۧۚܶ;
    .registers 4

    new-instance v0, Ll/ۧܽܶ;

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ۧܽܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ܶܽܶ;->֫(Ll/֡᩶۫;Ll/ܶܽܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of v0, p1, Ll/ܶܽܶ;

    if-eqz v0, :cond_1d

    check-cast p1, Ll/ܶܽܶ;

    iget-object v0, p1, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    iget v0, p1, Ll/ܶܽܶ;->۟֫:I

    iput v0, p0, Ll/ܶܽܶ;->۟֫:I

    iget-object v0, p1, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    :cond_1d
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smb@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const-string v0, "SMB"

    return-object v0
.end method

.method public final ᩵()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "1"

    iget-object v2, p0, Ll/ܶܽܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "2"

    iget v2, p0, Ll/ܶܽܶ;->۟֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "3"

    iget-object v2, p0, Ll/ܶܽܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "4"

    iget-object v2, p0, Ll/ܶܽܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "5"

    iget-object v2, p0, Ll/ܶܽܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    return-object v0
.end method
