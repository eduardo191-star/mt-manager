.class public final Ll/۬ۖ᩵;
.super Ljava/lang/Object;
.source "C76R"


# instance fields
.field public final ֨:Ll/۫ۖ᩵;

.field public final ֫:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/۫ۖ᩵;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ۖ᩵;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/۬ۖ᩵;->֨:Ll/۫ۖ᩵;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)J
    .registers 6

    invoke-static {p0}, Ll/۟۫۬;->֫(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_15

    invoke-static {v0, v1}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-wide v0

    :cond_15
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static synthetic ֨(Ll/۬ۖ᩵;JJ)V
    .registers 8

    iget-object p0, p0, Ll/۬ۖ᩵;->֨:Ll/۫ۖ᩵;

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_a

    const-wide/16 p1, 0x0

    :cond_a
    cmp-long v2, p3, v0

    if-nez v2, :cond_13

    const-wide p3, 0x7fffffffffffffffL

    :cond_13
    invoke-interface {p0, p1, p2, p3, p4}, Ll/۫ۖ᩵;->֨(JJ)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2d

    :cond_9
    invoke-static {p0}, Ll/۬ۖ᩵;->֨(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_14

    return-object p0

    :cond_14
    invoke-static {p0}, Ll/۟۫۬;->֨(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2c

    invoke-static {v0, v1}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_2c

    :cond_27
    invoke-static {v0, v1}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    :cond_2d
    :goto_2d
    return-object p0
.end method

.method public static ֫(Lbin/mt/plus/Main;JJLl/֡֨ۢ;)V
    .registers 19

    const-wide/16 v0, 0x1

    const-wide/16 v2, -0x1

    cmp-long v4, p1, v2

    if-nez v4, :cond_f

    cmp-long v5, p3, v2

    if-nez v5, :cond_f

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_32

    :cond_f
    const/4 v5, 0x3

    :goto_10
    if-lez v5, :cond_30

    mul-int/lit8 v6, v5, 0xa

    shl-long v6, v0, v6

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_20

    rem-long v10, p1, v6

    cmp-long v12, v10, v8

    if-nez v12, :cond_2b

    :cond_20
    cmp-long v10, p3, v2

    if-eqz v10, :cond_2e

    rem-long v6, p3, v6

    cmp-long v10, v6, v8

    if-nez v10, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_2e
    :goto_2e
    move v10, v5

    goto :goto_32

    :cond_30
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_32
    mul-int/lit8 v5, v10, 0xa

    shl-long/2addr v0, v5

    const-string v5, ""

    if-nez v4, :cond_3b

    move-object v8, v5

    goto :goto_42

    :cond_3b
    div-long v6, p1, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :goto_42
    cmp-long v4, p3, v2

    if-nez v4, :cond_48

    move-object v9, v5

    goto :goto_4f

    :cond_48
    div-long v0, p3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_4f
    const/4 v11, 0x0

    const v7, 0x7f1203e1

    move-object v6, p0

    move-object/from16 v12, p5

    invoke-static/range {v6 .. v12}, Ll/۬ۖ᩵;->֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;IZLl/ۨۖ᩵;)V

    return-void
.end method

.method public static ֫(Lbin/mt/plus/Main;JJLl/֡֫ܿ;)V
    .registers 15

    const-string v0, ""

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_a

    move-object v5, v0

    goto :goto_f

    :cond_a
    invoke-static {p1, p2}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    :goto_f
    cmp-long p1, p3, v1

    if-nez p1, :cond_15

    :goto_13
    move-object v6, v0

    goto :goto_1a

    :cond_15
    invoke-static {p3, p4}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_1a
    const/4 v7, 0x0

    const v4, 0x7f1203e2

    move-object v3, p0

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Ll/۬ۖ᩵;->֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;ZLl/ۢۖ᩵;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;IZLl/ۨۖ᩵;)V
    .registers 15

    const v0, 0x7f0d00f6

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a0186

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩻ۤ۟;

    const v1, 0x7f0a0187

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/᩻ۤ۟;

    const v1, 0x7f0a05a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Spinner;

    new-instance v1, Ll/ܿۖ᩵;

    const-string v2, "MB"

    const-string v5, "GB"

    const-string v6, "B"

    const-string v7, "KB"

    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p1, p2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p4}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 p2, 0x0

    const p3, 0x7f120161

    const p4, 0x7f1208c9

    invoke-static {p0, p4, p2, p3, p2}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p0

    new-instance p2, Ll/֫ۖ᩵;

    move-object v1, p2

    move-object v2, p1

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Ll/֫ۖ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/widget/Spinner;ZLl/ۨۖ᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;ZLl/ۢۖ᩵;)V
    .registers 16

    const v0, 0x7f0d00f7

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a0620

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ll/۫ۤ۟;

    const p1, 0x7f0a0622

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ll/۫ۤ۟;

    invoke-virtual {v4}, Ll/۫ۤ۟;->֫()Ll/᩻ۤ۟;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ll/۫ۤ۟;->֫()Ll/᩻ۤ۟;

    move-result-object v9

    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, p3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/֫ۨܶ;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ll/֫ۨܶ;-><init>(Z)V

    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance p2, Ll/֫ۨܶ;

    invoke-direct {p2, p3}, Ll/֫ۨܶ;-><init>(Z)V

    invoke-virtual {v9, p2}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    invoke-static {v4}, Ll/ܽܶ۬;->֫(Ll/۫ۤ۟;)V

    invoke-static {v5}, Ll/ܽܶ۬;->֫(Ll/۫ۤ۟;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const p2, 0x7f1208c9

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f120161

    const v0, 0x7f120213

    invoke-static {p0, p2, p3, v0, p3}, Ll/᩷᩻ۙ;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p2

    new-instance p3, Ll/ۡۖ᩵;

    move-object v1, p3

    move-object v2, p1

    move-object v3, v9

    move v6, p4

    move-object v7, p5

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Ll/ۡۖ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۫ۤ۟;Ll/۫ۤ۟;ZLl/ۢۖ᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p0

    new-instance p2, Ll/۟ۖ᩵;

    invoke-direct {p2, v9, p1}, Ll/۟ۖ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public static ֫(Ll/۬ۖ᩵;I)V
    .registers 15

    const/4 v0, 0x3

    if-ltz p1, :cond_b

    if-gt p1, v0, :cond_b

    iget-object p0, p0, Ll/۬ۖ᩵;->֨:Ll/۫ۖ᩵;

    invoke-interface {p0, p1}, Ll/۫ۖ᩵;->֫(I)V

    return-void

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p1, v2, :cond_5a

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "smint"

    invoke-interface {p1, v0, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬ۖ᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "smaxt"

    invoke-interface {v0, v4, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬ۖ᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p1, :cond_4a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object p1

    :cond_4a
    move-object v5, p1

    iget-object v3, p0, Ll/۬ۖ᩵;->֫:Ll/֡᩶۫;

    new-instance v8, Ll/ۧۜۡ;

    invoke-direct {v8, v2, p0}, Ll/ۧۜۡ;-><init>(ILjava/lang/Object;)V

    const v4, 0x7f120adf

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, Ll/۬ۖ᩵;->֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;ZLl/ۢۖ᩵;)V

    return-void

    :cond_5a
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne p1, v4, :cond_85

    iget-object v6, p0, Ll/۬ۖ᩵;->֫:Ll/֡᩶۫;

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "smins"

    invoke-interface {p1, v0, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "smaxs"

    invoke-interface {p1, v0, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "ssun"

    invoke-interface {p1, v0, v5}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v10

    new-instance v12, Ll/ܺۜۡ;

    invoke-direct {v12, p0}, Ll/ܺۜۡ;-><init>(Ljava/lang/Object;)V

    const v7, 0x7f120ade

    const/4 v11, 0x1

    invoke-static/range {v6 .. v12}, Ll/۬ۖ᩵;->֫(Ll/֡᩶۫;ILjava/lang/String;Ljava/lang/String;IZLl/ۨۖ᩵;)V

    return-void

    :cond_85
    const/4 v4, 0x6

    if-ne p1, v4, :cond_12d

    iget-object p1, p0, Ll/۬ۖ᩵;->֫:Ll/֡᩶۫;

    const v4, 0x7f0d00f5

    invoke-virtual {p1, v4}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0a0186

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Ll/֡ۧۢ;

    const v7, 0x7f0a00e2

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/CheckBox;

    const v7, 0x7f0a04c4

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    const v8, 0x7f0a04c5

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioButton;

    const v9, 0x7f0a04c6

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RadioButton;

    const v10, 0x7f0a04c7

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RadioButton;

    new-array v11, v2, [Landroid/widget/RadioButton;

    aput-object v7, v11, v1

    aput-object v8, v11, v5

    const/4 v7, 0x2

    aput-object v9, v11, v7

    aput-object v10, v11, v0

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v7, "skc"

    invoke-interface {v0, v7, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v7, "skt"

    invoke-interface {v0, v7, v1}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-array v10, v5, [I

    aput v0, v10, v1

    if-ltz v0, :cond_ee

    if-lt v0, v2, :cond_f0

    :cond_ee
    aput v1, v10, v1

    :cond_f0
    new-instance v7, Ll/᩺ۛۙ;

    invoke-direct {v7, v5, v11, v10}, Ll/᩺ۛۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aget v8, v10, v1

    aget-object v8, v11, v8

    invoke-virtual {v8, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_fc
    if-ge v1, v2, :cond_106

    aget-object v5, v11, v1

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_fc

    :cond_106
    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v4}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v1, Ll/֨ۖ᩵;

    move-object v7, v1

    move-object v8, p0

    move-object v9, v6

    move v11, v0

    invoke-direct/range {v7 .. v12}, Ll/֨ۖ᩵;-><init>(Ll/۬ۖ᩵;Ll/֡ۧۢ;[IILandroid/widget/CheckBox;)V

    const p0, 0x7f1208c9

    invoke-virtual {p1, p0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    invoke-virtual {p1, p0, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    invoke-virtual {v6}, Ll/֡ۧۢ;->֨()Ll/᩻ۤ۟;

    move-result-object p0

    invoke-static {p0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void

    :cond_12d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static synthetic ֫(Ll/۬ۖ᩵;JJ)V
    .registers 8

    iget-object p0, p0, Ll/۬ۖ᩵;->֨:Ll/۫ۖ᩵;

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_a

    const-wide/16 p1, 0x0

    :cond_a
    cmp-long v2, p3, v0

    if-nez v2, :cond_13

    const-wide p3, 0x7fffffffffffffffL

    :cond_13
    invoke-interface {p0, p1, p2, p3, p4}, Ll/۫ۖ᩵;->֫(JJ)V

    return-void
.end method

.method public static synthetic ֫(Ll/۬ۖ᩵;Ll/֡ۧۢ;[IILandroid/widget/CheckBox;)V
    .registers 8

    invoke-virtual {p1}, Ll/֡ۧۢ;->᩵()V

    const/4 v0, 0x0

    aget v1, p2, v0

    if-eq v1, p3, :cond_19

    sget-object p3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p3}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p3

    const-string v1, "skt"

    aget v2, p2, v0

    invoke-interface {p3, v2, v1}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p3

    invoke-interface {p3}, Ll/ۧ۫۬;->apply()V

    :cond_19
    sget-object p3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p3}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p3

    const-string v1, "skc"

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-interface {p3, v1, v2}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p3

    invoke-interface {p3}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {p1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3b

    return-void

    :cond_3b
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    aget p2, p2, v0

    if-eqz p2, :cond_64

    const/4 p4, 0x1

    if-eq p2, p4, :cond_5e

    const/4 p4, 0x2

    if-eq p2, p4, :cond_58

    const/4 p4, 0x3

    if-ne p2, p4, :cond_52

    new-instance p2, Ll/ܳ᩸᩵;

    invoke-direct {p2, p3, p1}, Ll/ܳ᩸᩵;-><init>(ZLjava/lang/String;)V

    goto :goto_69

    :cond_52
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_58
    new-instance p2, Ll/ܶۖ᩵;

    invoke-direct {p2, p3, p1}, Ll/ܶۖ᩵;-><init>(ZLjava/lang/String;)V

    goto :goto_69

    :cond_5e
    new-instance p2, Ll/᩵ۖ᩵;

    invoke-direct {p2, p3, p1}, Ll/᩵ۖ᩵;-><init>(ZLjava/lang/String;)V

    goto :goto_69

    :cond_64
    new-instance p2, Ll/ۙۖ᩵;

    invoke-direct {p2, p3, p1}, Ll/ۙۖ᩵;-><init>(ZLjava/lang/String;)V

    :goto_69
    iget-object p0, p0, Ll/۬ۖ᩵;->֨:Ll/۫ۖ᩵;

    invoke-interface {p0, p2}, Ll/۫ۖ᩵;->֫(Ll/֫ܺ;)V

    return-void
.end method

.method public static ֫(IJ)[J
    .registers 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz p0, :cond_62

    if-eq p0, v2, :cond_4d

    if-eq p0, p1, :cond_3e

    const/4 v1, 0x3

    if-ne p0, v1, :cond_38

    const/4 p0, 0x6

    invoke-virtual {v0, p0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto :goto_6d

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3e
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto :goto_6d

    :cond_4d
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    const/4 v3, 0x7

    invoke-virtual {v0, v3, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    move-wide v3, v4

    goto :goto_6d

    :cond_62
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    :goto_6d
    new-array p0, p1, [J

    aput-wide v3, p0, p2

    aput-wide v0, p0, v2

    return-object p0
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/۬ۖ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1207f2

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    new-instance v1, Ll/ᩳ᩸᩵;

    invoke-direct {v1, p0}, Ll/ᩳ᩸᩵;-><init>(Ll/۬ۖ᩵;)V

    const v2, 0x7f030022

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->֫(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
