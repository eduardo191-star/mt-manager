.class public final Ll/᩵ۙ᩵;
.super Ljava/lang/Object;
.source "1599"


# static fields
.field public static ֨:Z = true

.field public static ֫:Z = true


# direct methods
.method public static ֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V
    .registers 5

    .line 193
    :try_start_0
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    goto :goto_11

    :cond_f
    const/16 v0, 0xa

    :goto_11
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    if-ge p0, p2, :cond_8e

    .line 196
    sget-boolean v0, Ll/᩵ۙ᩵;->֨:Z

    if-eqz v0, :cond_4a

    sub-int/2addr p2, p0

    .line 198
    sget-boolean p0, Ll/᩵ۙ᩵;->֫:Z
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_1e} :catch_94

    const-string v0, "1\u2026"

    if-eqz p0, :cond_3a

    .line 199
    :try_start_22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    .line 201
    :cond_3a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    :cond_4a
    add-int/lit8 p2, p2, -0x1

    .line 204
    sget-boolean v0, Ll/᩵ۙ᩵;->֫:Z
    :try_end_4e
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_4e} :catch_94

    const-string v1, "\u2026"

    if-eqz v0, :cond_78

    .line 205
    :try_start_52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    .line 207
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    .line 195
    :cond_8e
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
    :try_end_94
    .catch Ljava/lang/NumberFormatException; {:try_start_52 .. :try_end_94} :catch_94

    :catch_94
    const/4 p0, 0x0

    .line 210
    invoke-virtual {p1, p0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;Z)V
    .registers 9

    .line 47
    sput-boolean p4, Ll/᩵ۙ᩵;->֨:Z

    const/16 v0, 0x10

    if-eqz p4, :cond_47

    const p4, 0x7f120462

    .line 49
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(I)V

    .line 229
    :try_start_c
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean p4, Ll/᩵ۙ᩵;->֫:Z

    if-eqz p4, :cond_1b

    const/16 p4, 0x10

    goto :goto_1d

    :cond_1b
    const/16 p4, 0xa

    :goto_1d
    invoke-static {p0, p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    .line 230
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    sget-boolean v1, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v1, :cond_2e

    goto :goto_30

    :cond_2e
    const/16 v0, 0xa

    :goto_30
    invoke-static {p4, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p4

    if-ge p4, p0, :cond_40

    .line 232
    invoke-static {p1, p4}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    sub-int/2addr p0, p4

    add-int/lit8 p0, p0, 0x1

    .line 233
    invoke-static {p2, p0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    goto :goto_94

    :cond_40
    sub-int/2addr p4, p0

    add-int/lit8 p4, p4, 0x1

    .line 235
    invoke-static {p2, p4}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V
    :try_end_46
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_46} :catch_94

    goto :goto_94

    :cond_47
    const p4, 0x7f120461

    .line 52
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(I)V

    .line 243
    :try_start_4d
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean p4, Ll/᩵ۙ᩵;->֫:Z

    if-eqz p4, :cond_5c

    const/16 p4, 0x10

    goto :goto_5e

    :cond_5c
    const/16 p4, 0xa

    :goto_5e
    invoke-static {p0, p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    .line 244
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    sget-boolean v1, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v1, :cond_6f

    goto :goto_71

    :cond_6f
    const/16 v0, 0xa

    :goto_71
    invoke-static {p4, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p4

    int-to-long v0, p0

    int-to-long v2, p4

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/32 v2, -0x80000000

    cmp-long p0, v0, v2

    if-ltz p0, :cond_8e

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_8e

    long-to-int p0, v0

    .line 248
    invoke-static {p2, p0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    goto :goto_94

    .line 247
    :cond_8e
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
    :try_end_94
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_94} :catch_94

    .line 1234
    :catch_94
    :goto_94
    iget-object p0, p3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p0}, Ll/ܿ֨᩵;->۟()I

    move-result p0

    .line 55
    invoke-static {p1, p2, p0}, Ll/᩵ۙ᩵;->֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V

    return-void
.end method

.method public static ֫(Ll/᩺֨᩵;)V
    .registers 13

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00ba

    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0186

    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/᩻ۤ۟;

    const v4, 0x7f0a0187

    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/᩻ۤ۟;

    const v5, 0x7f0a0632

    .line 27
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a00e2

    .line 28
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    const v7, 0x7f0a00e6

    .line 29
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    .line 30
    sget-boolean v8, Ll/᩵ۙ᩵;->֨:Z

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    sget-boolean v8, Ll/᩵ۙ᩵;->֫:Z

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1222
    iget-object v8, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v8}, Ll/ܿ֨᩵;->ܿ()I

    move-result v9

    .line 34
    invoke-static {v3, v9}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    .line 1230
    invoke-virtual {v8}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v10

    if-eqz v10, :cond_6a

    .line 1226
    invoke-virtual {v8}, Ll/ܿ֨᩵;->ܶ()I

    move-result v10

    .line 38
    sget-boolean v11, Ll/᩵ۙ᩵;->֨:Z

    if-eqz v11, :cond_61

    sub-int/2addr v10, v9

    add-int/lit8 v10, v10, 0x1

    .line 39
    invoke-static {v4, v10}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    goto :goto_6a

    :cond_61
    const v9, 0x7f120461

    .line 41
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 42
    invoke-static {v4, v10}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    .line 46
    :cond_6a
    :goto_6a
    new-instance v9, Ll/ܳ۟᩵;

    invoke-direct {v9, v5, v3, v4, p0}, Ll/ܳ۟᩵;-><init>(Landroid/widget/TextView;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;)V

    invoke-virtual {v6, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    new-instance v5, Ll/֫ۙ᩵;

    invoke-direct {v5, v3, v4, p0}, Ll/֫ۙ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;)V

    invoke-virtual {v7, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65
    new-instance v5, Ll/ۙۙ᩵;

    invoke-direct {v5, v3, v4, p0}, Ll/ۙۙ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;)V

    invoke-virtual {v3, v5}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    .line 1234
    invoke-virtual {v8}, Ll/ܿ֨᩵;->۟()I

    move-result v5

    .line 81
    invoke-static {v3, v4, v5}, Ll/᩵ۙ᩵;->֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V

    .line 83
    sget v5, Ll/᩷ۤۨ;->ۗ:I

    .line 192
    new-instance v5, Ll/ۤۤۨ;

    invoke-direct {v5, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v5, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1208c9

    .line 85
    invoke-virtual {v5, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const v1, 0x7f1207bd

    .line 0
    invoke-static {v5, v0, v2, v1, v2}, Ll/᩷᩻ۙ;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/֨ۙ᩵;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v3, v4, v5}, Ll/֨ۙ᩵;-><init>(Ljava/lang/Object;Ll/᩻ۤ۟;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ۡۙ᩵;

    invoke-direct {v2, v3, v4, p0, v0}, Ll/ۡۙ᩵;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;Ll/᩷ۤۨ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Ll/᩺֨᩵;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/view/MenuItem;)V
    .registers 7

    .line 95
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    .line 1234
    iget-object p0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p0}, Ll/ܿ֨᩵;->۟()I

    move-result v0

    const v1, 0x104000d

    const/4 v2, 0x0

    if-ne p3, v1, :cond_28

    .line 98
    sget-boolean p0, Ll/᩵ۙ᩵;->֨:Z

    if-eqz p0, :cond_1b

    .line 99
    invoke-static {p1, v2}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    .line 100
    invoke-static {p2, v0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    return-void

    .line 102
    :cond_1b
    invoke-static {p1, v2}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    add-int/lit8 v0, v0, -0x1

    .line 103
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    return-void

    :cond_28
    const v1, 0x7f1207bf

    if-ne p3, v1, :cond_45

    .line 106
    sget-boolean p3, Ll/᩵ۙ᩵;->֨:Z

    if-eqz p3, :cond_41

    .line 107
    invoke-static {p1, v2}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    if-nez v0, :cond_37

    goto :goto_3d

    .line 1226
    :cond_37
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ܶ()I

    move-result p0

    add-int/lit8 v2, p0, 0x1

    .line 108
    :goto_3d
    invoke-static {p2, v2}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    return-void

    .line 110
    :cond_41
    invoke-static {p1, v2}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    return-void

    :cond_45
    const p1, 0x7f1207c0

    if-ne p3, p1, :cond_60

    .line 113
    sget-boolean p1, Ll/᩵ۙ᩵;->֨:Z

    if-eqz p1, :cond_57

    .line 1222
    invoke-virtual {p0}, Ll/ܿ֨᩵;->ܿ()I

    move-result p0

    sub-int/2addr v0, p0

    .line 114
    invoke-static {p2, v0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    return-void

    :cond_57
    add-int/lit8 v0, v0, -0x1

    .line 116
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V

    :cond_60
    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;I)V
    .registers 3

    .line 256
    sget-boolean v0, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x10

    goto :goto_9

    :cond_7
    const/16 v0, 0xa

    :goto_9
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    .line 257
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/᩵ۙ᩵;->֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;Ll/᩷ۤۨ;)V
    .registers 16

    .line 127
    iget-object v0, p2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    const v1, 0x7f120d11

    const/4 v2, 0x0

    .line 215
    :try_start_6
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Ll/᩵ۙ᩵;->֫:Z

    const/16 v5, 0xa

    if-eqz v4, :cond_17

    const/16 v4, 0x10

    goto :goto_19

    :cond_17
    const/16 v4, 0xa

    :goto_19
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_1d} :catch_bb

    :try_start_1d
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v4, :cond_2b

    const/16 v5, 0x10

    :cond_2b
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_2f} :catch_b0

    .line 1234
    invoke-virtual {v0}, Ll/ܿ֨᩵;->۟()I

    move-result v1

    .line 141
    sget-boolean v3, Ll/᩵ۙ᩵;->֨:Z

    const/4 v4, 0x1

    const v5, 0x7f120311

    if-eqz v3, :cond_80

    :try_start_3b
    const-string v3, "Selection range is out of bounds"
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3d} :catch_78

    if-ltz v1, :cond_72

    if-ltz p0, :cond_72

    if-gt p0, v1, :cond_72

    if-ltz p1, :cond_72

    if-nez p1, :cond_49

    move v3, p0

    goto :goto_57

    :cond_49
    int-to-long v6, p0

    int-to-long v8, p1

    add-long/2addr v6, v8

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    if-eq p0, v1, :cond_6c

    int-to-long v8, v1

    cmp-long v10, v6, v8

    if-gez v10, :cond_6c

    long-to-int v3, v6

    :goto_57
    if-nez p1, :cond_6a

    .line 156
    invoke-virtual {v0, p0, v4}, Ll/ܿ֨᩵;->֫(IZ)V

    .line 485
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 486
    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result p0

    invoke-virtual {p2, p0}, Ll/᩺֨᩵;->֫(I)Z

    .line 151
    invoke-virtual {p3}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_6a
    move p1, v3

    goto :goto_9c

    .line 185
    :cond_6c
    :try_start_6c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 178
    :cond_72
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_78
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6c .. :try_end_78} :catch_78

    .line 146
    :catch_78
    invoke-static {v5, v2}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    goto :goto_c5

    :cond_80
    if-nez v1, :cond_97

    if-nez p0, :cond_97

    if-nez p1, :cond_97

    .line 156
    invoke-virtual {v0, v2, v4}, Ll/ܿ֨᩵;->֫(IZ)V

    .line 485
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 486
    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result p0

    invoke-virtual {p2, p0}, Ll/᩺֨᩵;->֫(I)Z

    .line 156
    invoke-virtual {p3}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_97
    if-le p0, p1, :cond_9c

    move v11, p1

    move p1, p0

    move p0, v11

    :cond_9c
    :goto_9c
    if-ltz p0, :cond_a8

    if-lt p1, v1, :cond_a1

    goto :goto_a8

    .line 168
    :cond_a1
    invoke-virtual {p2, p0, p1}, Ll/᩺֨᩵;->֫(II)V

    .line 169
    invoke-virtual {p3}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    .line 164
    :cond_a8
    :goto_a8
    invoke-static {v5, v2}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    return-void

    .line 136
    :catch_b0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 137
    invoke-static {v1, v2}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    goto :goto_c5

    .line 129
    :catch_bb
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 130
    invoke-static {v1, v2}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩷ۨ;->֨()V

    :goto_c5
    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩺֨᩵;Z)V
    .registers 6

    .line 59
    sput-boolean p3, Ll/᩵ۙ᩵;->֫:Z

    const/16 p3, 0x10

    .line 220
    :try_start_4
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v1, :cond_13

    const/16 v1, 0xa

    goto :goto_15

    :cond_13
    const/16 v1, 0x10

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 221
    invoke-static {p0, v0}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_1c} :catch_1c

    .line 220
    :catch_1c
    :try_start_1c
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll/᩵ۙ᩵;->֫:Z

    if-eqz v1, :cond_2a

    const/16 p3, 0xa

    :cond_2a
    invoke-static {v0, p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p3

    .line 221
    invoke-static {p1, p3}, Ll/᩵ۙ᩵;->֫(Ll/᩻ۤ۟;I)V
    :try_end_31
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_31} :catch_31

    .line 1234
    :catch_31
    iget-object p2, p2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p2}, Ll/ܿ֨᩵;->۟()I

    move-result p2

    .line 62
    invoke-static {p0, p1, p2}, Ll/᩵ۙ᩵;->֨(Ll/᩻ۤ۟;Ll/᩻ۤ۟;I)V

    return-void
.end method
