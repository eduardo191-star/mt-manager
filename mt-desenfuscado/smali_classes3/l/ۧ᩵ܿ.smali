.class public abstract Ll/ۧ᩵ܿ;
.super Ljava/lang/Object;
.source "P7A5"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract ֨()Ljava/lang/String;
.end method

.method public ֫()Lbin/mt/json/JSONObject;
    .registers 2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 12

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "message"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-boolean v1, p1, Ll/ۘ᩵ܿ;->ۘ:Z

    const-string v4, "recoverable"

    invoke-virtual {v0, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-boolean v1, p1, Ll/ۘ᩵ܿ;->۠:Z

    const-string v5, "retrySameArguments"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    const-string v6, "errorSeverity"

    invoke-virtual {v0, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    const-string v7, "nextActions"

    invoke-virtual {v0, v7, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {p1}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    :goto_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbin/mt/json/JSONObject$Member;

    invoke-virtual {v1}, Lbin/mt/json/JSONObject$Member;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_71

    goto :goto_3c

    :cond_71
    invoke-virtual {v1}, Lbin/mt/json/JSONObject$Member;->getValue()Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_3c

    :cond_79
    return-object v0
.end method

.method public abstract ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
.end method

.method public abstract ۙ()Lbin/mt/json/JSONObject;
.end method

.method public abstract ۟()Ljava/lang/String;
.end method

.method public abstract ۡ()Lbin/mt/json/JSONObject;
.end method

.method public abstract ᩵()Ljava/lang/String;
.end method
