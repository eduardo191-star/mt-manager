.class public final Ll/ܺ᩻֨;
.super Ljava/lang/Object;
.source "T8TO"

# interfaces
.implements Ll/ۤܰ֨;


# static fields
.field public static final ۙ:Ljava/util/regex/Pattern;

.field public static final ۟:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ll/ۗ᩺֫;

.field public final ۡ:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܺ᩻֨;->ۙ:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܺ᩻֨;->۟:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ܺ᩻֨;->ۡ:Ljava/lang/StringBuilder;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܺ᩻֨;->֨:Ljava/util/ArrayList;

    .line 89
    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0}, Ll/ۗ᩺֫;-><init>()V

    iput-object v0, p0, Ll/ܺ᩻֨;->֫:Ll/ۗ᩺֫;

    return-void
.end method

.method public static ֫(Ljava/util/regex/Matcher;I)J
    .registers 8

    add-int/lit8 v0, p1, 0x1

    .line 283
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 284
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long v0, v0, v2

    goto :goto_14

    :cond_12
    const-wide/16 v0, 0x0

    :goto_14
    add-int/lit8 v2, p1, 0x2

    .line 286
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    .line 287
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    .line 288
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_46

    .line 290
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_46
    mul-long v0, v0, v4

    return-wide v0
.end method

.method public static ֫(Landroid/text/Spanned;Ljava/lang/String;)Ll/۫ۖ֫;
    .registers 15

    .line 232
    new-instance v0, Ll/ܿۖ֫;

    invoke-direct {v0}, Ll/ܿۖ֫;-><init>()V

    invoke-virtual {v0, p0}, Ll/ܿۖ֫;->֫(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_f

    .line 234
    invoke-virtual {v0}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object p0

    return-object p0

    .line 238
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "{\\an1}"

    const-string v4, "{\\an2}"

    const-string v5, "{\\an3}"

    const-string v6, "{\\an4}"

    const-string v7, "{\\an5}"

    const-string v8, "{\\an6}"

    const-string v9, "{\\an7}"

    const-string v10, "{\\an8}"

    const-string v11, "{\\an9}"

    const/4 v12, 0x0

    sparse-switch p0, :sswitch_data_f0

    goto :goto_68

    :sswitch_2c
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    goto :goto_56

    :sswitch_33
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_68

    :sswitch_37
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    goto :goto_64

    :sswitch_3e
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    goto :goto_56

    :sswitch_45
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_68

    :sswitch_49
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    goto :goto_64

    :sswitch_50
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    .line 247
    :goto_56
    invoke-virtual {v0, v1}, Ll/ܿۖ֫;->֨(I)V

    goto :goto_6b

    .line 238
    :sswitch_5a
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_68

    :sswitch_5e
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    .line 242
    :goto_64
    invoke-virtual {v0, v12}, Ll/ܿۖ֫;->֨(I)V

    goto :goto_6b

    .line 253
    :cond_68
    :goto_68
    invoke-virtual {v0, v2}, Ll/ܿۖ֫;->֨(I)V

    .line 258
    :goto_6b
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_116

    goto :goto_af

    :sswitch_73
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    goto :goto_87

    :sswitch_7a
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    goto :goto_87

    :sswitch_81
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    .line 267
    :goto_87
    invoke-virtual {v0, v12}, Ll/ܿۖ֫;->֫(I)V

    goto :goto_b2

    .line 258
    :sswitch_8b
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_af

    :sswitch_8f
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_af

    :sswitch_93
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_af

    :sswitch_97
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    goto :goto_ab

    :sswitch_9e
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    goto :goto_ab

    :sswitch_a5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    .line 262
    :goto_ab
    invoke-virtual {v0, v1}, Ll/ܿۖ֫;->֫(I)V

    goto :goto_b2

    .line 273
    :cond_af
    :goto_af
    invoke-virtual {v0, v2}, Ll/ܿۖ֫;->֫(I)V

    .line 277
    :goto_b2
    invoke-virtual {v0}, Ll/ܿۖ֫;->۟()I

    move-result p0

    const p1, 0x3da3d70a    # 0.08f

    if-eqz p0, :cond_cc

    if-eq p0, v2, :cond_c9

    if-ne p0, v1, :cond_c3

    const p0, 0x3f6b851f    # 0.92f

    goto :goto_cf

    .line 309
    :cond_c3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_c9
    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_cf

    :cond_cc
    const p0, 0x3da3d70a    # 0.08f

    .line 277
    :goto_cf
    invoke-virtual {v0, p0}, Ll/ܿۖ֫;->֨(F)V

    .line 278
    invoke-virtual {v0}, Ll/ܿۖ֫;->ۡ()I

    move-result p0

    if-eqz p0, :cond_e8

    if-eq p0, v2, :cond_e6

    if-ne p0, v1, :cond_e0

    const p1, 0x3f6b851f    # 0.92f

    goto :goto_e8

    .line 309
    :cond_e0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_e6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 278
    :cond_e8
    :goto_e8
    invoke-virtual {v0, p1, v12}, Ll/ܿۖ֫;->֫(FI)V

    .line 279
    invoke-virtual {v0}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object p0

    return-object p0

    :sswitch_data_f0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_5e
        -0x28ddbdc7 -> :sswitch_5a
        -0x28ddbda8 -> :sswitch_50
        -0x28ddbd89 -> :sswitch_49
        -0x28ddbd6a -> :sswitch_45
        -0x28ddbd4b -> :sswitch_3e
        -0x28ddbd2c -> :sswitch_37
        -0x28ddbd0d -> :sswitch_33
        -0x28ddbcee -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_116
    .sparse-switch
        -0x28ddbde6 -> :sswitch_a5
        -0x28ddbdc7 -> :sswitch_9e
        -0x28ddbda8 -> :sswitch_97
        -0x28ddbd89 -> :sswitch_93
        -0x28ddbd6a -> :sswitch_8f
        -0x28ddbd4b -> :sswitch_8b
        -0x28ddbd2c -> :sswitch_81
        -0x28ddbd0d -> :sswitch_7a
        -0x28ddbcee -> :sswitch_73
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic reset()V
    .registers 1

    return-void
.end method

.method public final synthetic ֫(II[B)Ll/ۜܰ֨;
    .registers 4

    .line 0
    invoke-static {p0, p3, p2}, Ll/ۧܰ֨;->֫(Ll/ۤܰ֨;[BI)Ll/ۜܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 104
    iget-wide v4, v2, Ll/ܺܰ֨;->֨:J

    add-int v6, v1, p3

    iget-object v7, v0, Ll/ܺ᩻֨;->֫:Ll/ۗ᩺֫;

    move-object/from16 v8, p1

    invoke-virtual {v7, v6, v8}, Ll/ۗ᩺֫;->֫(I[B)V

    .line 105
    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 195
    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۘ()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_1f

    .line 196
    :cond_1d
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1f
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v8

    if-eqz v6, :cond_32

    .line 110
    iget-boolean v2, v2, Ll/ܺܰ֨;->֫:Z

    if-eqz v2, :cond_32

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_33

    :cond_32
    const/4 v2, 0x0

    .line 114
    :goto_33
    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15d

    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_42

    move-object v0, v3

    goto/16 :goto_158

    .line 122
    :cond_42
    :try_start_42
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_45} :catch_14e

    .line 129
    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_52

    const-string v1, "Unexpected end"

    .line 131
    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_15d

    .line 137
    :cond_52
    sget-object v10, Ll/ܺ᩻֨;->ۙ:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_143

    const/4 v6, 0x1

    .line 139
    invoke-static {v10, v6}, Ll/ܺ᩻֨;->֫(Ljava/util/regex/Matcher;I)J

    move-result-wide v12

    const/4 v6, 0x6

    .line 140
    invoke-static {v10, v6}, Ll/ܺ᩻֨;->֫(Ljava/util/regex/Matcher;I)J

    move-result-wide v10

    .line 147
    iget-object v6, v0, Ll/ܺ᩻֨;->ۡ:Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 148
    iget-object v14, v0, Ll/ܺ᩻֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 149
    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    .line 150
    :goto_77
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_db

    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_88

    const-string v8, "<br>"

    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    :cond_88
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    sget-object v15, Ll/ܺ᩻֨;->۟:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const/4 v15, 0x0

    .line 212
    :goto_98
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_c4

    .line 213
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v16

    move-object/from16 p3, v8

    sub-int v8, v16, v15

    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v3, v8, v0

    move-wide/from16 v16, v12

    const-string v12, ""

    .line 217
    invoke-virtual {v9, v8, v3, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v15, v0

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    move-object/from16 v3, p5

    move-wide/from16 v12, v16

    goto :goto_98

    :cond_c4
    move-wide/from16 v16, v12

    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v7, v1}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_77

    :cond_db
    move-wide/from16 v16, v12

    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v3, 0x0

    .line 161
    :goto_e6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_fe

    .line 162
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "\\{\\\\an[1-9]\\}"

    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_fb

    goto :goto_ff

    :cond_fb
    add-int/lit8 v3, v3, 0x1

    goto :goto_e6

    :cond_fe
    const/4 v6, 0x0

    :goto_ff
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v8

    if-eqz v3, :cond_129

    cmp-long v3, v10, v4

    if-ltz v3, :cond_10d

    goto :goto_129

    :cond_10d
    if-eqz v2, :cond_126

    .line 176
    new-instance v3, Ll/ܰܰ֨;

    .line 178
    invoke-static {v0, v6}, Ll/ܺ᩻֨;->֫(Landroid/text/Spanned;Ljava/lang/String;)Ll/۫ۖ֫;

    move-result-object v0

    invoke-static {v0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    sub-long v14, v10, v16

    move-object v11, v3

    move-wide/from16 v12, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    .line 176
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_126
    move-object/from16 v0, p5

    goto :goto_158

    .line 170
    :cond_129
    :goto_129
    new-instance v3, Ll/ܰܰ֨;

    .line 172
    invoke-static {v0, v6}, Ll/ܺ᩻֨;->֫(Landroid/text/Spanned;Ljava/lang/String;)Ll/۫ۖ֫;

    move-result-object v0

    invoke-static {v0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    sub-long v14, v10, v16

    move-object v11, v3

    move-wide/from16 v12, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    .line 170
    invoke-interface {v0, v3}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    goto :goto_158

    :cond_143
    move-object v0, v3

    const-string v3, "Skipping invalid timing: "

    .line 142
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_158

    :catch_14e
    move-object v0, v3

    const-string v3, "Skipping invalid index: "

    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_158
    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_33

    :cond_15d
    :goto_15d
    move-object v0, v3

    if-eqz v2, :cond_174

    .line 184
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_174

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܰܰ֨;

    .line 185
    invoke-interface {v0, v2}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    goto :goto_164

    :cond_174
    return-void
.end method
