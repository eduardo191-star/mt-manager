.class public final Ll/᩸۠ۨ;
.super Ljava/lang/Object;
.source "V7AU"


# static fields
.field public static final ۖ:Ljava/util/regex/Pattern;

.field public static final ۗ:J

.field public static final ۚ:Ljava/util/regex/Pattern;

.field public static final ۛ:J

.field public static final ۜ:J

.field public static final ᩴ:J

.field public static final ᩶:J

.field public static final ᩸:Ljava/util/regex/Pattern;

.field public static final ᩹:J

.field public static final ᩺:J

.field public static final ᩻:Ljava/util/regex/Pattern;


# instance fields
.field public final ֡:Ljava/security/SecureRandom;

.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ljava/util/HashMap;

.field public final ۙ:Ljava/lang/Object;

.field public final ۟:Ll/᩶ۘۨ;

.field public final ۡ:Ljava/lang/String;

.field public ۢ:Ljava/util/concurrent/ScheduledFuture;

.field public final ۨ:Ljava/util/HashMap;

.field public ۫:J

.field public ۬:Ljava/util/concurrent/ScheduledExecutorService;

.field public final ܰ:Ljava/util/HashMap;

.field public ܶ:Ljava/lang/String;

.field public final ܿ:Ll/ܿۤۨ;

.field public final ᩵:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "Android\\s+([0-9]+(?:\\.[0-9]+)*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸۠ۨ;->᩸:Ljava/util/regex/Pattern;

    const-string v0, "Android\\s+[0-9]+(?:\\.[0-9]+)*;\\s*([^)]*)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸۠ۨ;->᩻:Ljava/util/regex/Pattern;

    const-string v0, "(?:CPU(?: iPhone)? OS)\\s+([0-9_]+)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸۠ۨ;->ۚ:Ljava/util/regex/Pattern;

    const-string v0, "\"([^\"]+)\"\\s*;\\s*v=\"?([^\"]*)\"?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸۠ۨ;->ۖ:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Ll/᩸۠ۨ;->᩹:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Ll/᩸۠ۨ;->ۛ:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Ll/᩸۠ۨ;->᩶:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Ll/᩸۠ۨ;->ᩴ:J

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Ll/᩸۠ۨ;->ۗ:J

    mul-long v4, v4, v2

    sput-wide v4, Ll/᩸۠ۨ;->ۜ:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ll/᩸۠ۨ;->᩺:J

    return-void
.end method

.method public constructor <init>(Ll/ܿۤۨ;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ll/᩸۠ۨ;->֡:Ljava/security/SecureRandom;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩸۠ۨ;->ۨ:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    if-nez p2, :cond_38

    const-string p2, ""

    :cond_38
    iput-object p2, p0, Ll/᩸۠ۨ;->ۡ:Ljava/lang/String;

    iput-object p1, p0, Ll/᩸۠ۨ;->ܿ:Ll/ܿۤۨ;

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p1

    new-instance p2, Ll/᩶ۘۨ;

    invoke-direct {p2, p1}, Ll/᩶ۘۨ;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    monitor-enter v0

    :try_start_48
    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result p1

    if-nez p1, :cond_58

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ll/᩸۠ۨ;->۟(J)V

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܿ()V

    :cond_58
    monitor-exit v0

    return-void

    :catchall_5a
    move-exception p1

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_48 .. :try_end_5c} :catchall_5a

    throw p1
.end method

.method public static ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-static {p0, p1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "missing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֨(J)V
    .registers 7

    iget-object v0, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ll/ۤۘۨ;

    invoke-direct {v3, p1, p2}, Ll/ۤۘۨ;-><init>(J)V

    invoke-static {v2, v3}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_32
    return-void
.end method

.method private ֨(JLjava/lang/String;)Z
    .registers 8

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Ll/᩸۠ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Ll/᩸۠ۨ;->ܶ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-wide v1, p0, Ll/᩸۠ۨ;->۫:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_1f

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    const-string v0, " "

    invoke-static {p0, v0, p1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_e1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_e1

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "chromium"

    const-string v4, "brand"

    const-string v5, "not"

    if-eqz v2, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ۠ۨ;

    iget-object v2, v2, Ll/ܶ۠ۨ;->֫:Ljava/lang/String;

    invoke-static {v2}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto/16 :goto_96

    :cond_2f
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_96

    :cond_41
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_96

    :cond_48
    const-string v3, "samsung internet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_53

    const-string v2, "Samsung Internet"

    goto :goto_9d

    :cond_53
    const-string v3, "microsoft edge"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9b

    const-string v3, "edge"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_9b

    :cond_64
    const-string v3, "google chrome"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_98

    const-string v3, "chrome"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_98

    :cond_75
    const-string v3, "opera"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_80

    const-string v2, "Opera"

    goto :goto_9d

    :cond_80
    const-string v3, "firefox"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const-string v2, "Firefox"

    goto :goto_9d

    :cond_8b
    const-string v3, "safari"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_96

    const-string v2, "Safari"

    goto :goto_9d

    :cond_96
    :goto_96
    move-object v2, v0

    goto :goto_9d

    :cond_98
    :goto_98
    const-string v2, "Chrome"

    goto :goto_9d

    :cond_9b
    :goto_9b
    const-string v2, "Edge"

    :goto_9d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    return-object v2

    :cond_a4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ۠ۨ;

    iget-object v1, v1, Ll/ܶ۠ۨ;->֫:Ljava/lang/String;

    invoke-static {v1}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c1

    goto :goto_d9

    :cond_c1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d3

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d9

    :cond_d3
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_da

    :cond_d9
    :goto_d9
    move-object v1, v0

    :cond_da
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a8

    return-object v1

    :cond_e1
    :goto_e1
    return-object v0
.end method

.method public static ֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_17

    :cond_7
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    :goto_17
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Ll/᩸ۢ᩵;Ll/۬۠ۨ;)Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "user-agent"

    invoke-static {v0, v2}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ll/۬۠ۨ;->֫:Ll/ܿ۠ۨ;

    const-string v4, "sec-ch-ua"

    invoke-static {v0, v4}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_16

    const/4 v5, 0x0

    goto :goto_18

    :cond_16
    iget-object v5, v3, Ll/ܿ۠ۨ;->֨:Ljava/util/List;

    :goto_18
    invoke-static {v5}, Ll/᩸۠ۨ;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2c

    if-nez v3, :cond_26

    const/4 v5, 0x0

    goto :goto_28

    :cond_26
    iget-object v5, v3, Ll/ܿ۠ۨ;->֫:Ljava/util/List;

    :goto_28
    invoke-static {v5}, Ll/᩸۠ۨ;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :cond_2c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_73

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6f

    :cond_3f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Ll/᩸۠ۨ;->ۖ:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :goto_4a
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v7, :cond_6e

    new-instance v6, Ll/ܶ۠ۨ;

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v6, v10}, Ll/ܶ۠ۨ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6e
    move-object v4, v5

    :goto_6f
    invoke-static {v4}, Ll/᩸۠ۨ;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :cond_73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "Version/"

    const-string v7, "Chrome/"

    const-string v10, "OPR/"

    const-string v11, "EdgA/"

    const-string v12, "SamsungBrowser/"

    if-eqz v4, :cond_f8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8a

    goto :goto_eb

    :cond_8a
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_94

    const-string v5, "Samsung Internet"

    goto/16 :goto_f8

    :cond_94
    const-string v4, "Edg/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f6

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f6

    const-string v4, "EdgiOS/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ab

    goto :goto_f6

    :cond_ab
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f3

    const-string v4, "Opera/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ba

    goto :goto_f3

    :cond_ba
    const-string v4, "FxiOS/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f0

    const-string v4, "Firefox/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cb

    goto :goto_f0

    :cond_cb
    const-string v4, "CriOS/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ed

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_da

    goto :goto_ed

    :cond_da
    const-string v4, "Safari/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_eb

    const-string v5, "Safari"

    goto :goto_f8

    :cond_eb
    :goto_eb
    const/4 v5, 0x0

    goto :goto_f8

    :cond_ed
    :goto_ed
    const-string v5, "Chrome"

    goto :goto_f8

    :cond_f0
    :goto_f0
    const-string v5, "Firefox"

    goto :goto_f8

    :cond_f3
    :goto_f3
    const-string v5, "Opera"

    goto :goto_f8

    :cond_f6
    :goto_f6
    const-string v5, "Edge"

    :cond_f8
    :goto_f8
    const-string v4, "sec-ch-ua-platform"

    invoke-static {v0, v4}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_102

    const/4 v13, 0x0

    goto :goto_104

    :cond_102
    iget-object v13, v3, Ll/ܿ۠ۨ;->ۙ:Ljava/lang/String;

    :goto_104
    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v14, v8, :cond_120

    const-string v8, "\""

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_120

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_120

    invoke-static {v9, v9, v4}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_120
    invoke-static {v13}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12e

    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_12e
    if-nez v3, :cond_132

    const/4 v4, 0x0

    goto :goto_134

    :cond_132
    iget-object v4, v3, Ll/ܿ۠ۨ;->᩵:Ljava/lang/String;

    :goto_134
    invoke-static {v8}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v14, "iOS"

    const-string v15, "ChromeOS"

    const-string v16, "Windows"

    const-string v13, "macOS"

    const-string v1, "Android"

    if-eqz v9, :cond_14d

    const/4 v4, 0x0

    move-object/from16 v17, v5

    goto/16 :goto_1e7

    :cond_14d
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v5

    const-string v5, "android"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_167

    invoke-static {v4}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e7

    :cond_167
    const-string v5, "ios"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_179

    invoke-static {v4}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e7

    :cond_179
    const-string v5, "mac"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18a

    invoke-static {v4}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e7

    :cond_18a
    const-string v5, "windows"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1ce

    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_197
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_1aa

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_1aa

    add-int/lit8 v5, v5, 0x1

    goto :goto_197

    :cond_1aa
    if-nez v5, :cond_1ad

    goto :goto_1b7

    :cond_1ad
    const/4 v8, 0x0

    :try_start_1ae
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1b6
    .catch Ljava/lang/NumberFormatException; {:try_start_1ae .. :try_end_1b6} :catch_1b7

    goto :goto_1b8

    :catch_1b7
    :goto_1b7
    const/4 v4, -0x1

    :goto_1b8
    const/16 v5, 0xd

    if-lt v4, v5, :cond_1bf

    const-string v4, "Windows 11"

    goto :goto_1c5

    :cond_1bf
    if-lez v4, :cond_1c4

    const-string v4, "Windows 10"

    goto :goto_1c5

    :cond_1c4
    const/4 v4, 0x0

    :goto_1c5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e7

    move-object/from16 v4, v16

    goto :goto_1e7

    :cond_1ce
    const-string v5, "chrome os"

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1df

    invoke-static {v4}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e7

    :cond_1df
    invoke-static {v4}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1e7
    :goto_1e7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v8, " Build/"

    const-string v9, "k"

    move-object/from16 v18, v4

    const-string v4, ";"

    move-object/from16 v19, v13

    sget-object v13, Ll/᩸۠ۨ;->᩻:Ljava/util/regex/Pattern;

    move-object/from16 v20, v15

    const-string v15, "iPhone"

    move-object/from16 v21, v14

    const-string v14, "iPad"

    const-string v22, ""

    if-nez v5, :cond_207

    move-object/from16 v1, v18

    goto/16 :goto_323

    :cond_207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20f

    goto/16 :goto_2c7

    :cond_20f
    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2cc

    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21d

    goto/16 :goto_2cc

    :cond_21d
    sget-object v5, Ll/᩸۠ۨ;->᩸:Ljava/util/regex/Pattern;

    invoke-static {v5, v2}, Ll/᩸۠ۨ;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_295

    invoke-static {v5}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "10"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28b

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24d

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24d

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24d

    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_28b

    :cond_24d
    invoke-static {v13, v2}, Ll/᩸۠ۨ;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_258

    goto :goto_28b

    :cond_258
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_25e
    if-ge v10, v7, :cond_28b

    aget-object v11, v6, v10

    invoke-static {v11}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v16, v5

    if-ltz v12, :cond_273

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_273
    invoke-static {v11}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_286

    move-object/from16 v5, v22

    goto :goto_28f

    :cond_286
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    goto :goto_25e

    :cond_28b
    :goto_28b
    move-object/from16 v16, v5

    move-object/from16 v5, v16

    :goto_28f
    invoke-static {v1, v5}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_323

    :cond_295
    const-string v1, "Mac OS X"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c9

    const-string v1, "Macintosh"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a6

    goto :goto_2c9

    :cond_2a6
    const-string v1, "Windows NT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b2

    move-object/from16 v1, v16

    goto/16 :goto_323

    :cond_2b2
    const-string v1, "CrOS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2be

    move-object/from16 v1, v20

    goto/16 :goto_323

    :cond_2be
    const-string v1, "Linux"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2c7

    goto :goto_323

    :cond_2c7
    :goto_2c7
    const/4 v1, 0x0

    goto :goto_323

    :cond_2c9
    :goto_2c9
    move-object/from16 v1, v19

    goto :goto_323

    :cond_2cc
    :goto_2cc
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d5

    const-string v1, "iPadOS"

    goto :goto_2d7

    :cond_2d5
    move-object/from16 v1, v21

    :goto_2d7
    sget-object v5, Ll/᩸۠ۨ;->ۚ:Ljava/util/regex/Pattern;

    invoke-static {v5, v2}, Ll/᩸۠ۨ;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/᩸۠ۨ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "18.6"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_31a

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_2f0

    goto :goto_313

    :cond_2f0
    const/16 v7, 0x8

    add-int/2addr v6, v7

    move v7, v6

    :goto_2f4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_307

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_307

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f4

    :cond_307
    if-ne v7, v6, :cond_30a

    goto :goto_313

    :cond_30a
    :try_start_30a
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_312
    .catch Ljava/lang/NumberFormatException; {:try_start_30a .. :try_end_312} :catch_313

    goto :goto_314

    :catch_313
    :goto_313
    const/4 v6, -0x1

    :goto_314
    const/16 v7, 0x1a

    if-lt v6, v7, :cond_31a

    const/4 v6, 0x1

    goto :goto_31b

    :cond_31a
    const/4 v6, 0x0

    :goto_31b
    if-eqz v6, :cond_31f

    move-object/from16 v5, v22

    :cond_31f
    invoke-static {v1, v5}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_323
    const-string v5, "sec-ch-ua-mobile"

    invoke-static {v0, v5}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_330

    iget-object v5, v3, Ll/ܿ۠ۨ;->ۡ:Ljava/lang/Boolean;

    if-eqz v5, :cond_330

    goto :goto_34b

    :cond_330
    invoke-static {v0}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "?1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33f

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_34b

    :cond_33f
    const-string v5, "?0"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_34b

    :cond_34a
    const/4 v5, 0x0

    :goto_34b
    if-nez v3, :cond_34f

    const/4 v0, 0x0

    goto :goto_351

    :cond_34f
    iget-object v0, v3, Ll/ܿ۠ۨ;->۟:Ljava/lang/String;

    :goto_351
    invoke-static {v0}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35e

    move-object v15, v0

    goto/16 :goto_4d8

    :cond_35e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c0

    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36d

    move-object v15, v14

    goto/16 :goto_4d8

    :cond_36d
    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_375

    goto/16 :goto_4d8

    :cond_375
    invoke-static {v13, v2}, Ll/᩸۠ۨ;->֫(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_381

    goto/16 :goto_4b7

    :cond_381
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    :goto_389
    if-ge v3, v2, :cond_4b1

    aget-object v6, v0, v3

    invoke-static {v6}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_39c

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_39c
    invoke-static {v7}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3ac

    goto/16 :goto_4a5

    :cond_3ac
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "wv"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "tablet"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "mobile"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "linux"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "rv:"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "version/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "chrome/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "crios/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "firefox/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "fxios/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "gecko/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "safari/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4a5

    const-string v11, "applewebkit/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_422

    goto/16 :goto_4a5

    :cond_422
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x2

    if-lt v11, v12, :cond_455

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0xc

    if-le v11, v12, :cond_432

    goto :goto_455

    :cond_432
    const/16 v11, 0x5f

    const/16 v12, 0x2d

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    const-string v11, "-"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x1

    if-lt v11, v12, :cond_455

    array-length v11, v10

    const/4 v13, 0x3

    if-le v11, v13, :cond_449

    goto :goto_455

    :cond_449
    array-length v11, v10

    const/4 v14, 0x0

    if-ne v11, v12, :cond_45a

    aget-object v11, v10, v14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v13, :cond_45a

    :cond_455
    :goto_455
    move-object/from16 p0, v0

    :cond_457
    :goto_457
    move/from16 v16, v2

    goto :goto_493

    :cond_45a
    array-length v11, v10

    const/4 v12, 0x0

    :goto_45c
    if-ge v12, v11, :cond_4a5

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 p0, v0

    const/4 v0, 0x2

    if-lt v14, v0, :cond_457

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x4

    if-le v0, v14, :cond_471

    goto :goto_457

    :cond_471
    const/4 v0, 0x0

    :goto_472
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v0, v14, :cond_48c

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v16, v2

    const/16 v2, 0x61

    if-lt v14, v2, :cond_493

    const/16 v2, 0x7a

    if-le v14, v2, :cond_487

    goto :goto_493

    :cond_487
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v16

    goto :goto_472

    :cond_48c
    move/from16 v16, v2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_45c

    :cond_493
    :goto_493
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a3

    const-string v0, "Build/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a3

    move-object v4, v7

    goto :goto_4b8

    :cond_4a3
    move-object v4, v7

    goto :goto_4a9

    :cond_4a5
    :goto_4a5
    move-object/from16 p0, v0

    move/from16 v16, v2

    :goto_4a9
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v16

    goto/16 :goto_389

    :cond_4b1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b8

    :goto_4b7
    const/4 v4, 0x0

    :cond_4b8
    :goto_4b8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c0

    move-object v15, v4

    goto :goto_4d8

    :cond_4c0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d7

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d7

    goto :goto_4d8

    :cond_4d7
    const/4 v15, 0x0

    :goto_4d8
    invoke-static/range {v17 .. v17}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f3

    const-string v2, " on "

    invoke-static {v0, v2, v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_504

    :cond_4f3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4fa

    goto :goto_504

    :cond_4fa
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_503

    move-object/from16 v0, v22

    goto :goto_504

    :cond_503
    move-object v0, v1

    :goto_504
    invoke-static {v15}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_510

    goto/16 :goto_5b3

    :cond_510
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REDMI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_594

    const-string v2, "POCO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_594

    const-string v2, "XIAOMI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_530

    goto/16 :goto_594

    :cond_530
    const-string v2, "RMX"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53b

    const-string v1, "realme"

    goto :goto_596

    :cond_53b
    const-string v2, "SM-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_546

    const-string v1, "Samsung"

    goto :goto_596

    :cond_546
    const-string v2, "PIXEL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_551

    const-string v1, "Google"

    goto :goto_596

    :cond_551
    const-string v2, "OPPO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_55b

    :goto_559
    move-object v8, v2

    goto :goto_597

    :cond_55b
    const-string v2, "IQOO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_566

    const-string v1, "iQOO"

    goto :goto_596

    :cond_566
    const-string v2, "VIVO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_571

    const-string v1, "vivo"

    goto :goto_596

    :cond_571
    const-string v2, "HONOR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57c

    const-string v1, "Honor"

    goto :goto_596

    :cond_57c
    const-string v2, "HUAWEI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_587

    const-string v1, "Huawei"

    goto :goto_596

    :cond_587
    const-string v2, "ONEPLUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_592

    const-string v1, "OnePlus"

    goto :goto_596

    :cond_592
    const/4 v2, 0x0

    goto :goto_559

    :cond_594
    :goto_594
    const-string v1, "Xiaomi"

    :goto_596
    move-object v8, v1

    :goto_597
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b5

    const/4 v5, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, v7

    move-object v4, v8

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_5ad

    goto :goto_5b5

    :cond_5ad
    const-string v1, " "

    invoke-static {v8, v1, v7}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_5b3
    move-object/from16 v7, v22

    :cond_5b5
    :goto_5b5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5cc

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5cc

    const-string v1, " \u00b7 "

    invoke-static {v7, v1, v0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩸۠ۨ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5cc
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d7

    invoke-static {v7}, Ll/᩸۠ۨ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5d7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e2

    invoke-static {v0}, Ll/᩸۠ۨ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e2
    move-object/from16 v0, p1

    iget-object v0, v0, Ll/۬۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩸۠ۨ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/util/List;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_45

    if-nez p0, :cond_9

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_44

    :try_start_1b
    invoke-virtual {p0, v1}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "brand"

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_41

    :cond_30
    new-instance v4, Ll/ܶ۠ۨ;

    const-string v5, "version"

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v4, v3}, Ll/ܶ۠ۨ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_41} :catch_41

    :catch_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_44
    return-object p1

    :catch_45
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private ֫(JLjava/lang/String;)Ll/֡۠ۨ;
    .registers 7

    iget-object v0, p0, Ll/᩸۠ۨ;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢ۠ۨ;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Ll/ۢ۠ۨ;->֫:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_1e

    invoke-direct {p0, p1, p2, p3}, Ll/᩸۠ۨ;->۟(JLjava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f1209d1

    invoke-static {p2, p1}, Ll/֡۠ۨ;->֫(I[Ljava/lang/Object;)Ll/֡۠ۨ;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/ܰ۠ۨ;
    .registers 12

    const-string v0, "kty"

    invoke-static {p0, v0}, Ll/᩸۠ۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "crv"

    invoke-static {p0, v1}, Ll/᩸۠ۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x"

    invoke-static {p0, v2}, Ll/᩸۠ۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "y"

    invoke-static {p0, v3}, Ll/᩸۠ۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "EC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bf

    const-string v4, "P-256"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bf

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_bf

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_bf

    const/16 v4, 0xb

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v6, v5

    const/16 v7, 0x20

    if-ne v6, v7, :cond_b7

    array-length v6, v4

    if-ne v6, v7, :cond_b7

    invoke-static {v3}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v6

    new-instance v7, Ljava/security/spec/ECGenParameterSpec;

    const-string v8, "secp256r1"

    invoke-direct {v7, v8}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v7, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v6, v7}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v6

    check-cast v6, Ljava/security/spec/ECParameterSpec;

    new-instance v7, Ljava/security/spec/ECPublicKeySpec;

    new-instance v8, Ljava/security/spec/ECPoint;

    new-instance v9, Ljava/math/BigInteger;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v10, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v8, v9, v5}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v7, v8, v6}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    instance-of v4, v3, Ljava/security/interfaces/ECPublicKey;

    if-eqz v4, :cond_af

    const-string v4, "\",\"kty\":\""

    const-string v5, "\",\"x\":\""

    const-string v6, "{\"crv\":\""

    invoke-static {v6, v1, v4, v0, v5}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"y\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll/ܰ۠ۨ;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ll/᩸۠ۨ;->֫([B)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Ljava/security/interfaces/ECPublicKey;

    invoke-direct {v0, p0, v1, v3}, Ll/ܰ۠ۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/interfaces/ECPublicKey;)V

    return-object v0

    :cond_af
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid coordinate length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bf
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(J)V
    .registers 6

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_12

    :cond_7
    iget-object v0, p0, Ll/᩸۠ۨ;->ܶ:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-wide v0, p0, Ll/᩸۠ۨ;->۫:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_12

    goto :goto_13

    :cond_12
    :goto_12
    return-void

    :cond_13
    :goto_13
    invoke-direct {p0, p1, p2}, Ll/᩸۠ۨ;->۟(J)V

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܿ()V

    return-void
.end method

.method private ֫(Ljava/lang/String;JLl/᩸ۢ᩵;Z)V
    .registers 10

    iget-object v0, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۘۨ;

    if-eqz v0, :cond_1b

    if-eqz p5, :cond_1b

    iput-wide p2, v0, Ll/ᩴۘۨ;->۟:J

    invoke-static {p4}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    invoke-static {p4}, Ll/᩸۠ۨ;->ܿ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    return-void

    :cond_1b
    iget-object p5, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {p5}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۘۨ;

    iget-object v3, v2, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iput-wide p2, v2, Ll/ᩴۘۨ;->۟:J

    invoke-static {p4}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    invoke-static {p4}, Ll/᩸۠ۨ;->ܿ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    :cond_4a
    return-void
.end method

.method private ֫(Ll/ܰ۠ۨ;Ljava/lang/String;ZJLl/᩸ۢ᩵;)V
    .registers 15

    iget-object v0, p1, Ll/ܰ۠ۨ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {v1}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۘۨ;

    iget-object v5, v4, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    new-instance v3, Ll/۠ۘۨ;

    invoke-direct {v3, p1}, Ll/۠ۘۨ;-><init>(Ll/ܰ۠ۨ;)V

    invoke-static {v2, v3}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v3, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_37

    new-instance v5, Ll/ᩴۘۨ;

    invoke-direct {v5}, Ll/ᩴۘۨ;-><init>()V

    goto :goto_38

    :cond_37
    move-object v5, v4

    :goto_38
    iput-object v0, v5, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    iput-object p2, v5, Ll/ᩴۘۨ;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/ܰ۠ۨ;->֫:Ljava/lang/String;

    iput-object p1, v5, Ll/ᩴۘۨ;->᩵:Ljava/lang/String;

    if-eqz v4, :cond_4a

    iget-wide p1, v4, Ll/ᩴۘۨ;->ۡ:J

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-gtz v0, :cond_4b

    :cond_4a
    move-wide p1, p4

    :cond_4b
    iput-wide p1, v5, Ll/ᩴۘۨ;->ۡ:J

    iput-wide p4, v5, Ll/ᩴۘۨ;->۟:J

    invoke-static {p6}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    invoke-static {p6}, Ll/᩸۠ۨ;->ܿ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    xor-int/lit8 p1, p3, 0x1

    iput-boolean p1, v5, Ll/ᩴۘۨ;->ܶ:Z

    if-eqz p3, :cond_81

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ll/֨۠ۨ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v2, p1}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0x20

    if-le p1, p2, :cond_7d

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_70

    :cond_7d
    invoke-virtual {v1, v2}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    return-void

    :cond_81
    iget-object p1, v5, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩸۠ۨ;)V
    .registers 4

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->۟(J)V

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܿ()V

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public static synthetic ֫(JLjava/util/Map$Entry;)Z
    .registers 5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    sget-wide v0, Ll/᩸۠ۨ;->ۜ:J

    cmp-long p2, p0, v0

    if-lez p2, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p0, "Unknown browser"

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1a
    return-object p0
.end method

.method private ۟(Ljava/lang/String;)Ll/ᩴۘۨ;
    .registers 5

    iget-object v0, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {v0}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۘۨ;

    iget-object v2, v1, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v1

    :cond_1f
    iget-object v0, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴۘۨ;

    return-object p1
.end method

.method private ۟(J)V
    .registers 12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Ll/᩸۠ۨ;->֡:Ljava/security/SecureRandom;

    const v2, 0xf4240

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "%06d"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Ll/᩸۠ۨ;->ܶ:Ljava/lang/String;

    sget-wide v0, Ll/᩸۠ۨ;->᩹:J

    add-long v7, p1, v0

    iput-wide v7, p0, Ll/᩸۠ۨ;->۫:J

    iget-object p1, p0, Ll/᩸۠ۨ;->ܿ:Ll/ܿۤۨ;

    if-eqz p1, :cond_3b

    iget-object v5, p1, Ll/ܿۤۨ;->֫:Ll/۬ۤۨ;

    iget-object p1, p1, Ll/ܿۤۨ;->֨:Ll/֡ۤۨ;

    iget-object p1, p1, Ll/֡ۤۨ;->֫:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll/᩸ۤۨ;

    sget p1, Ll/᩸ۤۨ;->۠:I

    new-instance p1, Ll/᩻ۤۨ;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ll/᩻ۤۨ;-><init>(Ll/᩸ۤۨ;Ll/۬ۤۨ;Ljava/lang/String;J)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_3b
    return-void
.end method

.method private ۟(JLjava/lang/String;)V
    .registers 12

    iget-object v0, p0, Ll/᩸۠ۨ;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢ۠ۨ;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-wide v3, v1, Ll/ۢ۠ۨ;->֫:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1f

    cmp-long v5, p1, v3

    if-ltz v5, :cond_1f

    :cond_17
    new-instance v1, Ll/ۢ۠ۨ;

    invoke-direct {v1, v2}, Ll/ۢ۠ۨ;-><init>(I)V

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget p3, v1, Ll/ۢ۠ۨ;->֨:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v1, Ll/ۢ۠ۨ;->֨:I

    const/4 v0, 0x5

    if-lt p3, v0, :cond_2f

    sget-wide v3, Ll/᩸۠ۨ;->ۛ:J

    add-long/2addr p1, v3

    iput-wide p1, v1, Ll/ۢ۠ۨ;->֫:J

    iput v2, v1, Ll/ۢ۠ۨ;->֨:I

    :cond_2f
    return-void
.end method

.method private ۡ(J)V
    .registers 10

    iget-object v0, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۘۨ;

    iget-wide v2, v1, Ll/ᩴۘۨ;->۟:J

    sub-long v2, p1, v2

    sget-wide v4, Ll/᩸۠ۨ;->᩶:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_30

    iget-wide v1, v1, Ll/ᩴۘۨ;->ۡ:J

    sub-long v1, p1, v1

    sget-wide v3, Ll/᩸۠ۨ;->ᩴ:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_a

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_34
    return-void
.end method

.method private ۡ(JLjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1, p2, p3}, Ll/᩸۠ۨ;->۟(JLjava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p1
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/᩷ۘۨ;

    invoke-direct {v1, p1}, Ll/᩷ۘۨ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ᩳۘۨ;

    invoke-direct {v1, p1}, Ll/ᩳۘۨ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static ۫(Ll/᩸ۢ᩵;)Ljava/lang/String;
    .registers 10

    sget-object v0, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "path"

    const-string v3, "\n"

    if-eqz v1, :cond_80

    const-string v1, "/api/file-upload-content"

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const-string v0, "taskId"

    invoke-static {p0, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "armToken"

    invoke-static {p0, v2}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2c
    invoke-static {p0}, Ll/ۜۤۨ;->᩵(Ll/᩸ۢ᩵;)J

    move-result-wide v4
    :try_end_30
    .catch Ll/ۖۤۨ; {:try_start_2c .. :try_end_30} :catch_73

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UPLOAD:v1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ll/᩸۠ۨ;->֫([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_73
    move-exception p0

    new-instance v0, Ll/᩻۠ۨ;

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    iget v2, p0, Ll/ۖۤۨ;->ۗ:I

    iget-object p0, p0, Ll/ۖۤۨ;->᩹:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw v0

    :cond_80
    sget-object v1, Ll/᩺ۢ᩵;->֨֫:Ll/᩺ۢ᩵;

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f1209de

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_12a

    const-string v1, "/api/text-file"

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12a

    invoke-static {p0}, Ll/᩸۠ۨ;->᩵(Ll/᩸ۢ᩵;)J

    move-result-wide v0

    cmp-long v8, v0, v5

    if-ltz v8, :cond_120

    :try_start_a6
    invoke-static {p0, v0, v1}, Ll/ۜۤۨ;->֫(Ll/᩸ۢ᩵;J)Ll/ۚۤۨ;

    move-result-object v4
    :try_end_aa
    .catch Ll/᩺ۤۨ; {:try_start_a6 .. :try_end_aa} :catch_113

    invoke-static {p0, v2}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "lineBreak"

    invoke-static {p0, v5}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "X-MT-Text-Parameters-Token"

    invoke-static {p0, v6}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "charsetIndex"

    invoke-static {p0, v7}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, v4, Ll/ۚۤۨ;->֫:[B

    const/16 v7, 0xb

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    if-nez v2, :cond_d2

    move-object v2, v8

    :cond_d2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_db

    move-object v5, v8

    :cond_db
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_e4

    move-object v6, v8

    :cond_e4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_ed

    move-object p0, v8

    :cond_ed
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v3, v4}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TEXT_SAVE:v1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ll/᩸۠ۨ;->֫([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_113
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v1, 0x7f1209ea

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_120
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܳ:Ll/ۗۢ᩵;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-direct {p0, v0, v4, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_12a
    invoke-static {p0}, Ll/᩸۠ۨ;->᩵(Ll/᩸ۢ᩵;)J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-gez v3, :cond_178

    invoke-static {p0}, Ll/ۜۤۨ;->֨(Ll/᩸ۢ᩵;)Z

    move-result v5

    if-nez v5, :cond_16e

    invoke-static {p0}, Ll/ۜۤۨ;->ۡ(Ll/᩸ۢ᩵;)Z

    move-result v5

    if-nez v5, :cond_13f

    goto :goto_178

    :cond_13f
    invoke-virtual {p0}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16e

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v0

    const-string v5, "/api/file-rename"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_178

    const-string v5, "/api/file-upload-prepare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_178

    const-string v5, "/api/file-upload-begin"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_178

    const-string v5, "/api/file-upload-complete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16e

    goto :goto_178

    :cond_16e
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܳ:Ll/ۗۢ᩵;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-direct {p0, v0, v4, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_178
    :goto_178
    const-wide/32 v4, 0x800000

    cmp-long v0, v1, v4

    if-gtz v0, :cond_197

    if-lez v3, :cond_190

    invoke-static {p0}, Ll/ۜۤۨ;->۟(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ll/᩸۠ۨ;->֫([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_190
    new-array p0, v7, [B

    invoke-static {p0}, Ll/᩸۠ۨ;->֫([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_197
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ۨ֫:Ll/ۗۢ᩵;

    const v1, 0x7f1209eb

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0
.end method

.method public static ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->ۢ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, ""

    :cond_c
    return-object p0
.end method

.method public static ܶ(Ljava/lang/String;)Ll/۬۠ۨ;
    .registers 6

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v0, Ll/۬۠ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "code"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/۬۠ۨ;->֨:Ljava/lang/String;

    const-string v1, "deviceName"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/۬۠ۨ;->ۡ:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_1a
    const-string v2, "clientHints"

    invoke-virtual {p0, v2}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_20} :catch_71

    if-nez v2, :cond_23

    goto :goto_71

    :cond_23
    new-instance v3, Ll/ܿ۠ۨ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Ll/ܿ۠ۨ;->֫:Ljava/util/List;

    iput-object v4, v3, Ll/ܿ۠ۨ;->֨:Ljava/util/List;

    const-string v4, "platform"

    :try_start_30
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-object v4, v1

    :goto_3a
    iput-object v4, v3, Ll/ܿ۠ۨ;->ۙ:Ljava/lang/String;

    const-string v4, "platformVersion"

    :try_start_3e
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_46} :catch_47

    goto :goto_48

    :catch_47
    move-object v4, v1

    :goto_48
    iput-object v4, v3, Ll/ܿ۠ۨ;->᩵:Ljava/lang/String;

    const-string v4, "model"

    :try_start_4c
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_54
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_54} :catch_55

    goto :goto_56

    :catch_55
    move-object v4, v1

    :goto_56
    iput-object v4, v3, Ll/ܿ۠ۨ;->۟:Ljava/lang/String;

    const-string v4, "mobile"

    :try_start_5a
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->getBooleanObject(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5e
    .catch Ljava/lang/RuntimeException; {:try_start_5a .. :try_end_5e} :catch_5e

    :catch_5e
    iput-object v1, v3, Ll/ܿ۠ۨ;->ۡ:Ljava/lang/Boolean;

    const-string v1, "brands"

    invoke-static {v2, v1}, Ll/᩸۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Ll/ܿ۠ۨ;->֫:Ljava/util/List;

    const-string v1, "fullVersionList"

    invoke-static {v2, v1}, Ll/᩸۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Ll/ܿ۠ۨ;->֨:Ljava/util/List;

    move-object v1, v3

    :catch_71
    :goto_71
    iput-object v1, v0, Ll/۬۠ۨ;->֫:Ll/ܿ۠ۨ;

    const-string v1, "publicKey"

    :try_start_75
    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_75 .. :try_end_79} :catch_84

    iput-object v1, v0, Ll/۬۠ۨ;->۟:Lbin/mt/json/JSONObject;

    const-string v1, "trust"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Ll/۬۠ۨ;->ۙ:Z

    return-object v0

    :catch_84
    move-exception p0

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p0

    throw p0
.end method

.method private ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/᩸۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static ܿ(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    if-ge v2, v0, :cond_41

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_3e

    :cond_23
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_31

    const/4 v3, 0x1

    goto :goto_3e

    :cond_31
    const/4 v3, 0x0

    goto :goto_3e

    :cond_33
    if-eqz v3, :cond_3b

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :cond_3b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܿ(Ll/᩸ۢ᩵;)Ljava/lang/String;
    .registers 7

    const-string v0, "user-agent"

    invoke-static {p0, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x400

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_32

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_44

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_44
    return-object p0
.end method

.method private ܿ()V
    .registers 6

    iget-object v0, p0, Ll/᩸۠ۨ;->۬:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_f

    new-instance v0, Ll/ۧۘۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ll/᩸۠ۨ;->۬:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_f
    iget-object v0, p0, Ll/᩸۠ۨ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_17
    iget-wide v0, p0, Ll/᩸۠ۨ;->۫:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ll/᩸۠ۨ;->۬:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ll/ۘۘۨ;

    invoke-direct {v3, p0}, Ll/ۘۘۨ;-><init>(Ll/᩸۠ۨ;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ll/᩸۠ۨ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static ᩵()J
    .registers 2

    sget-wide v0, Ll/᩸۠ۨ;->᩹:J

    return-wide v0
.end method

.method public static ᩵(Ll/᩸ۢ᩵;)J
    .registers 6

    invoke-static {p0}, Ll/ۜۤۨ;->ۡ(Ll/᩸ۢ᩵;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    invoke-static {p0}, Ll/ۜۤۨ;->֨(Ll/᩸ۢ᩵;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_65

    const-string v0, "content-length"

    invoke-static {p0, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f1209dd

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_4c

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_42

    const/16 v4, 0x39

    if-gt v3, v4, :cond_42

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_42
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v2, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_4c
    :try_start_4c
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_50
    .catch Ljava/lang/NumberFormatException; {:try_start_4c .. :try_end_50} :catch_51

    return-wide v0

    :catch_51
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v2, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_5b
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v2, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0

    :cond_65
    new-instance p0, Ll/᩻۠ۨ;

    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v2, 0x7f1209ef

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v2, v1}, Ll/᩻۠ۨ;-><init>(Ll/ۗۢ᩵;I[Ljava/lang/Object;)V

    throw p0
.end method

.method public static ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ll/᩸۠ۨ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :goto_c
    const-string v0, ".0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_25

    add-int/lit8 v3, v3, 0x1

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_28
    if-lez v3, :cond_30

    const/4 v2, 0x2

    invoke-static {v2, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_30
    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/util/LinkedHashMap;
    .registers 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->֫(J)V

    :cond_10
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "authRequired"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pairingAvailable"

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v5, p0, Ll/᩸۠ۨ;->ܶ:Ljava/lang/String;

    if-eqz v5, :cond_2f

    iget-wide v5, p0, Ll/᩸۠ۨ;->۫:J

    cmp-long v7, v1, v5

    if-gez v7, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v5, 0x0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v5, 0x1

    :goto_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pairingExpiresInMs"

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_44

    goto :goto_4b

    :cond_44
    iget-wide v8, p0, Ll/᩸۠ۨ;->۫:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_4b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v3

    :catchall_54
    move-exception v1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_7 .. :try_end_56} :catchall_54

    throw v1
.end method

.method public final ֨(Ll/᩸ۢ᩵;)Ll/᩵۠ۨ;
    .registers 13

    const-string v0, "ticket"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_1f
    invoke-static {p1}, Ll/ۜۤۨ;->֫(Ll/᩸ۢ᩵;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1209ec

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v3, 0x7f1209ca

    if-eqz v0, :cond_43

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v0, v3, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_43
    const v3, 0x7f1209ca

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4d
    invoke-direct {p0, v6, v7}, Ll/᩸۠ۨ;->ۡ(J)V

    iget-object v4, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ll/ܳۘۨ;

    invoke-direct {v5, v6, v7}, Ll/ܳۘۨ;-><init>(J)V

    invoke-static {v4, v5}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v4, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ll/۟۠ۨ;

    if-nez v10, :cond_73

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v3, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_73
    iget-wide v4, v10, Ll/۟۠ۨ;->ۡ:J

    cmp-long v8, v4, v6

    if-gtz v8, :cond_83

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v3, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_83
    iget-object v4, v10, Ll/۟۠ۨ;->֨:Ljava/lang/String;

    invoke-direct {p0, v4}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object v4

    if-nez v4, :cond_95

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v3, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_95
    iget-boolean v2, v4, Ll/ᩴۘۨ;->ܶ:Z

    if-nez v2, :cond_a1

    iget-object v5, v10, Ll/۟۠ۨ;->֨:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;JLl/᩸ۢ᩵;Z)V

    :cond_a1
    new-instance p1, Ll/ۙ۠ۨ;

    iget-object v2, v10, Ll/۟۠ۨ;->֨:Ljava/lang/String;

    iget-object v3, v10, Ll/۟۠ۨ;->֫:Ll/ۡ۠ۨ;

    invoke-direct {p1, v2, v1, v3}, Ll/ۙ۠ۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۡ۠ۨ;)V

    invoke-static {p1}, Ll/᩵۠ۨ;->֫(Ll/ۙ۠ۨ;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_b0
    move-exception p1

    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_4d .. :try_end_b2} :catchall_b0

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    invoke-direct {p0, v2, v3}, Ll/᩸۠ۨ;->ۡ(J)V

    iget-object v4, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ll/ܳۘۨ;

    invoke-direct {v5, v2, v3}, Ll/ܳۘۨ;-><init>(J)V

    invoke-static {v4, v5}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v4, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟۠ۨ;

    if-nez p1, :cond_2c

    monitor-exit v0

    return v1

    :cond_2c
    iget-wide v4, p1, Ll/۟۠ۨ;->ۡ:J

    cmp-long v6, v4, v2

    if-gtz v6, :cond_34

    monitor-exit v0

    return v1

    :cond_34
    iget-object p1, p1, Ll/۟۠ۨ;->֨:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object p1

    if-nez p1, :cond_3e

    monitor-exit v0

    return v1

    :cond_3e
    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :catchall_41
    move-exception p1

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_f .. :try_end_43} :catchall_41

    throw p1
.end method

.method public final ֨(Ll/ۙ۠ۨ;Ljava/lang/String;)Z
    .registers 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    invoke-direct {p0, v2, v3}, Ll/᩸۠ۨ;->ۡ(J)V

    iget-object v2, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {v2}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ll/֫۠ۨ;

    invoke-direct {v4, p2}, Ll/֫۠ۨ;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2, v3}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    :cond_26
    if-eqz p1, :cond_3c

    iget-object p1, p1, Ll/ۙ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    iget-object p1, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3a

    if-eqz v4, :cond_3b

    :cond_3a
    const/4 v1, 0x1

    :cond_3b
    move v4, v1

    :cond_3c
    if-eqz v4, :cond_41

    invoke-direct {p0, p2}, Ll/᩸۠ۨ;->ۡ(Ljava/lang/String;)V

    :cond_41
    monitor-exit v0

    return v4

    :catchall_43
    move-exception p1

    monitor-exit v0
    :try_end_45
    .catchall {:try_start_f .. :try_end_45} :catchall_43

    throw p1
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->ۡ(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {v2}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۘۨ;

    invoke-static {v3}, Ll/᩶ۘۨ;->֫(Ll/ᩴۘۨ;)Ll/ۛۘۨ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    iget-object v2, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۘۨ;

    invoke-static {v3}, Ll/᩶ۘۨ;->֫(Ll/ᩴۘۨ;)Ll/ۛۘۨ;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4b
    invoke-static {v1}, Ll/᩶ۘۨ;->֨(Ljava/util/ArrayList;)V

    monitor-exit v0

    return-object v1

    :catchall_50
    move-exception v1

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_7 .. :try_end_52} :catchall_50

    throw v1
.end method

.method public final ֫(Ll/ۙ۠ۨ;)Ljava/util/LinkedHashMap;
    .registers 8

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_15

    :cond_4
    iget-object p1, p1, Ll/ۙ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->ۡ(J)V

    invoke-direct {p0, p1}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_72

    :goto_15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "authenticated"

    if-eqz p1, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_71

    const-string v1, "device"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "deviceId"

    iget-object v4, p1, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "deviceName"

    iget-object v4, p1, Ll/ᩴۘۨ;->֨:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "firstAccessAt"

    iget-wide v4, p1, Ll/ᩴۘۨ;->ۡ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lastAccessAt"

    iget-wide v4, p1, Ll/ᩴۘۨ;->۟:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lastIp"

    iget-object v4, p1, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "userAgent"

    iget-object v4, p1, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "temporary"

    iget-boolean p1, p1, Ll/ᩴۘۨ;->ܶ:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    return-object v0

    :catchall_72
    move-exception p1

    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p1
.end method

.method public final ֫(Ll/ۙ۠ۨ;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 9

    const/4 v1, 0x0

    :try_start_1
    invoke-static {p2}, Ll/ۗܺۨ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    new-instance v0, Ll/ۨ۠ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "path"

    invoke-static {p2, v2}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۨ۠ۨ;->֨:Ljava/lang/String;

    const-string v2, "disposition"

    invoke-static {p2, v2}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Ll/ۨ۠ۨ;->֫:Ljava/lang/String;
    :try_end_1a
    .catch Ll/᩹ܺۨ; {:try_start_1 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    move-object v0, v1

    :goto_1c
    if-eqz v0, :cond_96

    iget-object p2, v0, Ll/ۨ۠ۨ;->֨:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_96

    const-string p2, "inline"

    iget-object v2, v0, Ll/ۨ۠ۨ;->֫:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3b

    const-string p2, "attachment"

    iget-object v2, v0, Ll/ۨ۠ۨ;->֫:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_96

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p2, 0x20

    new-array p2, p2, [B

    iget-object v3, p0, Ll/᩸۠ۨ;->֡:Ljava/security/SecureRandom;

    invoke-virtual {v3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v3, 0xb

    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ll/۫۠ۨ;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ll/۫۠ۨ;-><init>(I)V

    iget-object p1, p1, Ll/ۙ۠ۨ;->ۡ:Ljava/lang/String;

    iput-object p1, v3, Ll/۫۠ۨ;->֫:Ljava/lang/String;

    iget-object p1, v0, Ll/ۨ۠ۨ;->֨:Ljava/lang/String;

    iput-object p1, v3, Ll/۫۠ۨ;->۟:Ljava/lang/String;

    iget-object p1, v0, Ll/ۨ۠ۨ;->֫:Ljava/lang/String;

    iput-object p1, v3, Ll/۫۠ۨ;->֨:Ljava/lang/String;

    sget-wide v4, Ll/᩸۠ۨ;->᩺:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Ll/۫۠ۨ;->ۡ:J

    iget-object p1, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_69
    iget-object p1, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v4, Ll/ܺۘۨ;

    invoke-direct {v4, v1, v2}, Ll/ܺۘۨ;-><init>(J)V

    invoke-static {p1, v4}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_69 .. :try_end_7d} :catchall_93

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "ticket"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "expiresAt"

    iget-wide v0, v3, Ll/۫۠ۨ;->ۡ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_93
    move-exception p1

    :try_start_94
    monitor-exit v0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    throw p1

    :cond_96
    :goto_96
    return-object v1
.end method

.method public final ֫(Ll/ۙ۠ۨ;Ll/ۡ۠ۨ;)Ljava/util/LinkedHashMap;
    .registers 8

    if-eqz p1, :cond_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget-object v3, p0, Ll/᩸۠ۨ;->֡:Ljava/security/SecureRandom;

    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll/۟۠ۨ;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ll/۟۠ۨ;-><init>(I)V

    iget-object p1, p1, Ll/ۙ۠ۨ;->ۡ:Ljava/lang/String;

    iput-object p1, v4, Ll/۟۠ۨ;->֨:Ljava/lang/String;

    iput-object p2, v4, Ll/۟۠ۨ;->֫:Ll/ۡ۠ۨ;

    sget-wide p1, Ll/᩸۠ۨ;->᩺:J

    add-long/2addr p1, v1

    iput-wide p1, v4, Ll/۟۠ۨ;->ۡ:J

    iget-object p1, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_2a
    iget-object p1, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ll/ܳۘۨ;

    invoke-direct {p2, v1, v2}, Ll/ܳۘۨ;-><init>(J)V

    invoke-static {p1, p2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2a .. :try_end_3e} :catchall_54

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p2, "ticket"

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "expiresAt"

    iget-wide v0, v4, Ll/۟۠ۨ;->ۡ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_54
    move-exception p1

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p1

    :cond_57
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩸ۢ᩵;Ljava/lang/String;)Ll/֡۠ۨ;
    .registers 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p1}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->֫(JLjava/lang/String;)Ll/֡۠ۨ;

    move-result-object v2

    if-eqz v2, :cond_16

    monitor-exit v1

    return-object v2

    :catchall_13
    move-exception p1

    goto/16 :goto_b1

    :cond_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_13

    const v1, 0x7f1209d2

    const/4 v2, 0x0

    :try_start_1b
    invoke-static {p2}, Ll/᩸۠ۨ;->ܶ(Ljava/lang/String;)Ll/۬۠ۨ;

    move-result-object p2
    :try_end_1f
    .catch Ll/᩹ܺۨ; {:try_start_1b .. :try_end_1f} :catch_a7

    iget-object v3, p2, Ll/۬۠ۨ;->֨:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9d

    iget-object v3, p2, Ll/۬۠ۨ;->۟:Lbin/mt/json/JSONObject;

    if-nez v3, :cond_2d

    goto/16 :goto_9d

    :cond_2d
    iget-object v1, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_30
    invoke-direct {p0, v7, v8}, Ll/᩸۠ۨ;->֫(J)V

    iget-object v3, p2, Ll/۬۠ۨ;->֨:Ljava/lang/String;

    invoke-direct {p0, v7, v8, v3}, Ll/᩸۠ۨ;->֨(JLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->۟(JLjava/lang/String;)V

    invoke-static {}, Ll/֡۠ۨ;->֫()Ll/֡۠ۨ;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_44
    move-exception p1

    goto :goto_9b

    :cond_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_30 .. :try_end_47} :catchall_44

    :try_start_47
    iget-object v1, p2, Ll/۬۠ۨ;->۟:Lbin/mt/json/JSONObject;

    invoke-static {v1}, Ll/᩸۠ۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ܰ۠ۨ;

    move-result-object v9
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4d} :catch_8e

    iget-object v10, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_50
    invoke-direct {p0, v7, v8}, Ll/᩸۠ۨ;->֫(J)V

    iget-object v1, p2, Ll/۬۠ۨ;->֨:Ljava/lang/String;

    invoke-direct {p0, v7, v8, v1}, Ll/᩸۠ۨ;->֨(JLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->۟(JLjava/lang/String;)V

    invoke-static {}, Ll/֡۠ۨ;->֫()Ll/֡۠ۨ;

    move-result-object p1

    monitor-exit v10

    return-object p1

    :catchall_64
    move-exception p1

    goto :goto_8c

    :cond_66
    iget-object v1, p0, Ll/᩸۠ۨ;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ll/᩸۠ۨ;->֫(Ll/᩸ۢ᩵;Ll/۬۠ۨ;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p2, Ll/۬۠ۨ;->ۙ:Z

    move-object v0, p0

    move-object v1, v9

    move-wide v4, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ll/᩸۠ۨ;->֫(Ll/ܰ۠ۨ;Ljava/lang/String;ZJLl/᩸ۢ᩵;)V

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result p1

    if-nez p1, :cond_84

    invoke-direct {p0, v7, v8}, Ll/᩸۠ۨ;->۟(J)V

    invoke-direct {p0}, Ll/᩸۠ۨ;->ܿ()V

    :cond_84
    iget-object p1, v9, Ll/ܰ۠ۨ;->֨:Ljava/lang/String;

    invoke-static {p1}, Ll/֡۠ۨ;->֫(Ljava/lang/String;)Ll/֡۠ۨ;

    move-result-object p1

    monitor-exit v10

    return-object p1

    :goto_8c
    monitor-exit v10
    :try_end_8d
    .catchall {:try_start_50 .. :try_end_8d} :catchall_64

    throw p1

    :catch_8e
    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->ۡ(JLjava/lang/String;)V

    const p1, 0x7f1209d3

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ll/֡۠ۨ;->֫(I[Ljava/lang/Object;)Ll/֡۠ۨ;

    move-result-object p1

    return-object p1

    :goto_9b
    :try_start_9b
    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_44

    throw p1

    :cond_9d
    :goto_9d
    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->ۡ(JLjava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p1}, Ll/֡۠ۨ;->֫(I[Ljava/lang/Object;)Ll/֡۠ۨ;

    move-result-object p1

    return-object p1

    :catch_a7
    invoke-direct {p0, v7, v8, v0}, Ll/᩸۠ۨ;->ۡ(JLjava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p1}, Ll/֡۠ۨ;->֫(I[Ljava/lang/Object;)Ll/֡۠ۨ;

    move-result-object p1

    return-object p1

    :goto_b1
    :try_start_b1
    monitor-exit v1
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_13

    throw p1
.end method

.method public final ֫(Ll/᩸ۢ᩵;)Ll/᩵۠ۨ;
    .registers 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "X-MT-Auth-Device"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "X-MT-Auth-Timestamp"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "X-MT-Auth-Nonce"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "X-MT-Auth-Content-SHA256"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "X-MT-Auth-Signature"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1df

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1df

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1df

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1df

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_1df

    :cond_43
    const v8, 0x7f1209cf

    :try_start_46
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_46 .. :try_end_4a} :catch_1d6

    sub-long v10, v1, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sget-wide v12, Ll/᩸۠ۨ;->ۗ:J

    cmp-long v0, v10, v12

    if-lez v0, :cond_5b

    invoke-static {}, Ll/᩵۠ۨ;->֫()Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_5b
    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5e
    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->ۡ(J)V

    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->֨(J)V

    invoke-direct {p0, v9}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object v1

    const v2, 0x7f1209d6

    if-nez v1, :cond_77

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v2, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_77
    iget-object v10, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_89

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_89

    const/4 v10, 0x1

    goto :goto_8a

    :cond_89
    const/4 v10, 0x0

    :goto_8a
    const v11, 0x7f1209d4

    if-eqz v10, :cond_99

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v11, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_5e .. :try_end_9a} :catchall_1d3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "MT-REMOTE-AUTH-v1\n"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۨ()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c0

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v11

    goto :goto_d8

    :cond_c0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "?"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_d8
    invoke-static {v0, v11, v10, v3, v10}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v10, v5}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_df
    const-string v3, "SHA256withECDSA"

    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    iget-object v1, v1, Ll/ᩴۘۨ;->᩵:Ljava/lang/String;

    invoke-static {v1}, Ll/ۗܺۨ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/᩸۠ۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ܰ۠ۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܰ۠ۨ;->ۡ:Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v3, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->update([B)V

    const/16 v0, 0xb

    invoke-static {v6, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_107} :catch_108

    goto :goto_109

    :catch_108
    const/4 v0, 0x0

    :goto_109
    if-nez v0, :cond_115

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v0, v8, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    goto/16 :goto_1de

    :cond_115
    :try_start_115
    invoke-static {p1}, Ll/᩸۠ۨ;->۫(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object v0
    :try_end_119
    .catch Ll/᩻۠ۨ; {:try_start_115 .. :try_end_119} :catch_1c7
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_119} :catch_1be

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_129

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v0, v8, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    goto/16 :goto_1de

    :cond_129
    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_12c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0, v5, v6}, Ll/᩸۠ۨ;->ۡ(J)V

    invoke-direct {p0, v5, v6}, Ll/᩸۠ۨ;->֨(J)V

    invoke-direct {p0, v9}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object v1

    if-nez v1, :cond_147

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v1, v2, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    goto/16 :goto_1de

    :cond_147
    iget-object v1, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_159

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    const/4 v1, 0x1

    goto :goto_15a

    :cond_159
    const/4 v1, 0x0

    :goto_15a
    if-eqz v1, :cond_16a

    new-array p1, v7, [Ljava/lang/Object;

    sget-object v1, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    const v2, 0x7f1209d4

    invoke-static {v1, v2, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    goto/16 :goto_1de

    :cond_16a
    iget-object v1, p0, Ll/᩸۠ۨ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_17c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/᩺ۢ᩵;->᩶:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a6

    const-string v1, "/api/auth/devices"

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19c

    goto :goto_1a6

    :cond_19c
    const-string v1, "deviceId"

    invoke-static {p1, v1}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_1a6
    :goto_1a6
    if-nez v7, :cond_1af

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, v9

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;JLl/᩸ۢ᩵;Z)V

    :cond_1af
    new-instance p1, Ll/ۙ۠ۨ;

    const/4 v1, 0x0

    invoke-direct {p1, v9, v1, v1}, Ll/ۙ۠ۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۡ۠ۨ;)V

    invoke-static {p1}, Ll/᩵۠ۨ;->֫(Ll/ۙ۠ۨ;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    goto :goto_1de

    :catchall_1bb
    move-exception p1

    monitor-exit v0
    :try_end_1bd
    .catchall {:try_start_12c .. :try_end_1bd} :catchall_1bb

    throw p1

    :catch_1be
    new-array p1, v7, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v0, v8, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    goto :goto_1de

    :catch_1c7
    move-exception p1

    iget-object v0, p1, Ll/᩻۠ۨ;->ᩴ:Ll/ۗۢ᩵;

    iget v1, p1, Ll/᩻۠ۨ;->ۗ:I

    iget-object p1, p1, Ll/᩻۠ۨ;->᩹:[Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    goto :goto_1de

    :catchall_1d3
    move-exception p1

    :try_start_1d4
    monitor-exit v0
    :try_end_1d5
    .catchall {:try_start_1d4 .. :try_end_1d5} :catchall_1d3

    throw p1

    :catch_1d6
    new-array p1, v7, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v0, v8, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    :goto_1de
    return-object p1

    :cond_1df
    :goto_1df
    new-array p1, v7, [Ljava/lang/Object;

    sget-object v0, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    const v1, 0x7f1209d5

    invoke-static {v0, v1, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    invoke-direct {p0, v2, v3}, Ll/᩸۠ۨ;->ۡ(J)V

    iget-object v2, p0, Ll/᩸۠ۨ;->۟:Ll/᩶ۘۨ;

    invoke-virtual {v2}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ll/֫۠ۨ;

    invoke-direct {v4, p1}, Ll/֫۠ۨ;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2, v3}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    :cond_26
    iget-object v2, p0, Ll/᩸۠ۨ;->ܰ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    if-eqz v4, :cond_31

    :cond_30
    const/4 v1, 0x1

    :cond_31
    if-eqz v1, :cond_36

    invoke-direct {p0, p1}, Ll/᩸۠ۨ;->ۡ(Ljava/lang/String;)V

    :cond_36
    monitor-exit v0

    return v1

    :catchall_38
    move-exception p1

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_f .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final ۙ()V
    .registers 5

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩸۠ۨ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Ll/᩸۠ۨ;->ۢ:Ljava/util/concurrent/ScheduledFuture;

    :cond_e
    iget-object v1, p0, Ll/᩸۠ۨ;->۬:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, p0, Ll/᩸۠ۨ;->۬:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_17
    iget-object v1, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Ll/᩸۠ۨ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw v1
.end method

.method public final ۙ(Ll/᩸ۢ᩵;)V
    .registers 4

    invoke-static {p1}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Ll/᩸۠ۨ;->ۡ(JLjava/lang/String;)V

    return-void
.end method

.method public final ۟()J
    .registers 4

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x0

    monitor-exit v0

    return-wide v1

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->֫(J)V

    iget-wide v1, p0, Ll/᩸۠ۨ;->۫:J

    monitor-exit v0

    return-wide v1

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public final ۟(Ll/᩸ۢ᩵;)Ll/֡۠ۨ;
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-static {p1}, Ll/᩸۠ۨ;->ܶ(Ll/᩸ۢ᩵;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Ll/᩸۠ۨ;->֫(JLjava/lang/String;)Ll/֡۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩸۠ۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll/᩸۠ۨ;->֫(J)V

    iget-object v1, p0, Ll/᩸۠ۨ;->ܶ:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ۡ(Ll/᩸ۢ᩵;)Ll/᩵۠ۨ;
    .registers 13

    const-string v0, "ticket"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e0

    sget-object v0, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_31

    sget-object v0, Ll/᩺ۢ᩵;->ۧ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-static {p1}, Ll/ۜۤۨ;->֫(Ll/᩸ۢ᩵;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1209ec

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1

    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "path"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "disposition"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ll/᩸۠ۨ;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_56
    invoke-direct {p0, v3, v4}, Ll/᩸۠ۨ;->ۡ(J)V

    iget-object v7, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ll/ܺۘۨ;

    invoke-direct {v8, v3, v4}, Ll/ܺۘۨ;-><init>(J)V

    invoke-static {v7, v8}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v7, p0, Ll/᩸۠ۨ;->֨:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll/۫۠ۨ;

    const v1, 0x7f1209cc

    if-eqz v7, :cond_d3

    iget-wide v8, v7, Ll/۫۠ۨ;->ۡ:J

    cmp-long v10, v8, v3

    if-gtz v10, :cond_7c

    goto :goto_d3

    :cond_7c
    iget-object v8, v7, Ll/۫۠ۨ;->۟:Ljava/lang/String;

    const/4 v9, 0x1

    if-nez v8, :cond_87

    if-nez v5, :cond_85

    const/4 v5, 0x1

    goto :goto_8b

    :cond_85
    const/4 v5, 0x0

    goto :goto_8b

    :cond_87
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_8b
    if-eqz v5, :cond_c9

    iget-object v5, v7, Ll/۫۠ۨ;->֨:Ljava/lang/String;

    if-nez v5, :cond_96

    if-nez v6, :cond_94

    goto :goto_9a

    :cond_94
    const/4 v9, 0x0

    goto :goto_9a

    :cond_96
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_9a
    if-nez v9, :cond_9d

    goto :goto_c9

    :cond_9d
    iget-object v5, v7, Ll/۫۠ۨ;->֫:Ljava/lang/String;

    invoke-direct {p0, v5}, Ll/᩸۠ۨ;->۟(Ljava/lang/String;)Ll/ᩴۘۨ;

    move-result-object v5

    if-nez v5, :cond_af

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v2, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v2, v1, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_af
    iget-boolean v1, v5, Ll/ᩴۘۨ;->ܶ:Z

    if-nez v1, :cond_bb

    iget-object v2, v7, Ll/۫۠ۨ;->֫:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ll/᩸۠ۨ;->֫(Ljava/lang/String;JLl/᩸ۢ᩵;Z)V

    :cond_bb
    new-instance p1, Ll/ۙ۠ۨ;

    iget-object v1, v7, Ll/۫۠ۨ;->֫:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2}, Ll/ۙ۠ۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۡ۠ۨ;)V

    invoke-static {p1}, Ll/᩵۠ۨ;->֫(Ll/ۙ۠ۨ;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_c9
    :goto_c9
    new-array p1, v2, [Ljava/lang/Object;

    sget-object v2, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v2, v1, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_d3
    :goto_d3
    new-array p1, v2, [Ljava/lang/Object;

    sget-object v2, Ll/ۗۢ᩵;->ۜ֫:Ll/ۗۢ᩵;

    invoke-static {v2, v1, p1}, Ll/᩵۠ۨ;->֫(Ll/ۗۢ᩵;I[Ljava/lang/Object;)Ll/᩵۠ۨ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_dd
    move-exception p1

    monitor-exit v0
    :try_end_df
    .catchall {:try_start_56 .. :try_end_df} :catchall_dd

    throw p1

    :cond_e0
    invoke-virtual {p0, p1}, Ll/᩸۠ۨ;->֫(Ll/᩸ۢ᩵;)Ll/᩵۠ۨ;

    move-result-object p1

    return-object p1
.end method
