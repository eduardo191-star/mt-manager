.class public final Ll/᩶ۚ᩺;
.super Ll/ۛۚ᩺;
.source "Q4LG"


# instance fields
.field public ۙ:I

.field public ᩵:Ll/᩷ۚ᩺;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, ""

    .line 224
    invoke-direct {p0, v0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 151
    iput v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, v0}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    return-void
.end method

.method private ֫(ILjava/lang/String;)Ll/֡ۚ᩺;
    .registers 5

    .line 366
    invoke-virtual {p0, p2}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 367
    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    .line 368
    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "OUTPUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 369
    invoke-virtual {v0, p2}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 370
    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    .line 371
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 372
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_27
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֫(Ljava/util/LinkedList;)Ljava/util/List;
    .registers 7

    if-eqz p1, :cond_8c

    .line 450
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    const/4 v0, 0x0

    .line 451
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Volume"

    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_28

    const-string v2, "Dsname"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 483
    iput v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "\\S+\\s+\\S+\\s+\\S+\\s+\\S+\\s+(?:\\S+\\s+)?\\S+\\s+\\S+\\s+\\S+\\s+(PS|PO|PO-E)\\s+(\\S+)\\s*"

    .line 454
    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_28
    const-string v2, "Name"

    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "Id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v1, 0x1

    .line 483
    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+\\S+\\s+\\S+\\s+(\\S+)\\s+(\\S+)\\s+\\S+\\s+\\S+\\s+\\S+\\s+\\S+\\s*"

    .line 457
    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_41
    const-string v2, "total"

    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v1, 0x2

    .line 483
    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    .line 460
    new-instance v1, Ll/᩷ۚ᩺;

    const/4 v2, 0x0

    .line 140
    invoke-direct {v1, v2, v0}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    .line 460
    iput-object v1, p0, Ll/᩶ۚ᩺;->᩵:Ll/᩷ۚ᩺;

    goto :goto_85

    :cond_55
    const-string v2, "Spool Files"

    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_67

    .line 483
    iput v3, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s*"

    .line 463
    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_67
    const-string v2, "JOBNAME"

    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "JOBID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_82

    const/4 v1, 0x4

    .line 483
    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    const-string v1, "(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+)\\s+(\\S+).*"

    .line 466
    invoke-virtual {p0, v1}, Ll/ۛۚ᩺;->۟(Ljava/lang/String;)V

    goto :goto_85

    :cond_82
    const/4 v1, -0x1

    .line 483
    iput v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    .line 470
    :goto_85
    iget v1, p0, Ll/᩶ۚ᩺;->ۙ:I

    if-eq v1, v3, :cond_8c

    .line 471
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_8c
    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/֡ۚ᩺;
    .registers 9

    .line 296
    iget v0, p0, Ll/᩶ۚ᩺;->ۙ:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_7c

    if-eq v0, v3, :cond_24

    if-eq v0, v2, :cond_1d

    if-eq v0, v4, :cond_18

    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    goto/16 :goto_c6

    .line 362
    :cond_13
    invoke-direct {p0, v1, p1}, Ll/᩶ۚ᩺;->֫(ILjava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    .line 335
    :cond_18
    invoke-direct {p0, v4, p1}, Ll/᩶ۚ᩺;->֫(ILjava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    .line 302
    :cond_1d
    iget-object v0, p0, Ll/᩶ۚ᩺;->᩵:Ll/᩷ۚ᩺;

    invoke-virtual {v0, p1}, Ll/᩷ۚ᩺;->֫(Ljava/lang/String;)Ll/֡ۚ᩺;

    move-result-object p1

    return-object p1

    .line 405
    :cond_24
    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    .line 406
    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v5

    const-string v6, " "

    if-eqz v5, :cond_60

    .line 407
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    .line 408
    invoke-virtual {p0, v3}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 410
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    .line 413
    :try_start_58
    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->ۡ(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->֫(Ljava/util/Calendar;)V
    :try_end_5f
    .catch Ljava/text/ParseException; {:try_start_58 .. :try_end_5f} :catch_5f

    :catch_5f
    return-object v0

    :cond_60
    if-eqz p1, :cond_c6

    .line 425
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c6

    .line 426
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    .line 427
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    .line 428
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    .line 429
    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    .line 253
    :cond_7c
    invoke-virtual {p0, p1}, Ll/ۛۚ᩺;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 254
    new-instance v0, Ll/֡ۚ᩺;

    invoke-direct {v0}, Ll/֡ۚ᩺;-><init>()V

    .line 255
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v2}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-virtual {p0, v3}, Ll/ۛۚ᩺;->֫(I)Ljava/lang/String;

    move-result-object v2

    .line 258
    invoke-virtual {v0, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    const-string p1, "PS"

    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a1

    .line 262
    invoke-virtual {v0, v1}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_a1
    const-string p1, "PO"

    .line 263
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b1

    const-string p1, "PO-E"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c6

    .line 265
    :cond_b1
    invoke-virtual {v0, v3}, Ll/֡ۚ᩺;->֫(I)V

    return-object v0

    :cond_b5
    const-string v0, "Migrated"

    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c8

    const-string v1, "ARCIVE"

    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c6

    goto :goto_c8

    :cond_c6
    :goto_c6
    const/4 p1, 0x0

    return-object p1

    .line 276
    :cond_c8
    :goto_c8
    new-instance v1, Ll/֡ۚ᩺;

    invoke-direct {v1}, Ll/֡ۚ᩺;-><init>()V

    .line 277
    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->۟(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v1, v4}, Ll/֡ۚ᩺;->֫(I)V

    const-string v2, "\\s+"

    .line 279
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_dc

    goto :goto_dd

    :cond_dc
    const/4 v3, 0x5

    :goto_dd
    aget-object p1, p1, v3

    invoke-virtual {v1, p1}, Ll/֡ۚ᩺;->ۡ(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ֫()Ll/ۨۚ᩺;
    .registers 5

    .line 230
    new-instance v0, Ll/ۨۚ᩺;

    const-string v1, "yyyy/MM/dd HH:mm"

    const/4 v2, 0x0

    const-string v3, "MVS"

    invoke-direct {v0, v3, v1, v2}, Ll/ۨۚ᩺;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
