.class public final Ll/ܶۖܿ;
.super Ll/ۧ᩵ܿ;
.source "CIS3"


# instance fields
.field public ֨:Lbin/mt/json/JSONObject;

.field public ֫:Lbin/mt/json/JSONObject;

.field public final ۡ:Ll/۫᩺ܿ;


# direct methods
.method public constructor <init>(Ll/۫᩺ܿ;)V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩵ܿ;-><init>()V

    iput-object p1, p0, Ll/ܶۖܿ;->ۡ:Ll/۫᩺ܿ;

    return-void
.end method

.method public static ֨(Lbin/mt/json/JSONObject;)V
    .registers 6

    const-string v0, "properties"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "description"

    const-string v2, "Exact variant copied from the resource list: default for no qualifiers, or a value with a leading hyphen such as -zh-rCN. No wildcard or fallback matching."

    const-string v3, "type"

    const-string v4, "string"

    invoke-static {v3, v4, v1, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "variant"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string v0, "required"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, v2}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "Delete resources.arsc content from an APK edit session: all values of one resource ID, one value at a specific variant, or a whole type\'s variant table. Use mt_apk_resource_list with view=resource_table to find resource locators, or view=resource_table_variants to find packageId, typeId and variant for a whole table. The batch deletes the latest session content without targetVersion. Any failure leaves the session unchanged. Deleting individual resources or values keeps emptied tables; type_variant removes the table itself, including an already empty table. ZIP files and references to deleted resources are unchanged. Use mt_apk_build to generate the edited APK."

    return-object v0
.end method

.method public final ֫()Lbin/mt/json/JSONObject;
    .registers 5

    const-string v0, "destructiveHint"

    const/4 v1, 0x1

    const-string v2, "readOnlyHint"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Ll/ۜ۟ܿ;->֫(Ljava/lang/String;Ljava/lang/String;ZZ)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 12

    iget-object v0, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v1, "failedDeleteIndex"

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    const-string v3, "deleteTarget"

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v4

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_1d
    invoke-virtual {v4, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v3

    goto :goto_2d

    :cond_2b
    sget-object v2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_2d
    const-string v4, "target"

    invoke-virtual {v1, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    iget-object v4, p1, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    invoke-virtual {v4}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbin/mt/json/JSONValue;

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "tool"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mt_apk_workspace_open"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    const-string v7, "purpose"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "retry"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v6, Lbin/mt/json/JSONObject;

    invoke-direct {v6, v5}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    invoke-virtual {v2, v6}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_3d

    :cond_73
    const-string v4, "workspaceId"

    invoke-virtual {v0, v4, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "editSessionId"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_f6

    if-eqz v0, :cond_f6

    iget-object v8, p1, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    const-string v9, "RESOURCE_NOT_FOUND"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a5

    const-string v9, "RESOURCE_VARIANT_NOT_FOUND"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a5

    const-string v9, "RESOURCE_TYPE_VARIANT_NOT_FOUND"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a5

    const-string v9, "RESOURCE_TARGET_AMBIGUOUS"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f6

    :cond_a5
    if-eqz v3, :cond_c1

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v8

    if-eqz v8, :cond_c1

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "kind"

    invoke-virtual {v3, v8, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "type_variant"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c1

    const/4 v3, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v3, 0x0

    :goto_c2
    invoke-static {v4, v5, v7, v0}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    if-eqz v3, :cond_cb

    const-string v3, "resource_table_variants"

    goto :goto_cd

    :cond_cb
    const-string v3, "resource_table"

    :goto_cd
    const-string v4, "view"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "typeName"

    const-string v4, "*"

    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "variant"

    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "limit"

    const/16 v4, 0xc8

    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "inspect"

    const-string v4, "Inspect the current resource table"

    const-string v5, "mt_apk_resource_list"

    invoke-static {v0, v5, v3, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_f6
    invoke-static {p1, v1, v2}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 4

    :try_start_0
    invoke-static {p1}, Ll/ۛۖܿ;->ܶ(Lbin/mt/json/JSONObject;)Ll/ۜ᩺ܿ;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_1c

    :try_start_4
    iget-object v0, p0, Ll/ܶۖܿ;->ۡ:Ll/۫᩺ܿ;

    invoke-virtual {v0, p1}, Ll/۫᩺ܿ;->֫(Ll/ۜ᩺ܿ;)Ll/ܰۚܿ;

    move-result-object v0

    sget v1, Ll/ۜܶܿ;->֫:I

    new-instance v1, Ll/۠᩵ܿ;

    invoke-static {v0}, Ll/᩵ۖܿ;->֫(Ll/ܰۚܿ;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V
    :try_end_15
    .catch Ll/ۘ᩵ܿ; {:try_start_4 .. :try_end_15} :catch_16
    .catchall {:try_start_4 .. :try_end_15} :catchall_1c

    return-object v1

    :catch_16
    move-exception v0

    const/4 v1, -0x1

    :try_start_18
    invoke-static {v0, p1, v1}, Ll/᩵ۖܿ;->֫(Ll/ۘ᩵ܿ;Ll/ۜ᩺ܿ;I)V

    throw v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p1

    sget v0, Ll/ۜܶܿ;->֫:I

    throw p1
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 7

    iget-object v0, p0, Ll/ܶۖܿ;->֨:Lbin/mt/json/JSONObject;

    if-nez v0, :cond_df

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace containing the modified session."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Edit session to use for further reads, edits and build."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "editSessionId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "integer"

    const-string v3, "Number of distinct resource IDs that lost their last value in this batch."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "deletedResourceCount"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Number of resource values removed, counting each resource ID and variant pair once."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "deletedValueCount"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "deletedTypeVariantCount"

    const-string v4, "Number of tables removed by type_variant targets, including empty tables."

    const-string v5, "Committed deletion counts for the entire batch."

    invoke-static {v0, v2, v4, v3, v5}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "resource, variant or type_variant."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "kind"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Resource locator for resource or variant."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "locator"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Package ID for type_variant."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "packageId"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Type ID for type_variant."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "typeId"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Exact variant for variant or type_variant."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "variant"

    invoke-virtual {v3, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Rejected normalized target; fields not used by its kind are null."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "0-based deletes[] index, or null when no single target caused the error."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "failedDeleteIndex"

    invoke-virtual {v3, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "target"

    invoke-static {v1}, Ll/ۡ᩵ܿ;->ۡ(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "A failed batch leaves the session unchanged."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "inspect"

    invoke-static {}, Ll/ܰᩴ۫;->ۙ()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_resource_list"

    invoke-static {v3, v4, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "retry"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "mt_apk_workspace_open"

    invoke-static {v4, v5, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lbin/mt/json/JSONObject;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const-string v2, "Success returns no action. A missing or ambiguous target may offer a resource list to inspect the same session."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_apk_resource_delete."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۖܿ;->֨:Lbin/mt/json/JSONObject;

    :cond_df
    iget-object v0, p0, Ll/ܶۖܿ;->֨:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    const-string v0, "mt_apk_resource_delete"

    return-object v0
.end method

.method public final ۡ()Lbin/mt/json/JSONObject;
    .registers 9

    iget-object v0, p0, Ll/ܶۖܿ;->֫:Lbin/mt/json/JSONObject;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "{\n  \"kind\": {\"type\": \"string\", \"enum\": [\"resource\"], \"description\": \"Delete all values of one resource ID.\"},\n  \"locator\": {\"type\": \"string\", \"description\": \"Exact resource locator, such as resource:0x7f010000.\"}\n}\n"

    invoke-static {v0}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "{\n  \"kind\": {\"type\": \"string\", \"enum\": [\"variant\"], \"description\": \"Delete one resource\'s value at the specified variant.\"},\n  \"locator\": {\"type\": \"string\", \"description\": \"Exact resource locator, such as resource:0x7f010000.\"}\n}\n"

    invoke-static {v1}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "{\n  \"kind\": {\"type\": \"string\", \"enum\": [\"type_variant\"], \"description\": \"Delete the whole table for one package, type ID and variant, including all its resource values.\"},\n  \"packageId\": {\"type\": \"string\", \"description\": \"Package ID copied from resource_table_variants, as 0x plus two hex digits in 0x01..0xff.\"},\n  \"typeId\": {\"type\": \"string\", \"description\": \"Type ID copied from resource_table_variants, as 0x plus two hex digits in 0x01..0xff. Use the ID because type names may repeat.\"}\n}\n"

    invoke-static {v2}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v1}, Ll/ܶۖܿ;->֨(Lbin/mt/json/JSONObject;)V

    invoke-static {v2}, Ll/ܶۖܿ;->֨(Lbin/mt/json/JSONObject;)V

    const-string v3, "{\n  \"workspaceId\": {\"type\": \"string\", \"description\": \"Workspace ID returned by mt_apk_workspace_open.\"},\n  \"editSessionId\": {\"type\": \"string\", \"description\": \"Non-empty edit session ID returned by mt_apk_session_create.\"}\n}\n"

    invoke-static {v3}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iput-object v3, p0, Ll/ܶۖܿ;->֫:Lbin/mt/json/JSONObject;

    const-string v4, "properties"

    invoke-virtual {v3, v4}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "description"

    const-string v5, "Batch of 1..200 exact targets. Every target must exist and be unambiguous. Wildcards, duplicates and overlaps are rejected."

    const-string v6, "type"

    const-string v7, "array"

    invoke-static {v6, v7, v4, v5}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const-string v1, "anyOf"

    invoke-virtual {v5, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "items"

    invoke-virtual {v4, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "deletes"

    invoke-virtual {v3, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    iget-object v0, p0, Ll/ܶۖܿ;->֫:Lbin/mt/json/JSONObject;

    const-string v2, "required"

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    iget-object v0, p0, Ll/ܶۖܿ;->֫:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    const-string v0, "Delete APK Resources"

    return-object v0
.end method
