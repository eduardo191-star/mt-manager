.class public final Ll/ᩴۛܿ;
.super Ljava/lang/Object;
.source "K6XC"


# instance fields
.field public final ֨:Ll/᩶ᩴܿ;

.field public final ֫:Ll/۫᩺ܿ;


# direct methods
.method public constructor <init>(Ll/᩶ᩴܿ;Ll/۫᩺ܿ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "writeService"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ᩴۛܿ;->֨:Ll/᩶ᩴܿ;

    const-string p1, "workspaceManager"

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ll/ᩴۛܿ;->֫:Ll/۫᩺ܿ;

    return-void
.end method

.method private ֨(Ll/ۛۛܿ;Ljava/lang/String;Z)Ll/ۗۛܿ;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ll/۟ۚܿ;

    iget-object v3, v1, Ll/ۛۛܿ;->۬:Ljava/lang/String;

    iget-object v4, v1, Ll/ۛۛܿ;->ۙ:Ljava/lang/String;

    iget-object v5, v1, Ll/ۛۛܿ;->᩵:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Ll/۟ۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll/᩺ۛܿ;

    invoke-direct {v3, v0, v1, v2}, Ll/᩺ۛܿ;-><init>(Ll/ᩴۛܿ;Ll/ۛۛܿ;Ll/۟ۚܿ;)V

    iget-object v2, v0, Ll/ᩴۛܿ;->֨:Ll/᩶ᩴܿ;

    move-object/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual {v2, v4, v5, v3}, Ll/᩶ᩴܿ;->֫(Ljava/lang/String;ZLl/ۜᩴܿ;)Ll/ۗᩴܿ;

    move-result-object v2

    iget-object v3, v2, Ll/ۗᩴܿ;->֨:Ljava/lang/String;

    iput-object v3, v1, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ll/ۛۛܿ;->֨:Z

    iput-boolean v3, v1, Ll/ۛۛܿ;->ۨ:Z

    iget-object v3, v2, Ll/ۗᩴܿ;->ۡ:Ljava/lang/String;

    iput-object v3, v1, Ll/ۛۛܿ;->۫:Ljava/lang/String;

    new-instance v3, Lbin/mt/json/JSONArray;

    iget-object v4, v2, Ll/ۗᩴܿ;->᩵:Lbin/mt/json/JSONArray;

    invoke-direct {v3, v4}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    iput-object v3, v1, Ll/ۛۛܿ;->ۢ:Lbin/mt/json/JSONArray;

    const-string v3, "local_publish"

    iput-object v3, v1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;

    iget-object v3, v2, Ll/ۗᩴܿ;->۟:Ljava/lang/Object;

    check-cast v3, Ll/ܿۜܿ;

    iget-object v5, v3, Ll/ܿۜܿ;->֨:Ljava/lang/Integer;

    iput-object v5, v1, Ll/ۛۛܿ;->۟:Ljava/lang/Integer;

    iget-wide v5, v2, Ll/ۗᩴܿ;->ۙ:J

    iput-wide v5, v1, Ll/ۛۛܿ;->֫:J

    iget-wide v7, v3, Ll/ܿۜܿ;->֫:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_66

    new-instance v5, Ll/ۗۛܿ;

    iget-object v11, v1, Ll/ۛۛܿ;->ۡ:Ljava/lang/String;

    iget-object v12, v3, Ll/ܿۜܿ;->ۙ:Ljava/lang/String;

    iget-object v13, v3, Ll/ܿۜܿ;->ۡ:Ljava/lang/String;

    iget-object v14, v3, Ll/ܿۜܿ;->۟:Ljava/lang/String;

    iget-object v15, v2, Ll/ۗᩴܿ;->֨:Ljava/lang/String;

    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1, v4}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    iget-wide v2, v2, Ll/ۗᩴܿ;->ۙ:J

    move-object v10, v5

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-direct/range {v10 .. v18}, Ll/ۗۛܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;J)V

    return-object v5

    :cond_66
    const-string v1, "Published local size does not match the workspace byte count."

    invoke-static {v1}, Ll/ᩴۛܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v1

    throw v1
.end method

.method private ֫(Ll/ۛۛܿ;Ljava/lang/String;Z)Ll/ۗۛܿ;
    .registers 13

    new-instance v0, Ll/ۙۚܿ;

    iget-object v1, p1, Ll/ۛۛܿ;->۬:Ljava/lang/String;

    iget-object v2, p1, Ll/ۛۛܿ;->ۙ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۛۛܿ;->᩵:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p3}, Ll/ۙۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p3, "local_read"

    iput-object p3, p1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;

    new-instance p3, Ll/ۚۛܿ;

    invoke-direct {p3, p0, p1, v0}, Ll/ۚۛܿ;-><init>(Ll/ᩴۛܿ;Ll/ۛۛܿ;Ll/ۙۚܿ;)V

    iget-object v0, p0, Ll/ᩴۛܿ;->֨:Ll/᩶ᩴܿ;

    invoke-virtual {v0, p2, p3}, Ll/᩶ᩴܿ;->֫(Ljava/lang/String;Ll/ۚۛܿ;)Ll/ܿۜܿ;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p1, Ll/ۛۛܿ;->֨:Z

    iput-boolean p3, p1, Ll/ۛۛܿ;->ۨ:Z

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p3

    iput-object p3, p1, Ll/ۛۛܿ;->ۢ:Lbin/mt/json/JSONArray;

    iget-object p3, p2, Ll/ܿۜܿ;->֨:Ljava/lang/Integer;

    iput-object p3, p1, Ll/ۛۛܿ;->۟:Ljava/lang/Integer;

    iget-wide v0, p2, Ll/ܿۜܿ;->֫:J

    iput-wide v0, p1, Ll/ۛۛܿ;->֫:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-ltz p3, :cond_4a

    new-instance p3, Ll/ۗۛܿ;

    iget-object v1, p1, Ll/ۛۛܿ;->ۡ:Ljava/lang/String;

    iget-object v2, p2, Ll/ܿۜܿ;->ۙ:Ljava/lang/String;

    iget-object v3, p2, Ll/ܿۜܿ;->ۡ:Ljava/lang/String;

    iget-object v4, p2, Ll/ܿۜܿ;->۟:Ljava/lang/String;

    iget-object v5, p1, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    iget-wide v7, p2, Ll/ܿۜܿ;->֫:J

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Ll/ۗۛܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;J)V

    return-object p3

    :cond_4a
    const-string p1, "Workspace returned an invalid copied byte count."

    invoke-static {p1}, Ll/ᩴۛܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static bridge synthetic ֫()Ll/ۘ᩵ܿ;
    .registers 1

    const-string v0, "Local source byte count does not match bytes written."

    invoke-static {v0}, Ll/ᩴۛܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "backendReason"

    const-string v2, "byte_count_mismatch"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "WORKSPACE_ENTRY_SOURCE_INVALID"

    const-string v2, "fatal"

    const/4 v3, 0x0

    invoke-static {v1, p0, v2, v3, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ll/ۛۛܿ;)Ll/ۘ᩵ܿ;
    .registers 13

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    iget-object v2, p0, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    iget-object v3, p0, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v1}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbin/mt/json/JSONObject$Member;

    invoke-virtual {v5}, Lbin/mt/json/JSONObject$Member;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lbin/mt/json/JSONObject$Member;->getValue()Lbin/mt/json/JSONValue;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_10

    :cond_28
    const-string v1, "direction"

    iget-object v5, p1, Ll/ۛۛܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "workspaceId"

    iget-object v6, p1, Ll/ۛۛܿ;->۬:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v5, p1, Ll/ۛۛܿ;->ۙ:Ljava/lang/String;

    if-nez v5, :cond_3f

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_43

    :cond_3f
    invoke-static {v5}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_43
    const-string v6, "editSessionId"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "entryName"

    iget-object v6, p1, Ll/ۛۛܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v6, p1, Ll/ۛۛܿ;->᩵:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "zip_entry"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "locator"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    iget-object v1, p1, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v5, "localPath"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_6b
    const-string v1, "operation"

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v5

    if-eqz v5, :cond_7a

    goto :goto_88

    :cond_7a
    iget-object v5, p1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;

    if-nez v5, :cond_81

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_85

    :cond_81
    invoke-static {v5}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_85
    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :goto_88
    const-string v1, "backendReason"

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v5

    if-eqz v5, :cond_97

    goto :goto_9c

    :cond_97
    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :goto_9c
    const-string v1, "changed"

    iget-boolean v5, p1, Ll/ۛۛܿ;->֨:Z

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v5, p1, Ll/ۛۛܿ;->۫:Ljava/lang/String;

    if-nez v5, :cond_ab

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_af

    :cond_ab
    invoke-static {v5}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_af
    const-string v6, "operationMode"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "stateKnown"

    iget-boolean v6, p1, Ll/ۛۛܿ;->ۨ:Z

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    new-instance v5, Lbin/mt/json/JSONArray;

    iget-object v6, p1, Ll/ۛۛܿ;->ۢ:Lbin/mt/json/JSONArray;

    invoke-direct {v5, v6}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    const-string v6, "warnings"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v5, p1, Ll/ۛۛܿ;->֫:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_d5

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_d9

    :cond_d5
    invoke-static {v5, v6}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_d9
    const-string v6, "bytesCopied"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v5, p1, Ll/ۛۛܿ;->۟:Ljava/lang/Integer;

    if-nez v5, :cond_e6

    sget-object v5, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_ee

    :cond_e6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lbin/mt/json/JSON;->value(I)Lbin/mt/json/JSONValue;

    move-result-object v5

    :goto_ee
    const-string v6, "editRevision"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-boolean v5, p1, Ll/ۛۛܿ;->ۨ:Z

    if-eqz v5, :cond_fe

    iget-boolean p1, p1, Ll/ۛۛܿ;->֨:Z

    if-nez p1, :cond_fe

    const/4 p1, 0x1

    goto :goto_ff

    :cond_fe
    const/4 p1, 0x0

    :goto_ff
    const-string v5, "safeToRetry"

    invoke-virtual {v1, v5, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    iget-boolean p1, p0, Ll/ۘ᩵ܿ;->ۘ:Z

    if-eqz p1, :cond_111

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3, v2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0

    :cond_111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3, v2, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ᩴۛܿ;Ll/ۛۛܿ;Ll/ۙۚܿ;Ll/ۚᩴܿ;)Ll/ܿۜܿ;
    .registers 5

    iget-object v0, p3, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    iput-object v0, p1, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    const-string v0, "atomic"

    iput-object v0, p1, Ll/ۛۛܿ;->۫:Ljava/lang/String;

    const-string v0, "overlay_publish"

    iput-object v0, p1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;

    iget-object p0, p0, Ll/ᩴۛܿ;->֫:Ll/۫᩺ܿ;

    new-instance v0, Ll/ۜۛܿ;

    invoke-direct {v0, p3, p1}, Ll/ۜۛܿ;-><init>(Ll/ۚᩴܿ;Ll/ۛۛܿ;)V

    invoke-virtual {p0, p2, v0}, Ll/۫᩺ܿ;->֫(Ll/ۙۚܿ;Ll/ܿ᩺ܿ;)Ll/ܿۜܿ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ᩴۛܿ;Ll/ۛۛܿ;Ll/۟ۚܿ;Ljava/io/BufferedOutputStream;)Ll/ܿۜܿ;
    .registers 8

    const-string v0, "workspace_read"

    iput-object v0, p1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;

    new-instance v0, Ll/᩹ۛܿ;

    invoke-direct {v0, p3}, Ll/᩹ۛܿ;-><init>(Ljava/io/FilterOutputStream;)V

    :try_start_9
    iget-object p0, p0, Ll/ᩴۛܿ;->֫:Ll/۫᩺ܿ;

    invoke-virtual {p0, p2, v0}, Ll/۫᩺ܿ;->֫(Ll/۟ۚܿ;Ljava/io/OutputStream;)Ll/ܿۜܿ;

    move-result-object p0

    iget-object p2, p0, Ll/ܿۜܿ;->֨:Ljava/lang/Integer;

    iput-object p2, p1, Ll/ۛۛܿ;->۟:Ljava/lang/Integer;

    iget-wide p2, p0, Ll/ܿۜܿ;->֫:J

    invoke-static {v0}, Ll/᩹ۛܿ;->֫(Ll/᩹ۛܿ;)J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-nez v3, :cond_25

    const-string p2, "local_publish"

    iput-object p2, p1, Ll/ۛۛܿ;->ܿ:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_2c

    invoke-static {p1, v0}, Ll/ۛۛܿ;->֫(Ll/ۛۛܿ;Ll/᩹ۛܿ;)V

    return-object p0

    :cond_25
    :try_start_25
    const-string p0, "Workspace entry byte count does not match bytes written."

    invoke-static {p0}, Ll/ᩴۛܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p0

    invoke-static {p1, v0}, Ll/ۛۛܿ;->֫(Ll/ۛۛܿ;Ll/᩹ۛܿ;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ll/ۗۛܿ;
    .registers 13

    const-string v0, "backendReason"

    const-string v1, "EDIT_SESSION_STORAGE_FAILED"

    const-string v2, "workspace_to_local"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "local_to_edit_session"

    if-nez v3, :cond_35

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    if-nez p1, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {p1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v4

    :goto_1c
    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "direction"

    invoke-virtual {p2, p3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p4, "Invalid direction"

    invoke-static {p4, p3, v4, p1, p2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_35
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-eqz p3, :cond_43

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_43
    if-nez p3, :cond_46

    goto :goto_4a

    :cond_46
    invoke-static {p3}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v4

    :goto_4a
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "ab12cd34"

    const-string p4, "editSessionId"

    invoke-virtual {p2, p4, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "local_to_edit_session requires a non-empty editSessionId"

    invoke-static {p3, p4, v4, p1, p2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_61
    new-instance v3, Ll/ۛۛܿ;

    invoke-direct {v3, p1, p2, p3, p4}, Ll/ۛۛܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_66
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_71

    invoke-direct {p0, v3, p5, p6}, Ll/ᩴۛܿ;->֨(Ll/ۛۛܿ;Ljava/lang/String;Z)Ll/ۗۛܿ;

    move-result-object p1

    return-object p1

    :cond_71
    invoke-direct {p0, v3, p5, p6}, Ll/ᩴۛܿ;->֫(Ll/ۛۛܿ;Ljava/lang/String;Z)Ll/ۗۛܿ;

    move-result-object p1
    :try_end_75
    .catch Ll/ۘ᩵ܿ; {:try_start_66 .. :try_end_75} :catch_9c
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_75} :catch_76

    return-object p1

    :catch_76
    move-exception p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "operation"

    const-string p4, "overlay_publish"

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "Failed to write the workspace ZIP entry."

    const-string p3, "fatal"

    invoke-static {v1, p2, p3, v4, p1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    invoke-static {p1, v3}, Ll/ᩴۛܿ;->֫(Ll/ۘ᩵ܿ;Ll/ۛۛܿ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_9c
    move-exception p1

    iget-boolean p2, p1, Ll/ۘ᩵ܿ;->᩶:Z

    if-nez p2, :cond_1ae

    iget-object p2, p1, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_aa

    goto :goto_db

    :cond_aa
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p3

    iget-object p4, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {p4}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_b4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_cc

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbin/mt/json/JSONObject$Member;

    invoke-virtual {p5}, Lbin/mt/json/JSONObject$Member;->getName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5}, Lbin/mt/json/JSONObject$Member;->getValue()Lbin/mt/json/JSONValue;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_b4

    :cond_cc
    const-string p4, "workspace_storage_failure"

    invoke-virtual {p3, v0, p4}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    iget-object p4, p1, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    const-string p5, "Edit session storage failed."

    invoke-static {p2, p5, p4, p1, p3}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    :goto_db
    iget-object p2, p1, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    iget-object p3, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string p4, "localPath"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    if-eqz p4, :cond_f4

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p5

    if-eqz p5, :cond_f4

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v3, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    goto :goto_11c

    :cond_f4
    const-string p4, "FILE_ACCESS_DENIED"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_104

    const-string p4, "FILE_ACCESS_ROOT_PROTECTED"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11c

    :cond_104
    const-string p4, "path"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p5

    if-eqz p5, :cond_11c

    invoke-virtual {p5}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p5

    if-eqz p5, :cond_11c

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v3, Ll/ۛۛܿ;->ܶ:Ljava/lang/String;

    :cond_11c
    :goto_11c
    const-string p4, "changed"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    if-eqz p4, :cond_130

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result p5

    if-eqz p5, :cond_130

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p4

    iput-boolean p4, v3, Ll/ۛۛܿ;->֨:Z

    :cond_130
    const-string p4, "stateKnown"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    if-eqz p4, :cond_144

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result p5

    if-eqz p5, :cond_144

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p4

    iput-boolean p4, v3, Ll/ۛۛܿ;->ۨ:Z

    :cond_144
    const-string p4, "operationMode"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    if-eqz p4, :cond_158

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p5

    if-eqz p5, :cond_158

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v3, Ll/ۛۛܿ;->۫:Ljava/lang/String;

    :cond_158
    const-string p4, "warnings"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    if-eqz p4, :cond_171

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result p5

    if-eqz p5, :cond_171

    new-instance p5, Lbin/mt/json/JSONArray;

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p4

    invoke-direct {p5, p4}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    iput-object p5, v3, Ll/ۛۛܿ;->ۢ:Lbin/mt/json/JSONArray;

    :cond_171
    const-string p4, "bytesCopied"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p4

    const-wide/16 p5, -0x1

    if-eqz p4, :cond_189

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_186

    invoke-virtual {p4}, Lbin/mt/json/JSONValue;->asLong()J

    move-result-wide v4

    goto :goto_187

    :cond_186
    move-wide v4, p5

    :goto_187
    iput-wide v4, v3, Ll/ۛۛܿ;->֫:J

    :cond_189
    const-string p4, "editRevision"

    invoke-virtual {p3, p4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p3

    if-eqz p3, :cond_1a1

    invoke-virtual {p3}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result p4

    if-eqz p4, :cond_1a1

    invoke-virtual {p3}, Lbin/mt/json/JSONValue;->asInt()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v3, Ll/ۛۛܿ;->۟:Ljava/lang/Integer;

    :cond_1a1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a9

    iput-wide p5, v3, Ll/ۛۛܿ;->֫:J

    :cond_1a9
    invoke-static {p1, v3}, Ll/ᩴۛܿ;->֫(Ll/ۘ᩵ܿ;Ll/ۛۛܿ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_1ae
    throw p1
.end method
