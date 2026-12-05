.class public final Ll/᩷۠ۨ;
.super Ljava/lang/Object;
.source "L7BP"


# instance fields
.field public final ֫:Ll/֨ܺۨ;


# direct methods
.method public constructor <init>(Ll/ܶۤۨ;Ll/֨ܺۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/᩷۠ۨ;->֫:Ll/֨ܺۨ;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    invoke-static {p0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    :goto_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_29

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    invoke-static {v2, v1, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_16

    :cond_29
    return-object p0
.end method

.method public static ֨(Ll/᩸ۢ᩵;)Ll/ܺ۠ۨ;
    .registers 3

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v0, Ll/ܺ۠ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "taskId"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܺ۠ۨ;->ۙ:Ljava/lang/String;

    const-string v1, "conflictId"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܺ۠ۨ;->ۡ:Ljava/lang/String;

    const-string v1, "action"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܺ۠ۨ;->֫:Ljava/lang/String;

    const-string v1, "applyAll"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Ll/ܺ۠ۨ;->֨:Z

    const-string v1, "moveToRecycleBin"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Ll/ܺ۠ۨ;->۟:Z

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_1e

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1e

    :cond_f
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gtz v0, :cond_18

    goto :goto_1e

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    return-object v1
.end method

.method public static ֫(Ll/֨᩺ۙ;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    invoke-static {p0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ll/᩸ۢ᩵;)Ll/ۤ۠ۨ;
    .registers 3

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v0, Ll/ۤ۠ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    const-string v1, "type"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    const-string v1, "sourcePath"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۤ۠ۨ;->۟:Ljava/lang/String;

    const-string v1, "targetPath"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۤ۠ۨ;->ۙ:Ljava/lang/String;

    const-string v1, "replacedName"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    const-string v1, "moveToRecycleBin"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Ll/ۤ۠ۨ;->֫:Z

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v0, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v2

    sget-object v3, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const v5, 0x7f1209ea

    const v6, 0x7f1209e5

    iget-object v7, v0, Ll/᩷۠ۨ;->֫:Ll/֨ܺۨ;

    const v8, 0x7f1209e6

    const v9, 0x7f1209ee

    const/4 v10, 0x0

    if-eqz v3, :cond_351

    :try_start_20
    invoke-static/range {p1 .. p1}, Ll/᩷۠ۨ;->ۡ(Ll/᩸ۢ᩵;)Ll/ۤ۠ۨ;

    move-result-object v1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_344
    .catch Ll/᩶ۢ᩵; {:try_start_20 .. :try_end_24} :catch_344
    .catch Ll/᩹ܺۨ; {:try_start_20 .. :try_end_24} :catch_344

    iget-object v2, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    if-eqz v2, :cond_32f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_32f

    :cond_30
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    const-string v3, "copy"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "move"

    const-string v11, "delete"

    if-nez v2, :cond_5f

    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "type"

    aput-object v3, v2, v10

    invoke-static {v6, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_5f
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v12, "targetPath"

    if-nez v2, :cond_80

    iget-object v2, v1, Ll/ۤ۠ۨ;->ۙ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_80

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v12, v2, v10

    invoke-static {v8, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_80
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_8b

    goto :goto_d3

    :cond_8b
    iget-object v2, v1, Ll/ۤ۠ۨ;->۟:Ljava/lang/String;

    iget-object v13, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    if-eqz v13, :cond_d3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_98

    goto :goto_d3

    :cond_98
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v8

    :cond_9d
    :goto_9d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ll/᩷۠ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_b9

    move-object v14, v15

    goto :goto_9d

    :cond_b9
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9d

    goto :goto_d3

    :cond_c0
    invoke-static {v2}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_cc

    move-object v8, v14

    goto :goto_d3

    :cond_cc
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d3

    move-object v8, v2

    :cond_d3
    :goto_d3
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v13, "sourcePath"

    if-nez v2, :cond_f2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f2

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v13, v2, v10

    invoke-static {v6, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_f2
    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_103
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :try_start_10f
    sget-object v15, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    invoke-virtual {v15, v14}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v14

    iget-object v15, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13e

    move-object v15, v14

    check-cast v15, Ll/ܶۗ᩵;

    invoke-virtual {v15}, Ll/ܶۗ᩵;->getParent()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13e

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209e9

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_13e
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_141} :catch_142

    goto :goto_103

    :catch_142
    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    const v2, 0x7f1209e1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_34c

    :cond_14f
    iget-object v6, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "remoteTaskId"

    const-string v14, "ARG_PATHS"

    if-eqz v6, :cond_1f0

    iget-boolean v3, v1, Ll/ۤ۠ۨ;->֫:Z

    if-eqz v3, :cond_18f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_163
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-static {v5}, Ll/᩷۠ۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v5

    if-nez v5, :cond_163

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v10

    const v2, 0x7f120800

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_18f
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ll/֨ܺۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ll/ܳᩳۨ;->֫:I

    new-instance v3, Ll/᩷ᩳۨ;

    const-class v4, Ll/ۨ۬ܶ;

    invoke-direct {v3, v4}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    iget-object v4, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    new-array v5, v10, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v3, v14, v4}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const v4, 0x7f120a0d

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "deleteFrom"

    invoke-virtual {v3, v5, v4}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "recycle"

    iget-boolean v5, v1, Ll/ۤ۠ۨ;->֫:Z

    invoke-virtual {v3, v4, v5}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    const-string v4, "speedMode"

    invoke-virtual {v3, v4, v10}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    iget-object v1, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "minTotal"

    invoke-virtual {v3, v1, v4}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v3, v11, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩷ᩳۨ;->֨()I

    move-result v1

    invoke-virtual {v7, v1, v2}, Ll/֨ܺۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v7, v2}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_1eb

    sget-object v1, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_1eb
    invoke-static {v1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_1f0
    iget-object v6, v1, Ll/ۤ۠ۨ;->ۙ:Ljava/lang/String;

    invoke-static {v6}, Ll/᩷۠ۨ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v15, "replacedName"

    if-eqz v9, :cond_277

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_277

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v4, :cond_21a

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    const v2, 0x7f120c72

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_21a
    iget-object v9, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_234

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v15, v2, v10

    const v3, 0x7f1209e6

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_234
    iget-object v4, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    const-string v9, "/"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_269

    iget-object v4, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    const-string v9, "\\"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_249

    goto :goto_269

    :cond_249
    iget-object v4, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v6, v4}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v4, v9}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_277

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    const v2, 0x7f1203a3

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_269
    :goto_269
    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    const v2, 0x7f1203b0

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_277
    iget-object v4, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d0

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_293

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    const v2, 0x7f120c73

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_293
    new-array v4, v10, [Ljava/lang/String;

    invoke-static {v6, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_29d

    invoke-interface {v5}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v4, v9}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v9

    if-eqz v9, :cond_29d

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v10

    const v2, 0x7f1207d4

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_2d0
    iget-object v2, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ll/֨ܺۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Ll/ۤ۠ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e1

    const-class v3, Ll/ܿ۬ܶ;

    goto :goto_2e3

    :cond_2e1
    const-class v3, Ll/۬۬ܶ;

    :goto_2e3
    sget v4, Ll/ܳᩳۨ;->֫:I

    new-instance v4, Ll/᩷ᩳۨ;

    invoke-direct {v4, v3}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    iget-object v3, v1, Ll/ۤ۠ۨ;->֨:Ljava/util/List;

    new-array v5, v10, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v4, v14, v3}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4, v13, v8}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v6}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30d

    iget-object v1, v1, Ll/ۤ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v4, v15, v1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30d
    invoke-virtual {v4}, Ll/᩷ᩳۨ;->֨()I

    move-result v1

    invoke-virtual {v7, v1, v2}, Ll/֨ܺۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v7, v2}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_32a

    sget-object v1, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209ee

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_32a
    invoke-static {v1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_32f
    :goto_32f
    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "paths"

    aput-object v3, v2, v10

    const v3, 0x7f1209e6

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :catch_344
    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v5, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_34c
    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_351
    sget-object v3, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "taskId"

    if-eqz v3, :cond_393

    invoke-static {v1, v4}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_378

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v10

    const v3, 0x7f1209e6

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_378
    invoke-virtual {v7, v1}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_38e

    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209ee

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_38e
    invoke-static {v1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_393
    sget-object v3, Ll/᩺ۢ᩵;->֨֫:Ll/᩺ۢ᩵;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_457

    :try_start_39b
    invoke-static/range {p1 .. p1}, Ll/᩷۠ۨ;->֨(Ll/᩸ۢ᩵;)Ll/ܺ۠ۨ;

    move-result-object v1
    :try_end_39f
    .catch Ljava/io/IOException; {:try_start_39b .. :try_end_39f} :catch_44a
    .catch Ll/᩶ۢ᩵; {:try_start_39b .. :try_end_39f} :catch_44a
    .catch Ll/᩹ܺۨ; {:try_start_39b .. :try_end_39f} :catch_44a

    iget-object v2, v1, Ll/ܺ۠ۨ;->ۙ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3ba

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v10

    const v3, 0x7f1209e6

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_3ba
    const/4 v2, 0x1

    const v3, 0x7f1209e6

    iget-object v4, v1, Ll/ܺ۠ۨ;->ۡ:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3d7

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "conflictId"

    aput-object v4, v2, v10

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_3d7
    iget-object v3, v1, Ll/ܺ۠ۨ;->֫:Ljava/lang/String;

    invoke-static {v3}, Ll/ۢ۬ܶ;->۬(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3f1

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "action"

    aput-object v3, v2, v10

    invoke-static {v6, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_3f1
    iget-object v2, v1, Ll/ܺ۠ۨ;->ۙ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-nez v2, :cond_409

    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209ee

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_409
    iget-object v12, v1, Ll/ܺ۠ۨ;->ۙ:Ljava/lang/String;

    iget-object v13, v1, Ll/ܺ۠ۨ;->ۡ:Ljava/lang/String;

    iget-object v14, v1, Ll/ܺ۠ۨ;->֫:Ljava/lang/String;

    iget-boolean v15, v1, Ll/ܺ۠ۨ;->֨:Z

    iget-boolean v2, v1, Ll/ܺ۠ۨ;->۟:Z

    iget-object v11, v0, Ll/᩷۠ۨ;->֫:Ll/֨ܺۨ;

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Ll/֨ܺۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_42d

    sget-object v1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    const v2, 0x7f1209dc

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_42d
    iget-object v1, v1, Ll/ܺ۠ۨ;->ۙ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_445

    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209ee

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_445
    invoke-static {v1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :catch_44a
    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v5, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_457
    sget-object v3, Ll/᩺ۢ᩵;->᩶:Ll/᩺ۢ᩵;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4ad

    invoke-static {v1, v4}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47c

    sget-object v1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v10

    const v3, 0x7f1209e6

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_47c
    invoke-virtual {v7, v1}, Ll/֨ܺۨ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_492

    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v2, v10, [Ljava/lang/Object;

    const v3, 0x7f1209ee

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_492
    const v2, 0x7f1209ee

    invoke-virtual {v7, v1}, Ll/֨ܺۨ;->֨(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_4a8

    sget-object v1, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_4a8
    invoke-static {v1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1

    :cond_4ad
    sget-object v1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v2, 0x7f1209e3

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v1

    return-object v1
.end method
