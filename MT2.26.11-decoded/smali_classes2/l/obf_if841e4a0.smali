.class public final Ll/ۚ᩸֨;
.super Ljava/lang/Object;
.source "E8SE"


# static fields
.field public static final ֨:Ljava/util/regex/Pattern;

.field public static final ֫:Ljava/util/regex/Pattern;

.field public static final ۟:Ljava/util/Map;

.field public static final ۡ:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*)?$"

    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۚ᩸֨;->֫:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    .line 124
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۚ᩸֨;->֨:Ljava/util/regex/Pattern;

    .line 161
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xff

    .line 162
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "white"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 163
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "blue"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "black"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll/ۚ᩸֨;->۟:Ljava/util/Map;

    .line 180
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 181
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_white"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "bg_blue"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bg_black"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll/ۚ᩸֨;->ۡ:Ljava/util/Map;

    return-void
.end method

.method public static ֨(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)I
    .registers 5

    .line 618
    invoke-static {p0, p1, p2}, Ll/ۚ᩸֨;->֫(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    .line 619
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_22

    .line 620
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۖ᩸֨;

    iget-object p2, p2, Ll/ۖ᩸֨;->ۗ:Ll/۬᩸֨;

    .line 621
    invoke-virtual {p2}, Ll/۬᩸֨;->ܶ()I

    move-result v1

    if-eq v1, v0, :cond_1f

    .line 622
    invoke-virtual {p2}, Ll/۬᩸֨;->ܶ()I

    move-result p0

    return p0

    :cond_1f
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_22
    return v0
.end method

.method public static ֨(Ljava/lang/String;Ll/᩺᩸֨;)V
    .registers 9

    const/16 v0, 0x2c

    .line 399
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_60

    add-int/lit8 v4, v0, 0x1

    .line 401
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_7c

    goto :goto_48

    :sswitch_1d
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_48

    :cond_26
    const/4 v3, 0x3

    goto :goto_48

    :sswitch_28
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_48

    :cond_31
    const/4 v3, 0x2

    goto :goto_48

    :sswitch_33
    const-string v5, "middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_48

    :cond_3c
    const/4 v3, 0x1

    goto :goto_48

    :sswitch_3e
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto :goto_48

    :cond_47
    const/4 v3, 0x0

    :goto_48
    packed-switch v3, :pswitch_data_8e

    const-string v3, "Invalid anchor value: "

    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/high16 v6, -0x80000000

    goto :goto_5a

    :pswitch_57
    const/4 v6, 0x0

    goto :goto_5a

    :pswitch_59
    const/4 v6, 0x1

    .line 401
    :goto_5a
    :pswitch_5a
    iput v6, p1, Ll/᩺᩸֨;->ۡ:I

    .line 402
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_60
    const-string v0, "%"

    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 405
    invoke-static {p0}, Ll/ۛ᩸֨;->֫(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, Ll/᩺᩸֨;->֨:F

    .line 406
    iput v1, p1, Ll/᩺᩸֨;->۟:I

    return-void

    .line 408
    :cond_71
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Ll/᩺᩸֨;->֨:F

    .line 409
    iput v2, p1, Ll/᩺᩸֨;->۟:I

    return-void

    nop

    :sswitch_data_7c
    .sparse-switch
        -0x514d33ab -> :sswitch_3e
        -0x4009266b -> :sswitch_33
        0x188db -> :sswitch_28
        0x68ac462 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_59
        :pswitch_59
        :pswitch_5a
        :pswitch_57
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 15

    .line 253
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 254
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 256
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 257
    :goto_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1c4

    .line 258
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3e

    const/16 v6, 0x3c

    const/16 v7, 0x26

    const/4 v8, 0x2

    const/4 v9, -0x1

    if-eq v4, v7, :cond_136

    if-eq v4, v6, :cond_2c

    .line 317
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2c
    add-int/lit8 v4, v3, 0x1

    .line 261
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v4, v6, :cond_36

    goto/16 :goto_133

    .line 266
    :cond_36
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2f

    if-ne v6, v7, :cond_40

    const/4 v6, 0x1

    goto :goto_41

    :cond_40
    const/4 v6, 0x0

    .line 494
    :goto_41
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v9, :cond_4c

    .line 495
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4e

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    :goto_4e
    add-int/lit8 v5, v4, -0x2

    const/4 v9, 0x0

    .line 268
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v7, :cond_59

    const/4 v7, 0x1

    goto :goto_5a

    :cond_59
    const/4 v7, 0x0

    :goto_5a
    if-eqz v6, :cond_5e

    const/4 v10, 0x2

    goto :goto_5f

    :cond_5e
    const/4 v10, 0x1

    :goto_5f
    add-int/2addr v3, v10

    if-eqz v7, :cond_63

    goto :goto_65

    :cond_63
    add-int/lit8 v5, v4, -0x1

    .line 270
    :goto_65
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_75

    goto/16 :goto_133

    .line 754
    :cond_75
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 755
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ll/ۖۖ֫;->֫(Z)V

    .line 756
    sget-object v10, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v10, "[ \\.]"

    .line 1105
    invoke-virtual {v5, v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 756
    aget-object v5, v5, v9

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1e2

    goto/16 :goto_f0

    :sswitch_98
    const-string v8, "ruby"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a1

    goto :goto_f0

    :cond_a1
    const/4 v8, 0x7

    goto :goto_f1

    :sswitch_a3
    const-string v8, "lang"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ac

    goto :goto_f0

    :cond_ac
    const/4 v8, 0x6

    goto :goto_f1

    :sswitch_ae
    const-string v8, "rt"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b7

    goto :goto_f0

    :cond_b7
    const/4 v8, 0x5

    goto :goto_f1

    :sswitch_b9
    const-string v8, "v"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c2

    goto :goto_f0

    :cond_c2
    const/4 v8, 0x4

    goto :goto_f1

    :sswitch_c4
    const-string v8, "u"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_cd

    goto :goto_f0

    :cond_cd
    const/4 v8, 0x3

    goto :goto_f1

    :sswitch_cf
    const-string v8, "i"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d8

    goto :goto_f0

    :cond_d8
    const/4 v8, 0x2

    goto :goto_f1

    :sswitch_da
    const-string v8, "c"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e3

    goto :goto_f0

    :cond_e3
    const/4 v8, 0x1

    goto :goto_f1

    :sswitch_e5
    const-string v8, "b"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ee

    goto :goto_f0

    :cond_ee
    const/4 v8, 0x0

    goto :goto_f1

    :goto_f0
    const/4 v8, -0x1

    :goto_f1
    packed-switch v8, :pswitch_data_204

    goto :goto_133

    :pswitch_f5
    if-eqz v6, :cond_126

    .line 281
    :cond_f7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_fe

    goto :goto_133

    .line 284
    :cond_fe
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸᩸֨;

    .line 285
    invoke-static {p0, v3, v2, v0, p2}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ll/᩸᩸֨;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11a

    .line 287
    new-instance v6, Ll/᩻᩸֨;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-direct {v6, v3, v7}, Ll/᩻᩸֨;-><init>(Ll/᩸᩸֨;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    .line 289
    :cond_11a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 291
    :goto_11d
    iget-object v3, v3, Ll/᩸᩸֨;->֨:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f7

    goto :goto_133

    :cond_126
    if-nez v7, :cond_133

    .line 293
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static {v5, v3}, Ll/᩸᩸֨;->֫(ILjava/lang/String;)Ll/᩸᩸֨;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_133
    :goto_133
    move v3, v4

    goto/16 :goto_10

    :cond_136
    add-int/lit8 v3, v3, 0x1

    const/16 v8, 0x3b

    .line 297
    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const/16 v10, 0x20

    .line 298
    invoke-virtual {p1, v10, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    if-ne v8, v9, :cond_148

    move v8, v11

    goto :goto_14f

    :cond_148
    if-ne v11, v9, :cond_14b

    goto :goto_14f

    .line 304
    :cond_14b
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_14f
    if-eq v8, v9, :cond_1bf

    .line 306
    invoke-virtual {p1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_218

    goto :goto_18b

    :sswitch_160
    const-string v4, "nbsp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_169

    goto :goto_18b

    :cond_169
    const/4 v9, 0x3

    goto :goto_18b

    :sswitch_16b
    const-string v4, "amp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_174

    goto :goto_18b

    :cond_174
    const/4 v9, 0x2

    goto :goto_18b

    :sswitch_176
    const-string v4, "lt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17f

    goto :goto_18b

    :cond_17f
    const/4 v9, 0x1

    goto :goto_18b

    :sswitch_181
    const-string v4, "gt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18a

    goto :goto_18b

    :cond_18a
    const/4 v9, 0x0

    :goto_18b
    packed-switch v9, :pswitch_data_22a

    .line 513
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ignoring unsupported entity: \'&"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_1b4

    .line 507
    :pswitch_1a5
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_1b4

    .line 510
    :pswitch_1a9
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_1b4

    .line 501
    :pswitch_1ad
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_1b4

    .line 504
    :pswitch_1b1
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_1b4
    if-ne v8, v11, :cond_1bb

    const-string v3, " "

    .line 308
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1bb
    add-int/lit8 v3, v8, 0x1

    goto/16 :goto_10

    .line 312
    :cond_1bf
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_10

    .line 323
    :cond_1c4
    :goto_1c4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1d4

    .line 324
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸᩸֨;

    invoke-static {p0, p1, v2, v0, p2}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ll/᩸᩸֨;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_1c4

    .line 328
    :cond_1d4
    invoke-static {}, Ll/᩸᩸֨;->֫()Ll/᩸᩸֨;

    move-result-object p1

    .line 329
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 326
    invoke-static {p0, p1, v1, v0, p2}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ll/᩸᩸֨;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 332
    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p0

    return-object p0

    :sswitch_data_1e2
    .sparse-switch
        0x62 -> :sswitch_e5
        0x63 -> :sswitch_da
        0x69 -> :sswitch_cf
        0x75 -> :sswitch_c4
        0x76 -> :sswitch_b9
        0xe42 -> :sswitch_ae
        0x3291ee -> :sswitch_a3
        0x3595da -> :sswitch_98
    .end sparse-switch

    :pswitch_data_204
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
        :pswitch_f5
    .end packed-switch

    :sswitch_data_218
    .sparse-switch
        0xced -> :sswitch_181
        0xd88 -> :sswitch_176
        0x179c4 -> :sswitch_16b
        0x337f11 -> :sswitch_160
    .end sparse-switch

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_1b1
        :pswitch_1ad
        :pswitch_1a9
        :pswitch_1a5
    .end packed-switch
.end method

.method public static ֫(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)Ljava/util/ArrayList;
    .registers 9

    .line 761
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 762
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    .line 763
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩸֨;

    .line 764
    iget-object v3, p2, Ll/᩸᩸֨;->֨:Ljava/lang/String;

    iget-object v4, p2, Ll/᩸᩸֨;->֫:Ljava/util/Set;

    iget-object v5, p2, Ll/᩸᩸֨;->۟:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v4, v5}, Ll/۬᩸֨;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_26

    .line 766
    new-instance v4, Ll/ۖ᩸֨;

    invoke-direct {v4, v3, v2}, Ll/ۖ᩸֨;-><init>(ILl/۬᩸֨;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 769
    :cond_29
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/regex/Matcher;Ll/ۗ᩺֫;Ljava/util/ArrayList;)Ll/֡᩸֨;
    .registers 11

    .line 343
    new-instance v0, Ll/᩺᩸֨;

    invoke-direct {v0}, Ll/᩺᩸֨;-><init>()V

    const/4 v1, 0x1

    .line 347
    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-static {v1}, Ll/ۛ᩸֨;->֨(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Ll/᩺᩸֨;->ܿ:J

    const/4 v1, 0x2

    .line 349
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {v1}, Ll/ۛ᩸֨;->֨(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Ll/᩺᩸֨;->֫:J
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_21} :catch_70

    const/4 v1, 0x3

    .line 355
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {p1, v0}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ll/᩺᩸֨;)V

    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    :goto_34
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 360
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4b

    const-string v2, "\n"

    .line 363
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    .line 367
    :cond_53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Ll/᩺᩸֨;->۫:Ljava/lang/CharSequence;

    .line 807
    new-instance p0, Ll/֡᩸֨;

    invoke-virtual {v0}, Ll/᩺᩸֨;->֫()Ll/ܿۖ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object v2

    iget-wide v3, v0, Ll/᩺᩸֨;->ܿ:J

    iget-wide v5, v0, Ll/᩺᩸֨;->֫:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ll/֡᩸֨;-><init>(Ll/۫ۖ֫;JJ)V

    return-object p0

    .line 351
    :catch_70
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/ۗ᩺֫;Ljava/util/ArrayList;)Ll/֡᩸֨;
    .registers 8

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    goto :goto_38

    .line 205
    :cond_d
    sget-object v3, Ll/ۚ᩸֨;->֫:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 208
    invoke-static {v2, v4, p0, p1}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ljava/util/regex/Matcher;Ll/ۗ᩺֫;Ljava/util/ArrayList;)Ll/֡᩸֨;

    move-result-object p0

    return-object p0

    .line 588
    :cond_1e
    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_38

    .line 215
    :cond_25
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0, p1}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ljava/util/regex/Matcher;Ll/ۗ᩺֫;Ljava/util/ArrayList;)Ll/֡᩸֨;

    move-result-object p0

    return-object p0

    :cond_38
    :goto_38
    return-object v2
.end method

.method public static ֫(Ljava/lang/String;)Ll/ܿۖ֫;
    .registers 2

    .line 230
    new-instance v0, Ll/᩺᩸֨;

    invoke-direct {v0}, Ll/᩺᩸֨;-><init>()V

    .line 231
    invoke-static {p0, v0}, Ll/ۚ᩸֨;->֫(Ljava/lang/String;Ll/᩺᩸֨;)V

    .line 232
    invoke-virtual {v0}, Ll/᩺᩸֨;->֫()Ll/ܿۖ֫;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/᩸᩸֨;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 540
    iget v4, v1, Ll/᩸᩸֨;->ۡ:I

    .line 541
    invoke-virtual/range {p3 .. p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 543
    iget-object v6, v1, Ll/᩸᩸֨;->֨:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, -0x1

    sparse-switch v7, :sswitch_data_22a

    goto/16 :goto_75

    :sswitch_1d
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_75

    :cond_26
    const/4 v6, 0x7

    goto :goto_76

    :sswitch_28
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_75

    :cond_31
    const/4 v6, 0x6

    goto :goto_76

    :sswitch_33
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_75

    :cond_3c
    const/4 v6, 0x5

    goto :goto_76

    :sswitch_3e
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_75

    :cond_47
    const/4 v6, 0x4

    goto :goto_76

    :sswitch_49
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_75

    :cond_52
    const/4 v6, 0x3

    goto :goto_76

    :sswitch_54
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto :goto_75

    :cond_5d
    const/4 v6, 0x2

    goto :goto_76

    :sswitch_5f
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto :goto_75

    :cond_68
    const/4 v6, 0x1

    goto :goto_76

    :sswitch_6a
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_75

    :cond_73
    const/4 v6, 0x0

    goto :goto_76

    :goto_75
    const/4 v6, -0x1

    :goto_76
    const/16 v7, 0x21

    packed-switch v6, :pswitch_data_24c

    goto/16 :goto_228

    .line 581
    :pswitch_7d
    invoke-static {v3, v0, v1}, Ll/ۚ᩸֨;->֨(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)I

    move-result v6

    .line 582
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v11, p2

    .line 583
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 584
    invoke-static {}, Ll/᩻᩸֨;->֫()Ll/ܰ᩸֨;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 586
    iget v11, v1, Ll/᩸᩸֨;->ۡ:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 587
    :goto_9a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_164

    .line 588
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/᩻᩸֨;

    invoke-static {v14}, Ll/᩻᩸֨;->֨(Ll/᩻᩸֨;)Ll/᩸᩸֨;

    move-result-object v14

    iget-object v14, v14, Ll/᩸᩸֨;->֨:Ljava/lang/String;

    const-string v15, "rt"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b5

    goto :goto_f1

    .line 591
    :cond_b5
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/᩻᩸֨;

    .line 595
    invoke-static {v14}, Ll/᩻᩸֨;->֨(Ll/᩻᩸֨;)Ll/᩸᩸֨;

    move-result-object v15

    .line 597
    invoke-static {v3, v0, v15}, Ll/ۚ᩸֨;->֨(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)I

    move-result v15

    if-eq v15, v9, :cond_c6

    goto :goto_cb

    :cond_c6
    if-eq v6, v9, :cond_ca

    move v15, v6

    goto :goto_cb

    :cond_ca
    const/4 v15, 0x1

    .line 601
    :goto_cb
    invoke-static {v14}, Ll/᩻᩸֨;->֨(Ll/᩻᩸֨;)Ll/᩸᩸֨;

    move-result-object v9

    iget v9, v9, Ll/᩸᩸֨;->ۡ:I

    sub-int/2addr v9, v13

    .line 602
    invoke-static {v14}, Ll/᩻᩸֨;->֫(Ll/᩻᩸֨;)I

    move-result v14

    sub-int/2addr v14, v13

    .line 603
    invoke-virtual {v2, v9, v14}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v16

    .line 604
    invoke-virtual {v2, v9, v14}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 605
    new-instance v14, Ll/ܰۖ֫;

    .line 606
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v14, v8, v15}, Ll/ܰۖ֫;-><init>(Ljava/lang/String;I)V

    .line 605
    invoke-virtual {v2, v14, v11, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 610
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/2addr v8, v13

    move v13, v8

    move v11, v9

    :goto_f1
    add-int/lit8 v12, v12, 0x1

    const/4 v9, -0x1

    goto :goto_9a

    .line 560
    :pswitch_f5
    iget-object v6, v1, Ll/᩸᩸֨;->۟:Ljava/lang/String;

    .line 666
    new-instance v8, Ll/᩸ۖ֫;

    invoke-direct {v8, v6}, Ll/᩸ۖ֫;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_164

    .line 554
    :pswitch_100
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_164

    .line 548
    :pswitch_109
    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_164

    .line 557
    :pswitch_113
    iget-object v6, v1, Ll/᩸᩸֨;->֫:Ljava/util/Set;

    .line 653
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_119
    :goto_119
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_164

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 654
    sget-object v9, Ll/ۚ᩸֨;->۟:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_140

    .line 655
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 656
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v9, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_119

    .line 657
    :cond_140
    sget-object v9, Ll/ۚ᩸֨;->ۡ:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_119

    .line 658
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 659
    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v9, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_119

    .line 545
    :pswitch_15b
    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 569
    :cond_164
    :goto_164
    :pswitch_164
    invoke-static {v3, v0, v1}, Ll/ۚ᩸֨;->֫(Ljava/util/List;Ljava/lang/String;Ll/᩸᩸֨;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 570
    :goto_169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_228

    .line 571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ᩸֨;

    iget-object v3, v3, Ll/ۖ᩸֨;->ۗ:Ll/۬᩸֨;

    .line 674
    invoke-virtual {v3}, Ll/۬᩸֨;->ܿ()I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_18a

    .line 675
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 677
    invoke-virtual {v3}, Ll/۬᩸֨;->ܿ()I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 675
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 682
    :cond_18a
    invoke-virtual {v3}, Ll/۬᩸֨;->ۢ()Z

    move-result v6

    if-eqz v6, :cond_198

    .line 683
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 685
    :cond_198
    invoke-virtual {v3}, Ll/۬᩸֨;->۬()Z

    move-result v6

    if-eqz v6, :cond_1a6

    .line 686
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 688
    :cond_1a6
    invoke-virtual {v3}, Ll/۬᩸֨;->ۨ()Z

    move-result v6

    if-eqz v6, :cond_1b8

    .line 689
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 691
    invoke-virtual {v3}, Ll/۬᩸֨;->ۡ()I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 689
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 696
    :cond_1b8
    invoke-virtual {v3}, Ll/۬᩸֨;->۫()Z

    move-result v6

    if-eqz v6, :cond_1ca

    .line 697
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 699
    invoke-virtual {v3}, Ll/۬᩸֨;->֫()I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 697
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 704
    :cond_1ca
    invoke-virtual {v3}, Ll/۬᩸֨;->۟()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1dc

    .line 705
    new-instance v6, Landroid/text/style/TypefaceSpan;

    .line 707
    invoke-virtual {v3}, Ll/۬᩸֨;->۟()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 705
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 712
    :cond_1dc
    invoke-virtual {v3}, Ll/۬᩸֨;->᩵()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_207

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1fa

    const/4 v9, 0x3

    if-eq v6, v9, :cond_1ea

    goto :goto_216

    .line 730
    :cond_1ea
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 732
    invoke-virtual {v3}, Ll/۬᩸֨;->ۙ()F

    move-result v9

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    invoke-direct {v6, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 730
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_216

    .line 722
    :cond_1fa
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 724
    invoke-virtual {v3}, Ll/۬᩸֨;->ۙ()F

    move-result v9

    invoke-direct {v6, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 722
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_216

    :cond_207
    const/4 v8, 0x2

    .line 714
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 716
    invoke-virtual {v3}, Ll/۬᩸֨;->ۙ()F

    move-result v9

    float-to-int v9, v9

    const/4 v10, 0x1

    invoke-direct {v6, v9, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 714
    invoke-static {v2, v6, v4, v5}, Ll/᩷ܽ۬;->֫(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 741
    :goto_216
    invoke-virtual {v3}, Ll/۬᩸֨;->֨()Z

    move-result v3

    if-eqz v3, :cond_224

    .line 742
    new-instance v3, Ll/۬ۖ֫;

    invoke-direct {v3}, Ll/۬ۖ֫;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_224
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_169

    :cond_228
    :goto_228
    return-void

    nop

    :sswitch_data_22a
    .sparse-switch
        0x0 -> :sswitch_6a
        0x62 -> :sswitch_5f
        0x63 -> :sswitch_54
        0x69 -> :sswitch_49
        0x75 -> :sswitch_3e
        0x76 -> :sswitch_33
        0x3291ee -> :sswitch_28
        0x3595da -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_24c
    .packed-switch 0x0
        :pswitch_164
        :pswitch_15b
        :pswitch_113
        :pswitch_109
        :pswitch_100
        :pswitch_f5
        :pswitch_164
        :pswitch_7d
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;Ll/᩺᩸֨;)V
    .registers 13

    .line 373
    sget-object v0, Ll/ۚ᩸֨;->֨:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 375
    :goto_6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_17c

    const/4 v0, 0x1

    .line 376
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    .line 377
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1c
    const-string v3, "line"

    .line 379
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 380
    invoke-static {v2, p1}, Ll/ۚ᩸֨;->֨(Ljava/lang/String;Ll/᩺᩸֨;)V

    goto :goto_6

    :cond_28
    const-string v3, "align"

    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_2e} :catch_165

    const-string v4, "start"

    const-string v5, "end"

    const-string v6, "middle"

    const-string v7, "center"

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v3, :cond_93

    .line 467
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_17e

    goto :goto_7a

    :sswitch_43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_7a

    :cond_4a
    const/4 v9, 0x5

    goto :goto_7b

    :sswitch_4c
    const-string v1, "right"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_7a

    :cond_55
    const/4 v9, 0x4

    goto :goto_7b

    :sswitch_57
    const-string v1, "left"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_7a

    :cond_60
    const/4 v9, 0x3

    goto :goto_7b

    :sswitch_62
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_7a

    :cond_69
    const/4 v9, 0x2

    goto :goto_7b

    :sswitch_6b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_7a

    :cond_72
    const/4 v9, 0x1

    goto :goto_7b

    :sswitch_74
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    :goto_7a
    const/4 v9, -0x1

    :cond_7b
    :goto_7b
    packed-switch v9, :pswitch_data_198

    :try_start_7e
    const-string v0, "Invalid alignment value: "

    goto :goto_87

    :pswitch_81
    const/4 v0, 0x5

    goto :goto_8f

    :pswitch_83
    const/4 v0, 0x4

    goto :goto_8f

    :pswitch_85
    const/4 v0, 0x3

    goto :goto_8f

    .line 480
    :goto_87
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :pswitch_8e
    const/4 v0, 0x2

    .line 382
    :goto_8f
    :pswitch_8f
    iput v0, p1, Ll/᩺᩸֨;->ۨ:I

    goto/16 :goto_6

    :cond_93
    const-string v3, "position"

    .line 383
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10e

    const/16 v1, 0x2c

    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v10, :cond_106

    add-int/lit8 v3, v1, 0x1

    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ac
    .catch Ljava/lang/NumberFormatException; {:try_start_7e .. :try_end_ac} :catch_165

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1a8

    goto :goto_ec

    :sswitch_b4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ed

    goto :goto_ec

    :sswitch_bb
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c2

    goto :goto_ec

    :cond_c2
    const/4 v8, 0x4

    goto :goto_ed

    :sswitch_c4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cb

    goto :goto_ec

    :cond_cb
    const/4 v8, 0x3

    goto :goto_ed

    :sswitch_cd
    const-string v4, "line-right"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d6

    goto :goto_ec

    :cond_d6
    const/4 v8, 0x2

    goto :goto_ed

    :sswitch_d8
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_df

    goto :goto_ec

    :cond_df
    const/4 v8, 0x1

    goto :goto_ed

    :sswitch_e1
    const-string v4, "line-left"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ea

    goto :goto_ec

    :cond_ea
    const/4 v8, 0x0

    goto :goto_ed

    :goto_ec
    const/4 v8, -0x1

    :cond_ed
    :goto_ed
    packed-switch v8, :pswitch_data_1c2

    :try_start_f0
    const-string v0, "Invalid anchor value: "

    goto :goto_f7

    :pswitch_f3
    const/4 v0, 0x2

    goto :goto_100

    :pswitch_f5
    const/4 v0, 0x0

    goto :goto_100

    .line 449
    :goto_f7
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    .line 431
    :goto_100
    :pswitch_100
    iput v0, p1, Ll/᩺᩸֨;->᩵:I

    .line 432
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 434
    :cond_106
    invoke-static {v2}, Ll/ۛ᩸֨;->֫(Ljava/lang/String;)F

    move-result v0

    iput v0, p1, Ll/᩺᩸֨;->ۙ:F

    goto/16 :goto_6

    :cond_10e
    const-string v3, "size"

    .line 385
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11e

    .line 386
    invoke-static {v2}, Ll/ۛ᩸֨;->֫(Ljava/lang/String;)F

    move-result v0

    iput v0, p1, Ll/᩺᩸֨;->ܶ:F

    goto/16 :goto_6

    :cond_11e
    const-string v3, "vertical"

    .line 387
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_124
    .catch Ljava/lang/NumberFormatException; {:try_start_f0 .. :try_end_124} :catch_165

    if-eqz v3, :cond_147

    const-string v1, "lr"

    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_142

    const-string v1, "rl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_143

    :try_start_136
    const-string v0, "Invalid \'vertical\' value: "

    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    goto :goto_143

    :cond_142
    const/4 v0, 0x2

    .line 388
    :cond_143
    :goto_143
    iput v0, p1, Ll/᩺᩸֨;->ۢ:I

    goto/16 :goto_6

    .line 390
    :cond_147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown cue setting "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V
    :try_end_163
    .catch Ljava/lang/NumberFormatException; {:try_start_136 .. :try_end_163} :catch_165

    goto/16 :goto_6

    .line 393
    :catch_165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping bad cue setting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17c
    return-void

    nop

    :sswitch_data_17e
    .sparse-switch
        -0x514d33ab -> :sswitch_74
        -0x4009266b -> :sswitch_6b
        0x188db -> :sswitch_62
        0x32a007 -> :sswitch_57
        0x677c21c -> :sswitch_4c
        0x68ac462 -> :sswitch_43
    .end sparse-switch

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_8e
        :pswitch_85
        :pswitch_83
        :pswitch_81
        :pswitch_8f
    .end packed-switch

    :sswitch_data_1a8
    .sparse-switch
        -0x6dd215c0 -> :sswitch_e1
        -0x514d33ab -> :sswitch_d8
        -0x4c1a40fd -> :sswitch_cd
        -0x4009266b -> :sswitch_c4
        0x188db -> :sswitch_bb
        0x68ac462 -> :sswitch_b4
    .end sparse-switch

    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_100
        :pswitch_f3
        :pswitch_100
        :pswitch_f3
        :pswitch_f5
    .end packed-switch
.end method
