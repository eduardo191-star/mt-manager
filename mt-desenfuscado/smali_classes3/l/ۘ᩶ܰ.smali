.class public final Ll/ۘ᩶ܰ;
.super Ll/ᩴ᩶ܰ;
.source "77U5"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ᩶ܰ;-><init>()V

    return-void
.end method

.method private ֫(Ll/ܰ᩶ܰ;Ljava/util/Vector;Ljava/util/List;Ljava/util/List;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ll/ܰ᩶ܰ;->۬:I

    iget-object v3, v1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    iget v4, v1, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-lt v2, v4, :cond_e

    goto/16 :goto_411

    :cond_e
    const-string v2, "enable_pubkey_auth_query"

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "yes"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "try_additional_pubkey_algorithms"

    invoke-virtual {v1, v5}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "ssh-rsa"

    if-eqz v8, :cond_7f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "rsa-sha2-256"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "rsa-sha2-512"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "ssh-rsa-sha224@ssh.com"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "ssh-rsa-sha256@ssh.com"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "ssh-rsa-sha384@ssh.com"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    const-string v9, "ssh-rsa-sha512@ssh.com"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    goto :goto_7b

    :cond_77
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7b
    :goto_7b
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7f
    iget-object v7, v0, Ll/ᩴ᩶ܰ;->۟:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v7, v8}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v10, p4

    :goto_8d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_411

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ᩳۗܰ;

    iget v12, v1, Ll/ܰ᩶ܰ;->۬:I

    iget v13, v1, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-lt v12, v13, :cond_a1

    goto/16 :goto_411

    :cond_a1
    const/4 v12, 0x5

    :goto_a2
    invoke-interface {v11}, Ll/ᩳۗܰ;->᩻()Z

    move-result v13

    const-string v15, "publickey"

    const/16 v16, 0x0

    if-eqz v13, :cond_de

    iget-object v13, v0, Ll/ᩴ᩶ܰ;->ۡ:Ll/۠᩶ܰ;

    if-eqz v13, :cond_d6

    invoke-interface {v11}, Ll/ᩳۗܰ;->᩻()Z

    move-result v13

    if-eqz v13, :cond_c5

    iget-object v13, v0, Ll/ᩴ᩶ܰ;->ۡ:Ll/۠᩶ܰ;

    invoke-interface {v13}, Ll/۠᩶ܰ;->ۡ()Z

    move-result v13

    if-eqz v13, :cond_bf

    goto :goto_c5

    :cond_bf
    new-instance v1, Ll/ܶᩴܰ;

    invoke-direct {v1, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c5
    :goto_c5
    iget-object v13, v0, Ll/ᩴ᩶ܰ;->ۡ:Ll/۠᩶ܰ;

    invoke-interface {v13}, Ll/۠᩶ܰ;->֫()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_de

    sget-object v17, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    goto :goto_e0

    :cond_d6
    new-instance v1, Ll/۫ᩴܰ;

    const-string v2, "USERAUTH fail"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_de
    move-object/from16 v13, v16

    :goto_e0
    invoke-interface {v11}, Ll/ᩳۗܰ;->᩻()Z

    move-result v14

    if-eqz v14, :cond_e8

    if-eqz v13, :cond_102

    :cond_e8
    invoke-interface {v11, v13}, Ll/ᩳۗܰ;->֫([B)Z

    move-result v14

    if-eqz v14, :cond_102

    if-eqz v13, :cond_10b

    invoke-virtual {v3}, Ll/ۙᩴܰ;->֨()Ll/֫ᩴܰ;

    move-result-object v12

    instance-of v12, v12, Ll/֨ᩴܰ;

    if-eqz v12, :cond_10b

    invoke-virtual {v3}, Ll/ۙᩴܰ;->֨()Ll/֫ᩴܰ;

    move-result-object v12

    check-cast v12, Ll/֨ᩴܰ;

    invoke-virtual {v12}, Ll/֨ᩴܰ;->ۡ()V

    goto :goto_10b

    :cond_102
    invoke-static {v13}, Ll/ܺ᩶ܰ;->֨([B)V

    add-int/lit8 v12, v12, -0x1

    if-nez v12, :cond_40d

    move-object/from16 v13, v16

    :cond_10b
    :goto_10b
    invoke-static {v13}, Ll/ܺ᩶ܰ;->֨([B)V

    invoke-interface {v11}, Ll/ᩳۗܰ;->֫()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_11f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_131

    :cond_11f
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v13

    goto :goto_131

    :cond_12f
    move-object/from16 v12, v16

    :goto_131
    if-eqz v12, :cond_3ee

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_13b

    goto/16 :goto_3ee

    :cond_13b
    const/4 v14, 0x5

    :goto_13c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3e3

    iget v13, v1, Ll/ܰ᩶ܰ;->۬:I

    move-object/from16 v17, v5

    iget v5, v1, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-ge v13, v5, :cond_3e0

    invoke-interface {v11}, Ll/ᩳۗܰ;->֨()[B

    move-result-object v5

    const-string v13, "ssh-connection"

    if-eqz v5, :cond_24f

    if-eqz v2, :cond_24f

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x33

    :goto_15a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_23c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17d

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v21

    goto :goto_15a

    :cond_17d
    move-object/from16 v20, v6

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v6}, Ll/ܳᩴܰ;->֫()V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    move-object/from16 p2, v8

    const/16 v8, 0x32

    invoke-virtual {v6, v8}, Ll/ۘۛܰ;->֫(B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v6, v7}, Ll/ۘۛܰ;->۟([B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 p3, v9

    invoke-virtual {v13, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v6, v9}, Ll/ۘۛܰ;->۟([B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v15, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v6, v9}, Ll/ۘۛܰ;->۟([B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ll/ۘۛܰ;->֫(B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-static {v2, v8}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ll/ۘۛܰ;->۟([B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v5

    invoke-virtual {v6, v9, v8, v5}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v1, v6}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    :goto_1c5
    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v1, v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object v8, v6, Ll/ۘۛܰ;->֫:[B

    aget-byte v8, v8, v14

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x3c

    if-ne v8, v9, :cond_1e9

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v10

    goto :goto_24a

    :cond_1e9
    const/16 v9, 0x33

    if-ne v8, v9, :cond_1f7

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v10

    goto :goto_22e

    :cond_1f7
    const/16 v9, 0x35

    if-ne v8, v9, :cond_225

    invoke-virtual {v6}, Ll/ۘۛܰ;->ۡ()I

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֫()I

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֫()I

    iget-object v6, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->۫()[B

    move-result-object v6

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v8}, Ll/ۘۛܰ;->۫()[B

    array-length v8, v6

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v22, v2

    new-instance v2, Ljava/lang/String;

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-direct {v2, v6, v10, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object/from16 v2, v22

    move-object/from16 v10, v23

    goto :goto_1c5

    :cond_225
    move-object/from16 v23, v10

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_22e
    move-object/from16 v9, p3

    move/from16 v19, v8

    move-object/from16 v6, v20

    move/from16 v2, v21

    move-object/from16 v10, v23

    move-object/from16 v8, p2

    goto/16 :goto_15a

    :cond_23c
    move/from16 v21, v2

    move-object/from16 v20, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 v23, v10

    move-object/from16 v6, v16

    move/from16 v8, v19

    :goto_24a
    const/16 v2, 0x3c

    if-eq v8, v2, :cond_25b

    goto :goto_274

    :cond_24f
    move/from16 v21, v2

    move-object/from16 v20, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 v23, v10

    move-object/from16 v6, v16

    :cond_25b
    invoke-interface {v11}, Ll/ᩳۗܰ;->᩻()Z

    move-result v2

    if-eqz v2, :cond_262

    goto :goto_274

    :cond_262
    if-nez v5, :cond_268

    invoke-interface {v11}, Ll/ᩳۗܰ;->֨()[B

    move-result-object v5

    :cond_268
    if-nez v5, :cond_26b

    goto :goto_274

    :cond_26b
    if-nez v6, :cond_26e

    move-object v6, v12

    :cond_26e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_278

    :goto_274
    move-object/from16 v10, v23

    goto/16 :goto_401

    :cond_278
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v10, v23

    :goto_27e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d1

    iget v6, v1, Ll/ܰ᩶ܰ;->۬:I

    iget v8, v1, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-ge v6, v8, :cond_3d1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a1

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27e

    :cond_2a1
    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v8}, Ll/ܳᩴܰ;->֫()V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const/16 v9, 0x32

    invoke-virtual {v8, v9}, Ll/ۘۛܰ;->֫(B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v8, v7}, Ll/ۘۛܰ;->۟([B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۘۛܰ;->۟([B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v15, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۘۛܰ;->۟([B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ll/ۘۛܰ;->֫(B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-static {v6, v9}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ll/ۘۛܰ;->۟([B)V

    iget-object v8, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v5

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9, v5}, Ll/ۘۛܰ;->ۡ(II[B)V

    invoke-virtual/range {p1 .. p1}, Ll/ܰ᩶ܰ;->᩵()[B

    move-result-object v8

    array-length v9, v8

    add-int/lit8 v10, v9, 0x4

    iget-object v14, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget v14, v14, Ll/ۘۛܰ;->֨:I

    add-int/2addr v14, v10

    add-int/lit8 v14, v14, -0x5

    new-array v14, v14, [B

    move-object/from16 v18, v2

    ushr-int/lit8 v2, v9, 0x18

    int-to-byte v2, v2

    const/16 v19, 0x0

    aput-byte v2, v14, v19

    ushr-int/lit8 v2, v9, 0x10

    int-to-byte v2, v2

    const/16 v19, 0x1

    aput-byte v2, v14, v19

    ushr-int/lit8 v2, v9, 0x8

    int-to-byte v2, v2

    const/16 v19, 0x2

    aput-byte v2, v14, v19

    const/4 v2, 0x3

    move-object/from16 v19, v5

    int-to-byte v5, v9

    aput-byte v5, v14, v2

    const/4 v2, 0x4

    const/4 v5, 0x0

    invoke-static {v8, v5, v14, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object v5, v2, Ll/ۘۛܰ;->֫:[B

    iget v2, v2, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v2, v2, -0x5

    const/4 v8, 0x5

    invoke-static {v5, v8, v14, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v11, v6, v14}, Ll/ᩳۗܰ;->֫(Ljava/lang/String;[B)[B

    move-result-object v2

    if-nez v2, :cond_32c

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3c9

    :cond_32c
    iget-object v5, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v2

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v6, v2}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    :goto_33b
    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v1, v2}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object v5, v2, Ll/ۘۛܰ;->֫:[B

    const/4 v6, 0x5

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x34

    if-ne v5, v6, :cond_356

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    return v1

    :cond_356
    const/16 v6, 0x35

    if-ne v5, v6, :cond_37c

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->֫()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->֫()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object v2

    iget-object v5, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v5}, Ll/ۘۛܰ;->۫()[B

    array-length v5, v2

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_33b

    :cond_37c
    const/16 v6, 0x33

    if-ne v5, v6, :cond_3c2

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->֫()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->֫()I

    iget-object v2, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object v2

    iget-object v5, v0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v5}, Ll/ۘۛܰ;->֫()I

    move-result v5

    if-nez v5, :cond_3b3

    iget v2, v1, Ll/ܰ᩶ܰ;->۬:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll/ܰ᩶ܰ;->۬:I

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Ll/ܰ᩶ܰ;->۬:I

    iget v5, v1, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-lt v2, v5, :cond_3b0

    goto/16 :goto_411

    :cond_3b0
    if-eqz v4, :cond_3ff

    goto :goto_3c9

    :cond_3b3
    new-instance v1, Ll/ۢᩴܰ;

    array-length v3, v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v1, v5}, Ll/ۢᩴܰ;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c2
    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3c9
    move-object/from16 v10, p4

    move-object/from16 v2, v18

    move-object/from16 v5, v19

    goto/16 :goto_27e

    :cond_3d1
    const/4 v14, 0x5

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    move/from16 v2, v21

    goto/16 :goto_13c

    :cond_3e0
    move/from16 v21, v2

    goto :goto_3e7

    :cond_3e3
    move/from16 v21, v2

    move-object/from16 v17, v5

    :goto_3e7
    move-object/from16 v20, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    goto :goto_3ff

    :cond_3ee
    :goto_3ee
    move/from16 v21, v2

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3ff
    :goto_3ff
    move-object/from16 v10, p4

    :goto_401
    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    move/from16 v2, v21

    goto/16 :goto_8d

    :cond_40d
    move-object/from16 v10, p4

    goto/16 :goto_a2

    :cond_411
    :goto_411
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final ֫(Ll/ܰ᩶ܰ;)Z
    .registers 14

    invoke-super {p0, p1}, Ll/ᩴ᩶ܰ;->֫(Ll/ܰ᩶ܰ;)Z

    iget-object v0, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->֨()Ll/֫ᩴܰ;

    move-result-object v0

    invoke-interface {v0}, Ll/֫ᩴܰ;->֫()Ljava/util/Vector;

    move-result-object v1

    move-object v0, v1

    monitor-enter v0

    :try_start_f
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_18

    monitor-exit v0

    return v3

    :cond_18
    const-string v2, "PubkeyAcceptedAlgorithms"

    invoke-virtual {p1, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v4}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܰ᩶ܰ;->ܿ()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    array-length v5, v4

    if-lez v5, :cond_35

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_37

    :cond_35
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    iget-object v5, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_46
    invoke-static {v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_56

    monitor-exit v0

    return v3

    :cond_56
    invoke-virtual {p1}, Ll/ܰ᩶ܰ;->ۙ()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c9

    array-length v5, v3

    if-lez v5, :cond_c9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_90

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    array-length v9, v3

    const/4 v10, 0x0

    :goto_7b
    if-ge v10, v9, :cond_8c

    aget-object v11, v3, v10

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_89
    add-int/lit8 v10, v10, 0x1

    goto :goto_7b

    :cond_8c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_90
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9f

    iget-object v3, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ae

    iget-object v3, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ae
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d2

    invoke-direct {p0, p1, v1, v5, v4}, Ll/ۘ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/util/Vector;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_c3

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_c3
    invoke-direct {p0, p1, v1, v6, v4}, Ll/ۘ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/util/Vector;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_c9
    iget-object v3, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d2
    invoke-direct {p0, p1, v1, v2, v4}, Ll/ۘ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/util/Vector;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_d8
    move-exception p1

    monitor-exit v0
    :try_end_da
    .catchall {:try_start_f .. :try_end_da} :catchall_d8

    throw p1
.end method
