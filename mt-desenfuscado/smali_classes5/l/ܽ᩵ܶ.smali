.class public Ll/ܽ᩵ܶ;
.super Ll/۬֫ۢ;
.source "E29Y"


# instance fields
.field public ۬֫:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܽ᩵ܶ;->۬֫:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 11

    const-string p1, "compressToAnother"

    invoke-virtual {p0, p1}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p1

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    :goto_11
    move v2, p1

    iget-object p1, p0, Ll/ܽ᩵ܶ;->۬֫:Ljava/util/List;

    invoke-static {p1}, Ll/۟ܶܶ;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, p4

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Ll/۟ܶܶ;->֫(Ll/᩺ᩳۨ;ZZLl/᩷᩺᩵;Ll/᩷᩺᩵;Ljava/util/List;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->᩺:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 20

    move-object/from16 v9, p0

    const-string v0, "output"

    invoke-virtual {v9, v0}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "ARG_PATHS"

    invoke-virtual {v9, v1}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const-string v1, "password"

    invoke-virtual {v9, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "level"

    invoke-virtual {v9, v1}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v1

    const-string v2, "headerEncryption"

    invoke-virtual {v9, v2}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "deleteSources"

    invoke-virtual {v9, v3}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v11

    const-string v3, "splitSize"

    invoke-virtual {v9, v3}, Ll/ۧᩳۨ;->֡(Ljava/lang/String;)J

    move-result-wide v12

    const-string v3, "replaceExisting"

    invoke-virtual {v9, v3}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v9, v10, v4}, Ll/۟ܶܶ;->֫(Ll/ۧᩳۨ;[Ljava/lang/String;Z)Ll/ܳۡܶ;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_42
    const-wide/16 v15, -0x1

    if-nez v3, :cond_4a

    cmp-long v3, v12, v15

    if-eqz v3, :cond_4b

    :cond_4a
    const/4 v4, 0x1

    :cond_4b
    invoke-static {v0, v4}, Ll/ᩴ۫ܶ;->֫(Ll/֨᩺ۙ;Z)Ll/ᩴ۫ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ۫ܶ;->֫()Ll/֨᩺ۙ;

    move-result-object v17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ll/ۛ᩵۟;

    invoke-direct {v6}, Ll/ۛ᩵۟;-><init>()V

    iget-object v3, v14, Ll/ܳۡܶ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v6, Ll/ۛ᩵۟;->ۗ:I

    iput v1, v6, Ll/ۛ᩵۟;->ᩴ:I

    iput-boolean v2, v6, Ll/ۛ᩵۟;->᩹:Z

    :try_start_69
    new-instance v5, Ll/᩶᩵ܶ;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6b} :catch_c4

    move-object v1, v5

    move-object/from16 v2, p0

    move-wide v3, v12

    move-object v15, v5

    move-object/from16 v5, v17

    move-object/from16 v16, v10

    move-object v10, v6

    move-object v6, v8

    move-object/from16 v18, v8

    move-object v8, v14

    :try_start_79
    invoke-direct/range {v1 .. v8}, Ll/᩶᩵ܶ;-><init>(Ll/ܽ᩵ܶ;JLl/֨᩺ۙ;Ljava/util/ArrayList;Ljava/lang/String;Ll/ܳۡܶ;)V

    invoke-static {v10, v15}, Ll/᩶᩵۟;->֫(Ll/ۛ᩵۟;Ll/ۗ᩵۟;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7f} :catch_c0

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static/range {v18 .. v18}, Ll/۟ܶܶ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual/range {v17 .. v17}, Ll/֨᩺ۙ;->ۘ()Z

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_90
    const-wide/16 v1, -0x1

    cmp-long v3, v12, v1

    if-nez v3, :cond_99

    sget-object v1, Ll/ۗ۫ܶ;->ۗ:Ll/ۗ۫ܶ;

    goto :goto_9b

    :cond_99
    sget-object v1, Ll/ۗ۫ܶ;->ᩴ:Ll/ۗ۫ܶ;

    :goto_9b
    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Ll/ᩴ۫ܶ;->֫(Ljava/util/List;Ll/ۗ۫ܶ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, Ll/ܽ᩵ܶ;->۬֫:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_ae
    if-eqz v11, :cond_bb

    iget-object v0, v9, Ll/ܽ᩵ܶ;->۬֫:Ljava/util/List;

    invoke-virtual {v14}, Ll/ܳۡܶ;->ۡ()I

    move-result v1

    move-object/from16 v2, v16

    invoke-static {v9, v2, v0, v1}, Ll/۟ܶܶ;->֫(Ll/ۧᩳۨ;[Ljava/lang/String;Ljava/util/List;I)V

    :cond_bb
    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catch_c0
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_c6

    :catch_c4
    move-exception v0

    move-object v2, v8

    :goto_c6
    invoke-static {v2}, Ll/۟ܶܶ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual/range {v17 .. v17}, Ll/֨᩺ۙ;->ۘ()Z

    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "output"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bef

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
