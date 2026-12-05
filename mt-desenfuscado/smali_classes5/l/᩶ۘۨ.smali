.class public final Ll/᩶ۘۨ;
.super Ljava/lang/Object;
.source "S78W"


# instance fields
.field public final ֫:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩶ۘۨ;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "remote_auth"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ۘۨ;->֫:Landroid/content/SharedPreferences;

    return-void
.end method

.method private ֨()V
    .registers 4

    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v1, "version"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1}, Lbin/mt/json/JSONArray;-><init>()V

    const-string v2, "devices"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ۘۨ;->֫:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "trusted_devices_json"

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static ֨(Ljava/util/ArrayList;)V
    .registers 2

    new-instance v0, Ll/᩹ۘۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Ll/᩷ܶ᩸;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static ֫(Ll/ᩴۘۨ;)Ll/ۛۘۨ;
    .registers 12

    new-instance v10, Ll/ۛۘۨ;

    iget-object v1, p0, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    iget-object v2, p0, Ll/ᩴۘۨ;->֨:Ljava/lang/String;

    iget-wide v3, p0, Ll/ᩴۘۨ;->ۡ:J

    iget-wide v5, p0, Ll/ᩴۘۨ;->۟:J

    iget-object v7, p0, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    iget-object v8, p0, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    iget-boolean v9, p0, Ll/ᩴۘۨ;->ܶ:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ll/ۛۘۨ;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Z)V

    return-object v10
.end method

.method public static ֫(Lbin/mt/json/JSONArray;I)Ll/ᩴۘۨ;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance p1, Ll/ᩴۘۨ;

    invoke-direct {p1}, Ll/ᩴۘۨ;-><init>()V

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4c

    :cond_18
    const-string v0, "deviceName"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ᩴۘۨ;->֨:Ljava/lang/String;

    const-string v0, "publicKey"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ᩴۘۨ;->᩵:Ljava/lang/String;

    const-string v0, "firstAccessAt"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Ll/ᩴۘۨ;->ۡ:J

    const-string v0, "lastAccessAt"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Ll/ᩴۘۨ;->۟:J

    const-string v0, "lastIp"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    const-string v0, "userAgent"

    invoke-static {p0, v0}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Ll/ᩴۘۨ;->ܶ:Z
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4b} :catch_4c

    return-object p1

    :catch_4c
    :goto_4c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֫()Ljava/util/ArrayList;
    .registers 7

    const-string v0, "trusted_devices_json"

    const-string v1, ""

    iget-object v2, p0, Ll/᩶ۘۨ;->֫:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_16
    :try_start_16
    invoke-static {v0}, Ll/ۗܺۨ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "version"

    invoke-static {v0, v1}, Ll/ۗܺۨ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2f

    invoke-direct {p0}, Ll/᩶ۘۨ;->֨()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2f
    const-string v1, "devices"
    :try_end_31
    .catch Ll/᩹ܺۨ; {:try_start_16 .. :try_end_31} :catch_60

    :try_start_31
    invoke-virtual {v0, v1}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_35} :catch_5a

    if-nez v0, :cond_3d

    :try_start_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_47
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_59

    invoke-static {v0, v2}, Ll/᩶ۘۨ;->֫(Lbin/mt/json/JSONArray;I)Ll/ᩴۘۨ;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_59
    return-object v1

    :catch_5a
    move-exception v0

    invoke-static {v0}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object v0

    throw v0
    :try_end_60
    .catch Ll/᩹ܺۨ; {:try_start_37 .. :try_end_60} :catch_60

    :catch_60
    invoke-direct {p0}, Ll/᩶ۘۨ;->֨()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 9

    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1}, Lbin/mt/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۘۨ;

    new-instance v3, Lbin/mt/json/JSONObject;

    invoke-direct {v3}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v4, "deviceId"

    iget-object v5, v2, Ll/ᩴۘۨ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "deviceName"

    iget-object v5, v2, Ll/ᩴۘۨ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "publicKey"

    iget-object v5, v2, Ll/ᩴۘۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "firstAccessAt"

    iget-wide v5, v2, Ll/ᩴۘۨ;->ۡ:J

    invoke-virtual {v3, v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "lastAccessAt"

    iget-wide v5, v2, Ll/ᩴۘۨ;->۟:J

    invoke-virtual {v3, v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "lastIp"

    iget-object v5, v2, Ll/ᩴۘۨ;->ۙ:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "userAgent"

    iget-object v5, v2, Ll/ᩴۘۨ;->ܿ:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "temporary"

    iget-boolean v2, v2, Ll/ᩴۘۨ;->ܶ:Z

    invoke-virtual {v3, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_e

    :cond_63
    const-string p1, "version"

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string p1, "devices"

    invoke-virtual {v0, p1, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    iget-object p1, p0, Ll/᩶ۘۨ;->֫:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "trusted_devices_json"

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/᩶ۘۨ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ll/ۗۘۨ;

    invoke-direct {v1, p1}, Ll/ۗۘۨ;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0, v0}, Ll/᩶ۘۨ;->֫(Ljava/util/ArrayList;)V

    :cond_1a
    return p1
.end method
