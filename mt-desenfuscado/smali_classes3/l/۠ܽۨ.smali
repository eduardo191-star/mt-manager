.class public final Ll/۠ܽۨ;
.super Ljava/lang/Object;
.source "N75N"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:J

.field public final ۫:I

.field public final ܶ:I

.field public final ܿ:Z

.field public final ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Ll/۠ܽۨ;->ܶ:I

    iput v1, p0, Ll/۠ܽۨ;->۟:I

    iput v1, p0, Ll/۠ܽۨ;->ۙ:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/۠ܽۨ;->ۡ:J

    iput v1, p0, Ll/۠ܽۨ;->᩵:I

    iput v1, p0, Ll/۠ܽۨ;->۫:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۠ܽۨ;->ܿ:Z

    const-string v1, "target_not_mapped"

    invoke-static {v1}, Ll/ۡۗۚ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iput-object v1, p0, Ll/۠ܽۨ;->֫:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۠ܽۨ;->֨:Ljava/util/List;

    return-void

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native xref completion reason"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rangeCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۠ܽۨ;->ܶ:I

    const-string v0, "nextPhaseIndex"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۠ܽۨ;->۟:I

    const-string v0, "nextRangeIndex"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۠ܽۨ;->ۙ:I

    const-string v0, "nextByteOffsetInRange"

    const-wide/16 v2, 0x0

    invoke-static {p1, v0, v2, v3}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Ll/۠ܽۨ;->ۡ:J

    const-string v0, "nextRelocationIndex"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۠ܽۨ;->᩵:I

    const-string v0, "scannedBytes"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۠ܽۨ;->۫:I

    const-string v0, "scanComplete"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/۠ܽۨ;->ܿ:Z

    const-string v2, "completionReason"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    if-eqz v0, :cond_51

    const-string v0, "scan_space_exhausted"

    goto :goto_53

    :cond_51
    const-string v0, "scan_budget_exhausted"

    :goto_53
    move-object v2, v0

    :cond_54
    invoke-static {v2}, Ll/ۡۗۚ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    iput-object v2, p0, Ll/۠ܽۨ;->֫:Ljava/lang/String;

    const-string v0, "items"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_8d

    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_74
    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_88

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ll/ۘܽۨ;->֫(Lbin/mt/json/JSONObject;)Ll/ۘܽۨ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    :cond_88
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_8f

    :cond_8d
    :goto_8d
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8f
    iput-object p1, p0, Ll/۠ܽۨ;->֨:Ljava/util/List;

    return-void

    :cond_92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid native xref completion reason"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫()Ll/۠ܽۨ;
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Ll/۠ܽۨ;

    invoke-direct {v0}, Ll/۠ܽۨ;-><init>()V

    return-object v0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/۠ܽۨ;
    .registers 2

    new-instance v0, Ll/۠ܽۨ;

    invoke-direct {v0, p0}, Ll/۠ܽۨ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v0
.end method
