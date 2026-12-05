.class public final Ll/ܶ᩸ܿ;
.super Ljava/lang/Object;
.source "Y6M7"


# direct methods
.method public static ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 134
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 135
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    .line 138
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string p1, "Expected a non-empty string"

    .line 136
    invoke-static {p0, p1, p2}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(C)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x66

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-lt p0, v0, :cond_20

    const/16 v0, 0x46

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 3

    .line 126
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_1b

    .line 127
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->size()I

    move-result p1

    if-eqz p1, :cond_1b

    .line 130
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p1, "Expected a non-empty array"

    .line 128
    invoke-static {p0, p1, p2}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    .line 152
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p2, p0, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/᩻᩺ܿ;
    .registers 38

    move-object/from16 v0, p0

    const-string v1, ".valueXml"

    const-string v2, ".variant"

    const-string v3, "valueXml"

    const-string v4, ".values"

    const-string v5, "resource:"

    const-string v6, ".packageId"

    const-string v7, "packageId"

    const-string v8, ".kind"

    const-string v9, "]"

    const-string v10, ".locator"

    const-string v11, "locator"

    const-string v12, "kind"

    const-string v13, "variant"

    const-string v14, "adds"

    const-string v15, "editSessionId"

    move-object/from16 v16, v1

    const-string v1, "workspaceId"

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v19, v2

    :try_start_2a
    const-string v2, ""

    move-object/from16 v20, v3

    .line 26
    filled-new-array {v1, v15, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    invoke-static {v0, v1, v1}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_39
    .catch Ll/ۘ᩵ܿ; {:try_start_2a .. :try_end_39} :catch_3f3

    .line 28
    :try_start_39
    invoke-static {v0, v15, v15}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3d
    .catch Ll/ۘ᩵ܿ; {:try_start_39 .. :try_end_3d} :catch_3e7

    .line 29
    :try_start_3d
    invoke-static {v0, v14, v14}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0
    :try_end_41
    .catch Ll/ۘ᩵ܿ; {:try_start_3d .. :try_end_41} :catch_3d9

    move-object/from16 v21, v15

    .line 30
    :try_start_43
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v15
    :try_end_47
    .catch Ll/ۘ᩵ܿ; {:try_start_43 .. :try_end_47} :catch_3d5

    move-object/from16 v22, v1

    const/16 v1, 0xc8

    if-gt v15, v1, :cond_3bc

    .line 33
    :try_start_4d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_52
    .catch Ll/ۘ᩵ܿ; {:try_start_4d .. :try_end_52} :catch_3b4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, -0x1

    const/16 v23, -0x1

    move-object/from16 v26, v2

    move-object/from16 v24, v17

    move-object/from16 v25, v24

    .line 35
    :goto_5e
    :try_start_5e
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v2
    :try_end_62
    .catch Ll/ۘ᩵ܿ; {:try_start_5e .. :try_end_62} :catch_3a3

    if-ge v15, v2, :cond_388

    .line 40
    :try_start_64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_69
    .catch Ll/ۘ᩵ܿ; {:try_start_64 .. :try_end_69} :catch_371

    move-object/from16 v27, v3

    :try_start_6b
    const-string v3, "adds["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v0, v15}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v3
    :try_end_7e
    .catch Ll/ۘ᩵ܿ; {:try_start_6b .. :try_end_7e} :catch_36f

    move-object/from16 p0, v0

    const-string v0, "Expected an object"

    if-eqz v3, :cond_360

    .line 119
    :try_start_84
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v18

    if-eqz v18, :cond_360

    .line 122
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v3
    :try_end_8e
    .catch Ll/ۘ᩵ܿ; {:try_start_84 .. :try_end_8e} :catch_36f

    move/from16 v28, v15

    .line 42
    :try_start_90
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v12, v15}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v8

    const-string v8, "resource"

    .line 44
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_ab
    .catch Ll/ۘ᩵ܿ; {:try_start_90 .. :try_end_ab} :catch_358

    move-object/from16 v30, v1

    const-string v1, "values"

    if-eqz v8, :cond_11a

    .line 45
    :try_start_b1
    filled-new-array {v12, v7, v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2, v8}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v31, v7

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v6

    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v18, v0

    const/4 v0, 0x4

    if-ne v6, v0, :cond_10f

    const-string v0, "0x"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10f

    const/4 v0, 0x2

    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ll/ܶ᩸ܿ;->֫(C)I

    move-result v0

    const/4 v6, 0x3

    .line 103
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/ܶ᩸ܿ;->֫(C)I

    move-result v6

    if-ltz v0, :cond_10f

    if-ltz v6, :cond_10f

    if-nez v0, :cond_109

    if-eqz v6, :cond_10f

    :cond_109
    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v6

    move-object/from16 v6, v17

    goto :goto_162

    :cond_10f
    const-string v0, "packageId must be 0x followed by two hex digits in 0x01..0xff"

    .line 108
    invoke-static {v8}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-static {v1, v0, v7}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_11a
    move-object/from16 v18, v0

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    .line 48
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_336

    .line 49
    filled-new-array {v12, v11, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v0}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_316

    const/16 v6, 0x9

    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ll/ܽܰܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15f
    .catch Ll/ۘ᩵ܿ; {:try_start_b1 .. :try_end_15f} :catch_358

    const/4 v6, -0x1

    move-object v6, v0

    const/4 v0, -0x1

    .line 59
    :goto_162
    :try_start_162
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v1, v7}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    rsub-int v7, v14, 0xc8

    if-gt v3, v7, :cond_2e6

    .line 64
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    add-int/2addr v14, v3

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_187
    .catch Ll/ۘ᩵ܿ; {:try_start_162 .. :try_end_187} :catch_30d

    const/4 v7, 0x0

    const/4 v8, -0x1

    move-object/from16 v25, v17

    const/16 v23, -0x1

    .line 66
    :goto_18d
    :try_start_18d
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v8
    :try_end_191
    .catch Ll/ۘ᩵ܿ; {:try_start_18d .. :try_end_191} :catch_2d3

    if-ge v7, v8, :cond_290

    .line 69
    :try_start_193
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v33, v12

    const-string v12, ".values["

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 70
    invoke-virtual {v1, v7}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v12

    if-eqz v12, :cond_27f

    .line 119
    invoke-virtual {v12}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v23

    if-eqz v23, :cond_27f

    .line 122
    invoke-virtual {v12}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v12

    move-object/from16 v34, v9

    move-object/from16 v9, v20

    move/from16 v20, v14

    .line 71
    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v8, v14}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d1
    .catch Ll/ۘ᩵ܿ; {:try_start_193 .. :try_end_1d1} :catch_277

    move-object/from16 v35, v11

    move-object/from16 v11, v19

    :try_start_1d5
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v14}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_1e0
    .catch Ll/ۘ᩵ܿ; {:try_start_1d5 .. :try_end_1e0} :catch_273

    move-object/from16 v19, v13

    :try_start_1e2
    const-string v13, "*"

    .line 73
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24c

    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f2
    .catch Ll/ۘ᩵ܿ; {:try_start_1e2 .. :try_end_1f2} :catch_26a

    move-object/from16 v36, v5

    move-object/from16 v5, v16

    :try_start_1f6
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v13}, Ll/ܶ᩸ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 78
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v16, v9

    const/high16 v9, 0x100000

    if-gt v13, v9, :cond_22e

    .line 82
    new-instance v8, Ll/ܰ᩺ܿ;

    invoke-direct {v8, v14, v12}, Ll/ܰ᩺ܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v7, 0x1

    move/from16 v23, v7

    move v7, v8

    move-object/from16 v25, v14

    move-object/from16 v13, v19

    move/from16 v14, v20

    move-object/from16 v12, v33

    move-object/from16 v9, v34

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v11, v35

    move-object/from16 v16, v5

    move-object/from16 v5, v36

    goto/16 :goto_18d

    :cond_22e
    const-string v0, "valueXml exceeds 1048576 UTF-16 code units"

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v2

    .line 79
    invoke-static {v2, v0, v1}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_24c
    move-object/from16 v36, v5

    const-string v0, "variant must be concrete, not *"

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v14}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    .line 74
    invoke-static {v2, v0, v1}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_268
    .catch Ll/ۘ᩵ܿ; {:try_start_1f6 .. :try_end_268} :catch_268

    :catch_268
    move-exception v0

    goto :goto_26d

    :catch_26a
    move-exception v0

    move-object/from16 v36, v5

    :goto_26d
    move/from16 v23, v7

    move-object/from16 v17, v14

    goto/16 :goto_2dc

    :catch_273
    move-exception v0

    move-object/from16 v36, v5

    goto :goto_27c

    :catch_277
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    :goto_27c
    move-object/from16 v19, v13

    goto :goto_28d

    :cond_27f
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move-object/from16 v0, v18

    .line 120
    :try_start_287
    invoke-static {v12, v0, v8}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_28c
    .catch Ll/ۘ᩵ܿ; {:try_start_287 .. :try_end_28c} :catch_28c

    :catch_28c
    move-exception v0

    :goto_28d
    move/from16 v23, v7

    goto :goto_2dc

    :cond_290
    move-object/from16 v36, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v33, v12

    move-object/from16 v5, v16

    move-object/from16 v11, v19

    move-object/from16 v16, v20

    move-object/from16 v19, v13

    move/from16 v20, v14

    .line 84
    :try_start_2a2
    new-instance v1, Ll/֡᩺ܿ;

    invoke-direct {v1, v0, v15, v6, v3}, Ll/֡᩺ܿ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2ac
    .catch Ll/ۘ᩵ܿ; {:try_start_2a2 .. :try_end_2ac} :catch_2d1

    add-int/lit8 v15, v28, 0x1

    move-object v1, v0

    move-object/from16 v24, v6

    move-object/from16 v13, v19

    move/from16 v14, v20

    move-object/from16 v3, v27

    move/from16 v18, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v31

    move-object/from16 v6, v32

    move-object/from16 v12, v33

    move-object/from16 v9, v34

    move-object/from16 v0, p0

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v11, v35

    move-object/from16 v16, v5

    move-object/from16 v5, v36

    goto/16 :goto_5e

    :catch_2d1
    move-exception v0

    goto :goto_2da

    :catch_2d3
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    :goto_2da
    move-object/from16 v17, v25

    :goto_2dc
    move-object/from16 v1, v17

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v15, v28

    goto/16 :goto_40c

    :cond_2e6
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    :try_start_2ec
    const-string v0, "The total number of values must not exceed 200"

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v1

    invoke-static {v1}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v1

    .line 61
    invoke-static {v1, v0, v2}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_30a
    .catch Ll/ۘ᩵ܿ; {:try_start_2ec .. :try_end_30a} :catch_30a

    :catch_30a
    move-exception v0

    goto/16 :goto_37e

    :catch_30d
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    goto/16 :goto_37e

    :cond_316
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    :try_start_31c
    const-string v1, "Expected a resource locator"

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    invoke-static {v0, v1, v2}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_336
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    const-string v0, "kind must be resource or variant"

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_358
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    goto :goto_37c

    :cond_360
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move/from16 v28, v15

    .line 120
    invoke-static {v3, v0, v2}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_36d
    .catch Ll/ۘ᩵ܿ; {:try_start_31c .. :try_end_36d} :catch_36d

    :catch_36d
    move-exception v0

    goto :goto_37c

    :catch_36f
    move-exception v0

    goto :goto_374

    :catch_371
    move-exception v0

    move-object/from16 v27, v3

    :goto_374
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move/from16 v28, v15

    :goto_37c
    move-object/from16 v6, v17

    :goto_37e
    move-object/from16 v24, v6

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v18, v28

    goto/16 :goto_404

    :cond_388
    move-object v0, v1

    move-object/from16 v27, v3

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    .line 87
    :try_start_391
    new-instance v1, Ll/᩻᩺ܿ;
    :try_end_393
    .catch Ll/ۘ᩵ܿ; {:try_start_391 .. :try_end_393} :catch_39d

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    :try_start_397
    invoke-direct {v1, v2, v3, v0}, Ll/᩻᩺ܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_39a
    .catch Ll/ۘ᩵ܿ; {:try_start_397 .. :try_end_39a} :catch_39b

    return-object v1

    :catch_39b
    move-exception v0

    goto :goto_3ac

    :catch_39d
    move-exception v0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto :goto_3ac

    :catch_3a3
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move-object/from16 v2, v26

    :goto_3ac
    move/from16 v15, v18

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    goto/16 :goto_40c

    :catch_3b4
    move-exception v0

    :goto_3b5
    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    goto :goto_3e4

    :cond_3bc
    move-object/from16 p0, v0

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    :try_start_3c4
    const-string v0, "adds must contain at most 200 items"

    .line 31
    invoke-virtual/range {p0 .. p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v1

    invoke-static {v1}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-static {v1, v0, v14}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_3d3
    .catch Ll/ۘ᩵ܿ; {:try_start_3c4 .. :try_end_3d3} :catch_3d3

    :catch_3d3
    move-exception v0

    goto :goto_3e4

    :catch_3d5
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_3b5

    :catch_3d9
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v15

    :goto_3e4
    move-object/from16 v24, v17

    goto :goto_404

    :catch_3e7
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v15

    goto :goto_400

    :catch_3f3
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v36, v5

    move-object/from16 v35, v11

    move-object/from16 v19, v13

    move-object/from16 v21, v15

    move-object/from16 v2, v17

    :goto_400
    move-object/from16 v3, v17

    move-object/from16 v24, v3

    :goto_404
    const/16 v23, -0x1

    move-object/from16 v1, v17

    move/from16 v15, v18

    move-object/from16 v6, v24

    .line 90
    :goto_40c
    iget-object v4, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    move-object/from16 v5, v22

    invoke-virtual {v4, v5, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v4, v21

    .line 91
    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-gez v15, :cond_41f

    .line 92
    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_423

    :cond_41f
    invoke-static {v15}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v3

    :goto_423
    const-string v4, "failedAddIndex"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-gez v23, :cond_42e

    .line 93
    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_432

    :cond_42e
    invoke-static/range {v23 .. v23}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v3

    :goto_432
    const-string v4, "failedValueIndex"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-nez v6, :cond_43d

    .line 94
    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_447

    :cond_43d
    move-object/from16 v3, v36

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    :goto_447
    move-object/from16 v4, v35

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v19

    .line 95
    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 96
    throw v0
.end method

.method public static varargs ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    .line 142
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 143
    invoke-virtual {p0}, Lbin/mt/json/JSONObject;->names()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 144
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_26

    move-object p1, v1

    goto :goto_2c

    :cond_26
    const-string p2, "."

    .line 0
    invoke-static {p1, p2, v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 146
    :goto_2c
    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    const-string p2, "Invalid mt_apk_resource_add argument"

    .line 145
    invoke-static {p0, p2, p1}, Ll/ܶ᩸ܿ;->֫(Lbin/mt/json/JSONValue;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_37
    return-void
.end method
