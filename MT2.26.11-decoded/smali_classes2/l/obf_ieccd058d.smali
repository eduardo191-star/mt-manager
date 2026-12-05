.class public final Ll/ۗۡۡ;
.super Ljava/lang/Object;
.source "45G7"


# static fields
.field public static final ܶ:[Ljava/lang/String;

.field public static final ᩵:[Ljava/lang/String;


# instance fields
.field public final ֨:Ll/ᩳ᩵ۡ;

.field public final ֫:Z

.field public final ۙ:Z

.field public ۟:Ljava/util/HashMap;

.field public volatile ۡ:Ll/ᩳۡۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v4, "in"

    const-string v5, "mm"

    const-string v0, "px"

    const-string v1, "dp"

    const-string v2, "sp"

    const-string v3, "pt"

    .line 56
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۗۡۡ;->᩵:[Ljava/lang/String;

    const-string v0, "%"

    const-string v1, "%p"

    .line 59
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۗۡۡ;->ܶ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۗۡۡ;->۟:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Ll/ۗۡۡ;->֫:Z

    .line 78
    iput-boolean v0, p0, Ll/ۗۡۡ;->ۙ:Z

    return-void
.end method

.method public constructor <init>(ILl/ᩳ᩵ۡ;)V
    .registers 8

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ۗۡۡ;->۟:Ljava/util/HashMap;

    .line 94
    iput-object p2, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    if-nez p2, :cond_f

    goto :goto_6c

    .line 324
    :cond_f
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 325
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 326
    invoke-interface {p2}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܶۡ;

    .line 327
    invoke-interface {v2}, Ll/ۡܶۡ;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bin.mt.plus.TranslationData"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_21

    .line 329
    :cond_3a
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 330
    invoke-interface {v2}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ܶۡ;

    .line 331
    invoke-interface {v3}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    goto :goto_6a

    .line 334
    :cond_5c
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 335
    new-instance v4, Ll/ۚۡۡ;

    invoke-direct {v4, v0}, Ll/ۚۡۡ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ll/᩵ܶۡ;->֫(Ll/ۚۡۡ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    :goto_6a
    const/4 p1, 0x1

    goto :goto_6d

    :cond_6c
    :goto_6c
    const/4 p1, 0x0

    .line 95
    :goto_6d
    iput-boolean p1, p0, Ll/ۗۡۡ;->֫:Z

    .line 96
    instance-of p1, p2, Ll/ۜܶۡ;

    if-eqz p1, :cond_7a

    .line 97
    move-object p1, p2

    check-cast p1, Ll/ۜܶۡ;

    invoke-virtual {p1}, Ll/ۜܶۡ;->ܿ()V

    goto :goto_84

    .line 98
    :cond_7a
    instance-of p1, p2, Ll/᩵ܿۡ;

    if-eqz p1, :cond_84

    .line 99
    move-object p1, p2

    check-cast p1, Ll/᩵ܿۡ;

    invoke-virtual {p1}, Ll/᩵ܿۡ;->᩵()V

    .line 100
    :cond_84
    :goto_84
    invoke-static {p2}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۗۡۡ;->ۙ:Z

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 3

    .line 86
    new-instance v0, Ll/ۜܶۡ;

    invoke-direct {v0, p1}, Ll/ۜܶۡ;-><init>(Ll/֨᩺ۙ;)V

    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Ll/ۗۡۡ;-><init>(ILl/ᩳ᩵ۡ;)V

    return-void
.end method

.method public constructor <init>(Ll/۟֡۬;)V
    .registers 4

    :try_start_0
    const-string v0, "resources.arsc"

    .line 114
    invoke-virtual {p1, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 116
    new-instance v1, Ll/ۜܶۡ;

    invoke-virtual {p1, v0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ۜܶۡ;-><init>(Ljava/io/InputStream;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    :cond_12
    const/4 v1, 0x0

    :goto_13
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1, v1}, Ll/ۗۡۡ;-><init>(ILl/ᩳ᩵ۡ;)V

    return-void
.end method

.method public constructor <init>(Ll/ᩳ᩵ۡ;Ll/ᩳۡۡ;)V
    .registers 4

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v0, p1}, Ll/ۗۡۡ;-><init>(ILl/ᩳ᩵ۡ;)V

    .line 108
    iput-object p2, p0, Ll/ۗۡۡ;->ۡ:Ll/ᩳۡۡ;

    return-void
.end method

.method public static ֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)I
    .registers 9

    .line 375
    invoke-interface {p0}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    if-eq p1, v1, :cond_1d

    .line 376
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v2

    if-ne v2, p1, :cond_8

    .line 377
    :cond_1d
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ܶۡ;

    .line 378
    invoke-interface {v3}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 379
    new-instance v2, Ll/ۛۡۡ;

    invoke-direct {v2, p3}, Ll/ۛۡۡ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ll/᩵ܶۡ;->֫(Ll/ۨܶۡ;)I

    move-result v2

    if-eq v2, v1, :cond_8

    .line 381
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    invoke-interface {v3}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    or-int/2addr p0, v2

    return p0

    :cond_55
    return v1
.end method

.method public static ֫(ILl/ᩳ᩵ۡ;)Ljava/lang/String;
    .registers 5

    const v0, 0xffff

    and-int/2addr v0, p0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    .line 514
    invoke-static {p1, p0, v1, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;III)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    return-object v2

    .line 517
    :cond_13
    invoke-static {p1}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p0, 0x0

    return-object p0

    .line 519
    :cond_1b
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object p1

    invoke-static {p1, p0, v1, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ᩳ᩵ۡ;III)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_4

    goto/16 :goto_82

    .line 537
    :cond_4
    invoke-interface {p0}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 538
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p1, :cond_c

    .line 539
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܶۡ;

    .line 540
    invoke-interface {v1}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v2

    if-ne v2, p2, :cond_26

    .line 541
    invoke-interface {v1}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩵ۡ;

    .line 542
    invoke-interface {v2, p3}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 544
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5d

    const-string p1, "android:"

    goto :goto_73

    :cond_5d
    const/16 p3, 0x7f

    if-eq p1, p3, :cond_71

    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "app%02x:"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_73

    :cond_71
    const-string p1, ""

    .line 544
    :goto_73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_82
    :goto_82
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/ᩳ᩵ۡ;IIIZ)Ljava/lang/String;
    .registers 10

    if-nez p0, :cond_4

    goto/16 :goto_96

    .line 557
    :cond_4
    invoke-interface {p0}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 558
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p1, :cond_c

    .line 559
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܶۡ;

    .line 560
    invoke-interface {v1}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v2

    if-ne v2, p2, :cond_26

    .line 561
    invoke-interface {v1}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩵ۡ;

    .line 562
    invoke-interface {v3, p3}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v3

    if-eqz v3, :cond_40

    if-nez p4, :cond_5a

    .line 563
    invoke-interface {v3}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v4

    if-eqz v4, :cond_40

    .line 564
    :cond_5a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_65

    const-string p1, "android:"

    goto :goto_7b

    :cond_65
    const/16 p3, 0x7f

    if-eq p1, p3, :cond_79

    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "app%02x:"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7b

    :cond_79
    const-string p1, ""

    .line 564
    :goto_7b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    invoke-interface {v1}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-interface {v3}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_96
    :goto_96
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;IIIZ)V
    .registers 8

    .line 199
    invoke-interface {p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 200
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p2, :cond_8

    .line 201
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩵ܶۡ;

    .line 202
    invoke-interface {p2}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v0

    if-ne v0, p3, :cond_22

    if-eqz p5, :cond_3b

    .line 203
    invoke-interface {p2}, Ll/᩵ܶۡ;->ۡ֨()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3f

    :cond_3b
    invoke-interface {p2}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object p1

    :goto_3f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_43
    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۤ᩵ۡ;

    .line 204
    invoke-interface {p2, p4}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result p3

    if-eqz p3, :cond_43

    .line 205
    invoke-interface {p2, p4}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object p2

    if-eqz p2, :cond_43

    .line 207
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_5f
    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 164
    invoke-interface {p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 165
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p2, :cond_8

    .line 166
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩵ܶۡ;

    .line 167
    invoke-interface {p2}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 168
    new-instance p1, Ll/ۜۡۡ;

    invoke-direct {p1, p4}, Ll/ۜۡۡ;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ll/᩵ܶۡ;->֫(Ll/ۨܶۡ;)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_66

    .line 170
    invoke-interface {p2}, Ll/᩵ܶۡ;->ۡ֨()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4c
    :goto_4c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_66

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۤ᩵ۡ;

    .line 171
    invoke-interface {p3, p1}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result p4

    if-eqz p4, :cond_4c

    .line 172
    invoke-interface {p3, p1}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_66
    return-void
.end method

.method public static ֫(Ll/ᩳ᩵ۡ;)Z
    .registers 4

    if-nez p0, :cond_3

    goto :goto_3d

    .line 580
    :cond_3
    invoke-interface {p0}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 581
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const-string p0, "attr"

    .line 582
    invoke-interface {v0, p0}, Ll/ۡܶۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object p0

    const-string v1, "id"

    .line 583
    invoke-interface {v0, v1}, Ll/ۡܶۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object v0

    if-eqz p0, :cond_3d

    .line 584
    invoke-interface {p0}, Ll/᩵ܶۡ;->۫()I

    move-result p0

    const/16 v1, 0x32

    if-le p0, v1, :cond_3d

    if-eqz v0, :cond_3d

    .line 585
    invoke-interface {v0}, Ll/᩵ܶۡ;->۫()I

    move-result p0

    if-le p0, v1, :cond_3d

    return v2

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/String;)Ll/᩹ۡۡ;
    .registers 6

    const-string v0, ":"

    const/4 v1, 0x2

    .line 610
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 611
    array-length v2, v0

    if-ne v2, v1, :cond_4c

    const/4 v1, 0x0

    .line 612
    aget-object v2, v0, v1

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    .line 613
    new-instance p0, Ll/᩹ۡۡ;

    aget-object v0, v0, v3

    invoke-direct {p0, v3, v0}, Ll/᩹ۡۡ;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 615
    :cond_1e
    aget-object v2, v0, v1

    const-string v4, "app"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_4c

    .line 616
    aget-object v1, v0, v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 617
    invoke-static {v1}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 618
    new-instance p0, Ll/᩹ۡۡ;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object v0, v0, v3

    invoke-direct {p0, v1, v0}, Ll/᩹ۡۡ;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 622
    :cond_4c
    new-instance v0, Ll/᩹ۡۡ;

    const/16 v1, 0x7f

    invoke-direct {v0, v1, p0}, Ll/᩹ۡۡ;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static ܶ(I)Ljava/lang/String;
    .registers 3

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    sget-object v1, Ll/ۗۡۡ;->᩵:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܿ(I)Ljava/lang/String;
    .registers 4

    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    sget-object v1, Ll/ۗۡۡ;->ܶ:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩵(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_4a

    packed-switch p0, :pswitch_data_60

    packed-switch p0, :pswitch_data_6a

    .line 425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "unknown-type-%02x"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "dynamic-attribute"

    return-object p0

    :pswitch_1d
    const-string p0, "dynamic-reference"

    return-object p0

    :pswitch_20
    const-string p0, "fraction"

    return-object p0

    :pswitch_23
    const-string p0, "dimension"

    return-object p0

    :pswitch_26
    const-string p0, "float"

    return-object p0

    :pswitch_29
    const-string p0, "string"

    return-object p0

    :pswitch_2c
    const-string p0, "attribute"

    return-object p0

    :pswitch_2f
    const-string p0, "reference"

    return-object p0

    :pswitch_32
    const-string p0, "null"

    return-object p0

    :pswitch_35
    const-string p0, "boolean"

    return-object p0

    :pswitch_38
    const-string p0, "int-hex"

    return-object p0

    :pswitch_3b
    const-string p0, "int-dec"

    return-object p0

    :pswitch_3e
    const-string p0, "color-rgb4"

    return-object p0

    :pswitch_41
    const-string p0, "color-argb4"

    return-object p0

    :pswitch_44
    const-string p0, "color-rgb8"

    return-object p0

    :pswitch_47
    const-string p0, "color-argb8"

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
    .end packed-switch

    :pswitch_data_60
    .packed-switch 0x10
        :pswitch_3b
        :pswitch_38
        :pswitch_35
    .end packed-switch

    :pswitch_data_6a
    .packed-switch 0x1c
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
    .end packed-switch
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)I
    .registers 9

    .line 352
    invoke-static {p1}, Ll/ۗۡۡ;->ۡ(Ljava/lang/String;)Ll/᩹ۡۡ;

    move-result-object v0

    iget v1, v0, Ll/᩹ۡۡ;->֨:I

    .line 353
    iget-object v0, v0, Ll/᩹ۡۡ;->֫:Ljava/lang/String;

    const/16 v2, 0x2f

    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_12

    return v4

    :cond_12
    const/4 v5, 0x0

    .line 357
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_30

    goto :goto_60

    .line 362
    :cond_30
    iget-boolean v2, p0, Ll/ۗۡۡ;->ۙ:Z

    if-nez v2, :cond_3f

    if-ne v1, v6, :cond_3f

    .line 363
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v2

    invoke-static {v2, v6, v5, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_40

    :cond_3f
    const/4 v2, -0x1

    :goto_40
    if-ne v2, v4, :cond_4e

    .line 364
    iget-object v3, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    if-eqz v3, :cond_4e

    iget-boolean v6, p0, Ll/ۗۡۡ;->֫:Z

    if-nez v6, :cond_4e

    .line 365
    invoke-static {v3, v1, v5, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_4e
    if-ne v2, v4, :cond_5f

    .line 367
    iget-object v0, p0, Ll/ۗۡۡ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5f

    .line 369
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_5f
    return v2

    :cond_60
    :goto_60
    return v4
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 4

    .line 471
    iget-object v0, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    .line 504
    invoke-static {p1, v0}, Ll/ۗۡۡ;->֫(ILl/ᩳ᩵ۡ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    .line 507
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%08x"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ll/ᩳۡۡ;
    .registers 4

    .line 130
    iget-object v0, p0, Ll/ۗۡۡ;->ۡ:Ll/ᩳۡۡ;

    if-nez v0, :cond_18

    move-object v0, p0

    .line 131
    monitor-enter v0

    .line 132
    :try_start_6
    iget-object v1, p0, Ll/ۗۡۡ;->ۡ:Ll/ᩳۡۡ;

    if-nez v1, :cond_13

    .line 133
    new-instance v1, Ll/ᩳۡۡ;

    iget-object v2, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    invoke-direct {v1, v2}, Ll/ᩳۡۡ;-><init>(Ll/ᩳ᩵ۡ;)V

    iput-object v1, p0, Ll/ۗۡۡ;->ۡ:Ll/ᩳۡۡ;

    .line 135
    :cond_13
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_15

    throw v1

    .line 137
    :cond_18
    :goto_18
    iget-object v0, p0, Ll/ۗۡۡ;->ۡ:Ll/ᩳۡۡ;

    return-object v0
.end method

.method public final ֫(Ll/ܿܶۡ;)Ljava/lang/String;
    .registers 6

    .line 431
    invoke-interface {p1}, Ll/ܿܶۡ;->֡()I

    move-result v0

    .line 432
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result v1

    const/16 v2, 0x11

    if-eq v0, v2, :cond_8d

    const/16 v2, 0x12

    if-eq v0, v2, :cond_85

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_9a

    const/16 p1, 0x1c

    const/16 v3, 0x1f

    if-lt v0, p1, :cond_77

    if-gt v0, v3, :cond_77

    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "#%08x"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 451
    :pswitch_2c
    invoke-static {v1}, Ll/ۗۡۡ;->ܿ(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 449
    :pswitch_31
    invoke-static {v1}, Ll/ۗۡۡ;->ܶ(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 447
    :pswitch_36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 441
    :pswitch_3f
    invoke-interface {p1}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 442
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_5d

    const/16 v0, 0x61

    .line 443
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[\\s]{0,6}$"

    const-string v1, "..."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5d
    return-object p1

    .line 439
    :pswitch_5e
    invoke-virtual {p0, v1}, Ll/ۗۡۡ;->ۙ(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "?"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 437
    :pswitch_69
    invoke-virtual {p0, v1}, Ll/ۗۡۡ;->ۙ(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_74
    const-string p1, "null"

    return-object p1

    :cond_77
    const/16 p1, 0x10

    if-lt v0, p1, :cond_82

    if-gt v0, v3, :cond_82

    .line 461
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_82
    const-string p1, "error"

    return-object p1

    :cond_85
    if-eqz v1, :cond_8a

    const-string p1, "true"

    return-object p1

    :cond_8a
    const-string p1, "false"

    return-object p1

    .line 453
    :cond_8d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "0x"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p1, v1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_74
        :pswitch_69
        :pswitch_5e
        :pswitch_3f
        :pswitch_36
        :pswitch_31
        :pswitch_2c
    .end packed-switch
.end method

.method public final ֫(I)Ljava/util/ArrayList;
    .registers 13

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v3, v0, 0xff

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    const v1, 0xffff

    and-int/2addr p1, v1

    .line 187
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    iget-boolean v1, p0, Ll/ۗۡۡ;->ۙ:Z

    if-nez v1, :cond_24

    const/4 v1, 0x1

    if-ne v3, v1, :cond_24

    .line 190
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v9, 0x1

    move-object v4, v10

    move v7, v0

    move v8, p1

    invoke-static/range {v4 .. v9}, Ll/ۗۡۡ;->֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;IIIZ)V

    .line 192
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    if-eqz v2, :cond_35

    const/4 v6, 0x1

    move-object v1, v10

    move v4, v0

    move v5, p1

    .line 193
    invoke-static/range {v1 .. v6}, Ll/ۗۡۡ;->֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;IIIZ)V

    :cond_35
    return-object v10
.end method

.method public final ֫(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 9

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-static {p1}, Ll/ۗۡۡ;->ۡ(Ljava/lang/String;)Ll/᩹ۡۡ;

    move-result-object p1

    iget v1, p1, Ll/᩹ۡۡ;->֨:I

    .line 147
    iget-object p1, p1, Ll/᩹ۡۡ;->֫:Ljava/lang/String;

    const/16 v2, 0x2f

    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_17

    goto :goto_4f

    :cond_17
    const/4 v5, 0x0

    .line 151
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_35

    goto :goto_4f

    .line 155
    :cond_35
    iget-boolean v2, p0, Ll/ۗۡۡ;->ۙ:Z

    if-nez v2, :cond_42

    if-ne v1, v6, :cond_42

    .line 156
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v2

    invoke-static {v0, v2, v6, v5, p1}, Ll/ۗۡۡ;->֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    if-eqz v2, :cond_4f

    .line 158
    invoke-static {v0, v2, v1, v5, p1}, Ll/ۗۡۡ;->֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-object v0
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    .line 141
    iget-object v0, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    return-object v0
.end method

.method public final ֫(ILandroid/util/TypedValue;Z)V
    .registers 14

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v3, v0, 0xff

    const/4 v0, 0x1

    if-ne v3, v0, :cond_f

    .line 261
    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    return-void

    .line 264
    :cond_f
    iget-object v1, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    const/4 v7, 0x0

    const-string v8, "id: %08x"

    if-eqz v1, :cond_de

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v4, v1, 0xff

    const v1, 0xffff

    and-int v5, p1, v1

    .line 268
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 269
    iget-object v2, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    const/4 v6, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Ll/ۗۡۡ;->֫(Ljava/util/ArrayList;Ll/ᩳ᩵ۡ;IIIZ)V

    .line 270
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cc

    .line 273
    invoke-static {}, Ll/ۗ֨ۨ;->᩸()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۡۡ;->֫(Landroid/content/res/Resources;)Ll/ۖۡۡ;

    move-result-object v1

    .line 274
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷᩵ۡ;

    .line 275
    invoke-interface {v5}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v6

    if-eqz v6, :cond_52

    goto :goto_3f

    .line 278
    :cond_52
    invoke-interface {v5}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v6

    invoke-interface {v6}, Ll/ۤ᩵ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v6

    invoke-virtual {v6, v1}, Ll/ۖۡۡ;->ۡ(Ll/ۖۡۡ;)Z

    move-result v6

    if-nez v6, :cond_61

    goto :goto_3f

    :cond_61
    if-nez v4, :cond_64

    goto :goto_7a

    .line 285
    :cond_64
    invoke-interface {v5}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v6

    invoke-interface {v6}, Ll/ۤ᩵ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v6

    invoke-interface {v4}, Ll/᩷᩵ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v9

    invoke-interface {v9}, Ll/ۤ᩵ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v9

    invoke-virtual {v6, v9, v1}, Ll/ۖۡۡ;->֫(Ll/ۖۡۡ;Ll/ۖۡۡ;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :goto_7a
    move-object v4, v5

    goto :goto_3f

    :cond_7c
    if-eqz v4, :cond_ba

    .line 291
    invoke-interface {v4}, Ll/᩷᩵ۡ;->getValue()Ll/ܿܶۡ;

    move-result-object p1

    .line 307
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result v1

    iput v1, p2, Landroid/util/TypedValue;->data:I

    .line 308
    invoke-interface {p1}, Ll/ܿܶۡ;->֡()I

    move-result v1

    iput v1, p2, Landroid/util/TypedValue;->type:I

    .line 309
    invoke-interface {p1}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v1

    iput v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 310
    iget v1, p2, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a4

    .line 311
    invoke-interface {p1}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    goto :goto_a6

    .line 313
    :cond_a4
    iput-object v3, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    :goto_a6
    if-eqz p3, :cond_b9

    const/4 p1, 0x0

    :goto_a9
    const/16 p3, 0x14

    if-ge p1, p3, :cond_b9

    .line 299
    iget p3, p2, Landroid/util/TypedValue;->type:I

    if-ne p3, v0, :cond_b9

    .line 300
    iget p3, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p3, p2, v7}, Ll/ۗۡۡ;->֫(ILandroid/util/TypedValue;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a9

    :cond_b9
    return-void

    .line 290
    :cond_ba
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v7

    invoke-static {v8, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 271
    :cond_cc
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v7

    invoke-static {v8, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 265
    :cond_de
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v7

    invoke-static {v8, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ۙ(I)Ljava/lang/String;
    .registers 10

    const v0, 0xffff

    and-int/2addr v0, p1

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    .line 493
    iget-boolean v3, p0, Ll/ۗۡۡ;->֫:Z

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    const/4 v6, 0x0

    if-eqz v3, :cond_16

    move-object v3, v6

    goto :goto_1a

    :cond_16
    invoke-static {v5, v2, v1, v0, v4}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;IIIZ)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    const/4 v7, 0x0

    if-eqz v3, :cond_1f

    move-object v6, v3

    goto :goto_2e

    .line 496
    :cond_1f
    invoke-static {v5}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_2e

    .line 498
    :cond_26
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v3

    invoke-static {v3, v2, v1, v0, v7}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;IIIZ)Ljava/lang/String;

    move-result-object v6

    :goto_2e
    if-eqz v6, :cond_31

    return-object v6

    .line 486
    :cond_31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v7

    const-string p1, "%08x"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(I)Ljava/lang/String;
    .registers 7

    const v0, 0xffff

    and-int/2addr v0, p1

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    .line 526
    iget-object v3, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    invoke-static {v3, v2, v1, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;III)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    .line 527
    invoke-static {v3}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;)Z

    move-result v3

    if-nez v3, :cond_22

    .line 528
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v3

    invoke-static {v3, v2, v1, v0}, Ll/ۗۡۡ;->֫(Ll/ᩳ᩵ۡ;III)Ljava/lang/String;

    move-result-object v4

    :cond_22
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_38

    .line 530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    aput-object p1, v2, v0

    const-string p1, "%s(%08x)"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 531
    :cond_38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "%08x"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 3

    .line 475
    iget-object v0, p0, Ll/ۗۡۡ;->֨:Ll/ᩳ᩵ۡ;

    invoke-static {p1, v0}, Ll/ۗۡۡ;->֫(ILl/ᩳ᩵ۡ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Z
    .registers 2

    .line 318
    iget-boolean v0, p0, Ll/ۗۡۡ;->֫:Z

    return v0
.end method
