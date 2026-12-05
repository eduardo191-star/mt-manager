.class public final Ll/ܽ֡᩺;
.super Ljava/lang/Object;
.source "KATI"


# instance fields
.field public final ֫:Ll/ۡ֡᩺;


# direct methods
.method public constructor <init>(Ll/ۡ֡᩺;)V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ֡᩺;->֫:Ll/ۡ֡᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/᩹᩻᩺;Ljava/util/HashSet;Ljava/util/BitSet;)V
    .registers 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p0

    move-object/from16 v10, p5

    .line 146
    iget-object v11, v9, Ll/ܽ֡᩺;->֫:Ll/ۡ֡᩺;

    iget v12, v11, Ll/ۡ֡᩺;->۟:I

    new-instance v2, Ll/۟֡᩺;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13, v0}, Ll/۟֡᩺;-><init>(Ll/֡֡᩺;ILl/᩺ܰ᩺;)V

    move-object/from16 v14, p4

    .line 147
    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_15e

    :cond_1e
    const/4 v2, -0x1

    const/4 v3, -0x2

    if-nez v1, :cond_32

    if-nez v0, :cond_28

    .line 151
    invoke-virtual {v8, v3}, Ll/᩹᩻᩺;->֫(I)V

    return-void

    .line 154
    :cond_28
    invoke-virtual/range {p2 .. p2}, Ll/᩺ܰ᩺;->֨()Z

    move-result v4

    if-eqz v4, :cond_32

    .line 155
    invoke-virtual {v8, v2}, Ll/᩹᩻᩺;->֫(I)V

    return-void

    .line 160
    :cond_32
    instance-of v4, v1, Ll/᩶ܰ᩺;

    if-eqz v4, :cond_8c

    if-nez v0, :cond_3c

    .line 162
    invoke-virtual {v8, v3}, Ll/᩹᩻᩺;->֫(I)V

    return-void

    .line 165
    :cond_3c
    invoke-virtual/range {p2 .. p2}, Ll/᩺ܰ᩺;->֨()Z

    move-result v3

    if-eqz v3, :cond_46

    .line 166
    invoke-virtual {v8, v2}, Ll/᩹᩻᩺;->֫(I)V

    return-void

    .line 170
    :cond_46
    sget-object v2, Ll/ᩴ֡᩺;->ۙ:Ll/ᩴ֡᩺;

    if-eq v0, v2, :cond_8c

    .line 172
    iget v2, v1, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    .line 174
    :try_start_50
    iget v2, v1, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v2}, Ljava/util/BitSet;->clear(I)V

    .line 175
    :goto_55
    invoke-virtual/range {p2 .. p2}, Ll/᩺ܰ᩺;->ۡ()I

    move-result v2

    if-ge v13, v2, :cond_7c

    .line 176
    iget-object v2, v11, Ll/ۡ֡᩺;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ll/᩺ܰ᩺;->֨(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/֡֡᩺;

    .line 178
    invoke-virtual {v0, v13}, Ll/᩺ܰ᩺;->֫(I)Ll/᩺ܰ᩺;

    move-result-object v4

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Ll/ܽ֡᩺;->֫(Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/᩹᩻᩺;Ljava/util/HashSet;Ljava/util/BitSet;)V
    :try_end_77
    .catchall {:try_start_50 .. :try_end_77} :catchall_7a

    add-int/lit8 v13, v13, 0x1

    goto :goto_55

    :catchall_7a
    move-exception v0

    goto :goto_84

    :cond_7c
    if-eqz v12, :cond_15e

    .line 183
    iget v0, v1, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    return-void

    :goto_84
    if-eqz v12, :cond_8b

    iget v1, v1, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v1}, Ljava/util/BitSet;->set(I)V

    .line 185
    :cond_8b
    throw v0

    .line 154
    :cond_8c
    iget-object v2, v1, Ll/֡֡᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_94
    if-ge v15, v11, :cond_15e

    .line 192
    invoke-virtual {v1, v15}, Ll/֡֡᩺;->֫(I)Ll/ܿ᩻᩺;

    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ll/ܽܰ᩺;

    if-ne v3, v4, :cond_e4

    .line 194
    move-object v7, v2

    check-cast v7, Ll/ܽܰ᩺;

    iget-object v3, v7, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    iget v3, v3, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_b0

    goto :goto_f7

    .line 198
    :cond_b0
    iget-object v3, v7, Ll/ܽܰ᩺;->ۡ:Ll/֡֡᩺;

    iget v3, v3, Ll/֡֡᩺;->ۙ:I

    .line 199
    invoke-static {v0, v3}, Ll/֫᩻᩺;->֫(Ll/᩺ܰ᩺;I)Ll/֫᩻᩺;

    move-result-object v4

    .line 202
    :try_start_b8
    move-object v3, v2

    check-cast v3, Ll/ܽܰ᩺;

    iget-object v3, v3, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    iget v3, v3, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    .line 203
    iget-object v3, v2, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;
    :try_end_c4
    .catchall {:try_start_b8 .. :try_end_c4} :catchall_da

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v13, v7

    move-object/from16 v7, p5

    :try_start_cd
    invoke-virtual/range {v2 .. v7}, Ll/ܽ֡᩺;->֫(Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/᩹᩻᩺;Ljava/util/HashSet;Ljava/util/BitSet;)V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d8

    .line 206
    iget-object v2, v13, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    iget v2, v2, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v2}, Ljava/util/BitSet;->clear(I)V

    goto :goto_f7

    :catchall_d8
    move-exception v0

    goto :goto_dc

    :catchall_da
    move-exception v0

    move-object v13, v7

    :goto_dc
    iget-object v1, v13, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    iget v1, v1, Ll/֡֡᩺;->۟:I

    invoke-virtual {v10, v1}, Ljava/util/BitSet;->clear(I)V

    .line 207
    throw v0

    .line 209
    :cond_e4
    instance-of v3, v2, Ll/᩻֡᩺;

    if-eqz v3, :cond_f9

    .line 211
    iget-object v3, v2, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Ll/ܽ֡᩺;->֫(Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/᩹᩻᩺;Ljava/util/HashSet;Ljava/util/BitSet;)V

    :goto_f7
    const/4 v3, 0x0

    goto :goto_159

    .line 217
    :cond_f9
    invoke-virtual {v2}, Ll/ܿ᩻᩺;->֨()Z

    move-result v3

    if-eqz v3, :cond_10f

    .line 218
    iget-object v3, v2, Ll/ܿ᩻᩺;->֫:Ll/֡֡᩺;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Ll/ܽ֡᩺;->֫(Ll/֡֡᩺;Ll/᩺ܰ᩺;Ll/᩹᩻᩺;Ljava/util/HashSet;Ljava/util/BitSet;)V

    goto :goto_f7

    .line 220
    :cond_10f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ll/۫᩻᩺;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_127

    .line 77
    new-instance v2, Ll/᩹᩻᩺;

    const/4 v3, 0x0

    new-array v4, v3, [I

    invoke-direct {v2, v4}, Ll/᩹᩻᩺;-><init>([I)V

    .line 78
    invoke-virtual {v2, v5, v12}, Ll/᩹᩻᩺;->֫(II)V

    .line 221
    invoke-virtual {v8, v2}, Ll/᩹᩻᩺;->֫(Ll/᩹᩻᩺;)V

    goto :goto_159

    :cond_127
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v2}, Ll/ܿ᩻᩺;->ۡ()Ll/᩹᩻᩺;

    move-result-object v4

    if-eqz v4, :cond_159

    .line 227
    instance-of v2, v2, Ll/۫ܰ᩺;

    if-eqz v2, :cond_156

    .line 77
    new-instance v2, Ll/᩹᩻᩺;

    new-array v6, v3, [I

    invoke-direct {v2, v6}, Ll/᩹᩻᩺;-><init>([I)V

    .line 78
    invoke-virtual {v2, v5, v12}, Ll/᩹᩻᩺;->֫(II)V

    .line 192
    invoke-virtual {v2}, Ll/᩹᩻᩺;->֨()Z

    move-result v5

    if-eqz v5, :cond_145

    const/4 v2, 0x0

    :goto_143
    move-object v4, v2

    goto :goto_156

    .line 210
    :cond_145
    invoke-virtual {v4}, Ll/᩹᩻᩺;->֨()Z

    move-result v5

    if-eqz v5, :cond_151

    .line 211
    new-instance v4, Ll/᩹᩻᩺;

    invoke-direct {v4, v2}, Ll/᩹᩻᩺;-><init>(Ll/᩹᩻᩺;)V

    goto :goto_156

    .line 215
    :cond_151
    invoke-static {v2, v4}, Ll/᩹᩻᩺;->֫(Ll/᩹᩻᩺;Ll/᩹᩻᩺;)Ll/᩹᩻᩺;

    move-result-object v2

    goto :goto_143

    .line 230
    :cond_156
    :goto_156
    invoke-virtual {v8, v4}, Ll/᩹᩻᩺;->֫(Ll/᩹᩻᩺;)V

    :cond_159
    :goto_159
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    goto/16 :goto_94

    :cond_15e
    :goto_15e
    return-void
.end method
