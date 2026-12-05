.class public final Ll/ۜܺۨ;
.super Ljava/lang/Object;
.source "3786"


# direct methods
.method public static ֫(Lbin/mt/json/JSONValue;)Ljava/util/ArrayList;
    .registers 5

    if-eqz p0, :cond_59

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_16
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_58

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "absolute path required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p0

    throw p0

    :cond_4c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "path string required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p0

    throw p0

    :cond_58
    return-object v0

    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "array required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p0

    throw p0
.end method

.method public static ֫()Ljava/util/LinkedHashMap;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ll/ۙۢܶ;->ۡ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "showSystemHiddenFiles"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/ۙۢܶ;->֨()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "showManuallyHiddenFiles"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "manuallyHiddenFilesText"

    invoke-static {}, Ll/ۙۢܶ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 6

    sget-object v0, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ll/᩶ۢ᩵; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    const/4 p1, 0x0

    :goto_23
    const v0, 0x7f1209ea

    if-nez p1, :cond_35

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_35
    const-string v2, "text"

    invoke-static {p1, v2}, Ll/ۜܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const v1, 0x7f1209e6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_50
    :try_start_50
    invoke-virtual {p1, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1
    :try_end_60
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_60} :catch_78

    invoke-static {p1}, Ll/ۙۢܶ;->۟(Ljava/lang/String;)V

    invoke-static {}, Ll/ۜܺۨ;->֫()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_6c
    :try_start_6c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "string required"

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1
    :try_end_78
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_78} :catch_78

    :catch_78
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 6

    sget-object v0, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ll/᩶ۢ᩵; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    const/4 p1, 0x0

    :goto_23
    const v0, 0x7f1209ea

    if-nez p1, :cond_35

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_35
    const-string v2, "paths"

    invoke-static {p1, v2}, Ll/ۜܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const v1, 0x7f1209e6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_50
    :try_start_50
    invoke-virtual {p1, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    invoke-static {p1}, Ll/ۜܺۨ;->֫(Lbin/mt/json/JSONValue;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_58} :catch_64

    invoke-static {p1}, Ll/ۙۢܶ;->֫(Ljava/util/List;)V

    invoke-static {}, Ll/ۜܺۨ;->֫()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_64
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 4

    sget-object v0, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1209e3

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1d
    invoke-static {}, Ll/ۜܺۨ;->֫()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 9

    sget-object v0, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ll/᩶ۢ᩵; {:try_start_1d .. :try_end_21} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    const/4 p1, 0x0

    :goto_23
    const v0, 0x7f1209ea

    if-nez p1, :cond_35

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_35
    const-string v2, "showSystemHiddenFiles"

    invoke-static {p1, v2}, Ll/ۜܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const v5, 0x7f1209e6

    if-eqz v3, :cond_50

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v5, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_50
    const-string v3, "showManuallyHiddenFiles"

    invoke-static {p1, v3}, Ll/ۜܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_67

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v5, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_67
    :try_start_67
    invoke-virtual {p1, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2
    :try_end_6b
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_6b} :catch_b8

    const-string v4, "boolean required"

    if-eqz v2, :cond_ae

    :try_start_6f
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v2

    invoke-virtual {p1, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p1
    :try_end_89
    .catch Ljava/lang/RuntimeException; {:try_start_6f .. :try_end_89} :catch_b8

    invoke-static {}, Ll/ۙۢܶ;->ۡ()Z

    move-result v0

    if-eq v0, v2, :cond_92

    invoke-static {v2}, Ll/ۙۢܶ;->֨(Z)V

    :cond_92
    invoke-static {}, Ll/ۙۢܶ;->֨()Z

    move-result v0

    if-eq v0, p1, :cond_9b

    invoke-static {p1}, Ll/ۙۢܶ;->֫(Z)V

    :cond_9b
    invoke-static {}, Ll/ۜܺۨ;->֫()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_a4
    :try_start_a4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1

    :cond_ae
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1
    :try_end_b8
    .catch Ljava/lang/RuntimeException; {:try_start_a4 .. :try_end_b8} :catch_b8

    :catch_b8
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method
