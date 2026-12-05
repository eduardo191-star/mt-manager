.class public final Ll/᩸ܰ۟;
.super Ljava/lang/Object;
.source "Q6TQ"


# instance fields
.field public final ֫:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(Ljava/util/TreeMap;)V
    .registers 5

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    const-string v0, "filePath"

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6f

    const-string v0, "pageMode"

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    goto :goto_28

    :cond_20
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid legacy page mode"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_28
    :goto_28
    invoke-virtual {p0}, Ll/᩸ܰ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "pageCount"

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_66

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_66

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x400

    if-gt v1, v2, :cond_66

    const-string v1, "currentPageIndex"

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_66

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_66

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_66

    goto :goto_6e

    .line 26
    :cond_66
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid legacy page manifest"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    :goto_6e
    return-void

    .line 21
    :cond_6f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Legacy config has no source path"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(I)I
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 125
    iget-object v2, v0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0xc

    move-wide v11, v3

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Fragment config exceeds app state limit"

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v15, 0x2

    const-wide/16 v9, 0x5

    move-wide v7, v15

    invoke-static/range {v5 .. v12}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v19

    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 128
    instance-of v5, v3, Ljava/lang/String;

    const-wide/16 v17, 0x4

    if-eqz v5, :cond_4a

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {v13 .. v20}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v5

    move-wide v11, v5

    goto :goto_62

    .line 129
    :cond_4a
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_51

    const-wide/16 v5, 0x1

    goto :goto_5e

    .line 130
    :cond_51
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_58

    add-long v19, v19, v17

    goto :goto_60

    .line 131
    :cond_58
    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_60

    const-wide/16 v5, 0x8

    :goto_5e
    add-long v19, v19, v5

    :cond_60
    :goto_60
    move-wide/from16 v11, v19

    :goto_62
    int-to-long v5, v1

    cmp-long v3, v11, v5

    if-gtz v3, :cond_68

    goto :goto_11

    .line 132
    :cond_68
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    int-to-long v1, v1

    cmp-long v3, v11, v1

    if-gtz v3, :cond_75

    long-to-int v1, v11

    return v1

    .line 134
    :cond_75
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ֫(IJLjava/io/InputStream;)Ll/᩸ܰ۟;
    .registers 10

    .line 95
    invoke-static {p1, p2, p3}, Ll/۬᩶۟;->֫(JLjava/io/InputStream;)Ll/۬᩶۟;

    move-result-object p3

    if-ltz p0, :cond_b7

    int-to-long v0, p0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_b7

    .line 97
    :try_start_b
    invoke-virtual {p3}, Ll/۬᩶۟;->readInt()I

    move-result p1

    const p2, 0x4d324643    # 1.8693432E8f

    if-ne p1, p2, :cond_af

    invoke-virtual {p3}, Ll/۬᩶۟;->readInt()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_af

    .line 98
    invoke-virtual {p3}, Ll/۬᩶۟;->readInt()I

    move-result p1

    if-ltz p1, :cond_a7

    int-to-long v0, p1

    .line 99
    invoke-virtual {p3}, Ll/۬᩶۟;->֨()J

    move-result-wide v2

    const-wide/16 v4, 0x5

    div-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a7

    .line 100
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v1, 0x0

    :goto_33
    if-ge v1, p1, :cond_9b

    .line 102
    invoke-virtual {p3, p0}, Ll/۬᩶۟;->֫(I)Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_93

    .line 105
    invoke-virtual {p3}, Ll/۬᩶۟;->readByte()I

    move-result v3

    if-eqz v3, :cond_8c

    if-eq v3, p2, :cond_87

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_61

    const/4 v4, 0x4

    if-ne v3, v4, :cond_59

    .line 113
    invoke-virtual {p3}, Ll/۬᩶۟;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_8d

    .line 114
    :cond_59
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported fragment config value"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 112
    :cond_61
    invoke-virtual {p3}, Ll/۬᩶۟;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8d

    .line 109
    :cond_6a
    invoke-virtual {p3}, Ll/۬᩶۟;->readByte()I

    move-result v3

    if-eqz v3, :cond_7d

    const/16 v4, 0xff

    if-ne v3, v4, :cond_75

    goto :goto_7d

    .line 110
    :cond_75
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid fragment config boolean"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7d
    :goto_7d
    if-eqz v3, :cond_81

    const/4 v3, 0x1

    goto :goto_82

    :cond_81
    const/4 v3, 0x0

    .line 111
    :goto_82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8d

    .line 107
    :cond_87
    invoke-virtual {p3, p0}, Ll/۬᩶۟;->֫(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8d

    :cond_8c
    const/4 v3, 0x0

    .line 116
    :goto_8d
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    .line 103
    :cond_93
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Duplicate fragment config key"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 118
    :cond_9b
    invoke-virtual {p3}, Ll/۬᩶۟;->ۡ()V

    .line 119
    new-instance p0, Ll/᩸ܰ۟;

    invoke-direct {p0, v0}, Ll/᩸ܰ۟;-><init>(Ljava/util/TreeMap;)V
    :try_end_a3
    .catchall {:try_start_b .. :try_end_a3} :catchall_bf

    .line 120
    invoke-virtual {p3}, Ll/۬᩶۟;->close()V

    return-object p0

    .line 99
    :cond_a7
    :try_start_a7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid fragment config entry count"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_af
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported fragment config format"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 96
    :cond_b7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Fragment config exceeds app state limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_bf
    .catchall {:try_start_a7 .. :try_end_bf} :catchall_bf

    :catchall_bf
    move-exception p0

    .line 95
    :try_start_c0
    invoke-virtual {p3}, Ll/۬᩶۟;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c4

    goto :goto_c8

    :catchall_c4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c8
    throw p0
.end method

.method public static ֫(ILandroid/os/Bundle;)Ll/᩸ܰ۟;
    .registers 7

    .line 46
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 48
    :try_start_5
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_35

    if-eqz v3, :cond_31

    .line 50
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_31

    instance-of v4, v3, Ljava/lang/Boolean;

    if-nez v4, :cond_31

    instance-of v4, v3, Ljava/lang/Integer;

    if-nez v4, :cond_31

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_35

    .line 52
    :cond_31
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 51
    :cond_35
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported legacy config value type"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_3d} :catch_46

    .line 55
    :cond_3d
    new-instance p1, Ll/᩸ܰ۟;

    invoke-direct {p1, v0}, Ll/᩸ܰ۟;-><init>(Ljava/util/TreeMap;)V

    .line 56
    invoke-direct {p1, p0}, Ll/᩸ܰ۟;->֨(I)I

    return-object p1

    :catch_46
    move-exception p0

    .line 54
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid legacy fragment values"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Z
    .registers 4

    .line 60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    const-string v2, "pageMode"

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ֫()I
    .registers 3

    .line 62
    invoke-virtual {p0}, Ll/᩸ܰ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    const-string v1, "currentPageIndex"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(I)[B
    .registers 9

    .line 81
    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {p0, p1}, Ll/᩸ܰ۟;->֨(I)I

    move-result p1

    invoke-direct {v0, p1}, Ll/ۚܿۡ;-><init>(I)V

    const p1, 0x4d324643    # 1.8693432E8f

    .line 82
    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v1, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 83
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 140
    :goto_3f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_4f

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, Ll/ۚܿۡ;->ۢ(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    .line 84
    :cond_4f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_59

    .line 85
    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_24

    .line 86
    :cond_59
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_79

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 140
    :goto_69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_24

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->ۢ(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    .line 87
    :cond_79
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_8b

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    goto :goto_24

    .line 88
    :cond_8b
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_9d

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_24

    :cond_9d
    const/4 v3, 0x4

    .line 89
    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    goto/16 :goto_24

    .line 91
    :cond_ac
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p1

    return-object p1
.end method

.method public final ۟()I
    .registers 3

    .line 61
    invoke-virtual {p0}, Ll/᩸ܰ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    const-string v1, "pageCount"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()Landroid/os/Bundle;
    .registers 7

    .line 67
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    iget-object v1, p0, Ll/᩸ܰ۟;->֫:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    .line 70
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2c

    goto :goto_52

    .line 71
    :cond_2c
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_3a

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_f

    .line 72
    :cond_3a
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_48

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_f

    .line 73
    :cond_48
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_f

    .line 70
    :cond_52
    :goto_52
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_58
    const-string v1, "pageMode"

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "pageCount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "currentPageIndex"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object v0
.end method
