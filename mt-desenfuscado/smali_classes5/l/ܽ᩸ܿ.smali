.class public final Ll/ܽ᩸ܿ;
.super Ll/ۧ᩵ܿ;
.source "U7AG"


# instance fields
.field public ֨:Lbin/mt/json/JSONObject;

.field public ֫:Lbin/mt/json/JSONObject;

.field public final ۡ:Ll/۫᩺ܿ;


# direct methods
.method public constructor <init>(Ll/۫᩺ܿ;)V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩵ܿ;-><init>()V

    iput-object p1, p0, Ll/ܽ᩸ܿ;->ۡ:Ll/۫᩺ܿ;

    return-void
.end method

.method public static ֫(Ll/ۗۚܿ;)Lbin/mt/json/JSONObject;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Ll/ۗۚܿ;->᩵:Ljava/util/ArrayList;

    iget-boolean v3, v0, Ll/ۗۚܿ;->ۨ:Z

    iget-object v4, v0, Ll/ۗۚܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v5, "zipEntries"

    invoke-virtual {v1, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Ll/ۗۚܿ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v5, "dexEntries"

    invoke-virtual {v1, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "xmlEntries"

    iget v5, v0, Ll/ۗۚܿ;->۬:I

    invoke-virtual {v1, v2, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Ll/ۗۚܿ;->ۙ:Ll/ۨܿܿ;

    iget v2, v2, Ll/ۨܿܿ;->֨:I

    const-string v5, "classes"

    invoke-virtual {v1, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "canReadAxml"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-boolean v5, v0, Ll/ۗۚܿ;->֨:Z

    const-string v6, "canSearchDexNames"

    invoke-virtual {v2, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "canSearchDexStrings"

    iget-boolean v7, v0, Ll/ۗۚܿ;->ۡ:Z

    invoke-virtual {v2, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v6, v0, Ll/ۗۚܿ;->ܿ:Ll/ܺܰܿ;

    iget-boolean v7, v6, Ll/ܺܰܿ;->֫:Z

    const-string v8, "canReadResourceTable"

    invoke-virtual {v2, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    iget-object v8, v0, Ll/ۗۚܿ;->ܶ:Ll/ᩳܶܿ;

    iget-boolean v9, v8, Ll/ᩳܶܿ;->ۡ:Z

    const-string v10, "limit"

    const-string v11, "editSessionId"

    const-string v12, "inspect"

    const-string v13, ""

    const-string v14, "workspaceId"

    if-eqz v9, :cond_b1

    invoke-static {v14, v4, v11, v13}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "axml"

    const-string v16, "AndroidManifest.xml"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    const-string v2, "locator"

    invoke-virtual {v9, v2, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const/16 v9, 0x1f4

    invoke-virtual {v2, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "maxChars"

    const v15, 0xc000

    invoke-virtual {v2, v9, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "startLine"

    const/4 v15, 0x0

    invoke-virtual {v2, v9, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "startColumn"

    invoke-virtual {v2, v9, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "mt_apk_read_text"

    const-string v15, "Read decoded AndroidManifest.xml"

    invoke-static {v2, v9, v12, v15}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_b3

    :cond_b1
    move-object/from16 v16, v2

    :goto_b3
    invoke-static {v14, v4, v11, v13}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "prefix"

    invoke-virtual {v2, v9, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const/16 v15, 0xc8

    invoke-virtual {v2, v10, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v15, "mt_apk_list_entries"

    move-object/from16 v17, v1

    const-string v1, "List APK ZIP entries"

    invoke-static {v2, v15, v12, v1}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    if-eqz v5, :cond_eb

    invoke-static {v14, v4, v11, v13}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-virtual {v1, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_dex_list_classes"

    const-string v5, "List dex classes"

    invoke-static {v1, v2, v12, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_eb
    iget-boolean v1, v6, Ll/ܺܰܿ;->֫:Z

    if-eqz v1, :cond_11a

    invoke-static {v14, v4, v11, v13}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "view"

    const-string v5, "resource_table"

    invoke-virtual {v1, v2, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "typeName"

    const-string v5, "*"

    invoke-virtual {v1, v2, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "variant"

    invoke-virtual {v1, v2, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-virtual {v1, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_resource_list"

    const-string v5, "List resource table"

    invoke-static {v1, v2, v12, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_11a
    if-eqz v3, :cond_131

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_workspace_delete"

    const-string v5, "cleanup"

    const-string v9, "Clean up this temporary workspace only after it is no longer needed"

    invoke-static {v1, v2, v5, v9}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_131
    iget-object v1, v8, Ll/ᩳܶܿ;->֫:Ljava/lang/String;

    if-eqz v1, :cond_136

    goto :goto_138

    :cond_136
    iget-object v1, v8, Ll/ᩳܶܿ;->֨:Ljava/lang/String;

    :goto_138
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v14, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "temporary"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, Ll/ۗۚܿ;->֫:Ljava/lang/String;

    if-eqz v3, :cond_14f

    const-string v4, "apkFileName"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_14f
    iget-object v3, v8, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    if-eqz v3, :cond_158

    const-string v4, "packageName"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_158
    iget-object v3, v8, Ll/ᩳܶܿ;->ۨ:Ljava/lang/String;

    if-eqz v3, :cond_161

    const-string v4, "versionName"

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_161
    const-string v3, "versionCode"

    iget-object v4, v8, Ll/ᩳܶܿ;->۫:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Ll/ܽ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "minSdk"

    iget-object v4, v8, Ll/ᩳܶܿ;->᩵:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Ll/ܽ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "targetSdk"

    iget-object v4, v8, Ll/ᩳܶܿ;->ܿ:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Ll/ܽ᩸ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17d

    const-string v3, "appLabel"

    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_17d
    const-string v1, "counts"

    move-object/from16 v3, v17

    invoke-virtual {v2, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "capabilities"

    move-object/from16 v4, v16

    invoke-virtual {v1, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Ll/ۗۚܿ;->۫:Ll/۟᩸ܿ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/֡ۖܿ;->֫(Ll/۟᩸ܿ;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "signature"

    invoke-virtual {v1, v3, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "nextActions"

    invoke-virtual {v0, v1, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    iget-object v0, v6, Ll/ܺܰܿ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_1a8

    const-string v1, "resourceTableSummaryError"

    invoke-virtual {v2, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_1a8
    return-object v2
.end method

.method private ֫(Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;
    .registers 7

    iget-object v0, p1, Ll/ۘ᩺ܿ;->֨:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v1, p1, Ll/ۘ᩺ܿ;->ۙ:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-static {}, Ll/ۢܶܿ;->֫()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_d
    move-object v1, v0

    :goto_e
    iget-object v2, p0, Ll/ܽ᩸ܿ;->ۡ:Ll/۫᩺ܿ;

    if-nez v1, :cond_17

    invoke-virtual {v2, p1}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;

    move-result-object p1

    return-object p1

    :cond_17
    const-string v3, "path"

    invoke-static {v1, v3}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2a

    new-instance v0, Ll/ۘ᩺ܿ;

    iget-boolean v3, p1, Ll/ۘ᩺ܿ;->ۡ:Z

    iget-boolean p1, p1, Ll/ۘ᩺ܿ;->۟:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, p1}, Ll/ۘ᩺ܿ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object p1, v0

    :cond_2a
    invoke-static {}, Ll/ۙۙܿ;->֨()Ll/ۘᩴܿ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/ۘᩴܿ;->֫(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v0

    :try_start_32
    invoke-virtual {v2, p1}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;

    move-result-object p1
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_3a

    invoke-virtual {v0}, Ll/ۧᩴܿ;->close()V

    return-object p1

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-virtual {v0}, Ll/ۧᩴܿ;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw p1
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_2b

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_2b

    const/16 v3, 0x39

    if-le v2, v3, :cond_1e

    goto :goto_2b

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_21
    :try_start_21
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_29} :catch_2a

    goto :goto_2b

    :catch_2a
    nop

    :cond_2b
    :goto_2b
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    :cond_34
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "Open an APK workspace before inspecting its contents or creating an edit session. Find installed apps with mt_apk_list_installed_apps, APK files in Home with mt_apk_list_available_apks, or saved workspaces with mt_apk_workspace_list, then copy the returned path. Installed-app targets (mt://installed-app/<packageName>) open the current base APK only, excluding split APKs. Prefer a reusable workspace for extensive Smali analysis or searches. Follow nextActions to inspect the opened workspace."

    return-object v0
.end method

.method public final ֫()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "readOnlyHint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 4

    sget-object v0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    iget-object v1, p1, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    invoke-static {p1, v0, v1}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 8

    :try_start_0
    invoke-static {p1}, Ll/ۛۖܿ;->᩻(Lbin/mt/json/JSONObject;)Ll/ۘ᩺ܿ;

    move-result-object p1

    iget-object v0, p1, Ll/ۘ᩺ܿ;->֫:Ll/۫ܶܿ;

    invoke-direct {p0, p1}, Ll/ܽ᩸ܿ;->֫(Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;

    move-result-object p1

    sget v1, Ll/ۜܶܿ;->֫:I

    invoke-static {p1}, Ll/ܽ᩸ܿ;->֫(Ll/ۗۚܿ;)Lbin/mt/json/JSONObject;

    move-result-object v1

    if-eqz v0, :cond_2b

    const-string v2, "installedApp"

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "packageName"

    iget-object v5, v0, Ll/۫ܶܿ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "splitCount"

    iget v0, v0, Ll/۫ܶܿ;->ۡ:I

    invoke-virtual {v3, v4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_2b
    invoke-static {v1}, Ll/ܰۖܿ;->֫(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Ll/ܽ᩸ܿ;->ۡ:Ll/۫᩺ܿ;

    iget-object p1, p1, Ll/ۗۚܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ll/۫᩺ܿ;->֫(Ljava/lang/String;)V

    new-instance p1, Ll/۠᩵ܿ;

    invoke-direct {p1, v0}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    return-object p1

    :catchall_3c
    move-exception p1

    sget v0, Ll/ۜܶܿ;->֫:I

    throw p1
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 15

    iget-object v0, p0, Ll/ܽ᩸ܿ;->֨:Lbin/mt/json/JSONObject;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id to pass to the APK listing tools, mt_apk_dex_read_class_outline, mt_apk_read_text, mt_apk_read_bytes, mt_apk_resource_read, mt_apk_search, mt_apk_dex_xref, mt_apk_resource_xref, or mt_apk_continue."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "boolean"

    const-string v4, "Whether this workspace was opened as a one-time temporary workspace. Delete temporary workspaces with mt_apk_workspace_delete after they are no longer needed. Keep ordinary workspaces because they are reusable; delete an ordinary workspace only when the user explicitly asks or clearly confirms it is no longer needed."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "temporary"

    invoke-virtual {v0, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v4, "Opened APK file name."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "apkFileName"

    invoke-virtual {v0, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v4, "Manifest package name when available."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "packageName"

    invoke-virtual {v0, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v4, "Manifest versionName when available."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "versionName"

    invoke-virtual {v0, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v4, "integer"

    const-string v6, "Manifest versionCode when available."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "versionCode"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v6, "Manifest minSdk when available."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "minSdk"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v6, "Manifest targetSdk when available."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "targetSdk"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v6, "Resolved or raw application label when available."

    invoke-static {v1, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "appLabel"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "Installed package resolved when opening."

    invoke-static {v1, v7}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Additional split APK count, excluding the opened base APK."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "splitCount"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Installed app source, or null for other targets. This workspace includes only the base APK; split APKs are not included."

    invoke-static {v5, v6}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Ll/ۡ᩵ܿ;->ۡ(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "installedApp"

    invoke-virtual {v0, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "ZIP entry count."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "zipEntries"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "DEX entry count."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "dexEntries"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "XML-looking entry count."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "xmlEntries"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "DEX class count when a dex summary is available."

    invoke-static {v4, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "classes"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Compact counts for major APK structures."

    invoke-static {v5, v6}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Ll/ۡ᩵ܿ;->ۡ(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "counts"

    invoke-virtual {v0, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "AXML decode/read support."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "canReadAxml"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Whether dex name search is available."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "canSearchDexNames"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Whether dex string search is available."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "canSearchDexStrings"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Whether resource table listing and reading are available."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "canReadResourceTable"

    invoke-virtual {v5, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "Available APK analysis features for follow-up calls."

    invoke-static {v2, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ll/ۡ᩵ܿ;->ۡ(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "capabilities"

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "signature"

    const/4 v5, 0x0

    invoke-static {v5}, Ll/֡ۖܿ;->֫(Z)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "resources.arsc summary error, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "resourceTableSummaryError"

    invoke-virtual {v0, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Successful mt_apk_workspace_open data."

    invoke-static {v0, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "No mt_apk_workspace_open-specific diagnostics; call mt_apk_list_available_apks from nextActions to inspect available APK files."

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Ll/ܰᩴ۫;->ۢ()Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "mt_apk_read_text"

    const-string v8, "inspect"

    invoke-static {v6, v7, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v9, "Relative APK path prefix; empty string means no filter and may include the current APK sentinel."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v10, "prefix"

    invoke-virtual {v7, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v9, "limit"

    const-string v10, "Page size; recommended value is 50 and maximum is 200."

    const-string v11, "Arguments for mt_apk_list_available_apks."

    invoke-static {v7, v4, v10, v9, v11}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v7, "mt_apk_list_available_apks"

    invoke-static {v4, v7, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v7, "mt_apk_list_entries"

    invoke-static {}, Ll/ܰᩴ۫;->۟()Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v7, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v9, "mt_apk_dex_list_classes"

    invoke-static {}, Ll/ܰᩴ۫;->ۡ()Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v9, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v10, "mt_apk_resource_list"

    invoke-static {}, Ll/ܰᩴ۫;->ۙ()Lbin/mt/json/JSONObject;

    move-result-object v11

    invoke-static {v11, v10, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v10, "retry"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "mt_apk_workspace_open"

    invoke-static {v11, v12, v10}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "Temporary workspace id to close only when this workspace is no longer needed; close deletes the temporary workspace and associated state, including edit sessions."

    const-string v13, "Arguments for mt_apk_workspace_delete."

    invoke-static {v11, v1, v12, v3, v13}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "mt_apk_workspace_delete"

    const-string v11, "cleanup"

    invoke-static {v1, v3, v11}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x7

    new-array v3, v3, [Lbin/mt/json/JSONObject;

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object v7, v3, v4

    const/4 v4, 0x3

    aput-object v9, v3, v4

    const/4 v4, 0x4

    aput-object v8, v3, v4

    const/4 v4, 0x5

    aput-object v10, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const-string v1, "Executable inspect, retry, or optional temporary cleanup actions; copy arguments directly."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Result for mt_apk_workspace_open. data returns workspaceId, temporary status, compact APK summaries, capability flags, and signing certificate summaries; nextActions carries executable inspect, retry, or optional temporary cleanup calls."

    invoke-static {v3, v0, v2, v1}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩸ܿ;->֨:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    const-string v0, "mt_apk_workspace_open"

    return-object v0
.end method

.method public final ۡ()Lbin/mt/json/JSONObject;
    .registers 4

    iget-object v0, p0, Ll/ܽ᩸ܿ;->֫:Lbin/mt/json/JSONObject;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "${CURRENT_APK_PATH}"

    const-string v1, "mt://current-apk"

    const-string v2, "{\n  \"path\": {\n    \"type\": \"string\",\n    \"description\": \"Copy data.items[].path returned by mt_apk_list_installed_apps, mt_apk_list_available_apks, or mt_apk_workspace_list. Use ${CURRENT_APK_PATH} only for the APK selected in MT\'s APK information dialog, not the app currently in the foreground; mt_apk_list_available_apks returns this target when available. Saved workspace paths (${WORKSPACE_PATH_PREFIX}<workspaceId>) require temporary=false. You may also pass a Home-relative APK path or an allowed absolute APK path. Relative paths must remain inside Home after normalization. Other URI forms, backslashes, and empty paths are rejected.\"\n  },\n  \"temporary\": {\n    \"type\": \"boolean\",\n    \"description\": \"Set true for a disposable workspace: always creates a fresh workspace that can be inspected, edited, built, and deleted as a whole with mt_apk_workspace_delete, but cannot be reopened using ${WORKSPACE_PATH_PREFIX}<workspaceId>. Set false for a reusable workspace to be kept long-term or revisited later. Reopening a saved workspace requires false.\"\n  }\n}\n"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "${WORKSPACE_PATH_PREFIX}"

    const-string v2, "mt://workspace/"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳܿ۬;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩸ܿ;->֫:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    const-string v0, "Open APK"

    return-object v0
.end method
