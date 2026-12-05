.class public final Ll/ۤۘ۬;
.super Ljava/lang/Object;
.source "TBH1"


# instance fields
.field public final ֫:Ll/᩶ۘ۬;


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;Z)V
    .registers 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-static {p1}, Ll/ۧۘ۬;->֫(Ll/ۢۘ۬;)Ll/᩶ۘ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۘ۬;->֫:Ll/᩶ۘ۬;

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;Z)Ll/ۘ᩶۬;
    .registers 19

    move-object/from16 v0, p0

    .line 76
    new-instance v1, Ll/ۤۘ۬;

    move/from16 v2, p1

    invoke-direct {v1, v0, v2}, Ll/ۤۘ۬;-><init>(Ll/ۢۘ۬;Z)V

    .line 107
    new-instance v2, Ll/ۗۘ۬;

    iget-object v1, v1, Ll/ۤۘ۬;->֫:Ll/᩶ۘ۬;

    invoke-direct {v2, v0, v1}, Ll/ۗۘ۬;-><init>(Ll/ۢۘ۬;Ll/᩶ۘ۬;)V

    .line 111
    invoke-virtual {v2}, Ll/ۗۘ۬;->֫()Ll/ۛۧ۬;

    move-result-object v1

    .line 118
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->᩻()V

    .line 120
    invoke-virtual {v0, v1}, Ll/ۢۘ۬;->֫(Ll/۟ۧ۬;)V

    .line 174
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۘ۬;

    .line 178
    new-instance v4, Ll/ܺۘ۬;

    invoke-direct {v4, v1}, Ll/ܺۘ۬;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ll/ۙۘ۬;->֫(Ll/ᩳۧ۬;)V

    .line 181
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۖ()V

    goto :goto_22

    .line 188
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۘ۬;

    .line 189
    invoke-virtual {v2}, Ll/ۙۘ۬;->᩺()V

    goto :goto_3e

    .line 226
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ܶ()I

    move-result v1

    .line 227
    new-instance v2, Ll/۟ۧ۬;

    .line 228
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v3

    invoke-direct {v2, v3}, Ll/۟ۧ۬;-><init>(I)V

    .line 229
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v3

    const/4 v4, 0x0

    :goto_60
    const/4 v5, 0x1

    if-ge v4, v3, :cond_74

    if-ge v4, v1, :cond_6c

    sub-int v6, v3, v1

    add-int/2addr v6, v4

    .line 233
    invoke-virtual {v2, v4, v6, v5}, Ll/۟ۧ۬;->֫(III)V

    goto :goto_71

    :cond_6c
    sub-int v6, v4, v1

    .line 235
    invoke-virtual {v2, v4, v6, v5}, Ll/۟ۧ۬;->֫(III)V

    :goto_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    .line 244
    :cond_74
    invoke-virtual {v0, v2}, Ll/ۢۘ۬;->֫(Ll/۟ۧ۬;)V

    .line 146
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v1

    .line 148
    new-instance v2, Ll/۠ۘ۬;

    invoke-direct {v2, v1}, Ll/۠ۘ۬;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ll/ۢۘ۬;->֫(Ll/۟ۘ۬;)V

    .line 130
    new-instance v1, Ll/ۘ᩶۬;

    .line 251
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v2

    .line 254
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ۙ()Ll/ۙۘ۬;

    move-result-object v3

    .line 256
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->֫()Ljava/util/BitSet;

    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v6

    if-eqz v3, :cond_a3

    .line 260
    invoke-virtual {v3}, Ll/ۙۘ۬;->֨()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_a3

    add-int/lit8 v6, v6, -0x1

    .line 264
    :cond_a3
    new-instance v7, Ll/᩵᩶۬;

    invoke-direct {v7, v6}, Ll/᩵᩶۬;-><init>(I)V

    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙۘ۬;

    .line 269
    invoke-virtual {v8}, Ll/ۙۘ۬;->֨()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_164

    if-eq v8, v3, :cond_164

    add-int/lit8 v9, v6, 0x1

    .line 309
    invoke-virtual {v8}, Ll/ۙۘ۬;->۬()Ll/ۢ۠۬;

    move-result-object v10

    .line 310
    invoke-virtual {v8}, Ll/ۙۘ۬;->ۨ()I

    move-result v11

    .line 315
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->ۙ()Ll/ۙۘ۬;

    move-result-object v12

    if-nez v12, :cond_d7

    const/4 v12, -0x1

    goto :goto_db

    .line 316
    :cond_d7
    invoke-virtual {v12}, Ll/ۙۘ۬;->ۢ()I

    move-result v12

    .line 389
    :goto_db
    invoke-virtual {v10, v12}, Ll/ۢ۠۬;->֫(I)I

    move-result v12

    if-ltz v12, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v12, -0x1

    :goto_e3
    if-ltz v12, :cond_e7

    const/4 v12, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v12, 0x0

    :goto_e8
    if-eqz v12, :cond_12a

    .line 319
    invoke-virtual {v10}, Ll/ۢ۠۬;->size()I

    move-result v10

    if-gt v10, v5, :cond_116

    .line 324
    sget-object v10, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    .line 291
    invoke-virtual {v8}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v11

    .line 0
    invoke-static {v11, v5}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    .line 292
    check-cast v5, Ll/ܿۘ۬;

    .line 293
    invoke-virtual {v5}, Ll/ܿۘ۬;->ܿ()Ll/ۧ᩶۬;

    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ll/ۧ᩶۬;->֨()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_114

    sget-object v11, Ll/۠᩶۬;->ܽۙ:Ll/ۧ᩶۬;

    if-ne v5, v11, :cond_10c

    goto :goto_114

    .line 297
    :cond_10c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exit predecessor must end in valid exit statement."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_114
    :goto_114
    const/4 v11, -0x1

    goto :goto_12a

    .line 320
    :cond_116
    new-instance v0, Ljava/lang/RuntimeException;

    .line 322
    invoke-virtual {v8}, Ll/ۙۘ۬;->ۢ()I

    move-result v1

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exit predecessor must have no other successors"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 331
    :cond_12a
    :goto_12a
    invoke-virtual {v10}, Ll/ۖ۠۬;->۬()V

    .line 333
    new-instance v5, Ll/۟᩶۬;

    .line 334
    invoke-virtual {v8}, Ll/ۙۘ۬;->ۢ()I

    move-result v12

    invoke-virtual {v8}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v8

    .line 348
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    .line 349
    new-instance v14, Ll/ܰ᩶۬;

    .line 32
    invoke-direct {v14, v13}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v15, 0x0

    :goto_141
    if-ge v15, v13, :cond_157

    .line 352
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/ܿۘ۬;

    move-object/from16 p1, v2

    invoke-virtual/range {v16 .. v16}, Ll/ܿۘ۬;->ۜ()Ll/֡᩶۬;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Ll/ܶ۠۬;->֫(ILl/֡᩶۬;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    goto :goto_141

    :cond_157
    move-object/from16 p1, v2

    .line 355
    invoke-virtual {v14}, Ll/ۖ۠۬;->۬()V

    .line 334
    invoke-direct {v5, v12, v14, v10, v11}, Ll/۟᩶۬;-><init>(ILl/ܰ᩶۬;Ll/ۢ۠۬;I)V

    .line 270
    invoke-virtual {v7, v6, v5}, Ll/᩵᩶۬;->֫(ILl/۟᩶۬;)V

    move v6, v9

    goto :goto_166

    :cond_164
    move-object/from16 p1, v2

    :goto_166
    const/4 v5, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_ad

    :cond_16b
    if-eqz v3, :cond_180

    .line 275
    invoke-virtual {v3}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_178

    goto :goto_180

    .line 276
    :cond_178
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exit block must have no insns when leaving SSA form"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_180
    :goto_180
    invoke-virtual/range {p0 .. p0}, Ll/ۢۘ۬;->۟()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۢۘ۬;->֫(I)I

    move-result v0

    invoke-direct {v1, v7, v0}, Ll/ۘ᩶۬;-><init>(Ll/᩵᩶۬;I)V

    .line 132
    new-instance v0, Ll/ᩴۘ۬;

    invoke-direct {v0, v1}, Ll/ᩴۘ۬;-><init>(Ll/ۘ᩶۬;)V

    invoke-virtual {v0}, Ll/ᩴۘ۬;->֫()Ll/ۘ᩶۬;

    move-result-object v0

    return-object v0
.end method
