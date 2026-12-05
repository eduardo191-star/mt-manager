.class public final Ll/۬ܿۙ;
.super Ljava/lang/Object;
.source "47OP"


# instance fields
.field public final ֨:Ll/ۧ᩵ۙ;

.field public final ֫:Ll/ۧ᩵ۙ;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 27
    new-instance v0, Ll/᩸᩵ۙ;

    const-string v1, ""

    invoke-direct {v0, v1}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Ll/۬ܿۙ;-><init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V
    .registers 5

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ll/۬ܿۙ;->ۡ:Ljava/lang/String;

    .line 32
    invoke-virtual {p2}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result p1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_14

    .line 33
    new-instance p2, Ll/᩸᩵ۙ;

    const-string p1, "error"

    invoke-direct {p2, p1}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    .line 35
    :cond_14
    iput-object p2, p0, Ll/۬ܿۙ;->֨:Ll/ۧ᩵ۙ;

    .line 36
    iput-object p3, p0, Ll/۬ܿۙ;->֫:Ll/ۧ᩵ۙ;

    .line 37
    iput-object p0, p2, Ll/ۧ᩵ۙ;->֫:Ll/۬ܿۙ;

    if-eqz p3, :cond_1e

    .line 39
    iput-object p0, p3, Ll/ۧ᩵ۙ;->֫:Ll/۬ܿۙ;

    :cond_1e
    return-void
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/۬ܿۙ;
    .registers 8

    const-string v0, "a"

    .line 107
    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    .line 108
    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    const/16 v3, 0x1b

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    if-eq v0, v3, :cond_29

    if-eq v0, v2, :cond_1d

    .line 122
    new-instance v5, Ll/ۧ᩵ۙ;

    invoke-direct {v5, v0}, Ll/ۧ᩵ۙ;-><init>(I)V

    goto :goto_40

    .line 119
    :cond_1d
    new-instance v5, Ll/᩹᩵ۙ;

    const-string v0, "h"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 55
    invoke-direct {v5, v0, v4}, Ll/᩹᩵ۙ;-><init>(Lbin/mt/json/JSONObject;Ll/ۤ۠;)V

    goto :goto_40

    .line 116
    :cond_29
    new-instance v5, Ll/ܰ᩵ۙ;

    const-string v0, "f"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-direct {v5, v0}, Ll/ܰ᩵ۙ;-><init>(Lbin/mt/json/JSONObject;)V

    goto :goto_40

    .line 113
    :cond_35
    new-instance v5, Ll/᩸᩵ۙ;

    const-string v0, "c"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    :goto_40
    const-string v0, "d"

    .line 125
    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7c

    .line 126
    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_71

    if-eq v0, v3, :cond_65

    if-eq v0, v2, :cond_58

    .line 138
    new-instance v4, Ll/ۧ᩵ۙ;

    invoke-direct {v4, v0}, Ll/ۧ᩵ۙ;-><init>(I)V

    goto :goto_7c

    .line 135
    :cond_58
    new-instance v0, Ll/᩹᩵ۙ;

    const-string v2, "i"

    invoke-virtual {p0, v2}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    .line 55
    invoke-direct {v0, p0, v4}, Ll/᩹᩵ۙ;-><init>(Lbin/mt/json/JSONObject;Ll/ۤ۠;)V

    move-object v4, v0

    goto :goto_7c

    .line 132
    :cond_65
    new-instance v4, Ll/ܰ᩵ۙ;

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-direct {v4, p0}, Ll/ܰ᩵ۙ;-><init>(Lbin/mt/json/JSONObject;)V

    goto :goto_7c

    .line 129
    :cond_71
    new-instance v4, Ll/᩸᩵ۙ;

    const-string v0, "e"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    .line 144
    :cond_7c
    :goto_7c
    new-instance p0, Ll/۬ܿۙ;

    invoke-direct {p0, v1, v5, v4}, Ll/۬ܿۙ;-><init>(Ljava/lang/String;Ll/ۧ᩵ۙ;Ll/ۧ᩵ۙ;)V

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/ۧ᩵ۙ;
    .registers 2

    .line 58
    iget-object v0, p0, Ll/۬ܿۙ;->֫:Ll/ۧ᩵ۙ;

    return-object v0
.end method

.method public final ֫()Z
    .registers 4

    .line 66
    iget-object v0, p0, Ll/۬ܿۙ;->֨:Ll/ۧ᩵ۙ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧ᩵ۙ;->֫(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iget-object v2, p0, Ll/۬ܿۙ;->֫:Ll/ۧ᩵ۙ;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Ll/ۧ᩵ۙ;->֫(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    return v0

    :cond_15
    return v1
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 7

    .line 75
    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    .line 76
    iget-object v1, p0, Ll/۬ܿۙ;->֨:Ll/ۧ᩵ۙ;

    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v2

    const-string v3, "a"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v2, "b"

    .line 77
    iget-object v3, p0, Ll/۬ܿۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 78
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v2

    const/16 v3, 0x22

    const/16 v4, 0x1b

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_30

    if-eq v2, v3, :cond_26

    goto :goto_43

    :cond_26
    const-string v2, "h"

    .line 86
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->۟()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_43

    :cond_30
    const-string v2, "f"

    .line 83
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->۟()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    goto :goto_43

    :cond_3a
    const-string v2, "c"

    .line 80
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    .line 89
    :goto_43
    iget-object v1, p0, Ll/۬ܿۙ;->֫:Ll/ۧ᩵ۙ;

    if-eqz v1, :cond_78

    const-string v2, "d"

    .line 90
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    .line 91
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v2

    if-eqz v2, :cond_6f

    if-eq v2, v4, :cond_65

    if-eq v2, v3, :cond_5b

    goto :goto_78

    :cond_5b
    const-string v2, "i"

    .line 99
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->۟()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object v0

    :cond_65
    const-string v2, "g"

    .line 96
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->۟()Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    return-object v0

    :cond_6f
    const-string v2, "e"

    .line 93
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_78
    :goto_78
    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    .line 71
    iget-object v0, p0, Ll/۬ܿۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ll/ۧ᩵ۙ;
    .registers 2

    .line 53
    iget-object v0, p0, Ll/۬ܿۙ;->֨:Ll/ۧ᩵ۙ;

    return-object v0
.end method
