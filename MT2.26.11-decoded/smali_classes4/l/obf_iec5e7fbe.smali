.class public final Ll/ܳ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# direct methods
.method public static ֨(Ll/ۗ֡ܶ;Ll/᩺֡ܶ;Ll/۠֡ܶ;Ll/֫ۢۨ;)V
    .registers 11

    .line 1125
    iget-object v0, p1, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    invoke-static {v0}, Ll/ܳ֡ܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1382
    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3a

    .line 1383
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_34

    add-int/lit8 v4, v3, 0x1

    .line 1385
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    if-ge v4, v5, :cond_30

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_30

    move v3, v4

    .line 1388
    :cond_30
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_37

    .line 1390
    :cond_34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 1393
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_78

    .line 1129
    new-instance v1, Ll/ᩳ֡ܶ;

    invoke-direct {v1, p2, p1}, Ll/ᩳ֡ܶ;-><init>(Ll/۠֡ܶ;Ll/᩺֡ܶ;)V

    .line 1130
    new-instance p1, Ll/᩷֡ܶ;

    invoke-direct {p1, v0, v1}, Ll/᩷֡ܶ;-><init>(Ljava/lang/String;Ll/ᩳ֡ܶ;)V

    .line 1133
    :goto_4e
    invoke-virtual {p0}, Ll/ۗ֡ܶ;->֫()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6b

    .line 1464
    iget-object v2, p3, Ll/֫ۢۨ;->ۗ:Ljava/lang/Object;

    check-cast v2, Ll/ۘ֡ܶ;

    invoke-virtual {v2}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_65

    int-to-char v0, v0

    .line 1136
    invoke-virtual {p1, v0}, Ll/᩷֡ܶ;->֫(C)V

    const/4 v2, 0x1

    goto :goto_4e

    .line 1465
    :cond_65
    new-instance p0, Ll/᩶֡ܶ;

    .line 1811
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 1465
    throw p0

    .line 1138
    :cond_6b
    invoke-virtual {p1}, Ll/᩷֡ܶ;->֫()V

    if-nez v2, :cond_74

    .line 1140
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    return-void

    .line 1142
    :cond_74
    invoke-virtual {v1}, Ll/ᩳ֡ܶ;->֫()V

    return-void

    .line 1127
    :cond_78
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Separator is empty"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 1355
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_53

    .line 1356
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_4d

    add-int/lit8 v4, v1, 0x1

    .line 1357
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v4, v5, :cond_1d

    goto :goto_4d

    .line 1361
    :cond_1d
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x6e

    if-ne v1, v2, :cond_2b

    const/16 v1, 0xa

    .line 1363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_2b
    const/16 v2, 0x72

    if-ne v1, v2, :cond_35

    const/16 v1, 0xd

    .line 1365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_35
    const/16 v2, 0x74

    if-ne v1, v2, :cond_3f

    const/16 v1, 0x9

    .line 1367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_3f
    if-ne v1, v3, :cond_45

    .line 1369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    .line 1371
    :cond_45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4b
    move v1, v4

    goto :goto_50

    .line 1358
    :cond_4d
    :goto_4d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 1374
    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩹֡ܶ;Ll/᩺֡ܶ;Ll/ᩴ֡ܶ;Ll/ܺ֡ܶ;Ll/᩸ۨ۬;Ll/֫ۢۨ;Ljava/lang/String;)Ll/ܽ֡ܶ;
    .registers 11

    const/4 v0, 0x0

    .line 917
    :try_start_1
    invoke-virtual {p0}, Ll/᩹֡ܶ;->֫()Ljava/io/InputStream;

    move-result-object p0

    .line 918
    new-instance v1, Ll/ۜ֡ܶ;

    invoke-direct {v1, p0, p4}, Ll/ۜ֡ܶ;-><init>(Ljava/io/InputStream;Ll/᩸ۨ۬;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_8c

    .line 919
    :try_start_a
    iget p0, p2, Ll/ᩴ֡ܶ;->ۡ:I

    const/4 p4, 0x0

    :goto_d
    if-ge p4, p0, :cond_21

    .line 1454
    invoke-virtual {v1}, Ll/ۜ֡ܶ;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_19

    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    .line 1455
    :cond_19
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected end of file while skipping BOM"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 920
    :cond_21
    iget-object p0, p2, Ll/ᩴ֡ܶ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 921
    invoke-virtual {p0, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    .line 922
    invoke-virtual {p0, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    if-nez p3, :cond_39

    .line 923
    new-instance p2, Ll/ۛ֡ܶ;

    .line 1728
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V
    :try_end_38
    .catchall {:try_start_a .. :try_end_38} :catchall_89

    goto :goto_3a

    :cond_39
    move-object p2, v0

    .line 924
    :goto_3a
    :try_start_3a
    new-instance p4, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    invoke-direct {p4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_44
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_3a .. :try_end_44} :catch_80
    .catchall {:try_start_3a .. :try_end_44} :catchall_89

    .line 925
    :try_start_44
    new-instance p0, Ll/ۗ֡ܶ;

    invoke-direct {p0, p4, p2}, Ll/ۗ֡ܶ;-><init>(Ljava/io/BufferedReader;Ll/ۛ֡ܶ;)V

    if-nez p3, :cond_50

    .line 926
    new-instance v0, Ll/ۚ֡ܶ;

    .line 1488
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_50
    if-nez p3, :cond_53

    move-object p3, v0

    .line 928
    :cond_53
    iget v0, p1, Ll/᩺֡ܶ;->ۘ:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5c

    .line 929
    invoke-static {p0, p1, p3, p5}, Ll/ܳ֡ܶ;->֫(Ll/ۗ֡ܶ;Ll/᩺֡ܶ;Ll/۠֡ܶ;Ll/֫ۢۨ;)V

    goto :goto_5f

    .line 931
    :cond_5c
    invoke-static {p0, p1, p3, p5}, Ll/ܳ֡ܶ;->֨(Ll/ۗ֡ܶ;Ll/᩺֡ܶ;Ll/۠֡ܶ;Ll/֫ۢۨ;)V

    :goto_5f
    if-nez p2, :cond_62

    goto :goto_66

    .line 933
    :cond_62
    invoke-virtual {p2}, Ll/ۛ֡ܶ;->֫()Ljava/lang/String;

    move-result-object p6

    .line 934
    :goto_66
    new-instance p0, Ll/ܽ֡ܶ;

    invoke-interface {p3}, Ll/۠֡ܶ;->֨()I

    move-result p1

    invoke-direct {p0, p1, p6}, Ll/ܽ֡ܶ;-><init>(ILjava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_44 .. :try_end_6f} :catchall_76

    .line 935
    :try_start_6f
    invoke-virtual {p4}, Ljava/io/Reader;->close()V
    :try_end_72
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6f .. :try_end_72} :catch_80
    .catchall {:try_start_6f .. :try_end_72} :catchall_89

    .line 940
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_76
    move-exception p0

    .line 924
    :try_start_77
    invoke-virtual {p4}, Ljava/io/Reader;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7f

    :catchall_7b
    move-exception p1

    :try_start_7c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7f
    throw p0
    :try_end_80
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_7c .. :try_end_80} :catch_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_89

    :catch_80
    move-exception p0

    .line 936
    :try_start_81
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid text encoding"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_89
    .catchall {:try_start_81 .. :try_end_89} :catchall_89

    :catchall_89
    move-exception p0

    move-object v0, v1

    goto :goto_8d

    :catchall_8c
    move-exception p0

    :goto_8d
    if-eqz v0, :cond_92

    .line 940
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 942
    :cond_92
    throw p0
.end method

.method public static ֫(Ll/ۗ֡ܶ;ILl/۠֡ܶ;Ll/֫ۢۨ;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    .line 974
    :cond_2
    invoke-virtual {p0}, Ll/ۗ֡ܶ;->֨()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_25

    .line 1464
    iget-object v0, p3, Ll/֫ۢۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۘ֡ܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 977
    invoke-interface {p2, v2}, Ll/۠֡ܶ;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, p1, :cond_2

    .line 980
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    goto :goto_1

    .line 1465
    :cond_1f
    new-instance p0, Ll/᩶֡ܶ;

    .line 1811
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 1465
    throw p0

    :cond_25
    if-eqz v0, :cond_2b

    if-lez v1, :cond_2a

    goto :goto_2b

    :cond_2a
    return-void

    .line 985
    :cond_2b
    :goto_2b
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    return-void
.end method

.method public static ֫(Ll/ۗ֡ܶ;Ll/᩺֡ܶ;Ll/۠֡ܶ;Ll/֫ۢۨ;)V
    .registers 10

    .line 950
    iget v0, p1, Ll/᩺֡ܶ;->ܺ:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_82

    const v1, 0x3b9ac9ff

    if-gt v0, v1, :cond_82

    .line 954
    iget-boolean p1, p1, Ll/᩺֡ܶ;->ۤ:Z

    if-nez p1, :cond_12

    .line 955
    invoke-static {p0, v0, p2, p3}, Ll/ܳ֡ܶ;->֫(Ll/ۗ֡ܶ;ILl/۠֡ܶ;Ll/֫ۢۨ;)V

    return-void

    .line 958
    :cond_12
    div-int/lit8 p1, v0, 0xa

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gtz p1, :cond_20

    .line 960
    invoke-static {p0, v0, p2, p3}, Ll/ܳ֡ܶ;->֫(Ll/ۗ֡ܶ;ILl/۠֡ܶ;Ll/֫ۢۨ;)V

    return-void

    .line 994
    :cond_20
    new-instance v1, Ll/ۤ֡ܶ;

    add-int/lit8 v2, p1, 0x1

    invoke-direct {v1, v2}, Ll/ۤ֡ܶ;-><init>(I)V

    const/4 v2, 0x0

    :goto_28
    const/4 v3, 0x0

    .line 998
    :goto_29
    invoke-virtual {p0}, Ll/ۗ֡ܶ;->֨()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6f

    .line 1464
    iget-object v2, p3, Ll/֫ۢۨ;->ۗ:Ljava/lang/Object;

    check-cast v2, Ll/ۘ֡ܶ;

    invoke-virtual {v2}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_69

    .line 1001
    invoke-virtual {v1, v4}, Ll/ۤ֡ܶ;->֫(I)V

    .line 1002
    :goto_3d
    invoke-virtual {v1}, Ll/ۤ֡ܶ;->֨()I

    move-result v2

    if-le v2, p1, :cond_49

    .line 1003
    invoke-virtual {v1, p2}, Ll/ۤ֡ܶ;->֫(Ll/۠֡ܶ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    .line 1006
    :cond_49
    invoke-virtual {v1}, Ll/ۤ֡ܶ;->֨()I

    move-result v2

    add-int/2addr v2, v3

    if-ne v2, v0, :cond_67

    .line 1007
    invoke-virtual {v1}, Ll/ۤ֡ܶ;->֫()I

    move-result v2

    if-eq v2, v5, :cond_5f

    add-int/lit8 v2, v2, 0x1

    .line 1009
    invoke-virtual {v1, v2, p2}, Ll/ۤ֡ܶ;->֫(ILl/۠֡ܶ;)V

    .line 1010
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    goto :goto_65

    .line 1012
    :cond_5f
    invoke-virtual {v1, p2}, Ll/ۤ֡ܶ;->֨(Ll/۠֡ܶ;)V

    .line 1013
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    :goto_65
    const/4 v2, 0x1

    goto :goto_28

    :cond_67
    const/4 v2, 0x1

    goto :goto_29

    .line 1465
    :cond_69
    new-instance p0, Ll/᩶֡ܶ;

    .line 1811
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 1465
    throw p0

    :cond_6f
    if-eqz v2, :cond_7b

    if-gtz v3, :cond_7b

    .line 1018
    invoke-virtual {v1}, Ll/ۤ֡ܶ;->֨()I

    move-result p0

    if-lez p0, :cond_7a

    goto :goto_7b

    :cond_7a
    return-void

    .line 1019
    :cond_7b
    :goto_7b
    invoke-virtual {v1, p2}, Ll/ۤ֡ܶ;->֨(Ll/۠֡ܶ;)V

    .line 1020
    invoke-interface {p2}, Ll/۠֡ܶ;->֫()V

    return-void

    .line 952
    :cond_82
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Text length is invalid"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/᩹֡ܶ;Ll/ۧ֡ܶ;Ll/᩺֡ܶ;Ll/᩸ۨ۬;Ll/֫ۢۨ;)V
    .registers 21

    move-object/from16 v0, p2

    .line 892
    iget-object v1, v0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    const v2, 0x8000

    new-array v3, v2, [B

    .line 1422
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p0 .. p0}, Ll/᩹֡ܶ;->֫()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v2, :cond_2d

    sub-int v7, v2, v6

    .line 1424
    :try_start_18
    invoke-virtual {v4, v3, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_21

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2d

    add-int/2addr v6, v7

    goto :goto_14

    :catchall_21
    move-exception v0

    move-object v1, v0

    .line 1422
    :try_start_23
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_2c

    :catchall_27
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2c
    throw v1

    .line 1427
    :cond_2d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 1428
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    if-nez v1, :cond_39

    const-string v1, ""

    goto :goto_3d

    .line 1401
    :cond_39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1402
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9c

    .line 1403
    array-length v1, v2

    invoke-static {v1, v2}, Ll/ۤܿۡ;->֨(I[B)I

    move-result v1

    .line 1404
    invoke-static {v1}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object v3

    .line 1435
    sget v6, Ll/ۤܿۡ;->᩸:I

    if-eq v1, v6, :cond_55

    sget v6, Ll/ۤܿۡ;->ۖ:I

    if-ne v1, v6, :cond_5e

    .line 6
    :cond_55
    array-length v6, v2

    invoke-static {v6, v2}, Ll/ۧܿۡ;->ۙ(I[B)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/4 v5, 0x3

    goto :goto_8f

    .line 1437
    :cond_5e
    sget v6, Ll/ۤܿۡ;->۬:I

    if-ne v1, v6, :cond_6a

    .line 20
    array-length v6, v2

    invoke-static {v6, v2}, Ll/ۧܿۡ;->֫(I[B)Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_75

    .line 1439
    :cond_6a
    sget v6, Ll/ۤܿۡ;->֡:I

    if-ne v1, v6, :cond_77

    .line 33
    array-length v6, v2

    invoke-static {v6, v2}, Ll/ۧܿۡ;->֨(I[B)Z

    move-result v6

    if-eqz v6, :cond_77

    :goto_75
    const/4 v5, 0x2

    goto :goto_8f

    .line 1441
    :cond_77
    sget v6, Ll/ۤܿۡ;->ܰ:I

    if-ne v1, v6, :cond_83

    .line 46
    array-length v6, v2

    invoke-static {v6, v2}, Ll/ۧܿۡ;->ۡ(I[B)Z

    move-result v6

    if-eqz v6, :cond_83

    goto :goto_8e

    .line 1443
    :cond_83
    sget v6, Ll/ۤܿۡ;->᩻:I

    if-ne v1, v6, :cond_8f

    .line 61
    array-length v1, v2

    invoke-static {v1, v2}, Ll/ۧܿۡ;->۟(I[B)Z

    move-result v1

    if-eqz v1, :cond_8f

    :goto_8e
    const/4 v5, 0x4

    :cond_8f
    :goto_8f
    if-nez v5, :cond_92

    goto :goto_96

    .line 1406
    :cond_92
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    .line 1407
    :goto_96
    new-instance v1, Ll/ᩴ֡ܶ;

    invoke-direct {v1, v3, v5, v4}, Ll/ᩴ֡ܶ;-><init>(Ljava/nio/charset/Charset;I[B)V

    goto :goto_b7

    :cond_9c
    const-string v3, "UTF-8-BOM"

    .line 1409
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b9

    .line 6
    array-length v1, v2

    invoke-static {v1, v2}, Ll/ۧܿۡ;->ۙ(I[B)Z

    move-result v1

    if-eqz v1, :cond_ac

    const/4 v5, 0x3

    .line 1411
    :cond_ac
    new-instance v1, Ll/ᩴ֡ܶ;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {}, Ll/֫ܰܶ;->ܶ()[B

    move-result-object v3

    invoke-direct {v1, v2, v5, v3}, Ll/ᩴ֡ܶ;-><init>(Ljava/nio/charset/Charset;I[B)V

    :goto_b7
    move-object v8, v1

    goto :goto_c3

    .line 1413
    :cond_b9
    new-instance v2, Ll/ᩴ֡ܶ;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v2, v1, v5, v4}, Ll/ᩴ֡ܶ;-><init>(Ljava/nio/charset/Charset;I[B)V

    move-object v8, v2

    :goto_c3
    const/4 v4, 0x0

    const-string v7, "\n"

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v8

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 893
    invoke-static/range {v1 .. v7}, Ll/ܳ֡ܶ;->֫(Ll/᩹֡ܶ;Ll/᩺֡ܶ;Ll/ᩴ֡ܶ;Ll/ܺ֡ܶ;Ll/᩸ۨ۬;Ll/֫ۢۨ;Ljava/lang/String;)Ll/ܽ֡ܶ;

    move-result-object v1

    .line 894
    iget v2, v1, Ll/ܽ֡ܶ;->֨:I

    if-eqz v2, :cond_10b

    .line 897
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    .line 898
    new-instance v15, Ll/ܺ֡ܶ;

    iget-object v7, v1, Ll/ܽ֡ܶ;->֫:Ljava/lang/String;

    iget-object v12, v8, Ll/ᩴ֡ܶ;->֫:Ljava/nio/charset/Charset;

    iget-object v13, v8, Ll/ᩴ֡ܶ;->֨:[B

    move-object v9, v15

    move-object/from16 v10, p1

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Ll/ܺ֡ܶ;-><init>(Ll/ۧ֡ܶ;ILjava/nio/charset/Charset;[BLjava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v8

    move-object v4, v15

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 900
    :try_start_f8
    invoke-static/range {v1 .. v7}, Ll/ܳ֡ܶ;->֫(Ll/᩹֡ܶ;Ll/᩺֡ܶ;Ll/ᩴ֡ܶ;Ll/ܺ֡ܶ;Ll/᩸ۨ۬;Ll/֫ۢۨ;Ljava/lang/String;)Ll/ܽ֡ܶ;
    :try_end_fb
    .catch Ll/᩶֡ܶ; {:try_start_f8 .. :try_end_fb} :catch_101
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_ff

    .line 905
    invoke-virtual {v15}, Ll/ܺ֡ܶ;->۟()V

    return-void

    :catchall_ff
    move-exception v0

    goto :goto_107

    :catch_101
    move-exception v0

    move-object v1, v0

    .line 902
    :try_start_103
    invoke-virtual {v15}, Ll/ܺ֡ܶ;->ۡ()V

    .line 903
    throw v1
    :try_end_107
    .catchall {:try_start_103 .. :try_end_107} :catchall_ff

    .line 905
    :goto_107
    invoke-virtual {v15}, Ll/ܺ֡ܶ;->۟()V

    .line 906
    throw v0

    .line 895
    :cond_10b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No content to output"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
