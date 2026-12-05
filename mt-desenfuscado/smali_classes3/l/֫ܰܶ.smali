.class public final Ll/֫ܰܶ;
.super Ll/ۘ᩸᩵;
.source "195F"


# static fields
.field public static final ܽ:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/֫ܰܶ;->ܽ:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x11t
        -0x45t
        -0x41t
    .end array-data
.end method

.method public static ֨(I)I
    .registers 2

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :cond_a
    :goto_a
    return p0
.end method

.method public static ֨(Ll/᩺֡ܶ;Landroid/widget/TextView;Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/۫ۤ۟;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    .registers 25

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    iget v7, v0, Ll/᩺֡ܶ;->ۘ:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v7, :cond_15

    const/4 v10, 0x0

    goto :goto_17

    :cond_15
    const/16 v10, 0x8

    :goto_17
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget v10, v0, Ll/᩺֡ܶ;->ۘ:I

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v10, v11, :cond_26

    if-ne v10, v12, :cond_23

    goto :goto_26

    :cond_23
    const/16 v10, 0x8

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v10, 0x0

    :goto_27
    move-object/from16 v13, p4

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    iget v10, v0, Ll/᩺֡ܶ;->ۘ:I

    if-eq v10, v11, :cond_36

    if-ne v10, v12, :cond_33

    goto :goto_36

    :cond_33
    const/16 v10, 0x8

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v10, 0x0

    :goto_37
    move-object/from16 v13, p6

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v11, :cond_40

    const/4 v10, 0x0

    goto :goto_42

    :cond_40
    const/16 v10, 0x8

    :goto_42
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v12, :cond_49

    const/4 v10, 0x0

    goto :goto_4b

    :cond_49
    const/16 v10, 0x8

    :goto_4b
    move-object/from16 v13, p8

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v12, :cond_54

    const/4 v10, 0x0

    goto :goto_56

    :cond_54
    const/16 v10, 0x8

    :goto_56
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v12, :cond_5c

    const/4 v8, 0x0

    :cond_5c
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    move-object/from16 v10, p5

    invoke-virtual {v10, v8}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    if-nez v7, :cond_80

    invoke-static/range {p2 .. p2}, Ll/֫ܰܶ;->֫(Ll/᩻ۤ۟;)V

    const v4, 0x7f120b81

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget v1, v0, Ll/᩺֡ܶ;->ܽ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget v1, v0, Ll/᩺֡ܶ;->ۧ:I

    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_ed

    :cond_80
    const/4 v3, 0x1

    if-ne v7, v3, :cond_96

    invoke-static/range {p2 .. p2}, Ll/֫ܰܶ;->֫(Ll/᩻ۤ۟;)V

    const v3, 0x7f120b7e

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget v1, v0, Ll/᩺֡ܶ;->᩶:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_ed

    :cond_96
    if-ne v7, v11, :cond_b6

    invoke-static/range {p2 .. p2}, Ll/֫ܰܶ;->֫(Ll/᩻ۤ۟;)V

    const v3, 0x7f120b83

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget v1, v0, Ll/᩺֡ܶ;->ܺ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const v1, 0x7f120b87

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, v0, Ll/᩺֡ܶ;->ۤ:Z

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_ed

    :cond_b6
    const v4, 0x80001

    invoke-virtual {v2, v4}, Ll/᩻ۤ۟;->ᩴ(I)V

    new-array v4, v9, [Landroid/text/InputFilter;

    invoke-virtual {v2, v4}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    invoke-virtual {v2, v3}, Ll/᩻ۤ۟;->ۛ(Z)V

    const v4, 0x7f120b85

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget v1, v0, Ll/᩺֡ܶ;->ᩳ:I

    if-eqz v1, :cond_d7

    if-eq v1, v3, :cond_d7

    if-ne v1, v11, :cond_d8

    :cond_d7
    move v9, v1

    :cond_d8
    invoke-virtual {v5, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    const v1, 0x7f120b8d

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, v0, Ll/᩺֡ܶ;->ܳ:Z

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual/range {p2 .. p2}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    invoke-virtual {v2, v1}, Ll/᩻ۤ۟;->᩻(I)V

    :goto_ed
    if-eq v7, v12, :cond_f4

    iget-boolean v0, v0, Ll/᩺֡ܶ;->ܳ:Z

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f4
    return-void
.end method

.method public static ֨(Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    .registers 9

    iget v0, p0, Ll/᩺֡ܶ;->ۘ:I

    if-nez v0, :cond_19

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩺֡ܶ;->ܽ:I

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    iput p1, p0, Ll/᩺֡ܶ;->ۧ:I

    return-void

    :cond_19
    const/4 p2, 0x1

    if-ne v0, p2, :cond_2b

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩺֡ܶ;->᩶:I

    return-void

    :cond_2b
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4d

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩺֡ܶ;->ܺ:I

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Ll/᩺֡ܶ;->ۤ:Z

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    return-void

    :cond_4d
    const/4 p4, 0x3

    if-ne v0, p4, :cond_78

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-eqz p1, :cond_66

    if-eq p1, p2, :cond_66

    if-ne p1, v1, :cond_65

    goto :goto_66

    :cond_65
    const/4 p1, 0x0

    :cond_66
    :goto_66
    iput p1, p0, Ll/᩺֡ܶ;->ᩳ:I

    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Ll/᩺֡ܶ;->ܳ:Z

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    :cond_78
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩺֡ܶ;Landroid/widget/TextView;Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/۫ۤ۟;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    .registers 11

    invoke-static/range {p0 .. p10}, Ll/֫ܰܶ;->֨(Ll/᩺֡ܶ;Landroid/widget/TextView;Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/۫ۤ۟;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V

    return-void
.end method

.method public static ֫(Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    .registers 7

    :try_start_0
    invoke-static/range {p0 .. p6}, Ll/֫ܰܶ;->֨(Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/᩻ۤ۟;->ᩴ(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    invoke-virtual {p0, v1}, Ll/᩻ۤ۟;->ۛ(Z)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Ll/᩷ۤۨ;Ll/ܶۚ᩵;Ll/ۤ᩸᩵;)V
    .registers 13

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_a
    const v0, 0x7f120d11

    :try_start_d
    invoke-static/range {p1 .. p7}, Ll/֫ܰܶ;->֨(Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_101

    :try_start_10
    iget p3, p1, Ll/᩺֡ܶ;->ۘ:I

    if-nez p3, :cond_20

    iget p3, p1, Ll/᩺֡ܶ;->ܽ:I

    if-lez p3, :cond_1a

    goto/16 :goto_90

    :cond_1a
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_20
    const/4 p5, 0x1

    if-ne p3, p5, :cond_2e

    iget p3, p1, Ll/᩺֡ܶ;->᩶:I

    if-lez p3, :cond_28

    goto :goto_90

    :cond_28
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2e} :catch_d3

    :cond_2e
    const/4 p6, 0x2

    const-string p7, "UTF-8-BOM"

    if-ne p3, p6, :cond_5f

    :try_start_33
    iget p3, p1, Ll/᩺֡ܶ;->ܺ:I

    if-lt p3, p5, :cond_59

    const p5, 0x3b9ac9ff

    if-gt p3, p5, :cond_59

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_90

    invoke-virtual {p7, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_55

    goto :goto_90

    :cond_55
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    goto :goto_90

    :cond_59
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_5f
    const/4 p5, 0x3

    if-ne p3, p5, :cond_90

    iget-object p3, p1, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    invoke-static {p3}, Ll/ܳ֡ܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_78

    const p0, 0x7f120b89

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_78
    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_90

    invoke-virtual {p7, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p5
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_8e} :catch_d3

    if-eqz p5, :cond_55

    :cond_90
    :goto_90
    invoke-virtual {p8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iput-boolean p2, p1, Ll/᩺֡ܶ;->۠:Z

    invoke-virtual {p1}, Ll/᩺֡ܶ;->֨()V

    invoke-virtual {p9}, Ll/᩷ۤۨ;->dismiss()V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "{D}"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b0
    sget p2, Ll/ܳᩳۨ;->֫:I

    new-instance p2, Ll/᩷ᩳۨ;

    const-class p3, Ll/ۘ֡ܶ;

    invoke-direct {p2, p3}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, p10}, Ll/᩷ᩳۨ;->ۡ(Ll/ܶۚ᩵;)V

    const-string p3, "file"

    invoke-interface {p11}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "arguments"

    invoke-virtual {p2, p3, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "pattern"

    invoke-virtual {p2, p1, p0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩷ᩳۨ;->֫()I

    return-void

    :catch_d3
    move-exception p0

    instance-of p1, p0, Ljava/lang/NumberFormatException;

    if-eqz p1, :cond_dc

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_ec

    :cond_dc
    instance-of p1, p0, Ljava/nio/charset/IllegalCharsetNameException;

    if-nez p1, :cond_f3

    instance-of p1, p0, Ljava/nio/charset/UnsupportedCharsetException;

    if-eqz p1, :cond_e5

    goto :goto_f3

    :cond_e5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :goto_ec
    invoke-virtual {p2}, Ll/᩻ۤ۟;->᩶۟()V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_117

    :cond_f3
    :goto_f3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    invoke-virtual {p4}, Ll/᩻ۤ۟;->᩶۟()V

    invoke-virtual {p4}, Landroid/view/View;->requestFocus()Z

    goto :goto_117

    :catch_101
    move-exception p0

    instance-of p1, p0, Ljava/lang/NumberFormatException;

    if-eqz p1, :cond_10a

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_111

    :cond_10a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :goto_111
    invoke-virtual {p2}, Ll/᩻ۤ۟;->᩶۟()V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :goto_117
    return-void
.end method

.method public static bridge synthetic ܶ()[B
    .registers 1

    sget-object v0, Ll/֫ܰܶ;->ܽ:[B

    return-object v0
.end method


# virtual methods
.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 4

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_22

    :cond_10
    invoke-virtual {p1}, Ll/ܶۚ᩵;->۬()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object p1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result p1

    if-eqz p1, :cond_22

    return v1

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 36

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object v15

    const v0, 0x7f0d00b3

    invoke-virtual {v14, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a062a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a062d

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a05a2

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Spinner;

    const v2, 0x7f0a0610

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const v2, 0x7f0a0186

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ll/᩻ۤ۟;

    const v2, 0x7f0a05a4

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/Spinner;

    const v2, 0x7f0a0617

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/TextView;

    const v2, 0x7f0a00df

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll/᩻ۤ۟;

    const v2, 0x7f0a00e0

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ll/۫ۤ۟;

    const v2, 0x7f0a0187

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ll/᩻ۤ۟;

    const v2, 0x7f0a00fd

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/CheckBox;

    const v2, 0x7f0a062c

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/TextView;

    const v2, 0x7f0a05a7

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/Spinner;

    const v2, 0x7f0a00fe

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/CheckBox;

    const v2, 0x7f0a0611

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/TextView;

    const v2, 0x7f0a00e1

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/CheckBox;

    invoke-virtual {v14}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x7f110000

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v15}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v15}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩷۫۬;->֨(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ll/᩻ۤ۟;->᩸(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".{D}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/᩸᩶ۢ;

    const-string v1, "MB"

    const-string v2, "GB"

    const-string v3, "B"

    const-string v4, "KB"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v0, Ll/ܰ֡ܶ;

    invoke-direct {v0, v14, v8}, Ll/ܰ֡ܶ;-><init>(Lbin/mt/plus/Main;Ll/᩻ۤ۟;)V

    invoke-virtual {v7, v0}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    new-instance v4, Ll/᩺֡ܶ;

    invoke-direct {v4}, Ll/᩺֡ܶ;-><init>()V

    invoke-virtual {v4}, Ll/᩺֡ܶ;->֫()V

    iget-boolean v0, v4, Ll/᩺֡ܶ;->۠:Z

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget v0, v4, Ll/᩺֡ܶ;->ۘ:I

    invoke-virtual {v12, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v27

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    invoke-static/range {v16 .. v26}, Ll/֫ܰܶ;->֨(Ll/᩺֡ܶ;Landroid/widget/TextView;Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/۫ۤ۟;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V

    invoke-interface {v15}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    new-instance v1, Ll/۬֡ܶ;

    move-object v0, v1

    move-object/from16 v16, v1

    move-object v1, v14

    move-object/from16 v17, v4

    move-object v4, v12

    move-object/from16 v18, v5

    move-object v5, v11

    move-object/from16 v19, v6

    move-object v6, v10

    move-object/from16 v20, v7

    move-object/from16 v7, v32

    invoke-direct/range {v0 .. v7}, Ll/۬֡ܶ;-><init>(Lbin/mt/plus/Main;JLandroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v16}, Ll/۬֡ܶ;->run()V

    new-instance v7, Ll/᩻֡ܶ;

    move-object v0, v7

    move-object/from16 v1, v17

    move-object v2, v11

    move-object v3, v10

    move-object v4, v8

    move-object/from16 v5, v28

    move-object/from16 v6, v30

    move-object/from16 v21, v15

    move-object v15, v7

    move-object/from16 v7, v31

    move-object/from16 v22, v8

    move-object v8, v14

    move-object/from16 v23, v14

    move-object v14, v10

    move-object/from16 v10, v27

    move-object/from16 v24, v14

    move-object v14, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v14

    move-object v14, v12

    move-object/from16 v12, v29

    move-object/from16 v33, v13

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Ll/᩻֡ܶ;-><init>(Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;Lbin/mt/plus/Main;Landroid/widget/TextView;Landroid/widget/TextView;Ll/۫ۤ۟;Landroid/widget/TextView;Ll/۬֡ܶ;)V

    invoke-virtual {v14, v15}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v0, Ll/᩸֡ܶ;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Ll/᩸֡ܶ;-><init>(Ll/۬֡ܶ;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance v0, Ll/ۖ֡ܶ;

    invoke-direct {v0, v1}, Ll/ۖ֡ܶ;-><init>(Ll/۬֡ܶ;)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual/range {v23 .. v23}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 v1, 0x0

    const v2, 0x7f120161

    const v5, 0x7f1208c9

    invoke-static {v0, v5, v1, v2, v1}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v10

    invoke-virtual {v10}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v13

    new-instance v14, Ll/֡֡ܶ;

    move-object v0, v14

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v28

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v18

    move-object/from16 v11, p1

    move-object/from16 v12, v21

    invoke-direct/range {v0 .. v12}, Ll/֡֡ܶ;-><init>(Ll/᩻ۤ۟;Ll/᩺֡ܶ;Ll/᩻ۤ۟;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/CheckBox;Landroid/widget/Spinner;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Ll/᩷ۤۨ;Ll/ܶۚ᩵;Ll/ۤ᩸᩵;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
