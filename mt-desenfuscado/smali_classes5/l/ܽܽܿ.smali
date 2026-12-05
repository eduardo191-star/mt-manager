.class public final Ll/ܽܽܿ;
.super Ll/ۧ᩵ܿ;
.source "N6XW"


# instance fields
.field public ֨:Lbin/mt/json/JSONObject;

.field public ֫:Lbin/mt/json/JSONObject;

.field public final ۡ:Ll/۟ۗܿ;


# direct methods
.method public constructor <init>(Ll/۟ۗܿ;)V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩵ܿ;-><init>()V

    iput-object p1, p0, Ll/ܽܽܿ;->ۡ:Ll/۟ۗܿ;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "Inspect an allowed local path: absolute path, type, byte size, modified time, and current access. Ordinary files also return targetVersion for later writes. Links and other special nodes are reported but are not followed."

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
    .registers 3

    const-string v0, "mt_file_stat"

    invoke-static {v0, p1}, Ll/ܿۡ᩻;->֫(Ljava/lang/String;Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 9

    const-string v0, "path"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lbin/mt/json/JSONObject;->names()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "/absolute/or/home-relative/path"

    if-eqz v4, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_17

    :cond_32
    invoke-virtual {p1, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Invalid mt_file_stat argument"

    invoke-static {v2, v4, p1, v1, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_4d
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Invalid path"

    if-eqz v1, :cond_db

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_ca

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v1

    if-eqz v1, :cond_ca

    iget-object v1, p0, Ll/ܽܽܿ;->ۡ:Ll/۟ۗܿ;

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/۟ۗܿ;->֫(Ljava/lang/String;)Ll/ۡۗܿ;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Ll/ۡۗܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    iget-object v2, p1, Ll/ۡۗܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Ll/ۡۗܿ;->۟:Ljava/lang/Long;

    if-nez v1, :cond_84

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_8c

    :cond_84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    :goto_8c
    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Ll/ۡۗܿ;->֨:Ljava/lang/String;

    if-nez v1, :cond_99

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_9d

    :cond_99
    invoke-static {v1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    :goto_9d
    const-string v2, "modifiedAt"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "access"

    iget-object v2, p1, Ll/ۡۗܿ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Ll/ۡۗܿ;->ۙ:Ljava/lang/String;

    if-nez p1, :cond_b2

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_b6

    :cond_b2
    invoke-static {p1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_b6
    const-string v1, "targetVersion"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    new-instance v0, Ll/۠᩵ܿ;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {p1, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v0

    :cond_ca
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v0, p1, v1, v3}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_db
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, p1, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 5

    iget-object v0, p0, Ll/ܽܽܿ;->֨:Lbin/mt/json/JSONObject;

    if-nez v0, :cond_6e

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Normalized absolute identity of the requested path."

    const-string v2, "string"

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "path"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "file, directory, link, or other."

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Ordinary file length in bytes, or null when not applicable or unknown."

    const-string v3, "integer"

    invoke-static {v3, v1}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "size"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "ISO 8601 local timestamp, or null when the backend cannot provide one."

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "modifiedAt"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Current read_only or read_write MCP access for this path."

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "access"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Whole-file version token of 16 lowercase hex digits, or null for non-files."

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetVersion"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Local file metadata."

    invoke-static {v0, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "mt_file_stat"

    invoke-static {v1}, Ll/ܿۡ᩻;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_file_stat has no automatic follow-up action."

    invoke-static {v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_file_stat."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܽܿ;->֨:Lbin/mt/json/JSONObject;

    :cond_6e
    iget-object v0, p0, Ll/ܽܽܿ;->֨:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    const-string v0, "mt_file_stat"

    return-object v0
.end method

.method public final ۡ()Lbin/mt/json/JSONObject;
    .registers 6

    iget-object v0, p0, Ll/ܽܽܿ;->֫:Lbin/mt/json/JSONObject;

    if-nez v0, :cond_16

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Non-empty absolute or Home-relative local path. URI forms are not accepted."

    const-string v2, "string"

    const-string v3, "path"

    const-string v4, "Arguments for mt_file_stat."

    invoke-static {v0, v2, v1, v3, v4}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܽܿ;->֫:Lbin/mt/json/JSONObject;

    :cond_16
    iget-object v0, p0, Ll/ܽܽܿ;->֫:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    const-string v0, "Stat Local File"

    return-object v0
.end method
