.class public abstract Ll/᩶᩸ܶ;
.super Ljava/lang/Object;
.source "5AG9"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:Z

.field public ۘ:Z

.field public ۠:I

.field public ۤ:Z

.field public ۧ:Ljava/lang/String;

.field public ܳ:Z

.field public ܺ:Z

.field public ܽ:J

.field public ᩳ:Ljava/util/HashMap;

.field public final ᩴ:I

.field public ᩶:Ljava/lang/String;

.field public ᩷:Ljava/lang/String;

.field public ᩹:Z


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ۗ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ܺ:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->᩹:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۘ:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۤ:Z

    const-string v1, "10MB"

    iput-object v1, p0, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    invoke-static {v1}, Ll/᩶᩸ܶ;->֫(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩸ܶ;->ܽ:J

    const/16 v1, 0xa

    iput v1, p0, Ll/᩶᩸ܶ;->۠:I

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ܳ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    iput p1, p0, Ll/᩶᩸ܶ;->ᩴ:I

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ۗ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ܺ:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->᩹:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۘ:Z

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۤ:Z

    const-string v1, "10MB"

    iput-object v1, p0, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    invoke-static {v1}, Ll/᩶᩸ܶ;->֫(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩸ܶ;->ܽ:J

    const/16 v1, 0xa

    iput v1, p0, Ll/᩶᩸ܶ;->۠:I

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ܳ:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll/᩶᩸ܶ;->ᩴ:I

    const-string v1, "rk"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v1, "ip"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    const-string v1, "hs"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۗ:Z

    :cond_52
    const-string v1, "mt"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ܺ:Z

    :cond_60
    const-string v1, "fg"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->᩹:Z

    :cond_6e
    const-string v1, "lt"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۘ:Z

    :cond_7c
    const-string v1, "ow"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ۤ:Z

    :cond_8a
    const-string v1, "il"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    invoke-static {v1}, Ll/᩶᩸ܶ;->֫(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩸ܶ;->ܽ:J

    :cond_9e
    const-string v1, "tl"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ll/᩶᩸ܶ;->۠:I

    :cond_ac
    invoke-virtual {p0}, Ll/᩶᩸ܶ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_c0

    const-string v1, "sp"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩶᩸ܶ;->ܳ:Z

    :cond_c0
    const-string v1, "sm"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lbin/mt/json/JSONArray;->size()I

    move-result v1

    :goto_d0
    if-ge v0, v1, :cond_e8

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Lbin/mt/json/JSONArray;->getInt(I)I

    move-result v3

    iget-object v4, p0, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    goto :goto_d0

    :cond_e8
    return-void
.end method

.method public static ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_16
    return-void
.end method

.method public static ֨(Ll/᩻ۤ۟;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_15

    instance-of v1, v0, Ll/۫ۤ۟;

    if-eqz v1, :cond_10

    check-cast v0, Ll/۫ۤ۟;

    goto :goto_16

    :cond_10
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/۫ۤ۟;->֨(Z)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/text/TextWatcher;

    if-nez p1, :cond_37

    new-instance p1, Ll/֡᩸ܶ;

    invoke-direct {p1, v0}, Ll/֡᩸ܶ;-><init>(Ll/۫ۤ۟;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    :cond_37
    return-void
.end method

.method public static ֨(Ll/᩻ۤ۟;)Z
    .registers 5

    const v0, 0x7f12088d

    invoke-static {p0, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2d

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    add-int/lit8 v3, v2, 0x3

    invoke-interface {v0, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2d
    const/16 v3, 0x2f

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_43

    const v2, 0x7f1202c5

    invoke-static {p0, v2}, Ll/᩶᩸ܶ;->֨(Ll/᩻ۤ۟;I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ll/᩻ۤ۟;->ۨ(II)V

    return v1

    :cond_43
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;)J
    .registers 5

    const-string v0, "KB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x400

    goto :goto_e

    :cond_b
    const-wide/32 v0, 0x100000

    :goto_e
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_1d} :catch_1f

    int-to-long v2, p0

    goto :goto_21

    :catch_1f
    const-wide/16 v2, 0xa

    :goto_21
    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static ֫(Ll/᩻ۤ۟;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object p1
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    invoke-virtual {p0, p2}, Lbin/mt/json/JSONObject;->remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    :cond_16
    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/֡᩶۫;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_12

    instance-of v1, v0, Ll/۫ۤ۟;

    if-eqz v1, :cond_d

    check-cast v0, Ll/۫ۤ۟;

    goto :goto_13

    :cond_d
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ll/۫ۤ۟;->֨(I)V

    const v1, 0x7f08023e

    invoke-virtual {v0, v1}, Ll/۫ۤ۟;->֫(I)V

    new-instance v1, Ll/ۨ᩸ܶ;

    invoke-direct {v1, p0, p1}, Ll/ۨ᩸ܶ;-><init>(Ll/᩻ۤ۟;Ll/֡᩶۫;)V

    invoke-virtual {v0, v1}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V
    .registers 4

    new-instance v0, Ll/᩶᩺ۙ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩶᩺ۙ;-><init>(I)V

    invoke-static {p0, p1, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ljava/util/function/Function;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ljava/util/function/Function;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    new-instance v0, Ll/ܰ᩸ܶ;

    invoke-direct {v0, p1, p2}, Ll/ܰ᩸ܶ;-><init>(Ll/᩻ۤ۟;Ljava/util/function/Function;)V

    invoke-virtual {p0, v0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;)Z
    .registers 2

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-lez v0, :cond_1d

    :try_start_6
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_12

    goto :goto_1d

    :catch_12
    const v0, 0x7f12088c

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/᩻ۤ۟;I)Z
    .registers 3

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, p1}, Ll/᩶᩸ܶ;->֨(Ll/᩻ۤ۟;I)V

    const/4 p0, 0x0

    return p0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method

.method public static ۫()I
    .registers 1

    invoke-static {}, Ll/ܽ᩸ܶ;->֨()I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/᩶᩸ܶ;
    .registers 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶᩸ܶ;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_61

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_61

    :cond_12
    check-cast p1, Ll/᩶᩸ܶ;

    iget v2, p0, Ll/᩶᩸ܶ;->ᩴ:I

    iget v3, p1, Ll/᩶᩸ܶ;->ᩴ:I

    if-ne v2, v3, :cond_61

    iget-object v2, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    iget-object v3, p1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iget-object v3, p1, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۗ:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->ۗ:Z

    if-ne v2, v3, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ܺ:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->ܺ:Z

    if-ne v2, v3, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ܳ:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->ܳ:Z

    if-ne v2, v3, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->᩹:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->᩹:Z

    if-ne v2, v3, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۘ:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->ۘ:Z

    if-ne v2, v3, :cond_61

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۤ:Z

    iget-boolean v3, p1, Ll/᩶᩸ܶ;->ۤ:Z

    if-ne v2, v3, :cond_61

    iget-wide v2, p0, Ll/᩶᩸ܶ;->ܽ:J

    iget-wide v4, p1, Ll/᩶᩸ܶ;->ܽ:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_61

    iget v2, p0, Ll/᩶᩸ܶ;->۠:I

    iget p1, p1, Ll/᩶᩸ܶ;->۠:I

    if-ne v2, p1, :cond_61

    return v0

    :cond_61
    :goto_61
    return v1
.end method

.method public abstract getIcon()Ll/ۖ᩹᩵;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public hashCode()I
    .registers 6

    iget v0, p0, Ll/᩶᩸ܶ;->ᩴ:I

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->ۗ:Z

    const/16 v2, 0x4d5

    if-eqz v1, :cond_1b

    const/16 v1, 0x4cf

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x4d5

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->ܺ:Z

    if-eqz v1, :cond_27

    const/16 v1, 0x4cf

    goto :goto_29

    :cond_27
    const/16 v1, 0x4d5

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->ܳ:Z

    if-eqz v1, :cond_33

    const/16 v1, 0x4cf

    goto :goto_35

    :cond_33
    const/16 v1, 0x4d5

    :goto_35
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v1, :cond_3f

    const/16 v1, 0x4cf

    goto :goto_41

    :cond_3f
    const/16 v1, 0x4d5

    :goto_41
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->ۘ:Z

    if-eqz v1, :cond_4b

    const/16 v1, 0x4cf

    goto :goto_4d

    :cond_4b
    const/16 v1, 0x4d5

    :goto_4d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩶᩸ܶ;->ۤ:Z

    if-eqz v1, :cond_56

    const/16 v2, 0x4cf

    :cond_56
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll/᩶᩸ܶ;->ܽ:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩶᩸ܶ;->۠:I

    add-int/2addr v0, v1

    return v0
.end method

.method public abstract ֨()Ljava/lang/String;
.end method

.method public final ֨(Ll/᩶᩸ܶ;)V
    .registers 4

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->᩹:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->᩹:Z

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->ۘ:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ۘ:Z

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->ۤ:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ۤ:Z

    iget-object v0, p1, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    iget p1, p1, Ll/᩶᩸ܶ;->۠:I

    iput p1, p0, Ll/᩶᩸ܶ;->۠:I

    invoke-static {v0}, Ll/᩶᩸ܶ;->֫(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩶᩸ܶ;->ܽ:J

    return-void
.end method

.method public abstract ֫()Ljava/lang/String;
.end method

.method public abstract ֫(I)Ll/ۧۚܶ;
.end method

.method public abstract ֫(Ll/֡᩶۫;)V
.end method

.method public ֫(Ll/᩶᩸ܶ;)V
    .registers 4

    iget-object v0, p1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    iget-object v0, p1, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->ۗ:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ۗ:Z

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->ܺ:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ܺ:Z

    iget-boolean v0, p1, Ll/᩶᩸ܶ;->ܳ:Z

    iput-boolean v0, p0, Ll/᩶᩸ܶ;->ܳ:Z

    iget-object v0, p0, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p1, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Ll/᩶᩸ܶ;->֨(Ll/᩶᩸ܶ;)V

    return-void
.end method

.method public abstract ۙ()Ljava/lang/String;
.end method

.method public abstract ۡ()Ljava/lang/String;
.end method

.method public ܿ()Z
    .registers 2

    instance-of v0, p0, Ll/֨ۛܶ;

    return v0
.end method

.method public ᩵()Lbin/mt/json/JSONObject;
    .registers 6

    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget v2, p0, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v1, "rk"

    iget-object v2, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "ip"

    iget-object v2, p0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "hs"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "mt"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "fg"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->᩹:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "lt"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۘ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "ow"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ۤ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "il"

    iget-object v2, p0, Ll/᩶᩸ܶ;->᩶:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "tl"

    iget v2, p0, Ll/᩶᩸ܶ;->۠:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v1, "sp"

    iget-boolean v2, p0, Ll/᩶᩸ܶ;->ܳ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    :cond_58
    iget-object v1, p0, Ll/᩶᩸ܶ;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_95

    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2}, Lbin/mt/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONArray;->add(I)Lbin/mt/json/JSONArray;

    goto :goto_6d

    :cond_90
    const-string v1, "sm"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_95
    return-object v0
.end method
