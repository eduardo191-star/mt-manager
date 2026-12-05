.class public final Ll/᩻ۧܿ;
.super Ljava/lang/Object;
.source "W6LP"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final ۙ:Ljava/lang/String;

.field public ۟:Z

.field public ۡ:Ll/֡ۧܿ;

.field public final ᩵:Lbin/mt/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۧܿ;->᩵:Lbin/mt/json/JSONArray;

    iput-object p1, p0, Ll/᩻ۧܿ;->ۙ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Lbin/mt/json/JSONArray;)V
    .registers 6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbin/mt/json/JSONValue;

    iget-object v1, p0, Ll/᩻ۧܿ;->᩵:Lbin/mt/json/JSONArray;

    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbin/mt/json/JSONValue;

    invoke-virtual {v3, v0}, Lbin/mt/json/JSONValue;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_4

    :cond_29
    invoke-virtual {v1, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_4

    :cond_2d
    return-void
.end method

.method public final ֫(Ll/ۘ᩵ܿ;)V
    .registers 13

    iget-object p1, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v0, "createdDirectories"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    iget v2, p0, Ll/᩻ۧܿ;->֨:I

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->asInt()I

    move-result v1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v2, v1

    const-string v1, "warnings"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-virtual {p0, v4}, Ll/᩻ۧܿ;->֫(Lbin/mt/json/JSONArray;)V

    :cond_2f
    const-string v4, "changed"

    invoke-virtual {p1, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "stateKnown"

    invoke-virtual {p1, v6}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "path"

    iget-object v9, p0, Ll/᩻ۧܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {p1, v8, v9}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "completedFiles"

    iget v10, p0, Ll/᩻ۧܿ;->֫:I

    invoke-virtual {v8, v9, v10}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v0, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget v8, p0, Ll/᩻ۧܿ;->֫:I

    if-gtz v8, :cond_66

    if-gtz v2, :cond_66

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_66

    :cond_64
    const/4 v2, 0x0

    goto :goto_67

    :cond_66
    :goto_66
    const/4 v2, 0x1

    :goto_67
    invoke-virtual {v0, v4, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    if-eqz v7, :cond_79

    invoke-virtual {v7}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v7}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v2

    if-eqz v2, :cond_7a

    :cond_79
    const/4 v3, 0x1

    :cond_7a
    invoke-virtual {v0, v6, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "operationMode"

    const-string v3, "non_atomic"

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v2, Lbin/mt/json/JSONArray;

    iget-object v3, p0, Ll/᩻ۧܿ;->᩵:Lbin/mt/json/JSONArray;

    invoke-direct {v2, v3}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string v0, "entryPaths"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    if-nez v1, :cond_b0

    iget-object v1, p0, Ll/᩻ۧܿ;->ۡ:Ll/֡ۧܿ;

    if-nez v1, :cond_a1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    goto :goto_ad

    :cond_a1
    invoke-static {v1}, Ll/֡ۧܿ;->۟(Ll/֡ۧܿ;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbin/mt/json/JSON;->array([Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    :goto_ad
    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_b0
    const-string v0, "operationIndexes"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    if-nez v1, :cond_d0

    iget-object v1, p0, Ll/᩻ۧܿ;->ۡ:Ll/֡ۧܿ;

    if-nez v1, :cond_c1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    goto :goto_cd

    :cond_c1
    invoke-static {v1}, Ll/֡ۧܿ;->ۙ(Ll/֡ۧܿ;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lbin/mt/json/JSON;->array([I)Lbin/mt/json/JSONArray;

    move-result-object v1

    :goto_cd
    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_d0
    const-string v0, "destinationPath"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    if-nez v1, :cond_ea

    iget-object v1, p0, Ll/᩻ۧܿ;->ۡ:Ll/֡ۧܿ;

    if-nez v1, :cond_df

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_e7

    :cond_df
    invoke-static {v1}, Ll/֡ۧܿ;->֫(Ll/֡ۧܿ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v1

    :goto_e7
    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_ea
    return-void
.end method
