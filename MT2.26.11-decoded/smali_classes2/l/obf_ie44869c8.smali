.class public final Ll/֨᩷֡;
.super Ljava/lang/Object;
.source "59PG"


# direct methods
.method public static ֫(Ll/ۧ᩹֡;Ljava/util/Map;)I
    .registers 8

    .line 65
    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    .line 67
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۧ֡;

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_5c

    .line 71
    invoke-virtual {v3}, Ll/ᩳۧ֡;->᩶()Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 72
    invoke-virtual {v3}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v4

    sget-object v5, Ll/᩷ۧ֡;->ܳ:Ll/᩷ۧ֡;

    if-ne v4, v5, :cond_5c

    .line 73
    invoke-virtual {v3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v4

    if-nez v4, :cond_5c

    .line 75
    invoke-virtual {v3}, Ll/ᩳۧ֡;->getNumber()I

    move-result v3

    check-cast v2, Ll/ۗۤ֡;

    const/4 v4, 0x1

    .line 657
    invoke-static {v4}, Ll/᩹ۗ֡;->᩵(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/lit8 v4, v4, 0x2

    .line 658
    invoke-static {v5, v3}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v3

    add-int/2addr v3, v4

    const/4 v4, 0x3

    .line 659
    invoke-static {v4, v2}, Ll/᩹ۗ֡;->۟(ILl/ۧۤ֡;)I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_15

    .line 77
    :cond_5c
    invoke-static {v3, v2}, Ll/᩷ۘ֡;->֨(Ll/ۤۘ֡;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_15

    .line 81
    :cond_62
    invoke-interface {p0}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p0

    if-eqz v0, :cond_6d

    .line 83
    invoke-virtual {p0}, Ll/ܽᩳ֡;->֨()I

    move-result p0

    goto :goto_71

    .line 85
    :cond_6d
    invoke-virtual {p0}, Ll/ܽᩳ֡;->getSerializedSize()I

    move-result p0

    :goto_71
    add-int/2addr p0, v1

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ᩳۧ֡;I)Ljava/lang/String;
    .registers 4

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0x28

    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_24

    .line 140
    :cond_1d
    invoke-virtual {p1}, Ll/ᩳۧ֡;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    const/4 p0, -0x1

    if-eq p2, p0, :cond_34

    const/16 p0, 0x5b

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    const/16 p0, 0x2e

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/lang/String;
    .registers 4

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_20

    const-string v2, ", "

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 98
    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܺۤ֡;)Ljava/util/ArrayList;
    .registers 3

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    .line 185
    invoke-static {p0, v1, v0}, Ll/֨᩷֡;->֫(Ll/ܺۤ֡;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static ֫(Ll/ۧ᩹֡;Ljava/util/Map;Ll/᩹ۗ֡;)V
    .registers 8

    .line 32
    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    .line 41
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۧ֡;

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_4a

    .line 45
    invoke-virtual {v2}, Ll/ᩳۧ֡;->᩶()Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 46
    invoke-virtual {v2}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v3

    sget-object v4, Ll/᩷ۧ֡;->ܳ:Ll/᩷ۧ֡;

    if-ne v3, v4, :cond_4a

    .line 47
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v3

    if-nez v3, :cond_4a

    .line 48
    invoke-virtual {v2}, Ll/ᩳۧ֡;->getNumber()I

    move-result v2

    check-cast v1, Ll/ۗۤ֡;

    invoke-virtual {p2, v2, v1}, Ll/᩹ۗ֡;->ۡ(ILl/ۧۤ֡;)V

    goto :goto_14

    .line 50
    :cond_4a
    invoke-static {v2, v1, p2}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;Ljava/lang/Object;Ll/᩹ۗ֡;)V

    goto :goto_14

    .line 54
    :cond_4e
    invoke-interface {p0}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p0

    if-eqz v0, :cond_58

    .line 56
    invoke-virtual {p0, p2}, Ll/ܽᩳ֡;->֫(Ll/᩹ۗ֡;)V

    return-void

    .line 58
    :cond_58
    invoke-virtual {p0, p2}, Ll/ܽᩳ֡;->writeTo(Ll/᩹ۗ֡;)V

    return-void
.end method

.method public static ֫(Ll/ܺۤ֡;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    .line 151
    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    .line 152
    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0, v1}, Ll/ܺۤ֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 153
    invoke-virtual {v1}, Ll/ᩳۧ֡;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 158
    :cond_37
    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۧ֡;

    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 162
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v3

    sget-object v4, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v3, v4, :cond_43

    .line 163
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v3

    if-eqz v3, :cond_85

    .line 165
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 166
    check-cast v4, Ll/ܺۤ֡;

    add-int/lit8 v5, v3, 0x1

    .line 167
    invoke-static {p1, v2, v3}, Ll/֨᩷֡;->֫(Ljava/lang/String;Ll/ᩳۧ֡;I)Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-static {v4, v3, p2}, Ll/֨᩷֡;->֫(Ll/ܺۤ֡;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v3, v5

    goto :goto_6e

    .line 170
    :cond_85
    invoke-interface {p0, v2}, Ll/ܺۤ֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 171
    check-cast v1, Ll/ܺۤ֡;

    const/4 v3, -0x1

    .line 172
    invoke-static {p1, v2, v3}, Ll/֨᩷֡;->֫(Ljava/lang/String;Ll/ᩳۧ֡;I)Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-static {v1, v2, p2}, Ll/֨᩷֡;->֫(Ll/ܺۤ֡;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_43

    :cond_96
    return-void
.end method

.method public static ֫(Ll/᩸ۗ֡;Ll/᩹ᩳ֡;Ll/ۜۘ֡;Ll/ۜۧ֡;Ll/֫᩷֡;I)Z
    .registers 15

    .line 1109
    invoke-virtual {p3}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7f

    const/16 v0, 0xb

    if-ne p5, v0, :cond_7f

    move-object p5, v2

    .line 1305
    :cond_12
    :goto_12
    invoke-virtual {p0}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_44

    :cond_19
    const/16 v4, 0x10

    if-ne v0, v4, :cond_2f

    .line 1311
    invoke-virtual {p0}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    if-eqz v1, :cond_12

    .line 1318
    instance-of v0, p2, Ll/ۖۘ֡;

    if-eqz v0, :cond_12

    .line 1319
    move-object p5, p2

    check-cast p5, Ll/ۖۘ֡;

    .line 1320
    invoke-interface {p4, p5, p3, v1}, Ll/֫᩷֡;->֫(Ll/ۖۘ֡;Ll/ۜۧ֡;I)Ll/᩸ۘ֡;

    move-result-object p5

    goto :goto_12

    :cond_2f
    const/16 v4, 0x1a

    if-ne v0, v4, :cond_3e

    if-eqz v1, :cond_39

    if-eqz p5, :cond_39

    .line 1326
    sget-object v0, Ll/ۜۘ֡;->֨:Ll/ۜۘ֡;

    .line 1335
    :cond_39
    invoke-virtual {p0}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v2

    goto :goto_12

    .line 1338
    :cond_3e
    invoke-virtual {p0, v0}, Ll/᩸ۗ֡;->۟(I)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_44
    const/16 p3, 0xc

    .line 1343
    invoke-virtual {p0, p3}, Ll/᩸ۗ֡;->֫(I)V

    if-eqz v2, :cond_193

    if-eqz v1, :cond_193

    if-eqz p5, :cond_6c

    .line 1365
    iget-object p0, p5, Ll/᩸ۘ֡;->֨:Ll/ᩳۧ֡;

    iget-object p1, p5, Ll/᩸ۘ֡;->֫:Ll/ۗۤ֡;

    .line 1366
    invoke-interface {p4, p0}, Ll/֫᩷֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p3

    if-nez p3, :cond_64

    .line 1368
    sget-object p3, Ll/ۜۘ֡;->֨:Ll/ۜۘ֡;

    .line 1376
    new-instance p3, Ll/ۧܺ֡;

    invoke-direct {p3, p1, p2, v2}, Ll/ۧܺ֡;-><init>(Ll/ۗۤ֡;Ll/ۜۘ֡;Ll/۬ۗ֡;)V

    .line 1377
    invoke-interface {p4, p0, p3}, Ll/֫᩷֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return v3

    .line 1371
    :cond_64
    invoke-interface {p4, v2, p2, p0, p1}, Ll/֫᩷֡;->֫(Ll/۬ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)Ll/ۗۤ֡;

    move-result-object p1

    .line 1373
    invoke-interface {p4, p0, p1}, Ll/֫᩷֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return v3

    :cond_6c
    if-eqz p1, :cond_193

    .line 1352
    sget p0, Ll/ᩴᩳ֡;->᩵:I

    .line 663
    invoke-static {}, Ll/ۗᩳ֡;->֨()Ll/ۗᩳ֡;

    move-result-object p0

    .line 1352
    invoke-virtual {p0, v2}, Ll/ۗᩳ֡;->֫(Ll/۬ۗ֡;)V

    invoke-virtual {p0}, Ll/ۗᩳ֡;->֫()Ll/ᩴᩳ֡;

    move-result-object p0

    .line 1351
    invoke-virtual {p1, v1, p0}, Ll/᩹ᩳ֡;->֫(ILl/ᩴᩳ֡;)V

    return v3

    :cond_7f
    and-int/lit8 v0, p5, 0x7

    ushr-int/lit8 v4, p5, 0x3

    .line 1121
    invoke-virtual {p3, v4}, Ll/ۜۧ֡;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_be

    .line 1127
    instance-of v5, p2, Ll/ۖۘ֡;

    if-eqz v5, :cond_ce

    .line 1128
    move-object v5, p2

    check-cast v5, Ll/ۖۘ֡;

    .line 1129
    invoke-interface {p4, v5, p3, v4}, Ll/֫᩷֡;->֫(Ll/ۖۘ֡;Ll/ۜۧ֡;I)Ll/᩸ۘ֡;

    move-result-object p3

    if-nez p3, :cond_97

    goto :goto_ce

    .line 1133
    :cond_97
    iget-object v2, p3, Ll/᩸ۘ֡;->֨:Ll/ᩳۧ֡;

    .line 1134
    iget-object p3, p3, Ll/᩸ۘ֡;->֫:Ll/ۗۤ֡;

    if-nez p3, :cond_cf

    .line 1136
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v5

    sget-object v6, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-eq v5, v6, :cond_a6

    goto :goto_cf

    .line 1137
    :cond_a6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Message-typed extension lacked default instance: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1144
    :cond_be
    invoke-interface {p4}, Ll/֫᩷֡;->֫()Ll/ܳۤ֡;

    move-result-object v5

    sget-object v6, Ll/ܳۤ֡;->ᩴ:Ll/ܳۤ֡;

    if-ne v5, v6, :cond_ce

    .line 1145
    invoke-virtual {p3, v4}, Ll/ۜۧ֡;->֫(I)Ll/ᩳۧ֡;

    move-result-object p3

    move-object v8, v2

    move-object v2, p3

    move-object p3, v8

    goto :goto_cf

    :cond_ce
    :goto_ce
    move-object p3, v2

    :cond_cf
    :goto_cf
    const/4 v5, 0x2

    if-nez v2, :cond_d3

    goto :goto_ee

    .line 1155
    :cond_d3
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object v6

    sget v7, Ll/᩷ۘ֡;->۟:I

    .line 475
    invoke-virtual {v6}, Ll/᩸ܳ֡;->۟()I

    move-result v6

    if-ne v0, v6, :cond_e1

    const/4 v0, 0x0

    goto :goto_f0

    .line 1157
    :cond_e1
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۠()Z

    move-result v6

    if-eqz v6, :cond_ee

    .line 1159
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۟֨()Ll/᩸ܳ֡;

    if-ne v0, v5, :cond_ee

    const/4 v0, 0x1

    goto :goto_f0

    :cond_ee
    :goto_ee
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_f0
    if-eqz v1, :cond_fe

    if-eqz p1, :cond_f9

    .line 1167
    invoke-virtual {p1, p5, p0}, Ll/᩹ᩳ֡;->֫(ILl/᩸ۗ֡;)Z

    move-result p0

    return p0

    .line 1169
    :cond_f9
    invoke-virtual {p0, p5}, Ll/᩸ۗ֡;->۟(I)Z

    move-result p0

    return p0

    :cond_fe
    if-eqz v0, :cond_15a

    .line 1174
    invoke-virtual {p0}, Ll/᩸ۗ֡;->ܰ()I

    move-result p2

    .line 1175
    invoke-virtual {p0, p2}, Ll/᩸ۗ֡;->ۡ(I)I

    move-result p2

    .line 1176
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object p3

    sget-object p5, Ll/᩸ܳ֡;->ۘ:Ll/᩸ܳ֡;

    if-ne p3, p5, :cond_140

    .line 1177
    :cond_110
    :goto_110
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֨()I

    move-result p3

    if-lez p3, :cond_156

    .line 1178
    invoke-virtual {p0}, Ll/᩸ۗ֡;->ܿ()I

    move-result p3

    .line 1179
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۤ()Z

    move-result p5

    if-eqz p5, :cond_134

    .line 1180
    invoke-virtual {v2}, Ll/ᩳۧ֡;->᩺()Ll/ܽۧ֡;

    move-result-object p5

    invoke-virtual {p5, p3}, Ll/ܽۧ֡;->֫(I)Ll/۠ۧ֡;

    move-result-object p5

    if-nez p5, :cond_130

    if-eqz p1, :cond_110

    .line 1185
    invoke-virtual {p1, v4, p3}, Ll/᩹ᩳ֡;->֫(II)V

    goto :goto_110

    .line 1188
    :cond_130
    invoke-interface {p4, v2, p5}, Ll/֫᩷֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    goto :goto_110

    .line 1192
    :cond_134
    invoke-virtual {v2}, Ll/ᩳۧ֡;->᩺()Ll/ܽۧ֡;

    move-result-object p5

    invoke-virtual {p5, p3}, Ll/ܽۧ֡;->֨(I)Ll/۠ۧ֡;

    move-result-object p3

    .line 1191
    invoke-interface {p4, v2, p3}, Ll/֫᩷֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    goto :goto_110

    .line 1196
    :cond_140
    :goto_140
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֨()I

    move-result p1

    if-lez p1, :cond_156

    .line 1199
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object p1

    invoke-interface {p4, v2}, Ll/֫᩷֡;->֫(Ll/ᩳۧ֡;)Ll/ۛܳ֡;

    move-result-object p3

    .line 1198
    invoke-static {p0, p1, p3}, Ll/᩹ܳ֡;->֫(Ll/᩸ۗ֡;Ll/᩸ܳ֡;Ll/ۛܳ֡;)Ljava/lang/Object;

    move-result-object p1

    .line 1200
    invoke-interface {p4, v2, p1}, Ll/֫᩷֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    goto :goto_140

    .line 1203
    :cond_156
    invoke-virtual {p0, p2}, Ll/᩸ۗ֡;->֨(I)V

    return v3

    .line 1206
    :cond_15a
    sget-object p5, Ll/ۤۤ֡;->֫:[I

    invoke-virtual {v2}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p5, p5, v0

    if-eq p5, v3, :cond_1b0

    if-eq p5, v5, :cond_1ac

    const/4 p2, 0x3

    if-eq p5, p2, :cond_17a

    .line 1236
    invoke-virtual {v2}, Ll/ᩳۧ֡;->۟֨()Ll/᩸ܳ֡;

    move-result-object p1

    invoke-interface {p4, v2}, Ll/֫᩷֡;->֫(Ll/ᩳۧ֡;)Ll/ۛܳ֡;

    move-result-object p2

    .line 1235
    invoke-static {p0, p1, p2}, Ll/᩹ܳ֡;->֫(Ll/᩸ۗ֡;Ll/᩸ܳ֡;Ll/ۛܳ֡;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_19e

    .line 1218
    :cond_17a
    invoke-virtual {p0}, Ll/᩸ۗ֡;->ܿ()I

    move-result p0

    .line 1219
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۤ()Z

    move-result p2

    if-eqz p2, :cond_196

    .line 1220
    invoke-virtual {v2}, Ll/ᩳۧ֡;->᩺()Ll/ܽۧ֡;

    move-result-object p2

    invoke-virtual {p2, p0}, Ll/ܽۧ֡;->֫(I)Ll/۠ۧ֡;

    move-result-object p2

    if-nez p2, :cond_194

    if-eqz p1, :cond_193

    .line 1225
    invoke-virtual {p1, v4, p0}, Ll/᩹ᩳ֡;->֫(II)V

    :cond_193
    return v3

    :cond_194
    move-object p0, p2

    goto :goto_19e

    .line 1230
    :cond_196
    invoke-virtual {v2}, Ll/ᩳۧ֡;->᩺()Ll/ܽۧ֡;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ܽۧ֡;->֨(I)Ll/۠ۧ֡;

    move-result-object p0

    .line 1240
    :goto_19e
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result p1

    if-eqz p1, :cond_1a8

    .line 1241
    invoke-interface {p4, v2, p0}, Ll/֫᩷֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return v3

    .line 1243
    :cond_1a8
    invoke-interface {p4, v2, p0}, Ll/֫᩷֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/֫᩷֡;

    return v3

    .line 1214
    :cond_1ac
    invoke-interface {p4, p0, p2, v2, p3}, Ll/֫᩷֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)V

    return v3

    .line 1209
    :cond_1b0
    invoke-interface {p4, p0, p2, v2, p3}, Ll/֫᩷֡;->֨(Ll/᩸ۗ֡;Ll/ۜۘ֡;Ll/ᩳۧ֡;Ll/ۗۤ֡;)V

    return v3
.end method
