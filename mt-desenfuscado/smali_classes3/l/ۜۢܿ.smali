.class public final Ll/ۜۢܿ;
.super Ljava/lang/Object;
.source "C74Z"


# direct methods
.method public static ֨(Ll/֫ۢܿ;)Ll/ۘ᩵ܿ;
    .registers 8

    const-string v0, "thumb"

    const-string v1, "arm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ۜۢܿ;->֫(Ll/֫ۢܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    const-string v2, "virtual"

    iget-object v3, p0, Ll/֫ۢܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-wide v2, p0, Ll/֫ۢܿ;->֫:J

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_22

    const-string v2, "odd target virtual address does not identify source instruction mode"

    goto :goto_24

    :cond_22
    const-string v2, "ARM32 file/even address does not identify ARM or Thumb"

    :goto_24
    const-string v3, "arm32_mode_required"

    invoke-static {p0, v3, v2, v0}, Ll/ۜۢܿ;->֫(Ll/֫ۢܿ;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "NATIVE_INSTRUCTION_MODE_REQUIRED"

    const-string v2, "ARM ELF xref scan requires instructionMode=thumb or instructionMode=arm."

    const-string v3, "fatal"

    invoke-static {v0, v2, v3, v1, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ۘۨܿ;)Ll/ۘ᩵ܿ;
    .registers 11

    const-string v0, "thumb"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Ll/ۜۢܿ;->֫(Ll/ۘۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Ll/ۘۨܿ;->۬:Ljava/lang/String;

    iget-object v2, p0, Ll/ۘۨܿ;->۟:Ljava/lang/String;

    iget-object v3, p0, Ll/ۘۨܿ;->ܶ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۘۨܿ;->ۡ:Ljava/lang/String;

    iget-object v5, p0, Ll/ۘۨܿ;->֨:Ljava/lang/String;

    iget-object v6, p0, Ll/ۘۨܿ;->᩵:Ljava/lang/String;

    const-string v7, "arm32_thumb_address_conflict"

    const-string v8, "odd virtual address indicates Thumb T-bit"

    invoke-static/range {v1 .. v9}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_ADDRESS_CONFLICT"

    const-string v2, "ARM instruction mode conflicts with odd Thumb address."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ۧۨܿ;)Ll/ۘ᩵ܿ;
    .registers 11

    const-string v0, "thumb"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Ll/ۜۢܿ;->֫(Ll/ۧۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Ll/ۧۨܿ;->ۢ:Ljava/lang/String;

    iget-object v2, p0, Ll/ۧۨܿ;->۟:Ljava/lang/String;

    iget-object v3, p0, Ll/ۧۨܿ;->ܶ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۧۨܿ;->ۡ:Ljava/lang/String;

    iget-object v5, p0, Ll/ۧۨܿ;->֨:Ljava/lang/String;

    iget-object v6, p0, Ll/ۧۨܿ;->᩵:Ljava/lang/String;

    const-string v7, "arm32_thumb_address_conflict"

    const-string v8, "odd virtual address indicates Thumb T-bit"

    invoke-static/range {v1 .. v9}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_ADDRESS_CONFLICT"

    const-string v2, "ARM instruction mode conflicts with odd Thumb address."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/᩷ۨܿ;)Ll/ۘ᩵ܿ;
    .registers 11

    const-string v0, "thumb"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Ll/ۜۢܿ;->֫(Ll/᩷ۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۨܿ;->۬:Ljava/lang/String;

    iget-object v2, p0, Ll/᩷ۨܿ;->۟:Ljava/lang/String;

    iget-object v3, p0, Ll/᩷ۨܿ;->۫:Ljava/lang/String;

    iget-object v4, p0, Ll/᩷ۨܿ;->ۡ:Ljava/lang/String;

    iget-object v5, p0, Ll/᩷ۨܿ;->֨:Ljava/lang/String;

    iget-object v6, p0, Ll/᩷ۨܿ;->ܿ:Ljava/lang/String;

    const-string v7, "arm32_thumb_address_conflict"

    const-string v8, "odd virtual address indicates Thumb T-bit"

    invoke-static/range {v1 .. v9}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_ADDRESS_CONFLICT"

    const-string v2, "ARM instruction mode conflicts with odd Thumb address."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ۘ᩵ܿ;)Z
    .registers 2

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v0, "reason"

    invoke-static {p0, v0}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    if-nez p0, :cond_7

    goto :goto_25

    :cond_7
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbin/mt/json/JSONValue;

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_b

    :cond_25
    :goto_25
    return-object v0
.end method

.method public static ֫(Ll/֫ۢܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 10

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_9e

    aget-object v3, p1, v2

    const-string v4, "thumb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Retry xref as Thumb"

    goto :goto_22

    :cond_15
    const-string v4, "arm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Retry xref as ARM"

    goto :goto_22

    :cond_20
    const-string v4, "Retry xref with instructionMode=auto"

    :goto_22
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "workspaceId"

    iget-object v7, p0, Ll/֫ۢܿ;->ۗ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "editSessionId"

    iget-object v7, p0, Ll/֫ۢܿ;->۫:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "locator"

    iget-object v7, p0, Ll/֫ۢܿ;->֡:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "addressKind"

    iget-object v7, p0, Ll/֫ۢܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "address"

    iget-object v7, p0, Ll/֫ۢܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "instructionMode"

    invoke-virtual {v5, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "scanKind"

    iget-object v6, p0, Ll/֫ۢܿ;->ۛ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v5, p0, Ll/֫ۢܿ;->᩺:Ljava/util/List;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    if-nez v5, :cond_65

    goto :goto_79

    :cond_65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_69
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_69

    :cond_79
    :goto_79
    const-string v5, "referenceKinds"

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxScanBytes"

    iget v6, p0, Ll/֫ۢܿ;->ܰ:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "limit"

    iget v6, p0, Ll/֫ۢܿ;->۬:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "mt_apk_native_xref"

    const-string v6, "retry"

    invoke-static {v3, v5, v6, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_9e
    return-object v0
.end method

.method public static ֫(Ll/ۘۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 10

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_82

    aget-object v3, p1, v2

    const-string v4, "thumb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Retry function CFG as Thumb; this new graph replaces the previous result"

    goto :goto_22

    :cond_15
    const-string v4, "arm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Retry function CFG as ARM; this new graph replaces the previous result"

    goto :goto_22

    :cond_20
    const-string v4, "Retry function CFG with instructionMode=auto; this new graph replaces the previous result"

    :goto_22
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "workspaceId"

    iget-object v7, p0, Ll/ۘۨܿ;->۬:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "editSessionId"

    iget-object v7, p0, Ll/ۘۨܿ;->۟:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "locator"

    iget-object v7, p0, Ll/ۘۨܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "addressKind"

    iget-object v7, p0, Ll/ۘۨܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "address"

    iget-object v7, p0, Ll/ۘۨܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "instructionMode"

    invoke-virtual {v5, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "outputMode"

    iget-object v6, p0, Ll/ۘۨܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxAnalysisBytes"

    iget v6, p0, Ll/ۘۨܿ;->ܿ:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxBlocks"

    iget v6, p0, Ll/ۘۨܿ;->۫:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxInstructions"

    iget v6, p0, Ll/ۘۨܿ;->ۨ:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "mt_apk_native_analyze_control_flow"

    const-string v6, "retry"

    invoke-static {v3, v5, v6, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_82
    return-object v0
.end method

.method public static ֫(Ll/ۧۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 10

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_7a

    aget-object v3, p1, v2

    const-string v4, "thumb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Retry as Thumb"

    goto :goto_22

    :cond_15
    const-string v4, "arm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Retry as ARM"

    goto :goto_22

    :cond_20
    const-string v4, "Retry with instructionMode=auto"

    :goto_22
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "workspaceId"

    iget-object v7, p0, Ll/ۧۨܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "editSessionId"

    iget-object v7, p0, Ll/ۧۨܿ;->۟:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "locator"

    iget-object v7, p0, Ll/ۧۨܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "addressKind"

    iget-object v7, p0, Ll/ۧۨܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "address"

    iget-object v7, p0, Ll/ۧۨܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "instructionMode"

    invoke-virtual {v5, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "stopAtSymbolBoundary"

    iget-boolean v6, p0, Ll/ۧۨܿ;->ۨ:Z

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxBytes"

    iget v6, p0, Ll/ۧۨܿ;->ܿ:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "maxInstructions"

    iget v6, p0, Ll/ۧۨܿ;->۫:I

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "mt_apk_native_disassemble"

    const-string v6, "retry"

    invoke-static {v3, v5, v6, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7a
    return-object v0
.end method

.method public static ֫(Ll/᩷ۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 10

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_7a

    aget-object v3, p1, v2

    const-string v4, "thumb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Retry patch as Thumb"

    goto :goto_22

    :cond_15
    const-string v4, "arm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Retry patch as ARM"

    goto :goto_22

    :cond_20
    const-string v4, "Retry patch with instructionMode=auto"

    :goto_22
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "workspaceId"

    iget-object v7, p0, Ll/᩷ۨܿ;->۬:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "editSessionId"

    iget-object v7, p0, Ll/᩷ۨܿ;->۟:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "locator"

    iget-object v7, p0, Ll/᩷ۨܿ;->۫:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "addressKind"

    iget-object v7, p0, Ll/᩷ۨܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "address"

    iget-object v7, p0, Ll/᩷ۨܿ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "instructionMode"

    invoke-virtual {v5, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "expectedHex"

    iget-object v6, p0, Ll/᩷ۨܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "replacementAssembly"

    iget-object v6, p0, Ll/᩷ۨܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "paddingMode"

    iget-object v6, p0, Ll/᩷ۨܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "mt_apk_native_patch_instructions"

    const-string v6, "retry"

    invoke-static {v3, v5, v6, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7a
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 11

    const-string v0, "workspaceId"

    const-string v1, "editSessionId"

    invoke-static {v0, p0, v1, p1}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "locator"

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "addressKind"

    invoke-virtual {p0, p1, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "address"

    invoke-virtual {p0, p1, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "instructionMode"

    invoke-virtual {p0, p1, p5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "reason"

    invoke-virtual {p0, p1, p6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "addressModeHint"

    invoke-virtual {p0, p1, p7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    array-length p2, p8

    const/4 p3, 0x0

    :goto_32
    if-ge p3, p2, :cond_3c

    aget-object p4, p8, p3

    invoke-virtual {p1, p4}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    add-int/lit8 p3, p3, 0x1

    goto :goto_32

    :cond_3c
    const-string p2, "retryInstructionModes"

    invoke-virtual {p0, p2, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֫ۢܿ;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 13

    iget-object v0, p0, Ll/֫ۢܿ;->ۗ:Ljava/lang/String;

    iget-object v1, p0, Ll/֫ۢܿ;->۫:Ljava/lang/String;

    iget-object v2, p0, Ll/֫ۢܿ;->֡:Ljava/lang/String;

    iget-object v3, p0, Ll/֫ۢܿ;->ۡ:Ljava/lang/String;

    iget-object v4, p0, Ll/֫ۢܿ;->֨:Ljava/lang/String;

    iget-object v5, p0, Ll/֫ۢܿ;->ۢ:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v0 .. v8}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "scanKind"

    iget-object p3, p0, Ll/֫ۢܿ;->ۛ:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll/֫ۢܿ;->᩺:Ljava/util/List;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p2

    if-nez p0, :cond_24

    goto :goto_38

    :cond_24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_28

    :cond_38
    :goto_38
    const-string p0, "referenceKinds"

    invoke-virtual {p1, p0, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 4

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "workspaceId"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "editSessionId"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "locator"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "addressKind"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "address"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "instructionMode"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "reason"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "addressModeHint"

    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "retryInstructionModes"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Ll/֫ۢܿ;)Ll/ۘ᩵ܿ;
    .registers 7

    const-string v0, "auto"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/֫ۢܿ;->ۢ:Ljava/lang/String;

    invoke-static {v2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "instructionMode"

    invoke-virtual {v4, v5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v4, "instructionMode must be auto for scanKind=data"

    invoke-static {v4, v5, v2, v3, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    iget-object v2, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v3, "data_scan_requires_auto"

    const-string v4, "data scan does not decode instructions"

    invoke-static {p0, v3, v4, v1}, Ll/ۜۢܿ;->֫(Ll/֫ۢܿ;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbin/mt/json/JSONObject$Member;

    invoke-virtual {v4}, Lbin/mt/json/JSONObject$Member;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lbin/mt/json/JSONObject$Member;->getValue()Lbin/mt/json/JSONValue;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_32

    :cond_4a
    invoke-static {p0, v1}, Ll/ۜۢܿ;->֫(Ll/֫ۢܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘۨܿ;)Ll/ۘ᩵ܿ;
    .registers 12

    const-string v0, "thumb"

    const-string v1, "arm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10}, Ll/ۜۢܿ;->֫(Ll/ۘۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v2, p0, Ll/ۘۨܿ;->۬:Ljava/lang/String;

    iget-object v3, p0, Ll/ۘۨܿ;->۟:Ljava/lang/String;

    iget-object v4, p0, Ll/ۘۨܿ;->ܶ:Ljava/lang/String;

    iget-object v5, p0, Ll/ۘۨܿ;->ۡ:Ljava/lang/String;

    iget-object v6, p0, Ll/ۘۨܿ;->֨:Ljava/lang/String;

    iget-object v7, p0, Ll/ۘۨܿ;->᩵:Ljava/lang/String;

    const-string v8, "arm32_mode_required"

    const-string v9, "ARM32 file/even address does not identify ARM or Thumb"

    invoke-static/range {v2 .. v10}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_REQUIRED"

    const-string v2, "ARM ELF function CFG requires instructionMode=arm or instructionMode=thumb."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۧۨܿ;)Ll/ۘ᩵ܿ;
    .registers 12

    const-string v0, "thumb"

    const-string v1, "arm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10}, Ll/ۜۢܿ;->֫(Ll/ۧۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v2, p0, Ll/ۧۨܿ;->ۢ:Ljava/lang/String;

    iget-object v3, p0, Ll/ۧۨܿ;->۟:Ljava/lang/String;

    iget-object v4, p0, Ll/ۧۨܿ;->ܶ:Ljava/lang/String;

    iget-object v5, p0, Ll/ۧۨܿ;->ۡ:Ljava/lang/String;

    iget-object v6, p0, Ll/ۧۨܿ;->֨:Ljava/lang/String;

    iget-object v7, p0, Ll/ۧۨܿ;->᩵:Ljava/lang/String;

    const-string v8, "arm32_mode_required"

    const-string v9, "ARM32 file/even address does not identify ARM or Thumb"

    invoke-static/range {v2 .. v10}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_REQUIRED"

    const-string v2, "ARM ELF disassembly requires instructionMode=arm or instructionMode=thumb."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩷ۨܿ;)Ll/ۘ᩵ܿ;
    .registers 12

    const-string v0, "thumb"

    const-string v1, "arm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v10}, Ll/ۜۢܿ;->֫(Ll/᩷ۨܿ;[Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    iget-object v2, p0, Ll/᩷ۨܿ;->۬:Ljava/lang/String;

    iget-object v3, p0, Ll/᩷ۨܿ;->۟:Ljava/lang/String;

    iget-object v4, p0, Ll/᩷ۨܿ;->۫:Ljava/lang/String;

    iget-object v5, p0, Ll/᩷ۨܿ;->ۡ:Ljava/lang/String;

    iget-object v6, p0, Ll/᩷ۨܿ;->֨:Ljava/lang/String;

    iget-object v7, p0, Ll/᩷ۨܿ;->ܿ:Ljava/lang/String;

    const-string v8, "arm32_mode_required"

    const-string v9, "ARM32 file/even address does not identify ARM or Thumb"

    invoke-static/range {v2 .. v10}, Ll/ۜۢܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "NATIVE_INSTRUCTION_MODE_REQUIRED"

    const-string v2, "ARM ELF instruction patch requires instructionMode=arm or instructionMode=thumb."

    const-string v3, "fatal"

    invoke-static {v1, v2, v3, v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 4

    iget-object v0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-static {p0}, Ll/ۜۢܿ;->֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "scanKind"

    invoke-static {v0, v1}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "referenceKinds"

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ll/ۜۢܿ;->֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
