.class public final Ll/ۙ᩹֡;
.super Ljava/lang/Object;
.source "I87D"


# static fields
.field public static final ֫:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "UTC"

    invoke-static {v0}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Ll/ۙ᩹֡;->֫:Ljava/util/TimeZone;

    return-void
.end method

.method public static ֫(IILjava/lang/String;)I
    .registers 8

    if-ltz p0, :cond_61

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_61

    if-gt p0, p1, :cond_61

    const-string v0, "Invalid number: "

    const/16 v1, 0xa

    if-ge p0, p1, :cond_34

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-ltz v3, :cond_1e

    neg-int v3, v3

    goto :goto_36

    :cond_1e
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    const/4 v3, 0x0

    move v2, p0

    :goto_36
    if-ge v2, p1, :cond_5f

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    if-ltz v2, :cond_49

    mul-int/lit8 v3, v3, 0xa

    sub-int/2addr v3, v2

    move v2, v4

    goto :goto_36

    :cond_49
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    neg-int p0, v3

    return p0

    :cond_61
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    invoke-static {v0, v3, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v4

    const/16 v5, 0x2d

    invoke-static {v1, v3, v5}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v6

    if-eqz v6, :cond_18

    add-int/lit8 v3, v0, 0x5

    :cond_18
    add-int/lit8 v0, v3, 0x2

    invoke-static {v3, v0, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v6

    invoke-static {v1, v0, v5}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v7

    if-eqz v7, :cond_26

    add-int/lit8 v0, v3, 0x3

    :cond_26
    add-int/lit8 v3, v0, 0x2

    invoke-static {v0, v3, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v7

    const/16 v8, 0x54

    invoke-static {v1, v3, v8}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_4d

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v3, :cond_4d

    new-instance v0, Ljava/util/GregorianCalendar;

    sub-int/2addr v6, v9

    invoke-direct {v0, v4, v6, v7}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_4d
    const/16 v10, 0x2b

    const/16 v11, 0x5a

    const/4 v12, 0x2

    if-eqz v8, :cond_de

    add-int/lit8 v3, v0, 0x3

    add-int/lit8 v8, v0, 0x5

    invoke-static {v3, v8, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v3

    const/16 v13, 0x3a

    invoke-static {v1, v8, v13}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v14

    if-eqz v14, :cond_66

    add-int/lit8 v8, v0, 0x6

    :cond_66
    add-int/lit8 v0, v8, 0x2

    invoke-static {v8, v0, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v14

    invoke-static {v1, v0, v13}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v13

    if-eqz v13, :cond_75

    add-int/lit8 v8, v8, 0x3

    move v0, v8

    :cond_75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v0, :cond_d8

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v11, :cond_d8

    if-eq v8, v10, :cond_d8

    if-eq v8, v5, :cond_d8

    add-int/lit8 v5, v0, 0x2

    invoke-static {v0, v5, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v8

    const/16 v13, 0x3b

    if-le v8, v13, :cond_95

    const/16 v13, 0x3f

    if-ge v8, v13, :cond_95

    const/16 v8, 0x3b

    :cond_95
    const/16 v13, 0x2e

    invoke-static {v1, v5, v13}, Ll/ۙ᩹֡;->֫(Ljava/lang/String;IC)Z

    move-result v13

    if-eqz v13, :cond_d6

    add-int/lit8 v5, v0, 0x3

    add-int/lit8 v13, v0, 0x4

    :goto_a1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_bb

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v10, 0x30

    if-lt v15, v10, :cond_b9

    const/16 v10, 0x39

    if-le v15, v10, :cond_b4

    goto :goto_b9

    :cond_b4
    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x2b

    goto :goto_a1

    :cond_b9
    :goto_b9
    move v10, v13

    goto :goto_bf

    :cond_bb
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    :goto_bf
    add-int/lit8 v0, v0, 0x6

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0, v1}, Ll/ۙ᩹֡;->֫(IILjava/lang/String;)I

    move-result v13

    sub-int/2addr v0, v5

    if-eq v0, v9, :cond_d2

    if-eq v0, v12, :cond_cf

    goto :goto_d4

    :cond_cf
    mul-int/lit8 v13, v13, 0xa

    goto :goto_d4

    :cond_d2
    mul-int/lit8 v13, v13, 0x64

    :goto_d4
    move v5, v10

    goto :goto_e4

    :cond_d6
    const/4 v13, 0x0

    goto :goto_e4

    :cond_d8
    move/from16 v16, v3

    move v3, v0

    move/from16 v0, v16

    goto :goto_e0

    :cond_de
    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_e0
    const/4 v13, 0x0

    const/4 v8, 0x0

    move v5, v3

    move v3, v0

    :goto_e4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_1cf

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0
    :try_end_ee
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_ee} :catch_1d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_ee} :catch_1d7

    sget-object v10, Ll/ۙ᩹֡;->֫:Ljava/util/TimeZone;

    if-ne v0, v11, :cond_f5

    add-int/2addr v5, v9

    goto/16 :goto_19e

    :cond_f5
    const/16 v11, 0x2b

    if-eq v0, v11, :cond_11a

    const/16 v11, 0x2d

    if-ne v0, v11, :cond_fe

    goto :goto_11a

    :cond_fe
    :try_start_fe
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid time zone indicator \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_11a
    :goto_11a
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x5

    if-lt v11, v12, :cond_126

    goto :goto_137

    :cond_126
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "00"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    const-string v11, "+0000"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19e

    const-string v11, "+00:00"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14d

    goto :goto_19e

    :cond_14d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GMT"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19e

    const-string v12, ":"

    const-string v15, ""

    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17b

    goto :goto_19e

    :cond_17b
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Mismatching time zone indicator: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " given, resolves to "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_19e
    :goto_19e
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, v10}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v0, v9, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v6, v9

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xb

    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v14}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_1cf
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "No time zone indicator"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_fe .. :try_end_1d7} :catch_1d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fe .. :try_end_1d7} :catch_1d7

    :catch_1d7
    move-exception v0

    goto :goto_1da

    :catch_1d9
    move-exception v0

    :goto_1da
    if-nez v1, :cond_1de

    const/4 v1, 0x0

    goto :goto_1f1

    :cond_1de
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1fd

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_218

    :cond_1fd
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_218
    new-instance v4, Ljava/text/ParseException;

    const-string v5, "Failed to parse date ["

    const-string v6, "]: "

    invoke-static {v5, v1, v6, v3}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    invoke-direct {v4, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v4
.end method

.method public static ֫(Ljava/lang/String;IC)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_e

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, p2, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
