.class public final Ll/ۧ۠ۨ;
.super Ljava/lang/Object;
.source "S77A"


# direct methods
.method public static ֫(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "path"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, Ll/۠۠ۨ;->֫(Ljava/lang/String;)Ll/ۘ۠ۨ;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "enabled"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_2a

    new-instance p0, Ll/ۘ۠ۨ;

    invoke-direct {p0, v2, v2}, Ll/ۘ۠ۨ;-><init>(IZ)V

    :cond_2a
    iget v2, p0, Ll/ۘ۠ۨ;->֫:I

    const-string v4, "name"

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_3f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_39

    goto :goto_41

    :cond_39
    const-string v4, "type"

    goto :goto_41

    :cond_3c
    const-string v4, "size"

    goto :goto_41

    :cond_3f
    const-string v4, "date"

    :cond_41
    :goto_41
    const-string v2, "method"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Ll/ۘ۠ۨ;->֨:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "reverse"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "folder"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 4

    sget-object v0, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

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
    const-string v0, "path"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_39

    :cond_2c
    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۧ۠ۨ;->֫(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_39
    :goto_39
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1208fd

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 13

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
    const-string v2, "path"

    invoke-static {p1, v2}, Ll/ۧ۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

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
    const-string v3, "enabled"

    invoke-static {p1, v3}, Ll/ۧ۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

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
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_6b} :catch_17c

    const-string v6, "string required"

    if-eqz v2, :cond_172

    :try_start_6f
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v7

    if-eqz v7, :cond_172

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8f

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f1208fd

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_8f
    invoke-static {v2}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3
    :try_end_97
    .catch Ljava/lang/RuntimeException; {:try_start_6f .. :try_end_97} :catch_17c

    const-string v7, "boolean required"

    if-eqz v3, :cond_168

    :try_start_9b
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v8

    if-eqz v8, :cond_168

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v3
    :try_end_a5
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_a5} :catch_17c

    const-string v8, "local:"

    if-nez v3, :cond_c6

    sget-object p1, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/֡ܽ۫;->ۡ()V

    invoke-static {v2}, Ll/ۧ۠ۨ;->֫(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_c6
    const-string v3, "method"

    invoke-static {p1, v3}, Ll/ۧ۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_dd

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v5, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_dd
    const-string v9, "reverse"

    invoke-static {p1, v9}, Ll/ۧ۠ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f4

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v9, v0, v1

    invoke-static {v5, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_f4
    :try_start_f4
    invoke-virtual {p1, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    if-eqz v5, :cond_151

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v10

    if-eqz v10, :cond_151

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v9}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_147

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v6

    if-eqz v6, :cond_147

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p1
    :try_end_114
    .catch Ljava/lang/RuntimeException; {:try_start_f4 .. :try_end_114} :catch_15b

    :try_start_114
    invoke-static {v5}, Ll/۠۠ۨ;->֨(Ljava/lang/String;)I

    move-result v0
    :try_end_118
    .catch Ljava/lang/RuntimeException; {:try_start_114 .. :try_end_118} :catch_135

    sget-object v1, Ll/֡ܽ۫;->۬:Ljava/util/HashMap;

    invoke-static {v8, v2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1}, Ll/ܳ֨ܶ;->֫(IZ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/֡ܽ۫;->ۡ()V

    invoke-static {v2}, Ll/ۧ۠ۨ;->֫(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_135
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const v1, 0x7f1209e5

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_147
    :try_start_147
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1

    :cond_151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1
    :try_end_15b
    .catch Ljava/lang/RuntimeException; {:try_start_147 .. :try_end_15b} :catch_15b

    :catch_15b
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_168
    :try_start_168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1

    :cond_172
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ۗܺۨ;->֫(Ljava/lang/RuntimeException;)Ll/᩹ܺۨ;

    move-result-object p1

    throw p1
    :try_end_17c
    .catch Ljava/lang/RuntimeException; {:try_start_168 .. :try_end_17c} :catch_17c

    :catch_17c
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method
