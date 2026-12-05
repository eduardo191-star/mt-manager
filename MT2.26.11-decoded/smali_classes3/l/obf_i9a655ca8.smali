.class public final Ll/ۢ᩸֨;
.super Ljava/lang/Object;
.source "08T1"


# static fields
.field public static final ۟:Ljava/util/regex/Pattern;

.field public static final ۡ:Ljava/util/regex/Pattern;


# instance fields
.field public final ֨:Ll/ۗ᩺֫;

.field public final ֫:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "\\[voice=\"([^\"]*)\"\\]"

    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۢ᩸֨;->۟:Ljava/util/regex/Pattern;

    const-string v0, "^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$"

    .line 61
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۢ᩸֨;->ۡ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0}, Ll/ۗ᩺֫;-><init>()V

    iput-object v0, p0, Ll/ۢ᩸֨;->֨:Ll/ۗ᩺֫;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۢ᩸֨;->֫:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static ֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 3

    .line 238
    invoke-static {p0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;)V

    .line 239
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-nez v0, :cond_b

    const/4 p0, 0x0

    return-object p0

    .line 242
    :cond_b
    invoke-static {p0, p1}, Ll/ۢ᩸֨;->֫(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    return-object p1

    .line 247
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p0

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ۗ᩺֫;)V
    .registers 9

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x1

    .line 230
    :goto_2
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    if-lez v2, :cond_6a

    if-eqz v1, :cond_6a

    .line 251
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 275
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    aget-byte v1, v2, v1

    int-to-char v1, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_66

    const/16 v2, 0xa

    if-eq v1, v2, :cond_66

    const/16 v2, 0xc

    if-eq v1, v2, :cond_66

    const/16 v2, 0xd

    if-eq v1, v2, :cond_66

    const/16 v2, 0x20

    if-eq v1, v2, :cond_66

    .line 303
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 304
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    .line 305
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    add-int/lit8 v4, v1, 0x2

    if-gt v4, v2, :cond_64

    add-int/lit8 v5, v1, 0x1

    .line 306
    aget-byte v1, v3, v1

    const/16 v6, 0x2f

    if-ne v1, v6, :cond_64

    aget-byte v1, v3, v5

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_64

    :goto_47
    add-int/lit8 v1, v4, 0x1

    if-ge v1, v2, :cond_5b

    .line 308
    aget-byte v7, v3, v4

    int-to-char v7, v7

    if-ne v7, v5, :cond_59

    .line 310
    aget-byte v7, v3, v1

    int-to-char v7, v7

    if-ne v7, v6, :cond_59

    add-int/lit8 v4, v4, 0x2

    move v2, v4

    goto :goto_47

    :cond_59
    move v4, v1

    goto :goto_47

    .line 316
    :cond_5b
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_1

    :cond_64
    const/4 v1, 0x0

    goto :goto_2

    .line 257
    :cond_66
    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_1

    :cond_6a
    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 324
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 325
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    :goto_c
    if-ge v1, v2, :cond_48

    if-nez v0, :cond_48

    .line 328
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aget-byte v3, v3, v1

    int-to-char v3, v3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_1f

    const/16 v4, 0x5a

    if-le v3, v4, :cond_42

    :cond_1f
    const/16 v4, 0x61

    if-lt v3, v4, :cond_27

    const/16 v4, 0x7a

    if-le v3, v4, :cond_42

    :cond_27
    const/16 v4, 0x30

    if-lt v3, v4, :cond_2f

    const/16 v4, 0x39

    if-le v3, v4, :cond_42

    :cond_2f
    const/16 v4, 0x23

    if-eq v3, v4, :cond_42

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_42

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_42

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_40

    goto :goto_42

    :cond_40
    const/4 v0, 0x1

    goto :goto_c

    :cond_42
    :goto_42
    add-int/lit8 v1, v1, 0x1

    .line 337
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 342
    :cond_48
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩺֫;)Ljava/util/ArrayList;
    .registers 16

    .line 83
    iget-object v0, p0, Ll/ۢ᩸֨;->֫:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84
    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    .line 588
    :cond_a
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ll/ۗ᩺֫;->֨(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    .line 271
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 86
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result p1

    iget-object v4, p0, Ll/ۢ᩸֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v4, p1, v3}, Ll/ۗ᩺֫;->֫(I[B)V

    .line 87
    invoke-virtual {v4, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    :goto_2b
    invoke-static {v4}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;)V

    .line 127
    invoke-virtual {v4}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    const-string v3, "{"

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-ge v2, v6, :cond_3a

    goto/16 :goto_a8

    .line 510
    :cond_3a
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6, v2}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "::cue"

    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_a8

    .line 134
    :cond_49
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    .line 135
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_54

    goto :goto_a8

    .line 139
    :cond_54
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    .line 140
    invoke-virtual {v4, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    const-string v2, ""

    goto :goto_a9

    :cond_60
    const-string v2, "("

    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    .line 156
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    .line 157
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    const/4 v7, 0x0

    :goto_71
    if-ge v2, v6, :cond_89

    if-nez v7, :cond_89

    .line 160
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    aget-byte v2, v7, v2

    int-to-char v2, v2

    const/16 v7, 0x29

    if-ne v2, v7, :cond_85

    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_87

    :cond_85
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_87
    move v2, v8

    goto :goto_71

    :cond_89
    add-int/lit8 v2, v2, -0x1

    .line 163
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    sub-int/2addr v2, v6

    .line 510
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v6}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_9c

    :cond_9b
    const/4 v2, 0x0

    .line 147
    :goto_9c
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ")"

    .line 148
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a9

    :goto_a8
    const/4 v2, 0x0

    :cond_a9
    :goto_a9
    if-eqz v2, :cond_2fb

    .line 92
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b7

    goto/16 :goto_2fb

    .line 95
    :cond_b7
    new-instance v3, Ll/۬᩸֨;

    invoke-direct {v3}, Ll/۬᩸֨;-><init>()V

    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_c4

    goto :goto_126

    :cond_c4
    const/16 v6, 0x5b

    .line 379
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v7, :cond_ea

    .line 381
    sget-object v8, Ll/ۢ᩸֨;->۟:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 382
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_e6

    .line 383
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v3, v8}, Ll/۬᩸֨;->۟(Ljava/lang/String;)V

    .line 385
    :cond_e6
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 387
    :cond_ea
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v6, "\\."

    .line 1090
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 388
    aget-object v6, v2, v1

    const/16 v8, 0x23

    .line 389
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-eq v8, v7, :cond_10d

    .line 391
    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->ۡ(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    .line 392
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֨(Ljava/lang/String;)V

    goto :goto_110

    .line 394
    :cond_10d
    invoke-virtual {v3, v6}, Ll/۬᩸֨;->ۡ(Ljava/lang/String;)V

    .line 396
    :goto_110
    array-length v1, v2

    if-le v1, v5, :cond_126

    .line 397
    array-length v1, v2

    .line 654
    array-length v6, v2

    if-gt v1, v6, :cond_119

    const/4 v6, 0x1

    goto :goto_11a

    :cond_119
    const/4 v6, 0x0

    :goto_11a
    invoke-static {v6}, Ll/ۖۖ֫;->֫(Z)V

    .line 655
    invoke-static {v2, v5, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    .line 397
    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֫([Ljava/lang/String;)V

    :cond_126
    :goto_126
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_128
    const-string v6, "}"

    if-nez v1, :cond_2ef

    .line 100
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 101
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13f

    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13d

    goto :goto_13f

    :cond_13d
    const/4 v7, 0x0

    goto :goto_140

    :cond_13f
    :goto_13f
    const/4 v7, 0x1

    :goto_140
    if-nez v7, :cond_2ec

    .line 104
    invoke-virtual {v4, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 169
    invoke-static {v4}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;)V

    .line 170
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֫(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_154

    goto/16 :goto_2ec

    :cond_154
    const-string v8, ":"

    .line 174
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_162

    goto/16 :goto_2ec

    .line 177
    :cond_162
    invoke-static {v4}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;)V

    .line 280
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    :goto_16b
    const-string v10, ";"

    if-nez v9, :cond_191

    .line 286
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v11

    .line 287
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17b

    const/4 v8, 0x0

    goto :goto_195

    .line 292
    :cond_17b
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18c

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_188

    goto :goto_18c

    .line 296
    :cond_188
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16b

    .line 293
    :cond_18c
    :goto_18c
    invoke-virtual {v4, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v9, 0x1

    goto :goto_16b

    .line 299
    :cond_191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_195
    if-eqz v8, :cond_2ec

    .line 179
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19f

    goto/16 :goto_2ec

    .line 182
    :cond_19f
    invoke-virtual {v4}, Ll/ۗ᩺֫;->۟()I

    move-result v9

    .line 183
    invoke-static {v4, v0}, Ll/ۢ᩸֨;->֨(Ll/ۗ᩺֫;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1ae

    goto :goto_1b7

    .line 186
    :cond_1ae
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2ec

    .line 189
    invoke-virtual {v4, v9}, Ll/ۗ᩺֫;->ۙ(I)V

    :goto_1b7
    const-string v6, "color"

    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c8

    .line 196
    invoke-static {v8}, Ll/ᩴۖ֫;->֫(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֨(I)V

    goto/16 :goto_2ec

    :cond_1c8
    const-string v6, "background-color"

    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d9

    .line 198
    invoke-static {v8}, Ll/ᩴۖ֫;->֫(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֫(I)V

    goto/16 :goto_2ec

    :cond_1d9
    const-string v6, "ruby-position"

    .line 199
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    if-eqz v6, :cond_1fc

    const-string v1, "over"

    .line 200
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ef

    .line 201
    invoke-virtual {v3, v5}, Ll/۬᩸֨;->۟(I)V

    goto/16 :goto_2ec

    :cond_1ef
    const-string v1, "under"

    .line 202
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    .line 203
    invoke-virtual {v3, v9}, Ll/۬᩸֨;->۟(I)V

    goto/16 :goto_2ec

    :cond_1fc
    const-string v6, "text-combine-upright"

    .line 205
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21d

    const-string v1, "all"

    .line 206
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_217

    const-string v1, "digits"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_215

    goto :goto_217

    :cond_215
    const/4 v1, 0x0

    goto :goto_218

    :cond_217
    :goto_217
    const/4 v1, 0x1

    :goto_218
    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֫(Z)V

    goto/16 :goto_2ec

    :cond_21d
    const-string v6, "text-decoration"

    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_232

    const-string v1, "underline"

    .line 208
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    .line 209
    invoke-virtual {v3}, Ll/۬᩸֨;->᩻()V

    goto/16 :goto_2ec

    :cond_232
    const-string v6, "font-family"

    .line 211
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23f

    .line 212
    invoke-virtual {v3, v8}, Ll/۬᩸֨;->֫(Ljava/lang/String;)V

    goto/16 :goto_2ec

    :cond_23f
    const-string v6, "font-weight"

    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_254

    const-string v1, "bold"

    .line 214
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    .line 215
    invoke-virtual {v3}, Ll/۬᩸֨;->֡()V

    goto/16 :goto_2ec

    :cond_254
    const-string v6, "font-style"

    .line 217
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_269

    const-string v1, "italic"

    .line 218
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    .line 219
    invoke-virtual {v3}, Ll/۬᩸֨;->ܰ()V

    goto/16 :goto_2ec

    :cond_269
    const-string v6, "font-size"

    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    .line 347
    sget-object v1, Ll/ۢ᩸֨;->ۡ:Ljava/util/regex/Pattern;

    invoke-static {v8}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_298

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Invalid font-size: \'"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'."

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_2ec

    .line 352
    :cond_298
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2fc

    goto :goto_2c8

    :sswitch_2a7
    const-string v8, "px"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b0

    goto :goto_2c8

    :cond_2b0
    const/4 v6, 0x2

    goto :goto_2c9

    :sswitch_2b2
    const-string v8, "em"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2bb

    goto :goto_2c8

    :cond_2bb
    const/4 v6, 0x1

    goto :goto_2c9

    :sswitch_2bd
    const-string v8, "%"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c6

    goto :goto_2c8

    :cond_2c6
    const/4 v6, 0x0

    goto :goto_2c9

    :goto_2c8
    const/4 v6, -0x1

    :goto_2c9
    packed-switch v6, :pswitch_data_30a

    .line 366
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 355
    :pswitch_2d2
    invoke-virtual {v3, v5}, Ll/۬᩸֨;->ۡ(I)V

    goto :goto_2de

    .line 358
    :pswitch_2d6
    invoke-virtual {v3, v9}, Ll/۬᩸֨;->ۡ(I)V

    goto :goto_2de

    :pswitch_2da
    const/4 v6, 0x3

    .line 361
    invoke-virtual {v3, v6}, Ll/۬᩸֨;->ۡ(I)V

    .line 368
    :goto_2de
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v3, v1}, Ll/۬᩸֨;->֫(F)V

    :cond_2ec
    :goto_2ec
    move v1, v7

    goto/16 :goto_128

    .line 109
    :cond_2ef
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f8

    .line 110
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f8
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_2fb
    :goto_2fb
    return-object p1

    :sswitch_data_2fc
    .sparse-switch
        0x25 -> :sswitch_2bd
        0xca8 -> :sswitch_2b2
        0xe08 -> :sswitch_2a7
    .end sparse-switch

    :pswitch_data_30a
    .packed-switch 0x0
        :pswitch_2da
        :pswitch_2d6
        :pswitch_2d2
    .end packed-switch
.end method
