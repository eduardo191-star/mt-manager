.class public final Ll/᩷ۚ᩺;
.super Ll/ۛۚ᩺;
.source "P5J2"


# static fields
.field public static final ᩵:Ljava/util/regex/Pattern;


# instance fields
.field public final ۙ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "^total \\d+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩷ۚ᩺;->᩵:Ljava/util/regex/Pattern;

    new-instance v0, Ll/ۨۚ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ۨۚ᩺;Z)V
    .registers 4

    const-string v0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s*(\\d+)\\s+(?:(\\S+(?:\\s\\S+)*?)\\s+)?(?:(\\S+(?:\\s\\S+)*)\\s+)?(\\d+(?:,\\s*\\d+)?)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3})|(?:\\d{1,2}\u6708\\s+\\d{1,2}\u65e5)|(?:\\d{1,2}\u6708\\s+\\d{1,2}))\\s+((?:\\d+(?::\\d+)?)|(?:\\d{4}\u5e74))\\s(.*)"

    invoke-direct {p0, v0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    iput-boolean p2, p0, Ll/᩷ۚ᩺;->ۙ:Z

    return-void
.end method

.method public static synthetic ۙ(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Ll/᩷ۚ᩺;->᩵:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֫(Ljava/util/LinkedList;)Ljava/util/List;
    .registers 4

    new-instance v0, Ll/ܳܶۛ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ܳܶۛ;-><init>(I)V

    invoke-static {p1, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/֡ۚ᩺;
    .registers 16

    const-string v0, "\u6708"

    new-instance v1, Ll/֡ۚ᩺;

    invoke-direct {v1}, Ll/֡ۚ᩺;-><init>()V

    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_160

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {p0, v3}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {p0, v4}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {p0, v5}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    invoke-virtual {p0, v6}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x13

    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x14

    invoke-virtual {p0, v9}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x15

    invoke-virtual {p0, v9}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, Ll/᩷ۚ᩺;->ۙ:Z

    if-eqz v10, :cond_5f

    const-string v10, "^\\s+"

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5f
    :try_start_5f
    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_67
    .catch Ljava/text/ParseException; {:try_start_5f .. :try_end_67} :catch_c5

    const-string v11, "UNIX"

    const-string v12, "\u65e5"

    if-eqz v10, :cond_90

    :try_start_6d
    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_90

    new-instance v0, Ll/ۗۚ᩺;

    invoke-direct {v0}, Ll/ۗۚ᩺;-><init>()V

    new-instance v8, Ll/ۨۚ᩺;

    const-string v10, "M\'\u6708\' d\'\u65e5\' yyyy\'\u5e74\'"

    const-string v12, "M\'\u6708\' d\'\u65e5\' HH:mm"

    invoke-direct {v8, v11, v10, v12}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ll/ۗۚ᩺;->֫(Ll/ۨۚ᩺;)V

    invoke-virtual {v0, v7}, Ll/ۗۚ᩺;->֫(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۚ᩺;->֫(Ljava/util/Calendar;)V

    goto :goto_c6

    :cond_90
    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bd

    new-instance v0, Ll/ۗۚ᩺;

    invoke-direct {v0}, Ll/ۗۚ᩺;-><init>()V

    new-instance v8, Ll/ۨۚ᩺;

    const-string v10, "M\'\u6708\' d yyyy"

    const-string v12, "M\'\u6708\' d HH:mm"

    invoke-direct {v8, v11, v10, v12}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ll/ۗۚ᩺;->֫(Ll/ۨۚ᩺;)V

    invoke-virtual {v0, v7}, Ll/ۗۚ᩺;->֫(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۚ᩺;->֫(Ljava/util/Calendar;)V

    goto :goto_c6

    :cond_bd
    invoke-virtual {p0, v7}, Ll/ۛۚ᩺;->ۡ(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۚ᩺;->֫(Ljava/util/Calendar;)V
    :try_end_c4
    .catch Ljava/text/ParseException; {:try_start_6d .. :try_end_c4} :catch_c5

    goto :goto_c6

    :catch_c5
    nop

    :goto_c6
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x2d

    const/4 v8, 0x3

    const/4 v10, 0x2

    if-eq v2, v7, :cond_e1

    const/16 v7, 0x6c

    if-eq v2, v7, :cond_df

    packed-switch v2, :pswitch_data_162

    const/4 v2, 0x3

    goto :goto_e2

    :pswitch_da
    const/4 v2, 0x1

    goto :goto_e2

    :pswitch_dc
    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_e3

    :cond_df
    :pswitch_df
    const/4 v2, 0x2

    goto :goto_e2

    :cond_e1
    :pswitch_e1
    const/4 v2, 0x0

    :goto_e2
    const/4 v7, 0x0

    :goto_e3
    invoke-virtual {v1, v2}, Ll/֡ۚ᩺;->֫(I)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    :goto_e8
    if-ge v11, v8, :cond_128

    invoke-virtual {p0, v12}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, "-"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, p1

    invoke-virtual {v1, v11, v0, v8}, Ll/֡ۚ᩺;->֫(IIZ)V

    add-int/lit8 v8, v12, 0x1

    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, p1

    invoke-virtual {v1, v11, p1, v8}, Ll/֡ۚ᩺;->֫(IIZ)V

    add-int/lit8 v8, v12, 0x2

    invoke-virtual {p0, v8}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11e

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    if-nez v8, :cond_11e

    const/4 v8, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v8, 0x0

    :goto_11f
    invoke-virtual {v1, v11, v10, v8}, Ll/֡ۚ᩺;->֫(IIZ)V

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x4

    const/4 v8, 0x3

    goto :goto_e8

    :cond_128
    if-nez v7, :cond_12d

    :try_start_12a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_12d
    .catch Ljava/lang/NumberFormatException; {:try_start_12a .. :try_end_12d} :catch_12d

    :catch_12d
    :cond_12d
    invoke-virtual {v1, v4}, Ll/֡ۚ᩺;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ll/֡ۚ᩺;->֫(Ljava/lang/String;)V

    :try_start_133
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ll/֡ۚ᩺;->֫(J)V
    :try_end_13a
    .catch Ljava/lang/NumberFormatException; {:try_start_133 .. :try_end_13a} :catch_13b

    goto :goto_13c

    :catch_13b
    nop

    :goto_13c
    if-ne v2, v10, :cond_15c

    const-string p1, " -> "

    invoke-virtual {v9, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_14b

    invoke-virtual {v1, v9}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    goto :goto_15f

    :cond_14b
    invoke-virtual {v9, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v9, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->֨(Ljava/lang/String;)V

    goto :goto_15f

    :cond_15c
    invoke-virtual {v1, v9}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    :goto_15f
    return-object v1

    :cond_160
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_162
    .packed-switch 0x62
        :pswitch_dc
        :pswitch_dc
        :pswitch_da
        :pswitch_df
        :pswitch_e1
    .end packed-switch
.end method

.method public final ֫()Ll/ۨۚ᩺;
    .registers 5

    new-instance v0, Ll/ۨۚ᩺;

    const-string v1, "MMM d yyyy"

    const-string v2, "MMM d HH:mm"

    const-string v3, "UNIX"

    invoke-direct {v0, v3, v1, v2}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
