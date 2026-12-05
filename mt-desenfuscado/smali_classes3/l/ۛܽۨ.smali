.class public final Ll/ۛܽۨ;
.super Ljava/lang/Object;
.source "Q75G"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/᩻ܽۨ;

.field public final ۙ:Ljava/util/List;

.field public final ۟:Ljava/util/List;

.field public final ۡ:I

.field public final ۫:Ljava/util/List;

.field public final ܶ:Ll/ۚܽۨ;

.field public final ܿ:Ll/ܺ᩶ۨ;

.field public final ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "arch"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܽۨ;->֨:Ljava/lang/String;

    const-string v0, "bits"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/ۛܽۨ;->ۡ:I

    const-string v0, "mapping"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ᩶ۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ܺ᩶ۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܽۨ;->ܿ:Ll/ܺ᩶ۨ;

    const-string v0, "function"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ll/ۚܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ۚܽۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܽۨ;->ܶ:Ll/ۚܽۨ;

    const-string v0, "blocks"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_60

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_47
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_5b

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ll/᩸ܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/᩸ܽۨ;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_5b
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_62

    :cond_60
    :goto_60
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_62
    iput-object v0, p0, Ll/ۛܽۨ;->۟:Ljava/util/List;

    const-string v0, "edges"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_96

    :cond_73
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_7d
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_91

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ll/ۖܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ۖܽۨ;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7d

    :cond_91
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_98

    :cond_96
    :goto_96
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_98
    iput-object v0, p0, Ll/ۛܽۨ;->ۙ:Ljava/util/List;

    const-string v0, "externalFlows"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a9

    goto :goto_cc

    :cond_a9
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_b3
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_c7

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ll/᩺ܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/᩺ܽۨ;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b3

    :cond_c7
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_ce

    :cond_cc
    :goto_cc
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_ce
    iput-object v0, p0, Ll/ۛܽۨ;->᩵:Ljava/util/List;

    const-string v0, "unresolvedFlows"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_df

    goto :goto_101

    :cond_df
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e8
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_fc

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ll/ۜܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ۜܽۨ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e8

    :cond_fc
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_103

    :cond_101
    :goto_101
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_103
    iput-object v0, p0, Ll/ۛܽۨ;->۫:Ljava/util/List;

    const-string v0, "analysisSummary"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Ll/᩻ܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/᩻ܽۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ۛܽۨ;->֫:Ll/᩻ܽۨ;

    return-void
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/ۛܽۨ;
    .registers 2

    new-instance v0, Ll/ۛܽۨ;

    invoke-direct {v0, p0}, Ll/ۛܽۨ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v0
.end method
