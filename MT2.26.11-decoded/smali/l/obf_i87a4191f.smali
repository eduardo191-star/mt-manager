.class public final Ll/᩷ۖ֨;
.super Ljava/lang/Object;
.source "H8MM"

# interfaces
.implements Ll/᩶ۖ֨;


# instance fields
.field public final ֨:Ll/᩹᩺֫;

.field public final ֫:I

.field public final ۙ:Landroid/util/SparseArray;

.field public final ۟:Landroid/util/SparseIntArray;

.field public final synthetic ۡ:Ll/ᩳۖ֨;


# direct methods
.method public constructor <init>(Ll/ᩳۖ֨;I)V
    .registers 5

    .line 702
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۖ֨;->ۡ:Ll/ᩳۖ֨;

    .line 703
    new-instance p1, Ll/᩹᩺֫;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 48
    invoke-direct {p1, v1, v0}, Ll/᩹᩺֫;-><init>([BI)V

    .line 703
    iput-object p1, p0, Ll/᩷ۖ֨;->֨:Ll/᩹᩺֫;

    .line 704
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/᩷ۖ֨;->ۙ:Landroid/util/SparseArray;

    .line 705
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ll/᩷ۖ֨;->۟:Landroid/util/SparseIntArray;

    .line 706
    iput p2, p0, Ll/᩷ۖ֨;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 719
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_e

    :goto_b
    move-object v1, v0

    goto/16 :goto_333

    .line 726
    :cond_e
    iget-object v2, v0, Ll/᩷ۖ֨;->ۡ:Ll/ᩳۖ֨;

    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_40

    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v4

    if-eq v4, v3, :cond_40

    invoke-static {v2}, Ll/ᩳۖ֨;->ۙ(Ll/ᩳۖ֨;)I

    move-result v4

    if-ne v4, v6, :cond_25

    goto :goto_40

    .line 729
    :cond_25
    new-instance v4, Ll/۠᩺֫;

    invoke-static {v2}, Ll/ᩳۖ֨;->᩵(Ll/ᩳۖ֨;)Ljava/util/List;

    move-result-object v7

    .line 730
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۠᩺֫;

    invoke-virtual {v7}, Ll/۠᩺֫;->֫()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Ll/۠᩺֫;-><init>(J)V

    .line 731
    invoke-static {v2}, Ll/ᩳۖ֨;->᩵(Ll/ᩳۖ֨;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 727
    :cond_40
    :goto_40
    invoke-static {v2}, Ll/ᩳۖ֨;->᩵(Ll/ᩳۖ֨;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠᩺֫;

    .line 735
    :goto_4a
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_53

    goto :goto_b

    .line 741
    :cond_53
    invoke-virtual {v1, v6}, Ll/ۗ᩺֫;->᩵(I)V

    .line 742
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result v6

    const/4 v7, 0x3

    .line 747
    invoke-virtual {v1, v7}, Ll/ۗ᩺֫;->᩵(I)V

    .line 217
    iget-object v8, v0, Ll/᩷ۖ֨;->֨:Ll/᩹᩺֫;

    iget-object v9, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual {v1, v5, v3, v9}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 218
    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->۟(I)V

    .line 751
    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v9, 0xd

    .line 752
    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    invoke-static {v2, v10}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;I)V

    .line 217
    iget-object v10, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual {v1, v5, v3, v10}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 218
    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->۟(I)V

    const/4 v10, 0x4

    .line 756
    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v11, 0xc

    .line 757
    invoke-virtual {v8, v11}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    .line 760
    invoke-virtual {v1, v12}, Ll/ۗ᩺֫;->᩵(I)V

    .line 762
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v12

    const/16 v13, 0x2000

    const/16 v14, 0x15

    if-ne v12, v3, :cond_cc

    invoke-static {v2}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;)Ll/۟᩺֨;

    move-result-object v3

    if-nez v3, :cond_cc

    .line 765
    new-instance v3, Ll/֫᩺֨;

    const/16 v19, 0x0

    sget-object v20, Ll/ᩳ᩺֫;->ۙ:[B

    const/16 v16, 0x15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, Ll/֫᩺֨;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 767
    invoke-static {v2}, Ll/ᩳۖ֨;->۟(Ll/ᩳۖ֨;)Ll/֨᩺֨;

    move-result-object v12

    check-cast v12, Ll/ܺ᩸֨;

    invoke-virtual {v12, v14, v3}, Ll/ܺ᩸֨;->֫(ILl/֫᩺֨;)Ll/۟᩺֨;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;Ll/۟᩺֨;)V

    .line 768
    invoke-static {v2}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;)Ll/۟᩺֨;

    move-result-object v3

    if-eqz v3, :cond_cc

    .line 769
    invoke-static {v2}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;)Ll/۟᩺֨;

    move-result-object v3

    invoke-static {v2}, Ll/ᩳۖ֨;->ۡ(Ll/ᩳۖ֨;)Ll/ܶ۫֨;

    move-result-object v12

    new-instance v15, Ll/ۡ᩺֨;

    invoke-direct {v15, v6, v14, v13}, Ll/ۡ᩺֨;-><init>(III)V

    invoke-interface {v3, v4, v12, v15}, Ll/۟᩺֨;->֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V

    .line 776
    :cond_cc
    iget-object v3, v0, Ll/᩷ۖ֨;->ۙ:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 777
    iget-object v12, v0, Ll/᩷ۖ֨;->۟:Landroid/util/SparseIntArray;

    invoke-virtual {v12}, Landroid/util/SparseIntArray;->clear()V

    .line 778
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v13

    :goto_da
    if-lez v13, :cond_28d

    .line 217
    iget-object v14, v8, Ll/᩹᩺֫;->۟:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v5, v15, v14}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 218
    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->۟(I)V

    const/16 v5, 0x8

    .line 781
    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    .line 782
    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->ۙ(I)V

    .line 783
    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    .line 784
    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->ۙ(I)V

    .line 785
    invoke-virtual {v8, v11}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    .line 852
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v10

    add-int v11, v10, v9

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    move-object/from16 v20, v14

    move-object/from16 v22, v20

    const/16 v21, 0x0

    .line 858
    :goto_10a
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v14

    if-ge v14, v11, :cond_215

    .line 859
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    .line 860
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v17

    .line 861
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v18

    move-object/from16 v24, v8

    add-int v8, v18, v17

    if-le v8, v11, :cond_128

    move-object/from16 v17, v4

    move/from16 v25, v6

    goto/16 :goto_21b

    :cond_128
    if-ne v14, v15, :cond_156

    .line 867
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v14

    const-wide/32 v17, 0x41432d33

    cmp-long v19, v14, v17

    if-nez v19, :cond_139

    const/16 v16, 0x81

    goto/16 :goto_1af

    :cond_139
    const-wide/32 v17, 0x45414333

    cmp-long v19, v14, v17

    if-nez v19, :cond_144

    const/16 v16, 0x87

    goto/16 :goto_1af

    :cond_144
    const-wide/32 v17, 0x41432d34

    cmp-long v19, v14, v17

    if-nez v19, :cond_14c

    goto :goto_17e

    :cond_14c
    const-wide/32 v17, 0x48455643

    cmp-long v19, v14, v17

    if-nez v19, :cond_1af

    const/16 v16, 0x24

    goto :goto_1af

    :cond_156
    const/16 v15, 0x6a

    if-ne v14, v15, :cond_164

    const/16 v14, 0x81

    move-object/from16 v17, v4

    move/from16 v25, v6

    const/16 v16, 0x81

    goto/16 :goto_202

    :cond_164
    const/16 v15, 0x7a

    if-ne v14, v15, :cond_172

    const/16 v14, 0x87

    move-object/from16 v17, v4

    move/from16 v25, v6

    const/16 v16, 0x87

    goto/16 :goto_202

    :cond_172
    const/16 v15, 0x7f

    if-ne v14, v15, :cond_18f

    .line 883
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v14

    const/16 v15, 0x15

    if-ne v14, v15, :cond_181

    :goto_17e
    const/16 v16, 0xac

    goto :goto_1af

    :cond_181
    const/16 v15, 0xe

    if-ne v14, v15, :cond_188

    const/16 v16, 0x88

    goto :goto_1af

    :cond_188
    const/16 v15, 0x21

    if-ne v14, v15, :cond_1af

    const/16 v16, 0x8b

    goto :goto_1af

    :cond_18f
    const/16 v15, 0x7b

    if-ne v14, v15, :cond_19c

    const/16 v14, 0x8a

    move-object/from16 v17, v4

    move/from16 v25, v6

    const/16 v16, 0x8a

    goto :goto_202

    :cond_19c
    const/16 v15, 0xa

    if-ne v14, v15, :cond_1b4

    .line 510
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v14}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    .line 897
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    .line 898
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v21

    :cond_1af
    :goto_1af
    move-object/from16 v17, v4

    move/from16 v25, v6

    goto :goto_202

    :cond_1b4
    const/16 v15, 0x59

    if-ne v14, v15, :cond_1f6

    .line 901
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 902
    :goto_1bd
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v15

    if-ge v15, v8, :cond_1eb

    .line 510
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v15}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 904
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    const/4 v15, 0x4

    move-object/from16 v17, v4

    new-array v4, v15, [B

    move/from16 v25, v6

    const/4 v6, 0x0

    .line 906
    invoke-virtual {v1, v6, v15, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 907
    new-instance v6, Ll/ܳۖ֨;

    invoke-direct {v6, v0, v4}, Ll/ܳۖ֨;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move/from16 v6, v25

    goto :goto_1bd

    :cond_1eb
    move-object/from16 v17, v4

    move/from16 v25, v6

    const/16 v0, 0x59

    move-object/from16 v22, v14

    const/16 v16, 0x59

    goto :goto_202

    :cond_1f6
    move-object/from16 v17, v4

    move/from16 v25, v6

    const/16 v0, 0x6f

    if-ne v14, v0, :cond_202

    const/16 v0, 0x101

    const/16 v16, 0x101

    .line 914
    :cond_202
    :goto_202
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v1, v8}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move-object/from16 v8, v24

    move/from16 v6, v25

    goto/16 :goto_10a

    :cond_215
    move-object/from16 v17, v4

    move/from16 v25, v6

    move-object/from16 v24, v8

    .line 916
    :goto_21b
    invoke-virtual {v1, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 917
    new-instance v0, Ll/֫᩺֨;

    .line 922
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-static {v4, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v23

    move-object/from16 v18, v0

    move/from16 v19, v16

    invoke-direct/range {v18 .. v23}, Ll/֫᩺֨;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    const/4 v4, 0x6

    if-eq v5, v4, :cond_235

    const/4 v4, 0x5

    if-ne v5, v4, :cond_237

    :cond_235
    move/from16 v5, v16

    :cond_237
    add-int/lit8 v9, v9, 0x5

    sub-int/2addr v13, v9

    .line 792
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_243

    move v4, v5

    goto :goto_244

    :cond_243
    move v4, v7

    .line 793
    :goto_244
    invoke-static {v2}, Ll/ᩳۖ֨;->ܶ(Ll/ᩳۖ֨;)Landroid/util/SparseBooleanArray;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-eqz v8, :cond_24f

    goto :goto_27c

    .line 799
    :cond_24f
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v6, :cond_25e

    if-ne v5, v9, :cond_25e

    .line 800
    invoke-static {v2}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;)Ll/۟᩺֨;

    move-result-object v0

    goto :goto_268

    .line 801
    :cond_25e
    invoke-static {v2}, Ll/ᩳۖ֨;->۟(Ll/ᩳۖ֨;)Ll/֨᩺֨;

    move-result-object v8

    check-cast v8, Ll/ܺ᩸֨;

    invoke-virtual {v8, v5, v0}, Ll/ܺ᩸֨;->֫(ILl/֫᩺֨;)Ll/۟᩺֨;

    move-result-object v0

    .line 802
    :goto_268
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v5

    if-ne v5, v6, :cond_276

    const/16 v5, 0x2000

    .line 803
    invoke-virtual {v12, v4, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ge v7, v5, :cond_27c

    .line 804
    :cond_276
    invoke-virtual {v12, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 805
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_27c
    :goto_27c
    const/4 v5, 0x0

    const/4 v7, 0x3

    const/16 v9, 0xd

    const/4 v10, 0x4

    const/16 v11, 0xc

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move-object/from16 v8, v24

    move/from16 v6, v25

    goto/16 :goto_da

    :cond_28d
    move-object/from16 v17, v4

    move/from16 v25, v6

    .line 809
    invoke-virtual {v12}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_296
    if-ge v1, v0, :cond_2e7

    .line 811
    invoke-virtual {v12, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    .line 812
    invoke-virtual {v12, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    .line 813
    invoke-static {v2}, Ll/ᩳۖ֨;->ܶ(Ll/ᩳۖ֨;)Landroid/util/SparseBooleanArray;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 814
    invoke-static {v2}, Ll/ᩳۖ֨;->ܿ(Ll/ᩳۖ֨;)Landroid/util/SparseBooleanArray;

    move-result-object v6

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 815
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟᩺֨;

    if-eqz v6, :cond_2dc

    .line 817
    invoke-static {v2}, Ll/ᩳۖ֨;->֫(Ll/ᩳۖ֨;)Ll/۟᩺֨;

    move-result-object v7

    if-eq v6, v7, :cond_2d0

    .line 818
    invoke-static {v2}, Ll/ᩳۖ֨;->ۡ(Ll/ᩳۖ֨;)Ll/ܶ۫֨;

    move-result-object v7

    new-instance v8, Ll/ۡ᩺֨;

    const/16 v9, 0x2000

    move/from16 v10, v25

    invoke-direct {v8, v10, v4, v9}, Ll/ۡ᩺֨;-><init>(III)V

    move-object/from16 v4, v17

    invoke-interface {v6, v4, v7, v8}, Ll/۟᩺֨;->֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V

    goto :goto_2d4

    :cond_2d0
    move-object/from16 v4, v17

    move/from16 v10, v25

    .line 823
    :goto_2d4
    invoke-static {v2}, Ll/ᩳۖ֨;->ۨ(Ll/ᩳۖ֨;)Landroid/util/SparseArray;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2e0

    :cond_2dc
    move-object/from16 v4, v17

    move/from16 v10, v25

    :goto_2e0
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v17, v4

    move/from16 v25, v10

    goto :goto_296

    .line 827
    :cond_2e7
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_306

    .line 828
    invoke-static {v2}, Ll/ᩳۖ֨;->۫(Ll/ᩳۖ֨;)Z

    move-result v0

    if-nez v0, :cond_303

    .line 829
    invoke-static {v2}, Ll/ᩳۖ֨;->ۡ(Ll/ᩳۖ֨;)Ll/ܶ۫֨;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    const/4 v0, 0x0

    .line 830
    invoke-static {v2, v0}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;I)V

    .line 831
    invoke-static {v2}, Ll/ᩳۖ֨;->ۢ(Ll/ᩳۖ֨;)V

    return-void

    :cond_303
    move-object/from16 v1, p0

    goto :goto_333

    .line 834
    :cond_306
    invoke-static {v2}, Ll/ᩳۖ֨;->ۨ(Ll/ᩳۖ֨;)Landroid/util/SparseArray;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Ll/᩷ۖ֨;->֫:I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 835
    invoke-static {v2}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_31a

    const/4 v0, 0x0

    goto :goto_320

    :cond_31a
    invoke-static {v2}, Ll/ᩳۖ֨;->ۙ(Ll/ᩳۖ֨;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_320
    invoke-static {v2, v0}, Ll/ᩳۖ֨;->֨(Ll/ᩳۖ֨;I)V

    .line 836
    invoke-static {v2}, Ll/ᩳۖ֨;->ۙ(Ll/ᩳۖ֨;)I

    move-result v0

    if-nez v0, :cond_333

    .line 837
    invoke-static {v2}, Ll/ᩳۖ֨;->ۡ(Ll/ᩳۖ֨;)Ll/ܶ۫֨;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    .line 838
    invoke-static {v2}, Ll/ᩳۖ֨;->ۢ(Ll/ᩳۖ֨;)V

    :cond_333
    :goto_333
    return-void
.end method

.method public final ֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 4

    return-void
.end method
