.class public final Ll/۫᩵᩸;
.super Ll/ܿ᩵᩸;
.source "N673"


# static fields
.field public static final i:Ll/֡۫᩸;


# instance fields
.field public final e:Ll/ۘۙ᩸;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 4044
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/۫᩵᩸;->i:Ll/֡۫᩸;

    return-void
.end method

.method public constructor <init>(Ll/ۘۙ᩸;Z)V
    .registers 5

    .line 4030
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoneText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    invoke-direct {p0, v1, v0}, Ll/ܿ᩵᩸;-><init>(Ll/᩹ᩳ᩻;Ljava/lang/String;)V

    .line 4133
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۫᩵᩸;->g:Ljava/util/Map;

    .line 4135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۫᩵᩸;->h:Ljava/util/Map;

    const-string v0, "textStyle"

    .line 4031
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘۙ᩸;

    iput-object p1, p0, Ll/۫᩵᩸;->e:Ll/ۘۙ᩸;

    .line 4032
    iput-boolean p2, p0, Ll/۫᩵᩸;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ll/ۢ᩵᩸;)Ll/֨᩵᩸;
    .registers 16

    .line 4140
    iget-object v0, p0, Ll/۫᩵᩸;->e:Ll/ۘۙ᩸;

    sget-object v1, Ll/ۘۙ᩸;->NARROW:Ll/ۘۙ᩸;

    if-ne v0, v1, :cond_b

    .line 4141
    invoke-super {p0, p1}, Ll/ܿ᩵᩸;->a(Ll/ۢ᩵᩸;)Ll/֨᩵᩸;

    move-result-object p1

    return-object p1

    .line 147
    :cond_b
    iget-object v0, p1, Ll/ۢ᩵᩸;->a:Ll/᩻ۙ᩸;

    .line 1437
    iget-object v0, v0, Ll/᩻ۙ᩸;->b:Ljava/util/Locale;

    .line 184
    iget-boolean v1, p1, Ll/ۢ᩵᩸;->b:Z

    .line 213
    sget-object v2, Ll/᩶ܶ᩸;->d:Ljava/util/Set;

    .line 4146
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-eqz v1, :cond_1c

    .line 4149
    iget-object v1, p0, Ll/۫᩵᩸;->g:Ljava/util/Map;

    goto :goto_1e

    :cond_1c
    iget-object v1, p0, Ll/۫᩵᩸;->h:Ljava/util/Map;

    .line 4154
    :goto_1e
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_42

    .line 4155
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_42

    .line 4156
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩵᩸;

    if-nez v4, :cond_41

    goto :goto_42

    :cond_41
    return-object v4

    .line 184
    :cond_42
    :goto_42
    iget-boolean p1, p1, Ll/ۢ᩵᩸;->b:Z

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz p1, :cond_4f

    .line 4380
    new-instance p1, Ll/֨᩵᩸;

    invoke-direct {p1, v4, v5, v5}, Ll/֨᩵᩸;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)V

    goto :goto_54

    .line 4382
    :cond_4f
    new-instance p1, Ll/֫᩵᩸;

    .line 0
    invoke-direct {p1, v4, v5, v5}, Ll/֨᩵᩸;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/֨᩵᩸;)V

    .line 4160
    :goto_54
    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DateFormatSymbols;->getZoneStrings()[[Ljava/lang/String;

    move-result-object v4

    .line 4161
    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5f
    if-ge v7, v5, :cond_e8

    aget-object v8, v4, v7

    .line 4162
    aget-object v9, v8, v6

    .line 4163
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6d

    goto/16 :goto_e4

    .line 4423
    :cond_6d
    invoke-virtual {p1, v9, v9}, Ll/֨᩵᩸;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    sget-object v10, Ll/ܺۙ᩸;->d:Ljava/util/Map;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_93

    .line 43
    sget-object v12, Ll/ܺۙ᩸;->g:Ljava/util/Map;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_93

    .line 44
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 45
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    :cond_93
    if-eqz v11, :cond_c0

    .line 48
    sget-object v9, Ll/ܺۙ᩸;->f:Ljava/util/Map;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_b6

    .line 49
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b6

    .line 50
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c0

    .line 52
    :cond_b6
    sget-object v9, Ll/ܺۙ᩸;->e:Ljava/util/Map;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 59
    :cond_c0
    :goto_c0
    sget-object v10, Ll/ܺۙ᩸;->g:Ljava/util/Map;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d0

    .line 60
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 4168
    :cond_d0
    iget-object v10, p0, Ll/۫᩵᩸;->e:Ll/ۘۙ᩸;

    sget-object v11, Ll/ۘۙ᩸;->FULL:Ll/ۘۙ᩸;

    if-ne v10, v11, :cond_d8

    const/4 v10, 0x1

    goto :goto_d9

    :cond_d8
    const/4 v10, 0x2

    .line 4169
    :goto_d9
    array-length v11, v8

    if-ge v10, v11, :cond_e4

    .line 4170
    aget-object v11, v8, v10

    .line 4423
    invoke-virtual {p1, v11, v9}, Ll/֨᩵᩸;->a(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_d9

    :cond_e4
    :goto_e4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5f

    .line 4187
    :cond_e8
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final i(Ll/ܰ᩵᩸;Ljava/lang/StringBuilder;)Z
    .registers 16

    .line 4102
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    invoke-virtual {p1, v0}, Ll/ܰ᩵᩸;->b(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 4106
    :cond_c
    invoke-virtual {v0}, Ll/֨۟᩸;->getId()Ljava/lang/String;

    move-result-object v2

    .line 4107
    instance-of v3, v0, Ll/ۡ۟᩸;

    const/4 v4, 0x1

    if-nez v3, :cond_103

    .line 238
    iget-object v3, p1, Ll/ܰ᩵᩸;->a:Ll/ܺ᩵᩸;

    .line 4110
    iget-boolean v5, p0, Ll/۫᩵᩸;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v5, :cond_89

    .line 4111
    sget-object v5, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    invoke-interface {v3, v5}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 4112
    invoke-virtual {v0}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    invoke-static {v3}, Ll/᩶ۡ᩸;->S(Ll/ܺ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۗܶ᩸;->g(Ll/᩶ۡ᩸;)Z

    move-result v0

    goto :goto_8a

    .line 4113
    :cond_32
    sget-object v5, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {v3, v5}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v8

    if-eqz v8, :cond_89

    sget-object v8, Ll/᩷᩵᩸;->NANO_OF_DAY:Ll/᩷᩵᩸;

    .line 4114
    invoke-interface {v3, v8}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v9

    if-eqz v9, :cond_89

    .line 4115
    invoke-interface {v3, v5}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object v5

    .line 4116
    invoke-interface {v3, v8}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ll/ۘۡ᩸;->V(J)Ll/ۘۡ᩸;

    move-result-object v3

    .line 1831
    invoke-static {v5, v3}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object v3

    .line 4118
    invoke-virtual {v0}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v5

    .line 684
    invoke-virtual {v5, v3}, Ll/ۗܶ᩸;->e(Ll/ۧۡ᩸;)Ljava/lang/Object;

    move-result-object v5

    .line 685
    instance-of v8, v5, Ll/ۚܶ᩸;

    if-eqz v8, :cond_65

    check-cast v5, Ll/ۚܶ᩸;

    goto :goto_66

    :cond_65
    move-object v5, v6

    :goto_66
    if-nez v5, :cond_89

    .line 4119
    invoke-virtual {v0}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-static {v3, v6, v0}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ll/۟۟᩸;->Q()J

    move-result-wide v8

    invoke-virtual {v0}, Ll/۟۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۡ᩸;->getNano()I

    move-result v0

    int-to-long v10, v0

    invoke-static {v8, v9, v10, v11}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    .line 4119
    invoke-virtual {v5, v0}, Ll/ۗܶ᩸;->g(Ll/᩶ۡ᩸;)Z

    move-result v0

    goto :goto_8a

    :cond_89
    const/4 v0, 0x2

    .line 250
    :goto_8a
    iget-object p1, p1, Ll/ܰ᩵᩸;->b:Ll/᩻ۙ᩸;

    .line 1437
    iget-object p1, p1, Ll/᩻ۙ᩸;->b:Ljava/util/Locale;

    .line 4048
    sget-object v3, Ll/ۘۙ᩸;->NARROW:Ll/ۘۙ᩸;

    iget-object v5, p0, Ll/۫᩵᩸;->e:Ll/ۘۙ᩸;

    if-ne v5, v3, :cond_95

    goto :goto_100

    .line 4052
    :cond_95
    sget-object v3, Ll/۫᩵᩸;->i:Ll/֡۫᩸;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/SoftReference;

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eqz v8, :cond_b1

    .line 4054
    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_b1

    .line 4055
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    if-nez v8, :cond_eb

    .line 4072
    :cond_b1
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    const/4 v11, 0x7

    new-array v11, v11, [Ljava/lang/String;

    aput-object v2, v11, v1

    .line 4077
    invoke-virtual {v8, v1, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    .line 4078
    invoke-virtual {v8, v1, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 4079
    invoke-virtual {v8, v4, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v10

    const/4 v7, 0x4

    .line 4080
    invoke-virtual {v8, v4, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v7

    aput-object v2, v11, v9

    const/4 v1, 0x6

    aput-object v2, v11, v1

    if-nez v6, :cond_df

    .line 4086
    new-instance v6, Ll/֡۫᩸;

    invoke-direct {v6}, Ll/֡۫᩸;-><init>()V

    .line 4088
    :cond_df
    invoke-interface {v6, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4089
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v11

    :cond_eb
    if-eqz v0, :cond_fb

    if-eq v0, v4, :cond_f5

    .line 175
    iget p1, v5, Ll/ۘۙ᩸;->a:I

    add-int/2addr p1, v9

    .line 4097
    aget-object v6, v8, p1

    goto :goto_100

    .line 175
    :cond_f5
    iget p1, v5, Ll/ۘۙ᩸;->a:I

    add-int/2addr p1, v10

    .line 4095
    aget-object v6, v8, p1

    goto :goto_100

    .line 175
    :cond_fb
    iget p1, v5, Ll/ۘۙ᩸;->a:I

    add-int/2addr p1, v4

    .line 4093
    aget-object v6, v8, p1

    :goto_100
    if-eqz v6, :cond_103

    move-object v2, v6

    .line 4128
    :cond_103
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v4
.end method
