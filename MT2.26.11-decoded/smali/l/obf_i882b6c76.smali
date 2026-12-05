.class public final Ll/᩷᩸֡;
.super Ljava/lang/Object;
.source "07OA"


# static fields
.field public static final ֨:Ljava/util/regex/Pattern;

.field public static final ֫:Ljava/util/regex/Pattern;

.field public static final ۟:Ll/᩵ۖ֡;

.field public static final ۡ:Ll/᩵ۖ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 165
    new-instance v0, Ll/᩵ۖ֡;

    sget-object v1, Ll/ۙۖ֡;->ܽ:Ll/ۙۖ֡;

    const-string v2, "<br>"

    invoke-direct {v0, v1, v2}, Ll/᩵ۖ֡;-><init>(Ll/ۙۖ֡;Ljava/lang/String;)V

    sput-object v0, Ll/᩷᩸֡;->ۡ:Ll/᩵ۖ֡;

    .line 166
    new-instance v0, Ll/᩵ۖ֡;

    sget-object v1, Ll/ۙۖ֡;->ۨ֫:Ll/ۙۖ֡;

    const-string v2, "<p>"

    invoke-direct {v0, v1, v2}, Ll/᩵ۖ֡;-><init>(Ll/ۙۖ֡;Ljava/lang/String;)V

    sput-object v0, Ll/᩷᩸֡;->۟:Ll/᩵ۖ֡;

    const-string v0, "^<\\w+\\s*/?\\s*>"

    const/4 v1, 0x2

    .line 167
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩷᩸֡;->֨:Ljava/util/regex/Pattern;

    const-string v0, " */[*][*]\n *[*] (.*)\n *[*]/"

    .line 169
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩷᩸֡;->֫:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 49
    :try_start_0
    invoke-static {p1}, Ll/ܳ᩸֡;->֨(Ljava/lang/String;)Ll/۫ܶ֡;

    move-result-object p1
    :try_end_4
    .catch Ll/ᩳ᩸֡; {:try_start_0 .. :try_end_4} :catch_10a

    .line 58
    new-instance v0, Ll/ۡۖ֡;

    invoke-direct {v0, p0}, Ll/ۡۖ֡;-><init>(I)V

    const/4 v1, 0x0

    .line 379
    invoke-virtual {p1, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object p1

    .line 59
    :goto_e
    :pswitch_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۖ֡;

    .line 60
    sget-object v2, Ll/ۤ᩸֡;->֫:[I

    invoke-virtual {v1}, Ll/᩵ۖ֡;->֫()Ll/ۙۖ֡;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    sget-object v3, Ll/᩷᩸֡;->֨:Ljava/util/regex/Pattern;

    packed-switch v2, :pswitch_data_10c

    .line 142
    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v1}, Ll/᩵ۖ֡;->֫()Ll/ۙۖ֡;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 135
    :pswitch_35
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->֡(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 132
    :pswitch_39
    invoke-virtual {v0}, Ll/ۡۖ֡;->۟()V

    goto :goto_e

    .line 129
    :pswitch_3d
    invoke-virtual {v0}, Ll/ۡۖ֡;->֫()V

    goto :goto_e

    .line 162
    :pswitch_41
    invoke-virtual {v1}, Ll/᩵ۖ֡;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v1, Ll/᩷᩸֡;->ۡ:Ll/᩵ۖ֡;

    .line 126
    :cond_51
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۡ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 123
    :pswitch_55
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->۫(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 120
    :pswitch_59
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ܰ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 117
    :pswitch_5d
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->֫(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 114
    :pswitch_61
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۜ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 111
    :pswitch_65
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۛ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 108
    :pswitch_69
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->۟(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 105
    :pswitch_6d
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۙ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 102
    :pswitch_71
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->᩸(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 99
    :pswitch_75
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۖ(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 96
    :pswitch_79
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->֨(Ll/᩵ۖ֡;)V

    goto :goto_e

    .line 162
    :pswitch_7d
    invoke-virtual {v1}, Ll/᩵ۖ֡;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8d

    sget-object v1, Ll/᩷᩸֡;->۟:Ll/᩵ۖ֡;

    .line 92
    :cond_8d
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->᩻(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 89
    :pswitch_92
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ܶ(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 86
    :pswitch_97
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ܿ(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 83
    :pswitch_9c
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۢ(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 80
    :pswitch_a1
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۨ(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 77
    :pswitch_a6
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->۬(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 74
    :pswitch_ab
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->ۚ(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 71
    :pswitch_b0
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->᩺(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 68
    :pswitch_b5
    invoke-virtual {v0, v1}, Ll/ۡۖ֡;->᩵(Ll/᩵ۖ֡;)V

    goto/16 :goto_e

    .line 65
    :pswitch_ba
    invoke-virtual {v0}, Ll/ۡۖ֡;->ۡ()V

    .line 66
    invoke-virtual {v0}, Ll/ۡۖ֡;->toString()Ljava/lang/String;

    move-result-object p1

    .line 176
    sget-object v0, Ll/᩷᩸֡;->֫:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_fe

    const/4 v1, 0x1

    .line 178
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_db

    const-string p0, "/** */"

    return-object p0

    :cond_db
    rsub-int/lit8 p0, p0, 0x5d

    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p0, :cond_e4

    goto :goto_fe

    :cond_e4
    const-string p0, "@"

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f5

    const-string p0, "@hide"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto :goto_fe

    :cond_f5
    const-string p0, "/** "

    const-string p1, " */"

    .line 0
    invoke-static {p0, v0, p1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_fe
    :goto_fe
    return-object p1

    .line 62
    :pswitch_ff
    invoke-virtual {v0}, Ll/ۡۖ֡;->֨()V

    goto/16 :goto_e

    .line 145
    :cond_104
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catch_10a
    return-object p1

    nop

    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_ff
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_ab
        :pswitch_a6
        :pswitch_a1
        :pswitch_9c
        :pswitch_97
        :pswitch_92
        :pswitch_7d
        :pswitch_79
        :pswitch_79
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_65
        :pswitch_61
        :pswitch_5d
        :pswitch_59
        :pswitch_55
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
