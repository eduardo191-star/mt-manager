.class public final Ll/ܰ᩹ܿ;
.super Ljava/lang/Object;
.source "46X2"


# instance fields
.field public final ֨:Ll/֨ᩴܿ;

.field public final ֫:Ll/ܳ᩵᩵;


# direct methods
.method public constructor <init>(Ll/֨ᩴܿ;)V
    .registers 4

    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    iput-object v0, p0, Ll/ܰ᩹ܿ;->֫:Ll/ܳ᩵᩵;

    return-void
.end method

.method public static ֨(Ll/ۨ᩹ܿ;Ll/۫᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    invoke-virtual {p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    :try_start_8
    const-string p1, "path"

    invoke-static {v8, p1}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_e
    .catch Ll/ۘ᩵ܿ; {:try_start_8 .. :try_end_e} :catch_56

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    const-string p1, "/"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p1, 0x0

    goto :goto_2c

    :cond_1e
    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-nez v0, :cond_27

    goto :goto_2c

    :cond_27
    const/4 p1, 0x0

    invoke-virtual {v8, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_2c
    iget-object p0, p0, Ll/ۨ᩹ܿ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-static {v8, p2}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3f

    return-object v8

    :cond_3f
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    const-string v9, "list_directory"

    const-string v0, "FILE_STORAGE_ERROR"

    const-string v1, "The backend returned an invalid directory child identity."

    const-string v4, "list_directory"

    const-string v5, "invalid_child_path"

    const-string v6, "non_atomic"

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_56
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    const-string v9, "list_directory"

    const-string v0, "FILE_STORAGE_ERROR"

    const-string v1, "The backend returned an invalid directory child identity."

    const-string v4, "list_directory"

    const-string v5, "invalid_child_path"

    const-string v6, "non_atomic"

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method private ֨(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)V
    .registers 12

    iget-object v0, p2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Ll/ۨ᩹ܿ;

    invoke-direct {v2, p1}, Ll/ۨ᩹ܿ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ea

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨ᩹ܿ;

    iget-boolean v2, p1, Ll/ۨ᩹ܿ;->۟:Z

    iget-object v3, p1, Ll/ۨ᩹ܿ;->֨:Ll/֨᩺ۙ;

    if-nez v2, :cond_7d

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    iget-object v4, p1, Ll/ۨ᩹ܿ;->ۙ:Ll/۫᩺ۙ;

    if-eqz v4, :cond_30

    goto :goto_34

    :cond_30
    invoke-direct {p0, v3}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v4

    :goto_34
    invoke-virtual {v4}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v5

    sget-object v6, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    iget-object v7, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    if-ne v5, v6, :cond_50

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_f

    :cond_48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_50
    invoke-virtual {v4}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v5

    sget-object v6, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v5, v6, :cond_74

    sget-object v2, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    const-string v5, "preflight_delete_directory"

    invoke-static {v3, v2, v0, v5}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_62
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v2

    invoke-virtual {v2, v4}, Ll/ۨ᩺ۙ;->֫(Ll/۫᩺ۙ;)Ljava/util/List;

    move-result-object v2
    :try_end_6a
    .catch Ll/۟᩺ۙ; {:try_start_62 .. :try_end_6a} :catch_6e

    invoke-static {p1, v2, p3, v0}, Ll/ۨ᩹ܿ;->֫(Ll/ۨ᩹ܿ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catch_6e
    move-exception p1

    invoke-static {p1}, Ll/֨ᩴܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_74
    invoke-virtual {v4}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_7d
    iget v2, p1, Ll/ۨ᩹ܿ;->ۡ:I

    iget-object v3, p1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_8b

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_f

    :cond_8b
    iget-object v2, p1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    iget v3, p1, Ll/ۨ᩹ܿ;->ۡ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p1, Ll/ۨ᩹ܿ;->ۡ:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫᩺ۙ;

    invoke-static {p1, v2, p3, v0}, Ll/ܰ᩹ܿ;->֨(Ll/ۨ᩹ܿ;Ll/۫᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    iget-object v3, p1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    iget p1, p1, Ll/ۨ᩹ܿ;->ۡ:I

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫᩺ۙ;

    invoke-virtual {p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/۫᩹ܿ;->֫:[I

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_df

    const/4 v5, 0x3

    if-eq v4, v5, :cond_d6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_d6

    const/4 v3, 0x5

    if-eq v4, v3, :cond_cd

    goto/16 :goto_f

    :cond_cd
    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_d6
    sget-object p1, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    const-string v2, "preflight_delete_file"

    invoke-static {v3, p1, v0, v2}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    goto/16 :goto_f

    :cond_df
    new-instance v2, Ll/ۨ᩹ܿ;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Ll/ۨ᩹ܿ;-><init>(Ll/֨᩺ۙ;Ll/۫᩺ۙ;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_ea
    return-void
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    return-object p2
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩹ܿ;Ll/۫᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/ܰ᩹ܿ;->֨(Ll/ۨ᩹ܿ;Ll/۫᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡᩹ܿ;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    :goto_6
    iget-object v2, v1, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v2}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v3

    invoke-virtual {v3, v14}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    iget-object v4, v3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v0}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3, v14}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    new-instance v5, Ll/ۜ᩸۟;

    invoke-direct {v5, v14, v4}, Ll/ۜ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v5}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;Ll/֫ᩴܿ;)V

    invoke-direct {v1, v3}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v5

    invoke-direct {v1, v5, v14}, Ll/ܰ᩹ܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V

    sget-object v5, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    const-string v15, "delete_directory"

    invoke-static {v3, v5, v4, v15}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    invoke-virtual {v2}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v13

    iget-object v3, v13, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_6

    :cond_40
    invoke-virtual {v2, v14}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v4, Ll/ۜ᩸۟;

    invoke-direct {v4, v14, v3}, Ll/ۜ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;Ll/֫ᩴܿ;)V

    invoke-direct {v1, v0}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ll/ܰ᩹ܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V

    invoke-static {v0, v5, v3, v15}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    move-result-object v2

    sget-object v3, Ll/᩵᩺ۙ;->ۗ:Ll/᩵᩺ۙ;

    if-ne v2, v3, :cond_5e

    const-string v3, "atomic"

    goto :goto_60

    :cond_5e
    const-string v3, "best_effort"

    :goto_60
    move-object/from16 v16, v3

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v12

    const/4 v3, 0x0

    :try_start_67
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ᩺ۙ;->۟()V
    :try_end_6e
    .catch Ll/۟᩺ۙ; {:try_start_67 .. :try_end_6e} :catch_6f

    goto :goto_7f

    :catch_6f
    move-exception v0

    sget-object v4, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    invoke-direct {v1, v14, v4, v2}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;Ll/᩵᩺ۙ;)Ll/ۢ᩹ܿ;

    move-result-object v2

    iget-boolean v4, v2, Ll/ۢ᩹ܿ;->֫:Z

    if-eqz v4, :cond_8a

    const-string v0, "The backend reported an error after the directory disappeared."

    invoke-static {v12, v0}, Ll/ܰ᩹ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V

    :goto_7f
    const/4 v0, 0x1

    const/4 v2, 0x1

    move-object v2, v3

    move-object/from16 v19, v12

    move-object/from16 v17, v15

    const/4 v6, 0x1

    move-object v15, v13

    const/4 v13, 0x1

    goto :goto_b3

    :cond_8a
    iget-boolean v11, v2, Ll/ۢ᩹ܿ;->֨:Z

    iget-boolean v10, v2, Ll/ۢ᩹ܿ;->ۡ:Z

    invoke-direct {v1, v0}, Ll/ܰ᩹ܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v2

    iget-object v4, v13, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v17, "delete_directory"

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, v16

    move v6, v11

    move v7, v10

    move-object v8, v12

    move/from16 v18, v10

    move v10, v0

    move v0, v11

    move-object/from16 v11, p1

    move-object/from16 v19, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v15

    move-object v15, v13

    move/from16 v13, v18

    invoke-static/range {v2 .. v13}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object v2

    move v6, v0

    :goto_b3
    if-nez v6, :cond_bb

    if-nez v13, :cond_b8

    goto :goto_bb

    :cond_b8
    :goto_b8
    move-object/from16 v8, v19

    goto :goto_d1

    :cond_bb
    :goto_bb
    :try_start_bb
    iget-object v0, v1, Ll/ܰ᩹ܿ;->֫:Ll/ܳ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    invoke-static/range {p1 .. p1}, Ll/ۙ۟ܶ;->ۙ(Ljava/lang/String;)V

    invoke-static {}, Ll/ۙ֨ܿ;->֫()V
    :try_end_c9
    .catch Ljava/lang/RuntimeException; {:try_start_bb .. :try_end_c9} :catch_ca

    goto :goto_b8

    :catch_ca
    const-string v0, "Directory change notification could not be completed."

    move-object/from16 v8, v19

    invoke-static {v8, v0}, Ll/ܰ᩹ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V

    :goto_d1
    if-nez v2, :cond_df

    new-instance v0, Ll/֡᩹ܿ;

    new-instance v2, Lbin/mt/json/JSONArray;

    invoke-direct {v2, v8}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v6, v2, v14}, Ll/֡᩹ܿ;-><init>(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    return-object v0

    :cond_df
    iget-object v4, v15, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string v0, "operation"

    move-object/from16 v3, v17

    invoke-static {v2, v0, v3}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, v16

    move v7, v13

    move-object/from16 v11, p1

    invoke-static/range {v2 .. v13}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method private ֫(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)Ll/֡᩹ܿ;
    .registers 28

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    new-instance v6, Ll/۬᩹ܿ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v6, Ll/۬᩹ܿ;->᩵:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ll/ۨ᩹ܿ;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ll/ۨ᩹ܿ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_21
    :goto_21
    :try_start_21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_138

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹ܿ;

    iget-boolean v2, v1, Ll/ۨ᩹ܿ;->۟:Z
    :try_end_2f
    .catch Ll/ۘ᩵ܿ; {:try_start_21 .. :try_end_2f} :catch_142

    if-nez v2, :cond_43

    :try_start_31
    invoke-direct {v9, v1, v8, v10, v6}, Ll/ܰ᩹ܿ;->֫(Ll/ۨ᩹ܿ;Ljava/lang/String;Ll/ܺۛܿ;Ll/۬᩹ܿ;)V

    iget-boolean v1, v1, Ll/ۨ᩹ܿ;->۟:Z

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;
    :try_end_3b
    .catch Ll/ۘ᩵ܿ; {:try_start_31 .. :try_end_3b} :catch_10e

    goto :goto_21

    :goto_3c
    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    goto/16 :goto_111

    :cond_43
    :try_start_43
    iget v2, v1, Ll/ۨ᩹ܿ;->ۡ:I

    iget-object v3, v1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_4b
    .catch Ll/ۘ᩵ܿ; {:try_start_43 .. :try_end_4b} :catch_142

    if-ge v2, v3, :cond_114

    :try_start_4d
    iget-object v2, v1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    iget v3, v1, Ll/ۨ᩹ܿ;->ۡ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Ll/ۨ᩹ܿ;->ۡ:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫᩺ۙ;

    iget-object v3, v10, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {v1, v2, v8, v3}, Ll/ܰ᩹ܿ;->֨(Ll/ۨ᩹ܿ;Ll/۫᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    iget-object v2, v1, Ll/ۨ᩹ܿ;->֫:Ljava/util/List;

    iget v1, v1, Ll/ۨ᩹ܿ;->ۡ:I

    sub-int/2addr v1, v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫᩺ۙ;

    invoke-virtual {v1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v4
    :try_end_76
    .catch Ll/ۘ᩵ܿ; {:try_start_4d .. :try_end_76} :catch_10e

    :try_start_76
    invoke-direct {v9, v4}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v1
    :try_end_7a
    .catch Ll/ۘ᩵ܿ; {:try_start_76 .. :try_end_7a} :catch_e4

    :try_start_7a
    sget-object v2, Ll/۫᩹ܿ;->֫:[I

    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b7

    const/4 v3, 0x4

    if-eq v2, v3, :cond_b7

    const/4 v3, 0x5

    if-eq v2, v3, :cond_9b

    move-object v15, v6

    const/4 v11, 0x1

    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    goto/16 :goto_12b

    :cond_9b
    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v0

    invoke-direct {v9, v15, v0}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v11

    iget-object v13, v10, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string v16, "delete_file"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move-object/from16 v12, p3

    move-object v14, v6

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v20}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_b7
    .catch Ll/ۘ᩵ܿ; {:try_start_7a .. :try_end_b7} :catch_10e

    :cond_b7
    :try_start_b7
    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v11
    :try_end_bb
    .catch Ll/ۘ᩵ܿ; {:try_start_b7 .. :try_end_bb} :catch_cd

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v15

    const/4 v14, 0x1

    move-object v5, v11

    move-object v13, v6

    move-object/from16 v6, p2

    move-object v12, v7

    move-object v7, v13

    move-object v11, v8

    move-object v8, v12

    :try_start_c9
    invoke-direct/range {v1 .. v8}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;Ll/ܺۛܿ;Ll/۬᩹ܿ;Lbin/mt/json/JSONArray;)V

    goto :goto_df

    :catch_cd
    move-exception v0

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    const/4 v14, 0x1

    goto :goto_109

    :cond_d3
    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    const/4 v14, 0x1

    new-instance v1, Ll/ۨ᩹ܿ;

    invoke-direct {v1, v4}, Ll/ۨ᩹ܿ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_df
    move-object v7, v11

    move-object v8, v12

    move-object v15, v13

    const/4 v11, 0x1

    goto :goto_12b

    :catch_e4
    move-exception v0

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    const/4 v14, 0x1

    move-object v1, v0

    iget-object v0, v10, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string v16, "stat_entry"

    invoke-static {v13}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result v2
    :try_end_f2
    .catch Ll/ۘ᩵ܿ; {:try_start_c9 .. :try_end_f2} :catch_108

    xor-int/lit8 v17, v2, 0x1

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v7, v11

    move-object v11, v1

    move-object v8, v12

    move-object/from16 v12, p3

    move-object v6, v13

    move-object v13, v0

    const/4 v5, 0x1

    move-object v14, v6

    move-object/from16 v19, v8

    :try_start_103
    invoke-static/range {v11 .. v20}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_108
    move-exception v0

    :goto_109
    move-object v7, v11

    move-object v8, v12

    move-object v6, v13

    const/4 v5, 0x1

    goto :goto_111

    :catch_10e
    move-exception v0

    goto/16 :goto_3c

    :goto_111
    move-object v15, v6

    const/4 v11, 0x1

    goto :goto_14a

    :cond_114
    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    iget-object v3, v1, Ll/ۨ᩹ܿ;->֨:Ll/֨᩺ۙ;
    :try_end_11b
    .catch Ll/ۘ᩵ܿ; {:try_start_103 .. :try_end_11b} :catch_136

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    const/4 v11, 0x1

    move-object v5, v6

    move-object v15, v6

    move-object v6, v8

    :try_start_125
    invoke-direct/range {v1 .. v6}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/֨᩺ۙ;Ll/ܺۛܿ;Ll/۬᩹ܿ;Lbin/mt/json/JSONArray;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;
    :try_end_12b
    .catch Ll/ۘ᩵ܿ; {:try_start_125 .. :try_end_12b} :catch_134

    :goto_12b
    move-object v6, v15

    const/4 v5, 0x1

    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    goto/16 :goto_21

    :catch_134
    move-exception v0

    goto :goto_14a

    :catch_136
    move-exception v0

    goto :goto_111

    :cond_138
    move-object v15, v6

    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    const/4 v0, 0x0

    move-object/from16 p1, v15

    goto :goto_194

    :catch_142
    move-exception v0

    move-object v15, v6

    const/4 v11, 0x1

    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    :goto_14a
    iget-object v13, v10, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    iget-object v1, v15, Ll/۬᩹ܿ;->ۡ:Ljava/lang/String;

    if-nez v1, :cond_167

    const-string v1, "path"

    invoke-static {v0, v1, v7}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Ll/۬᩹ܿ;->ۡ:Ljava/lang/String;

    const-string v1, "delete_tree"

    const-string v2, "operation"

    invoke-static {v0, v2, v1}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Ll/۬᩹ܿ;->۟:Ljava/lang/String;

    iput-boolean v11, v15, Ll/۬᩹ܿ;->᩵:Z

    const/4 v1, 0x0

    iput-boolean v1, v15, Ll/۬᩹ܿ;->ۙ:Z

    :cond_167
    invoke-static {v15}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result v1

    iget-boolean v2, v15, Ll/۬᩹ܿ;->᩵:Z

    iget v3, v15, Ll/۬᩹ܿ;->֨:I

    iget v4, v15, Ll/۬᩹ܿ;->֫:I

    iget-object v5, v15, Ll/۬᩹ܿ;->ۡ:Ljava/lang/String;

    iget-object v6, v15, Ll/۬᩹ܿ;->۟:Ljava/lang/String;

    iget-boolean v14, v15, Ll/۬᩹ܿ;->ۙ:Z

    const-string v16, "non_atomic"

    move-object v11, v0

    move-object/from16 v12, p3

    move v0, v14

    move-object/from16 v14, v16

    move-object/from16 p1, v15

    move v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v0

    invoke-static/range {v11 .. v22}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    :goto_194
    invoke-static/range {p1 .. p1}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result v1

    if-nez v1, :cond_19b

    goto :goto_1af

    :cond_19b
    :try_start_19b
    iget-object v1, v9, Ll/ܰ᩹ܿ;->֫:Ll/ܳ᩵᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    invoke-static/range {p3 .. p3}, Ll/ۙ۟ܶ;->ۙ(Ljava/lang/String;)V

    invoke-static {}, Ll/ۙ֨ܿ;->֫()V
    :try_end_1a9
    .catch Ljava/lang/RuntimeException; {:try_start_19b .. :try_end_1a9} :catch_1aa

    goto :goto_1af

    :catch_1aa
    const-string v1, "Directory change notification could not be completed."

    invoke-static {v8, v1}, Ll/ܰ᩹ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V

    :goto_1af
    if-nez v0, :cond_1c2

    new-instance v0, Ll/֡᩹ܿ;

    new-instance v1, Lbin/mt/json/JSONArray;

    invoke-direct {v1, v8}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    move-object/from16 v2, p1

    iget v3, v2, Ll/۬᩹ܿ;->֨:I

    iget v2, v2, Ll/۬᩹ܿ;->֫:I

    invoke-direct {v0, v3, v2, v1, v7}, Ll/֡᩹ܿ;-><init>(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    return-object v0

    :cond_1c2
    move-object/from16 v2, p1

    iget-object v12, v10, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {v2}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result v14

    iget-boolean v15, v2, Ll/۬᩹ܿ;->᩵:Z

    iget v1, v2, Ll/۬᩹ܿ;->֨:I

    iget v3, v2, Ll/۬᩹ܿ;->֫:I

    iget-object v4, v2, Ll/۬᩹ܿ;->ۡ:Ljava/lang/String;

    iget-object v5, v2, Ll/۬᩹ܿ;->۟:Ljava/lang/String;

    iget-boolean v2, v2, Ll/۬᩹ܿ;->ۙ:Z

    const-string v13, "non_atomic"

    move-object v10, v0

    move-object/from16 v11, p3

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-static/range {v10 .. v21}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static bridge synthetic ֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 14

    const-string v6, "non_atomic"

    const-string v9, "list_directory"

    const-string v0, "FILE_STORAGE_ERROR"

    const-string v1, "The backend returned a duplicate directory child."

    const-string v4, "list_directory"

    const-string v5, "duplicate_child"

    move-object v2, p1

    move-object v3, p2

    move-object v7, p0

    move-object v8, p3

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 12

    const-string v0, "path"

    const-string v1, "policyRevision"

    invoke-static {v0, p2, v1, p3}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "operation"

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "backendReason"

    invoke-virtual {p2, p3, p5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "changed"

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p2

    if-nez p6, :cond_20

    sget-object p3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_24

    :cond_20
    invoke-static {p6}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p3

    :goto_24
    const-string p5, "operationMode"

    invoke-virtual {p2, p5, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "stateKnown"

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p2

    new-instance p3, Lbin/mt/json/JSONArray;

    invoke-direct {p3, p7}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    const-string p5, "warnings"

    invoke-virtual {p2, p5, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "deletedFiles"

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "deletedDirectories"

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    if-nez p8, :cond_4d

    sget-object p3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_51

    :cond_4d
    invoke-static {p8}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p3

    :goto_51
    const-string p5, "failedPath"

    invoke-virtual {p2, p5, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "failureStage"

    invoke-static {p9}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p5

    invoke-virtual {p2, p3, p5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "safeToRetry"

    invoke-virtual {p2, p3, p4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "FILE_STORAGE_ERROR"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_88

    const-string p3, "FILE_DIRECTORY_DELETE_FAILED"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_88

    const-string p3, "FILE_OPERATION_STATE_UNKNOWN"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_81

    goto :goto_88

    :cond_81
    const-string p3, "fatal"

    invoke-static {p0, p1, p3, p4, p2}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0

    :cond_88
    :goto_88
    const-string p3, "warning"

    invoke-static {p0, p1, p3, p4, p2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;
    .registers 5

    sget-object v0, Ll/ܶ᩺ۙ;->ᩴ:Ll/ܶ᩺ۙ;

    iget-object v1, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    if-ne p2, v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FILE_IS_SYMLINK"

    const-string v1, "A directory changed into a symbolic link during deletion."

    invoke-static {v0, v1, p1, p2}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    return-object p1

    :cond_12
    sget-object v0, Ll/ܶ᩺ۙ;->ܽ:Ll/ܶ᩺ۙ;

    if-ne p2, v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FILE_UNSUPPORTED_TYPE"

    const-string v1, "The directory tree contains an unsupported special node."

    invoke-static {v0, v1, p1, p2}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    return-object p1

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FILE_NOT_DIRECTORY"

    const-string v1, "A directory changed type during deletion."

    invoke-static {v0, v1, p1, p2}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;
    .registers 15

    new-instance v0, Lbin/mt/json/JSONObject;

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    iget-object v2, p0, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    invoke-direct {v0, v1}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string p1, "policyRevision"

    invoke-virtual {v0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string p1, "changed"

    invoke-virtual {v0, p1, p4}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string p1, "operationMode"

    invoke-static {p3}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string p1, "stateKnown"

    invoke-virtual {v0, p1, p5}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    new-instance p1, Lbin/mt/json/JSONArray;

    invoke-direct {p1, p6}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    const-string p2, "warnings"

    invoke-virtual {v0, p2, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string p1, "deletedFiles"

    invoke-virtual {v0, p1, p7}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string p1, "deletedDirectories"

    invoke-virtual {v0, p1, p8}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    if-nez p9, :cond_3f

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_43

    :cond_3f
    invoke-static {p9}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_43
    const-string p2, "failedPath"

    invoke-virtual {v0, p2, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    if-nez p10, :cond_4d

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_51

    :cond_4d
    invoke-static {p10}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_51
    const-string p2, "failureStage"

    invoke-virtual {v0, p2, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string p1, "safeToRetry"

    invoke-virtual {v0, p1, p11}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string p1, "non_atomic"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6b

    if-gtz p7, :cond_69

    if-gtz p8, :cond_69

    if-eqz p4, :cond_6b

    :cond_69
    const/4 p1, 0x1

    goto :goto_6c

    :cond_6b
    const/4 p1, 0x0

    :goto_6c
    if-eqz p1, :cond_71

    const-string p2, "FILE_DIRECTORY_DELETE_PARTIAL"

    goto :goto_73

    :cond_71
    iget-object p2, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    :goto_73
    iget-boolean p3, p0, Ll/ۘ᩵ܿ;->ۘ:Z

    if-nez p3, :cond_85

    if-eqz p1, :cond_7a

    goto :goto_85

    :cond_7a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    invoke-static {p2, p1, p0, v2, v0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0

    :cond_85
    :goto_85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "warning"

    invoke-static {p2, p0, p1, v2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;
    .registers 22

    move-object v0, p3

    move-object/from16 v9, p4

    iput-object v9, v0, Ll/۬᩹ܿ;->ۡ:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v0, Ll/۬᩹ܿ;->۟:Ljava/lang/String;

    move/from16 v5, p6

    iput-boolean v5, v0, Ll/۬᩹ܿ;->᩵:Z

    move/from16 v11, p7

    iput-boolean v11, v0, Ll/۬᩹ܿ;->ۙ:Z

    iget-boolean v1, v0, Ll/۬᩹ܿ;->ܶ:Z

    or-int v1, v1, p9

    iput-boolean v1, v0, Ll/۬᩹ܿ;->ܶ:Z

    invoke-static {p3}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result v4

    iget v7, v0, Ll/۬᩹ܿ;->֨:I

    iget v8, v0, Ll/۬᩹ܿ;->֫:I

    const-string v3, "non_atomic"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v11}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;IILjava/lang/String;Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method

.method private ֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;
    .registers 6

    iget-object v0, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/֨ᩴܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    invoke-virtual {p1}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object p1

    sget-object v1, Ll/ۡ᩺ۙ;->ܽ:Ll/ۡ᩺ۙ;

    if-eq p1, v1, :cond_12

    return-object v0

    :cond_12
    new-instance p1, Lbin/mt/json/JSONObject;

    iget-object v0, v0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-direct {p1, v0}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, "FILE_DIRECTORY_DELETE_FAILED"

    const-string v1, "Failed to permanently delete a directory tree node."

    const-string v2, "warning"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ljava/lang/String;Ll/ܶ᩺ۙ;Ll/᩵᩺ۙ;)Ll/ۢ᩹ܿ;
    .registers 7

    :try_start_0
    iget-object v0, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨ᩺ۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object p1
    :try_end_e
    .catch Ll/۟᩺ۙ; {:try_start_0 .. :try_end_e} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 p1, 0x0

    :goto_10
    const/4 v0, 0x1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-ne v1, v2, :cond_21

    new-instance p1, Ll/ۢ᩹ܿ;

    invoke-direct {p1, v0, v0, v0}, Ll/ۢ᩹ܿ;-><init>(ZZZ)V

    return-object p1

    :cond_21
    const/4 v1, 0x0

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    if-ne p1, p2, :cond_30

    new-instance p1, Ll/ۢ᩹ܿ;

    invoke-direct {p1, v1, v0, v1}, Ll/ۢ᩹ܿ;-><init>(ZZZ)V

    return-object p1

    :cond_30
    sget-object p1, Ll/᩵᩺ۙ;->ۗ:Ll/᩵᩺ۙ;

    if-ne p3, p1, :cond_35

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    new-instance p1, Ll/ۢ᩹ܿ;

    xor-int/lit8 p2, v0, 0x1

    invoke-direct {p1, v1, v0, p2}, Ll/ۢ᩹ܿ;-><init>(ZZZ)V

    return-object p1
.end method

.method private ֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;
    .registers 3

    :try_start_0
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨ᩺ۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object p1
    :try_end_8
    .catch Ll/۟᩺ۙ; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    iget-object v0, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/֨ᩴܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;
    .registers 15

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۨ᩺ۙ;->֫(Ll/ܿ᩺ۙ;)Ll/᩵᩺ۙ;

    move-result-object p1

    sget-object v0, Ll/᩵᩺ۙ;->ܽ:Ll/᩵᩺ۙ;

    if-eq p1, v0, :cond_d

    return-object p1

    :cond_d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v8

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v9

    const-string v1, "FILE_BACKEND_UNSUPPORTED"

    const-string v2, "The file backend does not support the required checked delete operation."

    const-string v6, "unsupported"

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object v10, p3

    invoke-static/range {v1 .. v10}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbin/mt/json/JSONValue;

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_21
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    return-void
.end method

.method private ֫(Ljava/lang/String;Ljava/lang/String;Ll/֨᩺ۙ;Ll/ܶ᩺ۙ;Ll/ܺۛܿ;Ll/۬᩹ܿ;Lbin/mt/json/JSONArray;)V
    .registers 20

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    sget-object v0, Ll/ܿ᩺ۙ;->ܽ:Ll/ܿ᩺ۙ;

    iget-object v3, v2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string v4, "delete_file"

    move-object v6, p3

    invoke-static {p3, v0, v3, v4}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    move-result-object v3

    :try_start_10
    invoke-virtual {p3}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ᩺ۙ;->ۙ()V
    :try_end_17
    .catch Ll/۟᩺ۙ; {:try_start_10 .. :try_end_17} :catch_1e

    iget v0, v5, Ll/۬᩹ܿ;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Ll/۬᩹ܿ;->֨:I

    return-void

    :catch_1e
    move-exception v0

    move-object v6, p2

    move-object/from16 v4, p4

    invoke-direct {p0, p2, v4, v3}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;Ll/᩵᩺ۙ;)Ll/ۢ᩹ܿ;

    move-result-object v3

    iget-boolean v4, v3, Ll/ۢ᩹ܿ;->֫:Z

    if-eqz v4, :cond_38

    iget v0, v5, Ll/۬᩹ܿ;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Ll/۬᩹ܿ;->֨:I

    const-string v0, "The backend reported an error after a file or link disappeared."

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Ll/ܰ᩹ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V

    return-void

    :cond_38
    move-object/from16 v10, p7

    invoke-direct {p0, v0}, Ll/ܰ᩹ܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    iget-object v4, v2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    iget-boolean v9, v3, Ll/ۢ᩹ܿ;->ۡ:Z

    iget-boolean v11, v3, Ll/ۢ᩹ܿ;->֨:Z

    const-string v7, "delete_file"

    move-object v2, v0

    move-object v3, p1

    move-object/from16 v5, p6

    move-object v6, p2

    move v8, v9

    invoke-static/range {v2 .. v11}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method private ֫(Ljava/lang/String;Ll/֨᩺ۙ;Ll/ܺۛܿ;Ll/۬᩹ܿ;Lbin/mt/json/JSONArray;)V
    .registers 16

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    :try_start_4
    invoke-direct {p0, p2}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0
    :try_end_8
    .catch Ll/ۘ᩵ܿ; {:try_start_4 .. :try_end_8} :catch_75

    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-ne v1, v2, :cond_11

    return-void

    :cond_11
    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v1, v2, :cond_5e

    sget-object v0, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    iget-object v1, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string v2, "delete_directory"

    invoke-static {p2, v0, v1, v2}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    move-result-object v0

    :try_start_23
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۨ᩺ۙ;->۟()V
    :try_end_2a
    .catch Ll/۟᩺ۙ; {:try_start_23 .. :try_end_2a} :catch_31

    iget p1, p4, Ll/۬᩹ܿ;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p4, Ll/۬᩹ܿ;->֫:I

    return-void

    :catch_31
    move-exception p2

    sget-object v1, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    invoke-direct {p0, v4, v1, v0}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;Ll/᩵᩺ۙ;)Ll/ۢ᩹ܿ;

    move-result-object v0

    iget-boolean v1, v0, Ll/ۢ᩹ܿ;->֫:Z

    if-eqz v1, :cond_48

    iget p1, p4, Ll/۬᩹ܿ;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p4, Ll/۬᩹ܿ;->֫:I

    const-string p1, "The backend reported an error after a directory disappeared."

    invoke-static {p5, p1}, Ll/ܰ᩹ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;)V

    return-void

    :cond_48
    invoke-direct {p0, p2}, Ll/ܰ᩹ܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p2

    iget-object v2, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    iget-boolean v7, v0, Ll/ۢ᩹ܿ;->ۡ:Z

    iget-boolean v9, v0, Ll/ۢ᩹ܿ;->֨:Z

    const-string v5, "delete_directory"

    move-object v0, p2

    move-object v1, p1

    move-object v3, p4

    move v6, v7

    move-object v8, p5

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_5e
    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p2

    invoke-direct {p0, v4, p2}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    iget-object v2, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v5, "delete_directory"

    const/4 v6, 0x1

    move-object v1, p1

    move-object v3, p4

    move-object v8, p5

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_75
    move-exception v0

    iget-object v2, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {p4}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result p2

    xor-int/lit8 v6, p2, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v5, "stat_directory"

    move-object v1, p1

    move-object v3, p4

    move-object v8, p5

    invoke-static/range {v0 .. v9}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ll/ۨ᩹ܿ;Ljava/lang/String;Ll/ܺۛܿ;Ll/۬᩹ܿ;)V
    .registers 16

    iget-object v0, p1, Ll/ۨ᩹ܿ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    iget-object v1, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    :try_start_e
    invoke-direct {p0, v0}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v2
    :try_end_12
    .catch Ll/ۘ᩵ܿ; {:try_start_e .. :try_end_12} :catch_8b

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    iget-object v6, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    if-ne v3, v4, :cond_34

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    iget p1, p4, Ll/۬᩹ܿ;->֫:I

    if-nez p1, :cond_33

    iget p1, p4, Ll/۬᩹ܿ;->֨:I

    if-eqz p1, :cond_2b

    goto :goto_33

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_33
    :goto_33
    return-void

    :cond_34
    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne v3, v4, :cond_71

    sget-object v2, Ll/ܿ᩺ۙ;->᩶:Ll/ܿ᩺ۙ;

    const-string v3, "delete_directory"

    invoke-static {v0, v2, v1, v3}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܿ᩺ۙ;Ljava/lang/String;Ljava/lang/String;)Ll/᩵᩺ۙ;

    :try_start_43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_46
    .catch Ll/ۘ᩵ܿ; {:try_start_43 .. :try_end_46} :catch_58

    :try_start_46
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ᩺ۙ;->ܶ()Ljava/util/List;

    move-result-object v0
    :try_end_4e
    .catch Ll/۟᩺ۙ; {:try_start_46 .. :try_end_4e} :catch_52
    .catch Ll/ۘ᩵ܿ; {:try_start_46 .. :try_end_4e} :catch_58

    :try_start_4e
    invoke-static {p1, v0, p2, v1}, Ll/ۨ᩹ܿ;->֫(Ll/ۨ᩹ܿ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_52
    move-exception p1

    invoke-static {p1}, Ll/֨ᩴܿ;->֫(Ll/۟᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_58
    .catch Ll/ۘ᩵ܿ; {:try_start_4e .. :try_end_58} :catch_58

    :catch_58
    move-exception p1

    move-object v1, p1

    iget-object v3, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {p4}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, "list_directory"

    const/4 v8, 0x1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v10}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_71
    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v1

    iget-object v3, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, "stat_directory"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v10}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_8b
    move-exception v1

    iget-object v3, p3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-static {p4}, Ll/۬᩹ܿ;->֫(Ll/۬᩹ܿ;)Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, "stat_directory"

    const/4 v8, 0x1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v10}, Ll/ܰ᩹ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ll/۬᩹ܿ;Ljava/lang/String;Ljava/lang/String;ZZLbin/mt/json/JSONArray;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ll/۫᩺ۙ;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Ll/۫᩹ܿ;->֫:[I

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    if-eq v0, v1, :cond_36

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1b

    return-void

    :cond_1b
    const-string v0, "FILE_UNSUPPORTED_TYPE"

    const-string v1, "Special nodes cannot be deleted by general directory tools."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_24
    const-string v0, "FILE_IS_SYMLINK"

    const-string v1, "Symbolic links are not accepted as directory delete roots."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_2d
    const-string v0, "FILE_NOT_DIRECTORY"

    const-string v1, "The requested delete root is not a directory."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Z)Ll/֡᩹ܿ;
    .registers 9

    iget-object v0, p0, Ll/ܰ᩹ܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v1

    const-string v2, "path"

    invoke-static {p1, v1, v2}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v1

    :try_start_10
    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Ll/ܰ᩹ܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_29

    invoke-direct {p0, p1, v2}, Ll/ܰ᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡᩹ܿ;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_84

    invoke-virtual {v1}, Ll/ۧᩴܿ;->close()V

    return-object p1

    :cond_29
    :try_start_29
    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object p2

    :cond_2d
    invoke-virtual {p2, p1}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_84

    iget-object v3, p2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    if-eqz v2, :cond_37

    :try_start_34
    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {p2, p1}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    new-instance v5, Ll/ۜ᩸۟;

    invoke-direct {v5, p1, v3}, Ll/ۜ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;Ll/֫ᩴܿ;)V

    invoke-direct {p0, v4}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v5

    invoke-direct {p0, v5, p1}, Ll/ܰ᩹ܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V

    invoke-direct {p0, v4, p2, p1}, Ll/ܰ᩹ܿ;->֨(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object p2

    iget-object v4, p2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p2, p1}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    if-eqz v2, :cond_64

    invoke-virtual {p2, v2}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    :cond_64
    invoke-virtual {p2, p1}, Ll/ܺۛܿ;->֨(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    iget-object v3, p2, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    new-instance v4, Ll/ۜ᩸۟;

    invoke-direct {v4, p1, v3}, Ll/ۜ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;Ll/֫ᩴܿ;)V

    invoke-direct {p0, v2}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;)Ll/۫᩺ۙ;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/ܰ᩹ܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2, p1}, Ll/ܰ᩹ܿ;->֫(Ll/֨᩺ۙ;Ll/ܺۛܿ;Ljava/lang/String;)Ll/֡᩹ܿ;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_34 .. :try_end_80} :catchall_84

    invoke-virtual {v1}, Ll/ۧᩴܿ;->close()V

    return-object p1

    :catchall_84
    move-exception p1

    :try_start_85
    invoke-virtual {v1}, Ll/ۧᩴܿ;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_8d

    :catchall_89
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8d
    throw p1
.end method
