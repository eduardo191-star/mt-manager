.class public final Ll/ۧ۟᩵;
.super Ljava/lang/Object;
.source "J57U"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static ֨֫:Ljava/nio/charset/Charset;

.field public static final ֫֫:Ljava/math/BigInteger;

.field public static ۡ֫:Ljava/nio/charset/Charset;

.field public static ۤ:Ljava/nio/charset/Charset;

.field public static final ܳ:Ljava/math/BigInteger;

.field public static final ᩳ:Ljava/math/BigInteger;

.field public static ᩷:Ljava/nio/charset/Charset;


# instance fields
.field public ۗ:[B

.field public ۘ:Ljava/lang/String;

.field public final ۠:Z

.field public final ۧ:Landroid/widget/TextView;

.field public final ܺ:Landroid/widget/Spinner;

.field public final ܽ:Landroid/widget/CheckBox;

.field public ᩴ:Z

.field public ᩶:Z

.field public final ᩹:Ll/֡ۧۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 894
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ۧ۟᩵;->ۤ:Ljava/nio/charset/Charset;

    .line 895
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ۧ۟᩵;->ۡ֫:Ljava/nio/charset/Charset;

    .line 896
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ۧ۟᩵;->֨֫:Ljava/nio/charset/Charset;

    const-string v0, "GBK"

    .line 897
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ll/ۧ۟᩵;->᩷:Ljava/nio/charset/Charset;

    const-wide v0, 0x7fffffffffffffffL

    .line 1155
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ll/ۧ۟᩵;->ᩳ:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    .line 1156
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ll/ۧ۟᩵;->֫֫:Ljava/math/BigInteger;

    .line 1157
    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFF"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/ۧ۟᩵;->ܳ:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(ZLl/֡ۧۢ;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V
    .registers 9

    .line 913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 909
    iput-boolean v0, p0, Ll/ۧ۟᩵;->ᩴ:Z

    .line 914
    iput-boolean p1, p0, Ll/ۧ۟᩵;->۠:Z

    .line 915
    iput-object p2, p0, Ll/ۧ۟᩵;->᩹:Ll/֡ۧۢ;

    .line 916
    iput-object p3, p0, Ll/ۧ۟᩵;->ۧ:Landroid/widget/TextView;

    .line 917
    iput-object p4, p0, Ll/ۧ۟᩵;->ܺ:Landroid/widget/Spinner;

    .line 918
    iput-object p5, p0, Ll/ۧ۟᩵;->ܽ:Landroid/widget/CheckBox;

    .line 919
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    if-eqz p1, :cond_17

    const-string v1, "hex_search_type"

    goto :goto_19

    :cond_17
    const-string v1, "hex_replace_type"

    :goto_19
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 920
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    if-eqz p1, :cond_28

    const-string p1, "hex_search_high_byte_first"

    goto :goto_2a

    :cond_28
    const-string p1, "hex_replace_high_byte_first"

    :goto_2a
    invoke-interface {v0, p1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 922
    invoke-virtual {p0}, Ll/ۧ۟᩵;->ۡ()V

    .line 923
    invoke-virtual {p2, p0}, Ll/֡ۧۢ;->֫(Landroid/text/TextWatcher;)V

    .line 924
    invoke-virtual {p4, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 925
    invoke-virtual {p5, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 926
    invoke-virtual {p5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 927
    invoke-static {p3}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 1227
    invoke-virtual {p0}, Ll/ۧ۟᩵;->ۡ()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 1244
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-boolean v0, p0, Ll/ۧ۟᩵;->۠:Z

    if-eqz v0, :cond_d

    const-string v0, "hex_search_high_byte_first"

    goto :goto_f

    :cond_d
    const-string v0, "hex_replace_high_byte_first"

    :goto_f
    invoke-interface {p1, v0, p2}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    .line 1245
    invoke-virtual {p0}, Ll/ۧ۟᩵;->ۡ()V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    .line 1232
    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-boolean p2, p0, Ll/ۧ۟᩵;->۠:Z

    if-eqz p2, :cond_d

    const-string p2, "hex_search_type"

    goto :goto_f

    :cond_d
    const-string p2, "hex_replace_type"

    :goto_f
    invoke-interface {p1, p3, p2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    const/4 p1, 0x4

    if-le p3, p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    .line 1233
    :goto_1c
    iget-object p2, p0, Ll/ۧ۟᩵;->ܽ:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 1234
    invoke-virtual {p0}, Ll/ۧ۟᩵;->ۡ()V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final ֨()V
    .registers 7

    .line 1000
    iget-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    array-length v0, v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1001
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_37

    .line 1004
    iget-object v3, p0, Ll/ۧ۟᩵;->ۗ:[B

    aget-byte v3, v3, v2

    if-eqz v2, :cond_1e

    const/16 v4, 0x20

    .line 1006
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    ushr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const-string v5, "0123456789ABCDEF"

    .line 1008
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    .line 1009
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 1011
    :cond_37
    iget-object v2, p0, Ll/ۧ۟᩵;->ۗ:[B

    array-length v2, v2

    if-ge v0, v2, :cond_41

    const-string v0, "\u2026"

    .line 1012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    :cond_41
    sget v0, Ll/᩸ܺ۫;->ۙ֫:I

    iget-object v2, p0, Ll/ۧ۟᩵;->ۧ:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 931
    iget-object v0, p0, Ll/ۧ۟᩵;->᩹:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 932
    iget-object v2, p0, Ll/ۧ۟᩵;->ۘ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 933
    iput-object v1, p0, Ll/ۧ۟᩵;->ۘ:Ljava/lang/String;

    .line 934
    invoke-virtual {v0}, Ll/֡ۧۢ;->᩵()V

    :cond_17
    return-void
.end method

.method public final ֫(IJ)V
    .registers 11

    .line 1072
    new-array v0, p1, [B

    iput-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 1073
    iget-object v0, p0, Ll/ۧ۟᩵;->ܽ:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/16 v1, 0x8

    const-wide/16 v2, 0xff

    if-eqz v0, :cond_1e

    :goto_10
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2d

    .line 1075
    iget-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    and-long v4, p2, v2

    long-to-int v5, v4

    int-to-byte v4, v5

    aput-byte v4, v0, p1

    ushr-long/2addr p2, v1

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-ge v0, p1, :cond_2d

    .line 1080
    iget-object v4, p0, Ll/ۧ۟᩵;->ۗ:[B

    and-long v5, p2, v2

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v4, v0

    ushr-long/2addr p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 1084
    :cond_2d
    invoke-virtual {p0}, Ll/ۧ۟᩵;->֨()V

    return-void
.end method

.method public final ۡ()V
    .registers 16

    .line 939
    iget-object v0, p0, Ll/ۧ۟᩵;->᩹:Ll/֡ۧۢ;

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ۧ۟᩵;->ۧ:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    .line 941
    iput-object v2, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 942
    iput-boolean v3, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 943
    iput-boolean v4, p0, Ll/ۧ۟᩵;->ᩴ:Z

    .line 944
    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 945
    iget-boolean v0, p0, Ll/ۧ۟᩵;->۠:Z

    if-eqz v0, :cond_28

    const v0, 0x7f120308

    goto :goto_2b

    :cond_28
    const v0, 0x7f1202ee

    :goto_2b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 948
    :cond_2f
    iput-boolean v3, p0, Ll/ۧ۟᩵;->ᩴ:Z

    .line 949
    iput-boolean v3, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 950
    iget-object v1, p0, Ll/ۧ۟᩵;->ܺ:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    const-wide/16 v6, 0xff

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x8

    const v13, 0x7f120311

    const v14, 0x7f120d11

    packed-switch v1, :pswitch_data_298

    goto/16 :goto_297

    .line 1206
    :pswitch_4c
    :try_start_4c
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 1207
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v12, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V
    :try_end_57
    .catch Ljava/lang/NumberFormatException; {:try_start_4c .. :try_end_57} :catch_59

    goto/16 :goto_297

    .line 1209
    :catch_59
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1210
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1211
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1195
    :pswitch_65
    :try_start_65
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 1196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v11, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V
    :try_end_71
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_71} :catch_73

    goto/16 :goto_297

    .line 1198
    :catch_73
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1199
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1200
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1178
    :pswitch_7f
    :try_start_7f
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 1179
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_9e

    sget-object v0, Ll/ۧ۟᩵;->ܳ:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_95

    goto :goto_9e

    .line 1185
    :cond_95
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v12, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1180
    :cond_9e
    :goto_9e
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1181
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1182
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_a8
    .catch Ljava/lang/NumberFormatException; {:try_start_7f .. :try_end_a8} :catch_aa

    goto/16 :goto_297

    .line 1187
    :catch_aa
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1188
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1189
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1161
    :pswitch_b6
    :try_start_b6
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 1162
    sget-object v0, Ll/ۧ۟᩵;->֫֫:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_d5

    sget-object v0, Ll/ۧ۟᩵;->ᩳ:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_cc

    goto :goto_d5

    .line 1168
    :cond_cc
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v12, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1163
    :cond_d5
    :goto_d5
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1164
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1165
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_df
    .catch Ljava/lang/NumberFormatException; {:try_start_b6 .. :try_end_df} :catch_e1

    goto/16 :goto_297

    .line 1170
    :catch_e1
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1171
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1172
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1140
    :pswitch_ed
    :try_start_ed
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-ltz v2, :cond_104

    const-wide v2, 0xffffffffL

    cmp-long v6, v0, v2

    if-lez v6, :cond_ff

    goto :goto_104

    .line 1147
    :cond_ff
    invoke-virtual {p0, v11, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1142
    :cond_104
    :goto_104
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1143
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1144
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_10e
    .catch Ljava/lang/NumberFormatException; {:try_start_ed .. :try_end_10e} :catch_110

    goto/16 :goto_297

    .line 1149
    :catch_110
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1150
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1151
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1123
    :pswitch_11c
    :try_start_11c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v6, v0, v2

    if-ltz v6, :cond_134

    const-wide/32 v2, 0x7fffffff

    cmp-long v6, v0, v2

    if-lez v6, :cond_12f

    goto :goto_134

    .line 1130
    :cond_12f
    invoke-virtual {p0, v11, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1125
    :cond_134
    :goto_134
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1126
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1127
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_13e
    .catch Ljava/lang/NumberFormatException; {:try_start_11c .. :try_end_13e} :catch_140

    goto/16 :goto_297

    .line 1132
    :catch_140
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1133
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1134
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1106
    :pswitch_14c
    :try_start_14c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-ltz v2, :cond_161

    const-wide/32 v2, 0xffff

    cmp-long v6, v0, v2

    if-lez v6, :cond_15c

    goto :goto_161

    .line 1113
    :cond_15c
    invoke-virtual {p0, v8, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1108
    :cond_161
    :goto_161
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1109
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1110
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_16b
    .catch Ljava/lang/NumberFormatException; {:try_start_14c .. :try_end_16b} :catch_16d

    goto/16 :goto_297

    .line 1115
    :catch_16d
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1116
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1117
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1089
    :pswitch_179
    :try_start_179
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x8000

    cmp-long v6, v0, v2

    if-ltz v6, :cond_18f

    const-wide/16 v2, 0x7fff

    cmp-long v6, v0, v2

    if-lez v6, :cond_18a

    goto :goto_18f

    .line 1096
    :cond_18a
    invoke-virtual {p0, v8, v0, v1}, Ll/ۧ۟᩵;->֫(IJ)V

    goto/16 :goto_297

    .line 1091
    :cond_18f
    :goto_18f
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1092
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1093
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_199
    .catch Ljava/lang/NumberFormatException; {:try_start_179 .. :try_end_199} :catch_19b

    goto/16 :goto_297

    .line 1098
    :catch_19b
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1099
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1100
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1055
    :pswitch_1a7
    :try_start_1a7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-ltz v2, :cond_1c2

    cmp-long v2, v0, v6

    if-lez v2, :cond_1b4

    goto :goto_1c2

    :cond_1b4
    and-long/2addr v0, v6

    long-to-int v1, v0

    int-to-byte v0, v1

    new-array v1, v4, [B

    aput-byte v0, v1, v3

    .line 1062
    iput-object v1, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 1063
    invoke-virtual {p0}, Ll/ۧ۟᩵;->֨()V

    goto/16 :goto_297

    .line 1057
    :cond_1c2
    :goto_1c2
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1058
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1059
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_1cc
    .catch Ljava/lang/NumberFormatException; {:try_start_1a7 .. :try_end_1cc} :catch_1ce

    goto/16 :goto_297

    .line 1065
    :catch_1ce
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1066
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1067
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 1037
    :pswitch_1da
    :try_start_1da
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v8, -0x80

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1f9

    const-wide/16 v8, 0x7f

    cmp-long v2, v0, v8

    if-lez v2, :cond_1eb

    goto :goto_1f9

    :cond_1eb
    and-long/2addr v0, v6

    long-to-int v1, v0

    int-to-byte v0, v1

    new-array v1, v4, [B

    aput-byte v0, v1, v3

    .line 1044
    iput-object v1, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 1045
    invoke-virtual {p0}, Ll/ۧ۟᩵;->֨()V

    goto/16 :goto_297

    .line 1039
    :cond_1f9
    :goto_1f9
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1040
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1041
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V
    :try_end_203
    .catch Ljava/lang/NumberFormatException; {:try_start_1da .. :try_end_203} :catch_205

    goto/16 :goto_297

    .line 1047
    :catch_205
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1048
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1049
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_297

    .line 964
    :pswitch_211
    sget-object v1, Ll/ۧ۟᩵;->᩷:Ljava/nio/charset/Charset;

    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 1032
    :goto_219
    invoke-virtual {p0}, Ll/ۧ۟᩵;->֨()V

    return-void

    .line 961
    :pswitch_21d
    sget-object v1, Ll/ۧ۟᩵;->ۡ֫:Ljava/nio/charset/Charset;

    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    goto :goto_219

    .line 958
    :pswitch_226
    sget-object v1, Ll/ۧ۟᩵;->֨֫:Ljava/nio/charset/Charset;

    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    goto :goto_219

    .line 955
    :pswitch_22f
    sget-object v1, Ll/ۧ۟᩵;->ۤ:Ljava/nio/charset/Charset;

    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۟᩵;->ۗ:[B

    goto :goto_219

    :pswitch_238
    const-string v1, "\\s+"

    const-string v6, ""

    .line 1249
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1250
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 1251
    rem-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_269

    .line 1252
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    .line 0
    invoke-static {v7, v0, v6}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    .line 1255
    :cond_269
    div-int/lit8 v6, v1, 0x2

    new-array v6, v6, [B

    :goto_26d
    if-ge v3, v1, :cond_284

    add-int/lit8 v7, v3, 0x2

    .line 1258
    :try_start_271
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 1259
    div-int/lit8 v3, v3, 0x2

    int-to-byte v8, v8

    aput-byte v8, v6, v3
    :try_end_280
    .catch Ljava/lang/NumberFormatException; {:try_start_271 .. :try_end_280} :catch_282

    move v3, v7

    goto :goto_26d

    :catch_282
    nop

    goto :goto_285

    :cond_284
    move-object v2, v6

    :goto_285
    if-nez v2, :cond_292

    .line 1021
    iput-boolean v4, p0, Ll/ۧ۟᩵;->᩶:Z

    .line 1022
    sget v0, Ll/᩸ܺ۫;->۟֫:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1023
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(I)V

    goto :goto_297

    .line 1025
    :cond_292
    iput-object v2, p0, Ll/ۧ۟᩵;->ۗ:[B

    .line 1026
    invoke-virtual {p0}, Ll/ۧ۟᩵;->֨()V

    :goto_297
    return-void

    :pswitch_data_298
    .packed-switch 0x0
        :pswitch_238
        :pswitch_22f
        :pswitch_226
        :pswitch_21d
        :pswitch_211
        :pswitch_1da
        :pswitch_1a7
        :pswitch_179
        :pswitch_14c
        :pswitch_11c
        :pswitch_ed
        :pswitch_b6
        :pswitch_7f
        :pswitch_65
        :pswitch_4c
    .end packed-switch
.end method
