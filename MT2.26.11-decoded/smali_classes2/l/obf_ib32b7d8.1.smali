.class public final Ll/ۙۖܿ;
.super Ljava/lang/Object;
.source "Q7AJ"


# instance fields
.field public final ֫:Ll/۫᩺ܿ;


# direct methods
.method public constructor <init>(Ll/۫᩺ܿ;)V
    .registers 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ll/ۙۖܿ;->֫:Ll/۫᩺ܿ;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;
    .registers 4

    .line 319
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "hasMore"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v0, "nextCursor"

    invoke-virtual {p1, v0, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֡ܰܿ;)Lbin/mt/json/JSONValue;
    .registers 4

    if-nez p0, :cond_5

    .line 349
    sget-object p0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    return-object p0

    .line 351
    :cond_5
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Ll/֡ܰܿ;->֫:Ljava/lang/String;

    .line 352
    invoke-static {v1}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locator"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "missing"

    iget-boolean v2, p0, Ll/֡ܰܿ;->֨:Z

    .line 353
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    iget-object v2, p0, Ll/֡ܰܿ;->ۙ:Ljava/lang/String;

    .line 354
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Ll/֡ܰܿ;->ۡ:Ljava/lang/String;

    .line 355
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "variant"

    iget-object v2, p0, Ll/֡ܰܿ;->ܿ:Ljava/lang/String;

    .line 356
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "valueKind"

    iget-object v2, p0, Ll/֡ܰܿ;->᩵:Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "valueSnippet"

    iget-object v2, p0, Ll/֡ܰܿ;->ܶ:Ljava/lang/String;

    .line 358
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "valueTruncated"

    iget-boolean p0, p0, Ll/֡ܰܿ;->۟:Z

    .line 359
    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 341
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "resource"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 326
    invoke-static/range {v1 .. v6}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۙۖܿ;Ll/ۤ᩺ܿ;Ll/ۛܶܿ;I)Ll/۠᩵ܿ;
    .registers 46

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 52
    iget-object v1, v1, Ll/ۙۖܿ;->֫:Ll/۫᩺ܿ;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Ll/۫᩺ܿ;->֫(Ll/ۤ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛ۬᩻;

    move-result-object v1

    .line 53
    sget v2, Ll/ۜܶܿ;->֫:I

    .line 54
    new-instance v2, Ll/۠᩵ܿ;

    iget-object v0, v0, Ll/ۤ᩺ܿ;->֫:Ljava/lang/String;

    .line 93
    instance-of v3, v1, Ll/ᩳۚܿ;

    if-nez v3, :cond_4bd

    .line 96
    instance-of v3, v1, Ll/ۜۚܿ;

    const-string v9, ""

    const-string v10, "continue"

    const-string v11, "mt_apk_continue"

    const-string v4, "limitMax"

    const-string v5, "recommendedLimit"

    const-string v6, "format"

    const-string v7, "target"

    const-string v12, "nextActions"

    const-string v13, "pagination"

    const-string v14, "workspaceId"

    const-string v15, "editSessionId"

    const-string v8, "locator"

    move-object/from16 p0, v2

    const-string v2, "name"

    move-object/from16 p1, v9

    const-string v9, "data"

    if-eqz v3, :cond_1e6

    check-cast v1, Ll/ۜۚܿ;

    move-object/from16 p2, v10

    move-object/from16 v16, v11

    .line 271
    iget-wide v10, v1, Ll/ۜۚܿ;->֨:J

    iget-object v3, v1, Ll/ۜۚܿ;->ܿ:Ljava/lang/String;

    move-object/from16 v17, v13

    iget v13, v1, Ll/ۜۚܿ;->۟:I

    move-object/from16 v18, v4

    iget-object v4, v1, Ll/ۜۚܿ;->֫:[B

    move-object/from16 v19, v5

    iget v5, v1, Ll/ۜۚܿ;->ۙ:I

    move-object/from16 v20, v6

    iget-object v6, v1, Ll/ۜۚܿ;->ܶ:Ll/ܳ᩺ܿ;

    const-wide/16 v21, 0x0

    cmp-long v23, v10, v21

    if-ltz v23, :cond_63

    const-wide v21, 0x1fffffffffffffL

    cmp-long v23, v10, v21

    if-lez v23, :cond_65

    :cond_63
    const-wide/16 v10, -0x1

    :cond_65
    move-object/from16 v21, v7

    .line 273
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v7

    move-object/from16 v22, v1

    .line 274
    invoke-static {v4}, Ll/۬֡۬;->֫([B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v12

    const-string v12, "hex"

    invoke-virtual {v7, v12, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v7, "byteOffset"

    .line 275
    invoke-virtual {v1, v7, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v24, v12

    int-to-long v12, v13

    array-length v4, v4

    move/from16 v25, v5

    int-to-long v4, v4

    add-long/2addr v12, v4

    const-string v5, "nextByteOffset"

    .line 276
    invoke-virtual {v1, v5, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v12, "totalBytes"

    .line 277
    invoke-virtual {v1, v12, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 0
    invoke-static {v14, v3, v15, v0}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    .line 281
    invoke-static {v6}, Ll/ۛۖܿ;->֫(Ll/ܳ᩺ܿ;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v8, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    .line 282
    invoke-virtual {v6}, Ll/ܳ᩺ܿ;->֫()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v10, "maxBytes"

    move/from16 v11, v25

    .line 283
    invoke-virtual {v4, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    .line 284
    invoke-virtual {v4, v9, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 285
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    move-object/from16 v13, v23

    invoke-virtual {v1, v13, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v4, v22

    move-object/from16 v22, v3

    .line 286
    iget-boolean v3, v4, Ll/ۜۚܿ;->ۡ:Z

    if-eqz v3, :cond_13a

    .line 287
    iget-object v3, v4, Ll/ۜۚܿ;->ܿ:Ljava/lang/String;

    move-object/from16 v23, v3

    .line 1503
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 1504
    invoke-static {v6}, Ll/ۛۖܿ;->֫(Ll/ܳ᩺ܿ;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v5

    move-object/from16 v5, v21

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v6, v20

    move-object/from16 v5, v24

    .line 1505
    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v6, v19

    .line 1506
    invoke-virtual {v3, v6, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const/high16 v6, 0x10000

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    .line 1507
    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v7

    .line 289
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "hexOffset"

    iget v4, v4, Ll/ۜۚܿ;->᩵:I

    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v18

    const-string v3, "read"

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    move-object/from16 v20, v12

    move-object/from16 v26, v25

    move-object v12, v5

    move-object v5, v0

    move-object/from16 v24, v12

    move-object v12, v6

    move/from16 v6, p3

    move-object/from16 v27, v19

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v18

    .line 287
    invoke-static/range {v3 .. v8}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 290
    invoke-static {v3, v4}, Ll/ۙۖܿ;->֫(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v8, v17

    invoke-virtual {v1, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    .line 291
    invoke-virtual {v1, v13}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v4

    const-string v5, "Continue reading next hex byte page"

    .line 293
    invoke-static {v12, v11, v0, v3}, Ll/ۛۖܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v11, p2

    move-object/from16 v12, v16

    .line 291
    invoke-static {v0, v12, v11, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    const/4 v0, 0x0

    goto :goto_14f

    :cond_13a
    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object v9, v8

    move-object/from16 v8, v17

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 295
    invoke-static {v3, v0}, Ll/ۙۖܿ;->֫(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-object v0, v3

    .line 80
    :goto_14f
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 81
    invoke-virtual {v1, v14, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, p1

    .line 82
    invoke-virtual {v1, v15, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v15, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 83
    invoke-virtual {v1, v9}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    invoke-static {v5}, Ll/᩺ۙܿ;->ۡ(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONValue;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 85
    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    if-nez v2, :cond_182

    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_186

    :cond_182
    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    :goto_186
    invoke-virtual {v0, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v10, v19

    .line 86
    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_195

    .line 170
    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_1ce

    .line 172
    :cond_195
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v24

    .line 173
    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v27

    .line 174
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    if-nez v5, :cond_1ae

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_1b2

    :cond_1ae
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_1b2
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object/from16 v6, v26

    .line 175
    invoke-virtual {v2, v6, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v6, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-wide/16 v4, -0x1

    move-object/from16 v6, v20

    .line 176
    invoke-virtual {v2, v6, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v6, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v2

    :goto_1ce
    const-string v3, "byteWindow"

    .line 86
    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 87
    invoke-virtual {v1, v8}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 88
    invoke-virtual {v1, v13}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    goto/16 :goto_4b7

    :cond_1e6
    move-object v3, v5

    move-object v5, v7

    move-object v7, v4

    move-object/from16 v4, p1

    move-object/from16 v41, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, v41

    .line 99
    check-cast v1, Ll/ܶۜܿ;

    iget-object v4, v1, Ll/ܶۜܿ;->۫:Ll/ۘܶܿ;

    move-object/from16 p2, v11

    .line 108
    iget v11, v1, Ll/ܶۜܿ;->ۡ:I

    move-object/from16 v16, v12

    iget-object v12, v1, Ll/ܶۜܿ;->ۨ:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v8, v1, Ll/ܶۜܿ;->֫:Ljava/lang/Integer;

    move-object/from16 v18, v7

    .line 109
    iget-object v7, v1, Ll/ܶۜܿ;->ܿ:Ll/ܳ᩺ܿ;

    move-object/from16 v19, v3

    invoke-static {v7}, Ll/ۛۖܿ;->֫(Ll/ܳ᩺ܿ;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v6

    .line 110
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v6

    move-object/from16 v21, v5

    iget-object v5, v4, Ll/ۘܶܿ;->ۢ:Ljava/lang/String;

    move-object/from16 v23, v13

    iget-boolean v13, v4, Ll/ۘܶܿ;->֫:Z

    move-object/from16 v22, v10

    const-string v10, "text"

    .line 111
    invoke-virtual {v6, v10, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v6, v4, Ll/ۘܶܿ;->᩵:I

    move-object/from16 v24, v10

    const-string v10, "startLine"

    .line 112
    invoke-virtual {v5, v10, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v25, v10

    iget v10, v4, Ll/ۘܶܿ;->֨:I

    move/from16 v26, v11

    const-string v11, "startColumn"

    .line 113
    invoke-virtual {v5, v11, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v10, v4, Ll/ۘܶܿ;->ۙ:I

    move-object/from16 v27, v11

    const-string v11, "nextLine"

    .line 114
    invoke-virtual {v5, v11, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v28, v11

    iget v11, v4, Ll/ۘܶܿ;->۟:I

    move/from16 v29, v13

    const-string v13, "nextColumn"

    .line 115
    invoke-virtual {v5, v13, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v11, v4, Ll/ۘܶܿ;->ۡ:I

    move-object/from16 v30, v13

    const-string v13, "returnedLineCount"

    .line 116
    invoke-virtual {v5, v13, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget-object v11, v4, Ll/ۘܶܿ;->ۢ:Ljava/lang/String;

    move-object/from16 v31, v13

    .line 117
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v32, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v13}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const-string v11, "returnedCodePoints"

    invoke-virtual {v5, v11, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 118
    iget-boolean v5, v1, Ll/ܶۜܿ;->᩵:Z

    if-eqz v5, :cond_275

    const/4 v13, -0x1

    goto :goto_277

    :cond_275
    iget v13, v4, Ll/ۘܶܿ;->ۨ:I

    :goto_277
    move-object/from16 v33, v11

    const-string v11, "totalLineCount"

    invoke-virtual {v2, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-boolean v13, v4, Ll/ۘܶܿ;->ܶ:Z

    move-object/from16 v34, v11

    const-string v11, "lineTruncated"

    .line 119
    invoke-virtual {v2, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v13, "absoluteEndLine"

    move-object/from16 v35, v11

    const-string v11, "absoluteStartLine"

    if-eqz v8, :cond_2a3

    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v36

    add-int v6, v36, v6

    invoke-virtual {v2, v11, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    .line 122
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v10

    invoke-virtual {v6, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    .line 0
    :cond_2a3
    invoke-static {v14, v12, v15, v0}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    .line 127
    invoke-virtual {v6, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 128
    invoke-virtual {v7}, Ll/ܳ᩺ܿ;->֫()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v32

    invoke-virtual {v3, v10, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v6, v1, Ll/ܶۜܿ;->ۙ:Ljava/lang/String;

    const-string v8, "textSourceKind"

    .line 129
    invoke-virtual {v3, v8, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v6, v1, Ll/ܶۜܿ;->֨:Ljava/lang/String;

    move-object/from16 v32, v13

    const-string v13, "targetVersion"

    .line 130
    invoke-virtual {v3, v13, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    if-nez v29, :cond_2ce

    if-eqz v5, :cond_2cc

    goto :goto_2ce

    :cond_2cc
    const/4 v5, 0x0

    goto :goto_2cf

    :cond_2ce
    :goto_2ce
    const/4 v5, 0x1

    :goto_2cf
    const-string v6, "truncated"

    .line 131
    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "limit"

    move-object/from16 v36, v11

    move/from16 v11, v26

    .line 132
    invoke-virtual {v3, v5, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v26, v13

    move-object/from16 v13, v22

    .line 133
    invoke-virtual {v3, v13, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 134
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v3

    move-object/from16 v13, v23

    invoke-virtual {v2, v13, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 135
    iget-object v3, v1, Ll/ܶۜܿ;->ܶ:Ljava/lang/String;

    move-object/from16 v23, v10

    const-string v10, "truncatedReason"

    if-eqz v3, :cond_2fd

    .line 136
    invoke-virtual {v2, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    goto :goto_304

    :cond_2fd
    if-eqz v29, :cond_304

    const-string v3, "window"

    .line 138
    invoke-virtual {v2, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_304
    :goto_304
    if-eqz v29, :cond_39a

    .line 140
    iget-object v3, v4, Ll/ۘܶܿ;->۫:Ljava/lang/Integer;

    if-eqz v3, :cond_39a

    .line 305
    iget-object v3, v1, Ll/ܶۜܿ;->ۨ:Ljava/lang/String;

    move-object/from16 v29, v3

    .line 1491
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 1492
    invoke-static {v7}, Ll/ۛۖܿ;->֫(Ll/ܳ᩺ܿ;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v37, v5

    move-object/from16 v5, v21

    invoke-virtual {v3, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v20

    move-object/from16 v7, v24

    .line 1493
    invoke-virtual {v3, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v19

    .line 1494
    invoke-virtual {v3, v5, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const/16 v5, 0x7d0

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    .line 1495
    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxChars"

    iget v1, v1, Ll/ܶۜܿ;->۟:I

    .line 1496
    invoke-virtual {v3, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 307
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v5, v4, Ll/ۘܶܿ;->۫:Ljava/lang/Integer;

    .line 308
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "lineOffset"

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 309
    iget-object v4, v4, Ll/ۘܶܿ;->ܿ:Ljava/lang/Integer;

    if-nez v4, :cond_354

    const/4 v4, 0x0

    goto :goto_358

    :cond_354
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_358
    const-string v5, "lineCharOffset"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v18

    const-string v3, "read"

    move-object/from16 v4, v29

    move-object/from16 v6, p1

    move-object/from16 p1, v10

    move-object/from16 v10, v37

    move-object v5, v0

    move-object/from16 v38, v19

    move-object v10, v6

    move/from16 v6, p3

    move-object/from16 v39, v7

    move-object v7, v1

    move-object/from16 v40, v8

    move-object/from16 v1, v17

    move-object/from16 v8, v18

    .line 305
    invoke-static/range {v3 .. v8}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 310
    invoke-static {v3, v4}, Ll/ۙۖܿ;->֫(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    .line 311
    invoke-virtual {v2, v13}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v4

    const-string v5, "Continue reading next page"

    .line 313
    invoke-static {v12, v11, v0, v3}, Ll/ۛۖܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v6, v16

    .line 311
    invoke-static {v0, v6, v3, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    const/4 v0, 0x0

    goto :goto_3b4

    :cond_39a
    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v40, v8

    move-object/from16 v1, v17

    move-object/from16 v39, v24

    move-object/from16 v41, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v41

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 143
    invoke-static {v3, v0}, Ll/ۙۖܿ;->֫(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-object v0, v3

    .line 61
    :goto_3b4
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 62
    invoke-virtual {v2, v14, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 63
    invoke-virtual {v2, v15, v10}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 64
    invoke-virtual {v2, v9}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v4

    invoke-static {v4}, Ll/᩺ۙܿ;->ۡ(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONValue;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v23

    .line 65
    invoke-virtual {v2, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v40

    .line 66
    invoke-virtual {v2, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v26

    .line 67
    invoke-virtual {v2, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v37

    .line 68
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    if-nez v5, :cond_3fd

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_401

    :cond_3fd
    invoke-virtual {v2, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_401
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v5, v38

    .line 69
    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, p1

    .line 70
    invoke-virtual {v2, v5, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v22

    .line 71
    invoke-virtual {v2, v3}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_426

    .line 149
    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto/16 :goto_4a1

    .line 151
    :cond_426
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v39

    .line 152
    invoke-virtual {v3, v6, v10}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v25

    .line 153
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v27

    .line 154
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v28

    .line 155
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v30

    .line 156
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v31

    .line 157
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v33

    .line 158
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    const/4 v6, -0x1

    move-object/from16 v7, v34

    .line 159
    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v35

    .line 160
    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v5, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v36

    .line 161
    invoke-virtual {v3, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v6

    invoke-static {v6}, Ll/᩺ۙܿ;->۟(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONValue;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v32

    .line 162
    invoke-virtual {v3, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    invoke-static {v3}, Ll/᩺ۙܿ;->۟(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONValue;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    :goto_4a1
    const-string v4, "textWindow"

    .line 71
    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 72
    invoke-virtual {v2, v1}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 73
    invoke-virtual {v2, v13}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    :goto_4b7
    move-object/from16 v1, p0

    .line 54
    invoke-direct {v1, v0}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v1

    :cond_4bd
    const-string v0, "UNSUPPORTED_RESOURCE_READ"

    const-string v1, "Resource reads must use mt_apk_resource_read batch arguments."

    .line 94
    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ֫(Ll/ۤ᩺ܿ;Ll/ۛܶܿ;)Ll/۠᩵ܿ;
    .registers 6

    .line 49
    iget-object v0, p1, Ll/ۤ᩺ܿ;->۬:Ljava/lang/String;

    iget-object v1, p1, Ll/ۤ᩺ܿ;->֫:Ljava/lang/String;

    new-instance v2, Ll/᩷ܺۢ;

    invoke-direct {v2, p0, p1, p2}, Ll/᩷ܺۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۙۖܿ;->֫:Ll/۫᩺ܿ;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p2, v2}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ܿ;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠᩵ܿ;

    .line 56
    invoke-virtual {p1, v0}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    return-object p2
.end method

.method public final ֫(Ll/ᩳ᩺ܿ;)Ll/۠᩵ܿ;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 69
    iget-object v2, v0, Ll/ۙۖܿ;->֫:Ll/۫᩺ܿ;

    invoke-virtual {v2, v1}, Ll/۫᩺ܿ;->֫(Ll/ᩳ᩺ܿ;)Ll/ܺۚܿ;

    move-result-object v3

    .line 70
    sget v4, Ll/ۜܶܿ;->֫:I

    .line 71
    iget-object v4, v1, Ll/ᩳ᩺ܿ;->֫:Ljava/lang/String;

    .line 153
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v5

    .line 154
    iget-object v6, v3, Ll/ܺۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "locator"

    if-eqz v7, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳۚܿ;

    .line 155
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-object v10, v7, Ll/ܳۚܿ;->֫:Ljava/lang/String;

    .line 156
    invoke-static {v10}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    iget-object v7, v7, Ll/ܳۚܿ;->֨:Ljava/util/ArrayList;

    .line 157
    invoke-static {v7}, Ll/᩺ۙܿ;->֫(Ljava/lang/Iterable;)Lbin/mt/json/JSONArray;

    move-result-object v7

    const-string v9, "variants"

    invoke-virtual {v8, v9, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    .line 155
    invoke-virtual {v5, v7}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_18

    .line 159
    :cond_44
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    .line 160
    iget-object v7, v3, Ll/ܺۚܿ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_429

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۠ۚܿ;

    .line 177
    iget-object v10, v9, Ll/۠ۚܿ;->֫:Ljava/lang/String;

    iget-object v11, v9, Ll/۠ۚܿ;->ܶ:Ljava/lang/String;

    iget-object v12, v9, Ll/۠ۚܿ;->ۙ:Ljava/lang/String;

    iget v13, v9, Ll/۠ۚܿ;->֨:I

    iget-object v14, v9, Ll/۠ۚܿ;->ۡ:Ll/ܶܰܿ;

    const-string v15, "name"

    const-string v0, "type"

    move-object/from16 v16, v7

    const-string v7, "variant"

    move-object/from16 v17, v2

    const-string v2, "index"

    if-eqz v10, :cond_ca

    .line 178
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 179
    invoke-virtual {v1, v2, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 180
    invoke-static {v12}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 181
    invoke-virtual {v1, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "errorCode"

    .line 182
    invoke-virtual {v1, v2, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "message"

    iget-object v7, v9, Ll/۠ۚܿ;->۟:Ljava/lang/String;

    .line 183
    invoke-virtual {v1, v2, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "RESOURCE_NOT_FOUND"

    .line 184
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    goto :goto_b3

    :cond_9d
    const-string v2, "RESOURCE_VARIANT_NOT_FOUND"

    .line 187
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    if-eqz v14, :cond_be

    .line 188
    iget-object v2, v14, Ll/ܶܰܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, v14, Ll/ܶܰܿ;->֨:Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v15, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    :goto_b3
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v0, v6

    move-object/from16 v18, v8

    goto/16 :goto_40b

    .line 191
    :cond_be
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported resource read error: "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ca
    if-eqz v14, :cond_421

    .line 193
    iget-object v1, v9, Ll/۠ۚܿ;->᩵:Ll/᩸ܰܿ;

    if-eqz v1, :cond_421

    .line 197
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v9

    .line 198
    invoke-virtual {v9, v2, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 199
    invoke-static {v12}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 200
    invoke-virtual {v2, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v7, v14, Ll/ܶܰܿ;->᩵:Ljava/lang/String;

    .line 201
    invoke-virtual {v2, v0, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v2, v14, Ll/ܶܰܿ;->֨:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, v15, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v2, v1, Ll/᩸ܰܿ;->᩻:Ljava/lang/String;

    iget-boolean v7, v1, Ll/᩸ܰܿ;->֡:Z

    iget-object v9, v1, Ll/᩸ܰܿ;->ܰ:Ljava/lang/String;

    const-string v10, "valueKind"

    .line 203
    invoke-virtual {v0, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "boolean"

    const-string v13, "attribute"

    const-string v14, "text"

    const-string v15, "unparsed"

    move-object/from16 v18, v8

    const-string v8, "reference"

    move-object/from16 v19, v5

    const-string v5, "number"

    move-object/from16 v20, v4

    const-string v4, "dimension"

    move-object/from16 v21, v3

    const-string v3, "file_path"

    move-object/from16 v22, v6

    const-string v6, "fraction"

    move-object/from16 v23, v10

    const-string v10, "null_value"

    sparse-switch v11, :sswitch_data_47e

    goto/16 :goto_1af

    :sswitch_125
    const-string v11, "styled_text"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12f

    goto/16 :goto_1af

    :cond_12f
    const/16 v11, 0xc

    goto/16 :goto_1ac

    :sswitch_133
    const-string v11, "color"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13d

    goto/16 :goto_1af

    :cond_13d
    const/16 v11, 0xb

    goto/16 :goto_1ac

    :sswitch_141
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_149

    goto/16 :goto_1af

    :cond_149
    const/16 v11, 0xa

    goto/16 :goto_1ac

    :sswitch_14d
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_155

    goto/16 :goto_1af

    :cond_155
    const/16 v11, 0x9

    goto/16 :goto_1ac

    :sswitch_159
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_160

    goto :goto_1af

    :cond_160
    const/16 v11, 0x8

    goto :goto_1ac

    :sswitch_163
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16a

    goto :goto_1af

    :cond_16a
    const/4 v11, 0x7

    goto :goto_1ac

    :sswitch_16c
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_173

    goto :goto_1af

    :cond_173
    const/4 v11, 0x6

    goto :goto_1ac

    :sswitch_175
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17c

    goto :goto_1af

    :cond_17c
    const/4 v11, 0x5

    goto :goto_1ac

    :sswitch_17e
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_185

    goto :goto_1af

    :cond_185
    const/4 v11, 0x4

    goto :goto_1ac

    :sswitch_187
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18e

    goto :goto_1af

    :cond_18e
    const/4 v11, 0x3

    goto :goto_1ac

    :sswitch_190
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_197

    goto :goto_1af

    :cond_197
    const/4 v11, 0x2

    goto :goto_1ac

    :sswitch_199
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a0

    goto :goto_1af

    :cond_1a0
    const/4 v11, 0x1

    goto :goto_1ac

    :sswitch_1a2
    const-string v11, "item_list"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1ab

    goto :goto_1af

    :cond_1ab
    const/4 v11, 0x0

    :goto_1ac
    move-object/from16 v24, v2

    goto :goto_1b1

    :goto_1af
    const/4 v11, -0x1

    goto :goto_1ac

    :goto_1b1
    const-string v2, "zip_entry"

    move-object/from16 v25, v10

    const-string v10, "fileLocator"

    move-object/from16 v26, v6

    const-string v6, "resolvedTarget"

    move-object/from16 v27, v3

    const-string v3, "targetLocator"

    move-object/from16 v28, v4

    const-string v4, "valueTruncated"

    move-object/from16 v29, v5

    const-string v5, "value"

    packed-switch v11, :pswitch_data_4b4

    .line 218
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported resource value kind: "

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 208
    :pswitch_1d8
    invoke-virtual {v0, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 209
    invoke-virtual {v2, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v4, v1, Ll/᩸ܰܿ;->ۨ:Ljava/lang/String;

    if-nez v4, :cond_1e7

    .line 335
    sget-object v4, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_1ef

    .line 337
    :cond_1e7
    invoke-static {v4}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v4

    .line 210
    :goto_1ef
    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v3, v1, Ll/᩸ܰܿ;->ܿ:Ll/֡ܰܿ;

    .line 211
    invoke-static {v3}, Ll/ۙۖܿ;->֫(Ll/֡ܰܿ;)Lbin/mt/json/JSONValue;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_216

    .line 212
    :pswitch_1fd
    invoke-virtual {v0, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 213
    invoke-virtual {v3, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v4, v1, Ll/᩸ܰܿ;->ۡ:Ljava/lang/String;

    .line 214
    invoke-static {v2, v4}, Ll/ۛۖܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_216

    .line 206
    :pswitch_20f
    invoke-virtual {v0, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 207
    invoke-virtual {v2, v4, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    :goto_216
    move-object v2, v0

    move-object v3, v1

    goto/16 :goto_3cc

    .line 215
    :pswitch_21a
    iget-object v7, v1, Ll/᩸ܰܿ;->۟:Ljava/util/ArrayList;

    .line 240
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v9

    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_224
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3ae

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩸ܰܿ;

    move-object/from16 v24, v7

    .line 242
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v7

    move-object/from16 v30, v1

    iget-object v1, v11, Ll/᩸ܰܿ;->᩵:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v11, Ll/᩸ܰܿ;->֡:Z

    move-object/from16 v32, v9

    iget-object v9, v11, Ll/᩸ܰܿ;->ܰ:Ljava/lang/String;

    move-object/from16 v33, v10

    iget-object v10, v11, Ll/᩸ܰܿ;->᩻:Ljava/lang/String;

    move-object/from16 v34, v2

    const-string v2, "key"

    .line 243
    invoke-virtual {v7, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v11, Ll/᩸ܰܿ;->ܶ:Ljava/lang/String;

    if-nez v2, :cond_255

    .line 335
    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_25d

    .line 337
    :cond_255
    invoke-static {v2}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    :goto_25d
    const-string v7, "keyLocator"

    .line 244
    invoke-virtual {v1, v7, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v23

    .line 245
    invoke-virtual {v1, v2, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 246
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_4d2

    :goto_270
    move-object/from16 v7, v29

    move-object/from16 v29, v2

    goto/16 :goto_322

    :sswitch_276
    const-string v7, "styled_text"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27f

    goto :goto_270

    :cond_27f
    const/16 v7, 0xb

    move-object/from16 v7, v29

    const/16 v23, 0xb

    goto/16 :goto_2e7

    :sswitch_287
    const-string v7, "color"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_290

    goto :goto_270

    :cond_290
    const/16 v7, 0xa

    move-object/from16 v7, v29

    const/16 v23, 0xa

    goto :goto_2e7

    :sswitch_297
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29e

    goto :goto_270

    :cond_29e
    const/16 v7, 0x9

    move-object/from16 v7, v29

    const/16 v23, 0x9

    goto :goto_2e7

    :sswitch_2a5
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2ac

    goto :goto_270

    :cond_2ac
    const/16 v7, 0x8

    move-object/from16 v7, v29

    const/16 v23, 0x8

    goto :goto_2e7

    :sswitch_2b3
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2ba

    goto :goto_270

    :cond_2ba
    const/4 v7, 0x7

    move-object/from16 v7, v29

    const/16 v23, 0x7

    goto :goto_2e7

    :sswitch_2c0
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c7

    goto :goto_270

    :cond_2c7
    const/4 v7, 0x6

    move-object/from16 v7, v29

    const/16 v23, 0x6

    goto :goto_2e7

    :sswitch_2cd
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d4

    goto :goto_270

    :cond_2d4
    const/4 v7, 0x5

    move-object/from16 v7, v29

    const/16 v23, 0x5

    goto :goto_2e7

    :sswitch_2da
    move-object/from16 v7, v29

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_2e5

    move-object/from16 v29, v2

    goto :goto_30c

    :cond_2e5
    const/16 v23, 0x4

    :goto_2e7
    move-object/from16 v29, v2

    goto :goto_329

    :sswitch_2ea
    move-object/from16 v7, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_2f9

    move-object/from16 v28, v2

    goto :goto_30c

    :cond_2f9
    const/16 v23, 0x3

    move-object/from16 v28, v2

    goto :goto_329

    :sswitch_2fe
    move-object/from16 v7, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v27

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_30f

    move-object/from16 v27, v2

    :goto_30c
    move-object/from16 v2, v26

    goto :goto_320

    :cond_30f
    const/16 v23, 0x2

    move-object/from16 v27, v2

    goto :goto_329

    :sswitch_314
    move-object/from16 v7, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v26

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_325

    :goto_320
    move-object/from16 v26, v2

    :goto_322
    move-object/from16 v2, v25

    goto :goto_33c

    :cond_325
    const/16 v23, 0x1

    move-object/from16 v26, v2

    :goto_329
    move-object/from16 v2, v25

    goto :goto_33e

    :sswitch_32c
    move-object/from16 v7, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v25

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_339

    goto :goto_33c

    :cond_339
    const/16 v23, 0x0

    goto :goto_33e

    :goto_33c
    const/16 v23, -0x1

    :goto_33e
    packed-switch v23, :pswitch_data_504

    .line 257
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported resource child value kind: "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 250
    :pswitch_34d
    invoke-virtual {v1, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    .line 251
    invoke-virtual {v9, v4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v9, v11, Ll/᩸ܰܿ;->ۨ:Ljava/lang/String;

    if-nez v9, :cond_35c

    .line 335
    sget-object v9, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_364

    .line 337
    :cond_35c
    invoke-static {v9}, Ll/ۙۖܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    .line 252
    :goto_364
    invoke-virtual {v0, v3, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v9, v11, Ll/᩸ܰܿ;->ܿ:Ll/֡ܰܿ;

    .line 253
    invoke-static {v9}, Ll/ۙۖܿ;->֫(Ll/֡ܰܿ;)Lbin/mt/json/JSONValue;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-object/from16 v0, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    goto :goto_39b

    .line 254
    :pswitch_378
    invoke-virtual {v1, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    .line 255
    invoke-virtual {v9, v4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v9, v11, Ll/᩸ܰܿ;->ۡ:Ljava/lang/String;

    move-object/from16 v11, v34

    .line 256
    invoke-static {v11, v9}, Ll/ۛۖܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    move-object/from16 v10, v33

    invoke-virtual {v0, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_399

    :pswitch_38e
    move-object/from16 v10, v33

    move-object/from16 v11, v34

    .line 248
    invoke-virtual {v1, v5, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    .line 249
    invoke-virtual {v9, v4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    :goto_399
    move-object/from16 v0, v32

    .line 260
    :goto_39b
    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object v9, v0

    move-object/from16 v25, v2

    move-object v2, v11

    move-object/from16 v23, v29

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    move-object/from16 v29, v7

    move-object/from16 v7, v24

    goto/16 :goto_224

    :cond_3ae
    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object v0, v9

    const-string v1, "items"

    move-object/from16 v2, v31

    .line 215
    invoke-virtual {v2, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "itemsTruncated"

    move-object/from16 v3, v30

    iget-boolean v4, v3, Ll/᩸ܰܿ;->ۙ:Z

    .line 216
    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "totalItemCount"

    iget v4, v3, Ll/᩸ܰܿ;->۬:I

    .line 217
    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    :goto_3cc
    const-string v0, "targetVersion"

    .line 227
    iget-object v1, v3, Ll/᩸ܰܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "valueXml"

    iget-object v2, v3, Ll/᩸ܰܿ;->᩸:Ljava/lang/String;

    .line 228
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 229
    iget-object v1, v3, Ll/᩸ܰܿ;->ۖ:Ljava/lang/Integer;

    if-nez v1, :cond_3e3

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_3eb

    .line 230
    :cond_3e3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v1

    :goto_3eb
    const-string v2, "valueXmlCharCount"

    .line 229
    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "valueXmlTruncated"

    iget-boolean v2, v3, Ll/᩸ܰܿ;->᩺:Z

    .line 231
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "editable"

    iget-boolean v2, v3, Ll/᩸ܰܿ;->֫:Z

    .line 232
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "editableReason"

    iget-object v2, v3, Ll/᩸ܰܿ;->֨:Ljava/lang/String;

    .line 233
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v22

    .line 161
    :goto_40b
    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v1, p1

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move-object/from16 v0, p0

    goto/16 :goto_4e

    .line 194
    :cond_421
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing successful resource read value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_429
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v0, v6

    .line 163
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "workspaceId"

    iget-object v4, v3, Ll/ܺۚܿ;->۟:Ljava/lang/String;

    .line 164
    invoke-virtual {v1, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "editSessionId"

    move-object/from16 v4, v20

    .line 165
    invoke-virtual {v1, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v3, Ll/ܺۚܿ;->֫:Ll/ۧܰܿ;

    .line 166
    invoke-virtual {v2}, Ll/ۧܰܿ;->֫()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "resourceNamePolicy"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "variantSets"

    move-object/from16 v3, v19

    .line 167
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "results"

    .line 168
    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "nextActions"

    .line 169
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 170
    invoke-static {v0}, Ll/ᩳ᩸ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p1

    .line 72
    iget-object v1, v1, Ll/ᩳ᩺ܿ;->ܶ:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    .line 73
    new-instance v1, Ll/۠᩵ܿ;

    invoke-direct {v1, v0}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v1

    nop

    :sswitch_data_47e
    .sparse-switch
        -0x7fa31db6 -> :sswitch_1a2
        -0x7841c747 -> :sswitch_199
        -0x62923dfe -> :sswitch_190
        -0x4e76caf8 -> :sswitch_187
        -0x4144929a -> :sswitch_17e
        -0x3da724b7 -> :sswitch_175
        -0x3724c0b5 -> :sswitch_16c
        -0x67dcc16 -> :sswitch_163
        0x36452d -> :sswitch_159
        0xc7aa9c -> :sswitch_14d
        0x3db6c28 -> :sswitch_141
        0x5a72f63 -> :sswitch_133
        0xa45f119 -> :sswitch_125
    .end sparse-switch

    :pswitch_data_4b4
    .packed-switch 0x0
        :pswitch_21a
        :pswitch_20f
        :pswitch_20f
        :pswitch_1fd
        :pswitch_20f
        :pswitch_20f
        :pswitch_1d8
        :pswitch_20f
        :pswitch_20f
        :pswitch_1d8
        :pswitch_20f
        :pswitch_20f
        :pswitch_20f
    .end packed-switch

    :sswitch_data_4d2
    .sparse-switch
        -0x7841c747 -> :sswitch_32c
        -0x62923dfe -> :sswitch_314
        -0x4e76caf8 -> :sswitch_2fe
        -0x4144929a -> :sswitch_2ea
        -0x3da724b7 -> :sswitch_2da
        -0x3724c0b5 -> :sswitch_2cd
        -0x67dcc16 -> :sswitch_2c0
        0x36452d -> :sswitch_2b3
        0xc7aa9c -> :sswitch_2a5
        0x3db6c28 -> :sswitch_297
        0x5a72f63 -> :sswitch_287
        0xa45f119 -> :sswitch_276
    .end sparse-switch

    :pswitch_data_504
    .packed-switch 0x0
        :pswitch_38e
        :pswitch_38e
        :pswitch_378
        :pswitch_38e
        :pswitch_38e
        :pswitch_34d
        :pswitch_38e
        :pswitch_38e
        :pswitch_34d
        :pswitch_38e
        :pswitch_38e
        :pswitch_38e
    .end packed-switch
.end method

.method public final ֫(Ll/᩹ܶܿ;Lbin/mt/json/JSONObject;Ll/ۛܶܿ;)Ll/۠᩵ܿ;
    .registers 8

    const-string v0, "workspaceId"

    const/4 v1, 0x0

    .line 82
    invoke-virtual {p2, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "editSessionId"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v0, v2, p1, p2}, Ll/ۛۖܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ll/᩹ܶܿ;Lbin/mt/json/JSONObject;)Ll/ۤ᩺ܿ;

    move-result-object p1

    const-string v0, "nextCursor"

    .line 84
    invoke-virtual {p2, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 49
    iget-object v0, p1, Ll/ۤ᩺ܿ;->۬:Ljava/lang/String;

    iget-object v1, p1, Ll/ۤ᩺ܿ;->֫:Ljava/lang/String;

    new-instance v2, Ll/᩷ܺۢ;

    invoke-direct {v2, p0, p1, p3}, Ll/᩷ܺۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۙۖܿ;->֫:Ll/۫᩺ܿ;

    invoke-virtual {p1, v0, v1, p2, v2}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ܿ;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠᩵ܿ;

    .line 56
    invoke-virtual {p1, v0}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    return-object p2
.end method
