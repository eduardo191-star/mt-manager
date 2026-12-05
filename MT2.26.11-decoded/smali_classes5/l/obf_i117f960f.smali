.class public Ll/ܿۡ᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ll/ۛ᩷;


# static fields
.field public static ֨:Landroid/content/Context;

.field public static ֫:Ll/ܿۡ᩻;


# direct methods
.method public static ֨()Landroid/content/Context;
    .registers 1

    .line 55
    sget-object v0, Ll/ܿۡ᩻;->֨:Landroid/content/Context;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    return-object v0
.end method

.method public static ֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 8

    .line 41
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 42
    invoke-static {p0}, Ll/ܿۡ᩻;->֫(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_258

    goto/16 :goto_1b0

    :sswitch_25
    const-string v2, "createdDirectories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_1b0

    :cond_2f
    const/16 v3, 0x1d

    goto/16 :goto_1b0

    :sswitch_33
    const-string v2, "conflictingPatchIndex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_1b0

    :cond_3d
    const/16 v3, 0x1c

    goto/16 :goto_1b0

    :sswitch_41
    const-string v2, "finalColumn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_1b0

    :cond_4b
    const/16 v3, 0x1b

    goto/16 :goto_1b0

    :sswitch_4f
    const-string v2, "expectedHex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto/16 :goto_1b0

    :cond_59
    const/16 v3, 0x1a

    goto/16 :goto_1b0

    :sswitch_5d
    const-string v2, "actualReplacements"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_1b0

    :cond_67
    const/16 v3, 0x19

    goto/16 :goto_1b0

    :sswitch_6b
    const-string v2, "conflictingEditIndex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto/16 :goto_1b0

    :cond_75
    const/16 v3, 0x18

    goto/16 :goto_1b0

    :sswitch_79
    const-string v2, "changed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    goto/16 :goto_1b0

    :cond_83
    const/16 v3, 0x17

    goto/16 :goto_1b0

    :sswitch_87
    const-string v2, "failedPatchIndex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto/16 :goto_1b0

    :cond_91
    const/16 v3, 0x16

    goto/16 :goto_1b0

    :sswitch_95
    const-string v2, "failedPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    goto/16 :goto_1b0

    :cond_9f
    const/16 v3, 0x15

    goto/16 :goto_1b0

    :sswitch_a3
    const-string v2, "actualHex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ad

    goto/16 :goto_1b0

    :cond_ad
    const/16 v3, 0x14

    goto/16 :goto_1b0

    :sswitch_b1
    const-string v2, "endByteOffset"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bb

    goto/16 :goto_1b0

    :cond_bb
    const/16 v3, 0x13

    goto/16 :goto_1b0

    :sswitch_bf
    const-string v2, "warnings"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c9

    goto/16 :goto_1b0

    :cond_c9
    const/16 v3, 0x12

    goto/16 :goto_1b0

    :sswitch_cd
    const-string v2, "targetPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d7

    goto/16 :goto_1b0

    :cond_d7
    const/16 v3, 0x11

    goto/16 :goto_1b0

    :sswitch_db
    const-string v2, "byteOffset"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e5

    goto/16 :goto_1b0

    :cond_e5
    const/16 v3, 0x10

    goto/16 :goto_1b0

    :sswitch_e9
    const-string v2, "finalLine"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f3

    goto/16 :goto_1b0

    :cond_f3
    const/16 v3, 0xf

    goto/16 :goto_1b0

    :sswitch_f7
    const-string v2, "limit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_101

    goto/16 :goto_1b0

    :cond_101
    const/16 v3, 0xe

    goto/16 :goto_1b0

    :sswitch_105
    const-string v2, "operationMode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10f

    goto/16 :goto_1b0

    :cond_10f
    const/16 v3, 0xd

    goto/16 :goto_1b0

    :sswitch_113
    const-string v2, "path"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11d

    goto/16 :goto_1b0

    :cond_11d
    const/16 v3, 0xc

    goto/16 :goto_1b0

    :sswitch_121
    const-string v2, "expectedReplacements"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12b

    goto/16 :goto_1b0

    :cond_12b
    const/16 v3, 0xb

    goto/16 :goto_1b0

    :sswitch_12f
    const-string v2, "expectedTargetVersion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_139

    goto/16 :goto_1b0

    :cond_139
    const/16 v3, 0xa

    goto/16 :goto_1b0

    :sswitch_13d
    const-string v2, "failureStage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_147

    goto/16 :goto_1b0

    :cond_147
    const/16 v3, 0x9

    goto/16 :goto_1b0

    :sswitch_14b
    const-string v2, "stateKnown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_155

    goto/16 :goto_1b0

    :cond_155
    const/16 v3, 0x8

    goto/16 :goto_1b0

    :sswitch_159
    const-string v2, "deepestCreatedPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_162

    goto :goto_1b0

    :cond_162
    const/4 v3, 0x7

    goto :goto_1b0

    :sswitch_164
    const-string v2, "deletedFiles"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16d

    goto :goto_1b0

    :cond_16d
    const/4 v3, 0x6

    goto :goto_1b0

    :sswitch_16f
    const-string v2, "totalBytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_178

    goto :goto_1b0

    :cond_178
    const/4 v3, 0x5

    goto :goto_1b0

    :sswitch_17a
    const-string v2, "actualTargetVersion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_183

    goto :goto_1b0

    :cond_183
    const/4 v3, 0x4

    goto :goto_1b0

    :sswitch_185
    const-string v2, "deletedDirectories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18e

    goto :goto_1b0

    :cond_18e
    const/4 v3, 0x3

    goto :goto_1b0

    :sswitch_190
    const-string v2, "actual"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_199

    goto :goto_1b0

    :cond_199
    const/4 v3, 0x2

    goto :goto_1b0

    :sswitch_19b
    const-string v2, "failedEditIndex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a4

    goto :goto_1b0

    :cond_1a4
    const/4 v3, 0x1

    goto :goto_1b0

    :sswitch_1a6
    const-string v2, "safeToRetry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1af

    goto :goto_1b0

    :cond_1af
    const/4 v3, 0x0

    :goto_1b0
    const-string v2, "boolean"

    const-string v4, "string"

    const-string v5, "integer"

    packed-switch v3, :pswitch_data_2d2

    .line 150
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown diagnostic field: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1c5
    const-string v2, "Directory levels confirmed created before a failure, or null."

    goto/16 :goto_23d

    :pswitch_1c9
    const-string v2, "Zero-based index in the input patches array of the conflicting byte patch, or null."

    goto/16 :goto_23d

    :pswitch_1cd
    const-string v2, "Zero-based Unicode code-point column at end of file on finalLine. Reading at (finalLine, finalColumn) returns an empty page; null when unavailable."

    goto/16 :goto_23d

    :pswitch_1d1
    const-string v2, "Expected patch bytes in uppercase hex, or null."

    goto/16 :goto_230

    :pswitch_1d5
    const-string v2, "Observed selected replacement count when the count check fails; otherwise null."

    goto/16 :goto_23d

    :pswitch_1d9
    const-string v2, "Zero-based index in the input edits array of the conflicting text edit, or null."

    goto/16 :goto_23d

    :pswitch_1dd
    const-string v3, "Whether the target may already have changed."

    goto/16 :goto_244

    :pswitch_1e1
    const-string v2, "Zero-based index in the input patches array of the rejected byte patch, or null."

    goto/16 :goto_23d

    :pswitch_1e5
    const-string v2, "Exact path whose mutation failed, or null."

    goto :goto_230

    :pswitch_1e8
    const-string v2, "Current patch bytes in uppercase hex, or null."

    goto :goto_230

    :pswitch_1eb
    const-string v2, "Exclusive rejected byte end, or null."

    goto :goto_23d

    :pswitch_1ee
    const-string v2, "array"

    const-string v3, "description"

    const-string v5, "type"

    const-string v6, "Non-fatal cleanup, metadata, or notification degradation."

    .line 0
    invoke-static {v5, v2, v3, v6}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "One warning message."

    .line 96
    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "items"

    .line 183
    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_248

    :pswitch_207
    const-string v2, "Normalized absolute second path for a two-path operation."

    goto :goto_230

    :pswitch_20a
    const-string v2, "Rejected byte offset, or null."

    goto :goto_23d

    :pswitch_20d
    const-string v2, "Zero-based logical line at end of file for a text position error; null when unavailable."

    goto :goto_23d

    :pswitch_210
    const-string v2, "Applicable content or item limit, or null."

    goto :goto_23d

    :pswitch_213
    const-string v2, "atomic replaces a target in one step; best_effort may leave a changed target after failure; non_atomic may leave partially completed changes. Null when not applicable. Inspect changed and stateKnown before retrying."

    goto :goto_230

    :pswitch_216
    const-string v2, "Normalized absolute path involved in the failure."

    goto :goto_230

    :pswitch_219
    const-string v2, "Requested selected replacement count when the count check fails; otherwise null."

    goto :goto_23d

    :pswitch_21c
    const-string v2, "Requested targetVersion for a version mismatch during reading or writing, or null."

    goto :goto_230

    :pswitch_21f
    const-string v2, "Stable mutation stage that failed, or null."

    goto :goto_230

    :pswitch_222
    const-string v3, "Whether the target final state is known."

    goto :goto_244

    :pswitch_225
    const-string v2, "Deepest path confirmed created before a failure, or null."

    goto :goto_230

    :pswitch_228
    const-string v2, "Files or recognized links confirmed deleted before a failure, or null."

    goto :goto_23d

    :pswitch_22b
    const-string v2, "Current file size for a range failure, or null."

    goto :goto_23d

    :pswitch_22e
    const-string v2, "Current targetVersion for a version mismatch during reading or writing, or null."

    .line 103
    :goto_230
    invoke-static {v4, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_248

    :pswitch_235
    const-string v2, "Directories confirmed deleted before a failure, or null."

    goto :goto_23d

    :pswitch_238
    const-string v2, "Actual content or item count, or null."

    goto :goto_23d

    :pswitch_23b
    const-string v2, "Zero-based index in the input edits array of the rejected text edit, or null."

    .line 117
    :goto_23d
    invoke-static {v5, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_248

    :pswitch_242
    const-string v3, "Whether retrying the same requested mutation is safe."

    .line 124
    :goto_244
    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 43
    :goto_248
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    :cond_24d
    const-string p0, "Local file failure context for this tool; unavailable values are null."

    .line 45
    invoke-static {v0, p0}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0

    :sswitch_data_258
    .sparse-switch
        -0x60ac5760 -> :sswitch_1a6
        -0x58effed5 -> :sswitch_19b
        -0x54d05672 -> :sswitch_190
        -0x50d35a0e -> :sswitch_185
        -0x45c774e7 -> :sswitch_17a
        -0x2ba1a079 -> :sswitch_16f
        -0x12d73e22 -> :sswitch_164
        -0x11645e4d -> :sswitch_159
        -0xeacfece -> :sswitch_14b
        -0xc00f86c -> :sswitch_13d
        -0x7ccddd1 -> :sswitch_12f
        -0x1e74487 -> :sswitch_121
        0x346425 -> :sswitch_113
        0x57877aa -> :sswitch_105
        0x6234bbb -> :sswitch_f7
        0x15293a8a -> :sswitch_e9
        0x15efcbbb -> :sswitch_db
        0x1cff1956 -> :sswitch_cd
        0x1db04457 -> :sswitch_bf
        0x1e1e1af6 -> :sswitch_b1
        0x1f855ead -> :sswitch_a3
        0x21ae0602 -> :sswitch_95
        0x238f0d87 -> :sswitch_87
        0x2c0b62b4 -> :sswitch_79
        0x3e2e47f8 -> :sswitch_6b
        0x4ead8d4f -> :sswitch_5d
        0x5b27b943 -> :sswitch_4f
        0x60bd106c -> :sswitch_41
        0x7039a05a -> :sswitch_33
        0x70d04fc3 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_2d2
    .packed-switch 0x0
        :pswitch_242
        :pswitch_23b
        :pswitch_238
        :pswitch_235
        :pswitch_22e
        :pswitch_22b
        :pswitch_228
        :pswitch_225
        :pswitch_222
        :pswitch_21f
        :pswitch_21c
        :pswitch_219
        :pswitch_216
        :pswitch_213
        :pswitch_210
        :pswitch_20d
        :pswitch_20a
        :pswitch_207
        :pswitch_1ee
        :pswitch_1eb
        :pswitch_1e8
        :pswitch_1e5
        :pswitch_1e1
        :pswitch_1dd
        :pswitch_1d9
        :pswitch_1d5
        :pswitch_1d1
        :pswitch_1cd
        :pswitch_1c9
        :pswitch_1c5
    .end packed-switch
.end method

.method public static ֨(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x50df

    const/4 v1, 0x2

    .line 219
    invoke-static {p0, v0, v1}, Ll/ܿۡ᩻;->֫(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 9

    .line 22
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 23
    invoke-static {p0}, Ll/ܿۡ᩻;->֫(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 24
    iget-object v2, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {v2, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_1a6

    goto/16 :goto_12c

    :sswitch_2d
    const-string v3, "createdDirectories"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_12c

    :cond_37
    const/16 v6, 0x13

    goto/16 :goto_12c

    :sswitch_3b
    const-string v3, "conflictingPatchIndex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_12c

    :cond_45
    const/16 v6, 0x12

    goto/16 :goto_12c

    :sswitch_49
    const-string v3, "finalColumn"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto/16 :goto_12c

    :cond_53
    const/16 v6, 0x11

    goto/16 :goto_12c

    :sswitch_57
    const-string v3, "actualReplacements"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    goto/16 :goto_12c

    :cond_61
    const/16 v6, 0x10

    goto/16 :goto_12c

    :sswitch_65
    const-string v3, "conflictingEditIndex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    goto/16 :goto_12c

    :cond_6f
    const/16 v6, 0xf

    goto/16 :goto_12c

    :sswitch_73
    const-string v3, "changed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    goto/16 :goto_12c

    :cond_7d
    const/16 v6, 0xe

    goto/16 :goto_12c

    :sswitch_81
    const-string v3, "failedPatchIndex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    goto/16 :goto_12c

    :cond_8b
    const/16 v6, 0xd

    goto/16 :goto_12c

    :sswitch_8f
    const-string v3, "endByteOffset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_99

    goto/16 :goto_12c

    :cond_99
    const/16 v6, 0xc

    goto/16 :goto_12c

    :sswitch_9d
    const-string v3, "warnings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a7

    goto/16 :goto_12c

    :cond_a7
    const/16 v6, 0xb

    goto/16 :goto_12c

    :sswitch_ab
    const-string v3, "byteOffset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b5

    goto/16 :goto_12c

    :cond_b5
    const/16 v6, 0xa

    goto/16 :goto_12c

    :sswitch_b9
    const-string v3, "finalLine"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c3

    goto/16 :goto_12c

    :cond_c3
    const/16 v6, 0x9

    goto/16 :goto_12c

    :sswitch_c7
    const-string v3, "limit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d1

    goto/16 :goto_12c

    :cond_d1
    const/16 v6, 0x8

    goto/16 :goto_12c

    :sswitch_d5
    const-string v3, "expectedReplacements"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_de

    goto :goto_12c

    :cond_de
    const/4 v6, 0x7

    goto :goto_12c

    :sswitch_e0
    const-string v3, "stateKnown"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e9

    goto :goto_12c

    :cond_e9
    const/4 v6, 0x6

    goto :goto_12c

    :sswitch_eb
    const-string v3, "deletedFiles"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f4

    goto :goto_12c

    :cond_f4
    const/4 v6, 0x5

    goto :goto_12c

    :sswitch_f6
    const-string v3, "totalBytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ff

    goto :goto_12c

    :cond_ff
    const/4 v6, 0x4

    goto :goto_12c

    :sswitch_101
    const-string v3, "deletedDirectories"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10a

    goto :goto_12c

    :cond_10a
    const/4 v6, 0x3

    goto :goto_12c

    :sswitch_10c
    const-string v3, "actual"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_115

    goto :goto_12c

    :cond_115
    const/4 v6, 0x2

    goto :goto_12c

    :sswitch_117
    const-string v3, "failedEditIndex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_120

    goto :goto_12c

    :cond_120
    const/4 v6, 0x1

    goto :goto_12c

    :sswitch_122
    const-string v3, "safeToRetry"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12b

    goto :goto_12c

    :cond_12b
    const/4 v6, 0x0

    :goto_12c
    packed-switch v6, :pswitch_data_1f8

    .line 33
    invoke-static {v2}, Ll/᩺ۙܿ;->֫(Lbin/mt/json/JSONValue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    .line 166
    :pswitch_138
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v3

    if-eqz v2, :cond_167

    .line 167
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result v4

    if-nez v4, :cond_145

    goto :goto_167

    .line 170
    :cond_145
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14d
    :goto_14d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_167

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbin/mt/json/JSONValue;

    .line 171
    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v5

    if-eqz v5, :cond_14d

    .line 172
    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_14d

    .line 28
    :cond_167
    :goto_167
    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    :pswitch_16c
    if-eqz v2, :cond_178

    .line 156
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v3

    if-eqz v3, :cond_178

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v4

    .line 27
    :cond_178
    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    :pswitch_17d
    if-eqz v2, :cond_186

    .line 161
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v3

    if-eqz v3, :cond_186

    goto :goto_188

    :cond_186
    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    .line 32
    :goto_188
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    :pswitch_18d
    if-eqz v2, :cond_199

    .line 156
    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v3

    if-eqz v3, :cond_199

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v5

    .line 26
    :cond_199
    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    goto/16 :goto_c

    .line 36
    :cond_19e
    iget-object p0, p1, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    invoke-static {p1, v0, p0}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_1a6
    .sparse-switch
        -0x60ac5760 -> :sswitch_122
        -0x58effed5 -> :sswitch_117
        -0x54d05672 -> :sswitch_10c
        -0x50d35a0e -> :sswitch_101
        -0x2ba1a079 -> :sswitch_f6
        -0x12d73e22 -> :sswitch_eb
        -0xeacfece -> :sswitch_e0
        -0x1e74487 -> :sswitch_d5
        0x6234bbb -> :sswitch_c7
        0x15293a8a -> :sswitch_b9
        0x15efcbbb -> :sswitch_ab
        0x1db04457 -> :sswitch_9d
        0x1e1e1af6 -> :sswitch_8f
        0x238f0d87 -> :sswitch_81
        0x2c0b62b4 -> :sswitch_73
        0x3e2e47f8 -> :sswitch_65
        0x4ead8d4f -> :sswitch_57
        0x60bd106c -> :sswitch_49
        0x7039a05a -> :sswitch_3b
        0x70d04fc3 -> :sswitch_2d
    .end sparse-switch

    :pswitch_data_1f8
    .packed-switch 0x0
        :pswitch_18d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_16c
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_138
        :pswitch_17d
        :pswitch_17d
        :pswitch_18d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
        :pswitch_17d
    .end packed-switch
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x7631

    const/4 v1, 0x1

    .line 197
    invoke-static {p0, v0, v1}, Ll/ܿۡ᩻;->֫(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(III)Ljava/lang/String;
    .registers 7

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    not-int v1, p1

    and-int/2addr v1, p0

    and-int/2addr p0, p1

    and-int/lit8 p1, p0, 0x1

    if-eqz p1, :cond_13

    const-string p1, "|public"

    .line 380
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    and-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_1c

    const-string p1, "|private"

    .line 383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    and-int/lit8 p1, p0, 0x4

    if-eqz p1, :cond_25

    const-string p1, "|protected"

    .line 386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_2e

    const-string p1, "|static"

    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_37

    const-string p1, "|final"

    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    and-int/lit8 p1, p0, 0x20

    const/4 v2, 0x1

    if-eqz p1, :cond_49

    if-ne p2, v2, :cond_44

    const-string p1, "|super"

    .line 396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_44
    const-string p1, "|synchronized"

    .line 398
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    :goto_49
    and-int/lit8 p1, p0, 0x40

    const/4 v3, 0x3

    if-eqz p1, :cond_5b

    if-ne p2, v3, :cond_56

    const-string p1, "|bridge"

    .line 403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_56
    const-string p1, "|volatile"

    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5b
    :goto_5b
    and-int/lit16 p1, p0, 0x80

    if-eqz p1, :cond_6c

    if-ne p2, v3, :cond_67

    const-string p1, "|varargs"

    .line 410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6c

    :cond_67
    const-string p1, "|transient"

    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    :goto_6c
    and-int/lit16 p1, p0, 0x100

    if-eqz p1, :cond_75

    const-string p1, "|native"

    .line 416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_75
    and-int/lit16 p1, p0, 0x200

    if-eqz p1, :cond_7e

    const-string p1, "|interface"

    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    and-int/lit16 p1, p0, 0x400

    if-eqz p1, :cond_87

    const-string p1, "|abstract"

    .line 422
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_87
    and-int/lit16 p1, p0, 0x800

    if-eqz p1, :cond_90

    const-string p1, "|strictfp"

    .line 425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    and-int/lit16 p1, p0, 0x1000

    if-eqz p1, :cond_99

    const-string p1, "|synthetic"

    .line 428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_99
    and-int/lit16 p1, p0, 0x2000

    if-eqz p1, :cond_a2

    const-string p1, "|annotation"

    .line 431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a2
    and-int/lit16 p1, p0, 0x4000

    if-eqz p1, :cond_ab

    const-string p1, "|enum"

    .line 434
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ab
    const/high16 p1, 0x10000

    and-int/2addr p1, p0

    if-eqz p1, :cond_b5

    const-string p1, "|constructor"

    .line 437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b5
    const/high16 p1, 0x20000

    and-int/2addr p0, p1

    if-eqz p0, :cond_bf

    const-string p0, "|declared_synchronized"

    .line 440
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bf
    if-nez v1, :cond_c7

    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_d3

    :cond_c7
    const/16 p0, 0x7c

    .line 444
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    :cond_d3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 26

    move-object/from16 v0, p0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "path"

    aput-object v5, v3, v4

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v3, v3, v4

    invoke-static {v3, v5, v3, v5}, Ll/ۜ۟ܿ;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v5, 0x10

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x5

    const/16 v14, 0x9

    const/4 v15, 0x4

    const/16 v16, -0x1

    sparse-switch v3, :sswitch_data_2fa

    goto/16 :goto_120

    :sswitch_35
    const-string v3, "mt_file_delete"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    goto/16 :goto_120

    :cond_3f
    const/16 v16, 0x11

    goto/16 :goto_120

    :sswitch_43
    const-string v3, "mt_file_search_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    goto/16 :goto_120

    :cond_4d
    const/16 v16, 0x10

    goto/16 :goto_120

    :sswitch_51
    const-string v3, "mt_file_append_bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto/16 :goto_120

    :cond_5b
    const/16 v16, 0xf

    goto/16 :goto_120

    :sswitch_5f
    const-string v3, "mt_file_read_bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto/16 :goto_120

    :cond_69
    const/16 v16, 0xe

    goto/16 :goto_120

    :sswitch_6d
    const-string v3, "mt_file_truncate_bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    goto/16 :goto_120

    :cond_77
    const/16 v16, 0xd

    goto/16 :goto_120

    :sswitch_7b
    const-string v3, "mt_file_append_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    goto/16 :goto_120

    :cond_85
    const/16 v16, 0xc

    goto/16 :goto_120

    :sswitch_89
    const-string v3, "mt_file_read_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    goto/16 :goto_120

    :cond_93
    const/16 v16, 0xb

    goto/16 :goto_120

    :sswitch_97
    const-string v3, "mt_file_stat"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a1

    goto/16 :goto_120

    :cond_a1
    const/16 v16, 0xa

    goto/16 :goto_120

    :sswitch_a5
    const-string v3, "mt_file_move"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_af

    goto/16 :goto_120

    :cond_af
    const/16 v16, 0x9

    goto/16 :goto_120

    :sswitch_b3
    const-string v3, "mt_file_list"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bd

    goto/16 :goto_120

    :cond_bd
    const/16 v16, 0x8

    goto/16 :goto_120

    :sswitch_c1
    const-string v3, "mt_file_copy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ca

    goto :goto_120

    :cond_ca
    const/16 v16, 0x7

    goto :goto_120

    :sswitch_cd
    const-string v3, "mt_file_replace_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6

    goto :goto_120

    :cond_d6
    const/16 v16, 0x6

    goto :goto_120

    :sswitch_d9
    const-string v3, "mt_file_write_bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    goto :goto_120

    :cond_e2
    const/16 v16, 0x5

    goto :goto_120

    :sswitch_e5
    const-string v3, "mt_file_edit_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    goto :goto_120

    :cond_ee
    const/16 v16, 0x4

    goto :goto_120

    :sswitch_f1
    const-string v3, "mt_file_patch_bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fa

    goto :goto_120

    :cond_fa
    const/16 v16, 0x3

    goto :goto_120

    :sswitch_fd
    const-string v3, "mt_file_delete_directory"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_106

    goto :goto_120

    :cond_106
    const/16 v16, 0x2

    goto :goto_120

    :sswitch_109
    const-string v3, "mt_file_search"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_112

    goto :goto_120

    :cond_112
    const/16 v16, 0x1

    goto :goto_120

    :sswitch_115
    const-string v3, "mt_file_create_directory"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11e

    goto :goto_120

    :cond_11e
    const/16 v16, 0x0

    :goto_120
    const-string v3, "actual"

    const-string v17, "limit"

    const-string v18, "targetPath"

    const-string v19, "actualTargetVersion"

    const-string v20, "expectedTargetVersion"

    const-string v21, "warnings"

    const-string v22, "stateKnown"

    const-string v23, "operationMode"

    const-string v24, "changed"

    packed-switch v16, :pswitch_data_344

    .line 83
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown file tool: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_141
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v24, v0, v4

    aput-object v23, v0, v2

    aput-object v22, v0, v12

    aput-object v21, v0, v11

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_150
    if-ge v4, v15, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_150

    :pswitch_159
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v20, v0, v4

    aput-object v19, v0, v2

    const-string v3, "byteOffset"

    aput-object v3, v0, v12

    const-string v3, "totalBytes"

    aput-object v3, v0, v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_16c
    if-ge v4, v15, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_16c

    :pswitch_175
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v24, v0, v4

    aput-object v23, v0, v2

    aput-object v22, v0, v12

    aput-object v21, v0, v11

    aput-object v20, v0, v15

    aput-object v19, v0, v13

    aput-object v17, v0, v9

    aput-object v3, v0, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_18c
    if-ge v4, v10, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_18c

    :pswitch_195
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v20, v0, v4

    aput-object v19, v0, v2

    const-string v3, "finalLine"

    aput-object v3, v0, v12

    const-string v3, "finalColumn"

    aput-object v3, v0, v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1a8
    if-ge v4, v15, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_1a8

    :pswitch_1b1
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v18, v0, v4

    aput-object v24, v0, v2

    aput-object v23, v0, v12

    aput-object v22, v0, v11

    aput-object v21, v0, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1c2
    if-ge v4, v13, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_1c2

    :pswitch_1cb
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v18, v0, v4

    aput-object v24, v0, v2

    aput-object v23, v0, v12

    aput-object v22, v0, v11

    aput-object v21, v0, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1dc
    if-ge v4, v13, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_1dc

    :pswitch_1e5
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v24, v0, v4

    aput-object v23, v0, v2

    aput-object v22, v0, v12

    aput-object v21, v0, v11

    aput-object v20, v0, v15

    aput-object v19, v0, v13

    const-string v5, "expectedReplacements"

    aput-object v5, v0, v9

    const-string v5, "actualReplacements"

    aput-object v5, v0, v8

    aput-object v17, v0, v10

    aput-object v3, v0, v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_204
    if-ge v4, v7, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_204

    :pswitch_20d
    new-array v0, v14, [Ljava/lang/Object;

    aput-object v18, v0, v4

    aput-object v24, v0, v2

    aput-object v23, v0, v12

    aput-object v22, v0, v11

    aput-object v21, v0, v15

    aput-object v20, v0, v13

    aput-object v19, v0, v9

    aput-object v17, v0, v8

    aput-object v3, v0, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_226
    if-ge v4, v14, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_226

    :pswitch_22f
    const-string v16, "limit"

    const-string v17, "actual"

    const-string v7, "targetPath"

    const-string v8, "changed"

    const-string v9, "operationMode"

    const-string v10, "stateKnown"

    const-string v11, "warnings"

    const-string v12, "expectedTargetVersion"

    const-string v13, "actualTargetVersion"

    const-string v14, "failedEditIndex"

    const-string v15, "conflictingEditIndex"

    .line 73
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v0

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_24e
    if-ge v4, v6, :cond_291

    aget-object v3, v0, v4

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_24e

    :pswitch_25b
    const-string v20, "expectedHex"

    const-string v21, "actualHex"

    const-string v6, "targetPath"

    const-string v7, "changed"

    const-string v8, "operationMode"

    const-string v9, "stateKnown"

    const-string v10, "warnings"

    const-string v11, "expectedTargetVersion"

    const-string v12, "actualTargetVersion"

    const-string v13, "failedPatchIndex"

    const-string v14, "conflictingPatchIndex"

    const-string v15, "byteOffset"

    const-string v16, "endByteOffset"

    const-string v17, "totalBytes"

    const-string v18, "limit"

    const-string v19, "actual"

    .line 79
    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    move-result-object v0

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_284
    if-ge v4, v5, :cond_291

    aget-object v3, v0, v4

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_284

    :cond_291
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2f5

    :pswitch_296
    new-array v0, v14, [Ljava/lang/Object;

    aput-object v24, v0, v4

    aput-object v23, v0, v2

    aput-object v22, v0, v12

    aput-object v21, v0, v11

    const-string v3, "deletedFiles"

    aput-object v3, v0, v15

    const-string v3, "deletedDirectories"

    aput-object v3, v0, v13

    const-string v3, "failedPath"

    aput-object v3, v0, v9

    const-string v3, "failureStage"

    aput-object v3, v0, v8

    const-string v3, "safeToRetry"

    aput-object v3, v0, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2b9
    if-ge v4, v14, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_2b9

    :pswitch_2c2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2f5

    :pswitch_2c5
    new-array v0, v14, [Ljava/lang/Object;

    aput-object v24, v0, v4

    aput-object v23, v0, v2

    aput-object v22, v0, v12

    aput-object v21, v0, v11

    const-string v3, "createdDirectories"

    aput-object v3, v0, v15

    const-string v3, "deepestCreatedPath"

    aput-object v3, v0, v13

    const-string v3, "failedPath"

    aput-object v3, v0, v9

    const-string v3, "failureStage"

    aput-object v3, v0, v8

    const-string v3, "safeToRetry"

    aput-object v3, v0, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2e8
    if-ge v4, v14, :cond_2f1

    aget-object v5, v0, v4

    invoke-static {v5, v3, v5, v4, v2}, Ll/ۤܰ۟;->֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;II)I

    move-result v4

    goto :goto_2e8

    :cond_2f1
    invoke-static {v3}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 52
    :goto_2f5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    nop

    :sswitch_data_2fa
    .sparse-switch
        -0x7e92354b -> :sswitch_115
        -0x6ce74ccd -> :sswitch_109
        -0x46081f5c -> :sswitch_fd
        -0x3fc9a0f7 -> :sswitch_f1
        -0x11d77729 -> :sswitch_e5
        -0xc57b6a0 -> :sswitch_d9
        0xeee9523 -> :sswitch_cd
        0x1708e3c0 -> :sswitch_c1
        0x170ce4e9 -> :sswitch_b3
        0x170d701c -> :sswitch_a5
        0x17103a9f -> :sswitch_97
        0x1b03f4cb -> :sswitch_89
        0x1b8f0087 -> :sswitch_7b
        0x2de3dedd -> :sswitch_6d
        0x4486048d -> :sswitch_5f
        0x555c7051 -> :sswitch_51
        0x6bd752b9 -> :sswitch_43
        0x7984d336 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_344
    .packed-switch 0x0
        :pswitch_2c5
        :pswitch_2c2
        :pswitch_296
        :pswitch_25b
        :pswitch_22f
        :pswitch_20d
        :pswitch_1e5
        :pswitch_1cb
        :pswitch_2c2
        :pswitch_1b1
        :pswitch_2c2
        :pswitch_195
        :pswitch_175
        :pswitch_175
        :pswitch_159
        :pswitch_175
        :pswitch_2c2
        :pswitch_141
    .end packed-switch
.end method

.method public static ֫(Landroid/content/Context;)V
    .registers 1

    .line 65
    sput-object p0, Ll/ܿۡ᩻;->֨:Landroid/content/Context;

    return-void
.end method

.method public static ۙ()V
    .registers 1

    .line 62
    sget-object v0, Ll/ܿۡ᩻;->֫:Ll/ܿۡ᩻;

    if-nez v0, :cond_b

    .line 63
    new-instance v0, Ll/ܿۡ᩻;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    sput-object v0, Ll/ܿۡ᩻;->֫:Ll/ܿۡ᩻;

    :cond_b
    return-void
.end method

.method public static ۟()Ljava/io/File;
    .registers 4

    .line 55
    sget-object v0, Ll/ܿۡ᩻;->֨:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    if-nez v0, :cond_9

    return-object v1

    .line 1233
    :cond_9
    :try_start_9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    const-string v2, "openSDK_LOG.Util"

    const-string v3, "getExternalFilesDirs exception"

    .line 1235
    invoke-static {v2, v3, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_17
    if-eqz v0, :cond_1f

    .line 1237
    array-length v2, v0

    if-lez v2, :cond_1f

    const/4 v1, 0x0

    aget-object v1, v0, v1

    :cond_1f
    return-object v1
.end method

.method public static ۡ()Ljava/lang/String;
    .registers 3

    .line 55
    sget-object v0, Ll/ܿۡ᩻;->֨:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_8

    :cond_7
    move-object v2, v0

    :goto_8
    if-nez v2, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    if-nez v0, :cond_10

    move-object v0, v1

    .line 73
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ۡ(I)Ljava/lang/String;
    .registers 3

    const v0, 0x31dff

    const/4 v1, 0x3

    .line 230
    invoke-static {p0, v0, v1}, Ll/ܿۡ᩻;->֫(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onAnimationCancel()V
    .registers 1

    return-void
.end method

.method public ֫()V
    .registers 1

    return-void
.end method
