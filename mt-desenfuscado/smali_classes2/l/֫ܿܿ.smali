.class public final Ll/֫ܿܿ;
.super Ljava/lang/Object;
.source "M7AC"


# direct methods
.method public static ֨(Ll/۟֡۬;)Ll/ᩳܶܿ;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll/֫ܿܿ;->֫(Ll/۟֡۬;Z)Ll/ᩳܶܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ll/ܺۢ۬;->getAttributeCount()I

    move-result v1

    if-ge v0, v1, :cond_3d

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget p1, Ll/ۡܿܿ;->֫:I

    new-instance p1, Ll/ᩴ֡ۡ;

    invoke-direct {p1}, Ll/ᩴ֡ۡ;-><init>()V

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->ܶ(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->۟(I)I

    move-result v3

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->getAttributeNameResource(I)I

    move-result v6

    invoke-virtual {p0, v0}, Ll/ܺۢ۬;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Ll/ۡܿܿ;->֫(Ll/ᩴ֡ۡ;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll/ۗۡۡ;)V

    invoke-virtual {p1}, Ll/ᩴ֡ۡ;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/۟֡۬;)Ll/ᩳܶܿ;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/֫ܿܿ;->֫(Ll/۟֡۬;Z)Ll/ᩳܶܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۟֡۬;Z)Ll/ᩳܶܿ;
    .registers 12

    const-string v0, "AndroidManifest.xml"

    invoke-virtual {p0, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    new-instance p0, Ll/ᩳܶܿ;

    invoke-direct {p0}, Ll/ᩳܶܿ;-><init>()V

    iput-boolean v1, p0, Ll/ᩳܶܿ;->ۡ:Z

    const-string p1, "AndroidManifest.xml not found"

    :goto_12
    iput-object p1, p0, Ll/ᩳܶܿ;->۟:Ljava/lang/String;

    return-object p0

    :cond_15
    const-string v2, "resources.arsc"

    invoke-virtual {p0, v2}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v2

    if-eqz p1, :cond_49

    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    if-nez v2, :cond_27

    move-wide v7, v5

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v7

    :goto_2b
    cmp-long v9, v3, v5

    if-ltz v9, :cond_3f

    cmp-long v9, v7, v5

    if-ltz v9, :cond_3f

    const-wide/32 v5, 0x200000

    cmp-long v9, v3, v5

    if-gtz v9, :cond_3f

    sub-long/2addr v5, v3

    cmp-long v3, v7, v5

    if-lez v3, :cond_49

    :cond_3f
    new-instance p0, Ll/ᩳܶܿ;

    invoke-direct {p0}, Ll/ᩳܶܿ;-><init>()V

    iput-boolean v1, p0, Ll/ᩳܶܿ;->ۡ:Z

    const-string p1, "Manifest log input exceeds size limit"

    goto :goto_12

    :cond_49
    const/4 v3, 0x0

    :try_start_4a
    invoke-virtual {p0, v0, v3}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۢ۬;->֨([B)Ll/᩹ۢ۬;

    move-result-object v0

    new-instance v4, Ll/ᩳܶܿ;

    invoke-direct {v4}, Ll/ᩳܶܿ;-><init>()V

    if-nez v2, :cond_5f

    new-instance p0, Ll/ۗۡۡ;

    invoke-direct {p0}, Ll/ۗۡۡ;-><init>()V

    goto :goto_76

    :cond_5f
    if-eqz p1, :cond_70

    new-instance p1, Ll/ۗۡۡ;

    new-instance v5, Ll/ۜܶۡ;

    invoke-virtual {p0, v2, v3}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object p0

    invoke-direct {v5, p0}, Ll/ۜܶۡ;-><init>([B)V

    invoke-direct {p1, v1, v5}, Ll/ۗۡۡ;-><init>(ILl/ᩳ᩵ۡ;)V

    goto :goto_75

    :cond_70
    new-instance p1, Ll/ۗۡۡ;

    invoke-direct {p1, p0}, Ll/ۗۡۡ;-><init>(Ll/۟֡۬;)V

    :goto_75
    move-object p0, p1

    :goto_76
    invoke-virtual {v0, p0}, Ll/᩹ۢ۬;->֫(Ll/ۗۡۡ;)[B

    invoke-virtual {v0}, Ll/᩹ۢ۬;->ܶ()Ll/ܺۢ۬;

    move-result-object p1
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_7d} :catch_1fe

    :cond_7d
    :goto_7d
    move-object v0, v3

    :cond_7e
    :goto_7e
    :try_start_7e
    invoke-virtual {p1}, Ll/ܺۢ۬;->next()I

    move-result v2
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_1f4

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1ee

    const/4 v6, 0x2

    const-string v7, "intent-filter"

    const-string v8, "activity-alias"

    const-string v9, "activity"

    if-ne v2, v6, :cond_1ac

    :try_start_8e
    invoke-virtual {p1}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "manifest"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b3

    const-string v2, "package"

    invoke-static {p1, v2, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    const-string v2, "versionName"

    invoke-static {p1, v2, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ll/ᩳܶܿ;->ۨ:Ljava/lang/String;

    const-string v2, "versionCode"

    invoke-static {p1, v2, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ll/ᩳܶܿ;->۫:Ljava/lang/String;

    goto :goto_7e

    :cond_b3
    const-string v6, "uses-sdk"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cc

    const-string v2, "minSdkVersion"

    invoke-static {p1, v2, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ll/ᩳܶܿ;->᩵:Ljava/lang/String;

    const-string v2, "targetSdkVersion"

    invoke-static {p1, v2, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Ll/ᩳܶܿ;->ܿ:Ljava/lang/String;

    goto :goto_7e

    :cond_cc
    const-string v6, "uses-permission"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d5

    goto :goto_7e

    :cond_d5
    const-string v6, "application"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e1

    invoke-static {v4, p1, p0}, Ll/֫ܿܿ;->֫(Ll/ᩳܶܿ;Ll/ܺۢ۬;Ll/ۗۡۡ;)V

    goto :goto_7e

    :cond_e1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_e5
    .catchall {:try_start_8e .. :try_end_e5} :catchall_1f4

    const-string v9, "name"

    if-nez v6, :cond_15d

    :try_start_e9
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f1

    goto/16 :goto_15d

    :cond_f1
    if-eqz v0, :cond_101

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_101

    iput-boolean v5, v0, Ll/ܳܶܿ;->ۡ:Z

    iput-boolean v1, v0, Ll/ܳܶܿ;->֨:Z

    iput-boolean v1, v0, Ll/ܳܶܿ;->֫:Z

    goto/16 :goto_7e

    :cond_101
    const-string v5, "service"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10b

    goto/16 :goto_7e

    :cond_10b
    const-string v5, "receiver"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_115

    goto/16 :goto_7e

    :cond_115
    const-string v5, "provider"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11f

    goto/16 :goto_7e

    :cond_11f
    if-eqz v0, :cond_13e

    const-string v5, "action"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13e

    invoke-static {p1, v9, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v0, Ll/ܳܶܿ;->ۡ:Z

    if-eqz v5, :cond_7e

    iget-boolean v5, v0, Ll/ܳܶܿ;->֨:Z

    const-string v6, "android.intent.action.MAIN"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    iput-boolean v2, v0, Ll/ܳܶܿ;->֨:Z

    goto/16 :goto_7e

    :cond_13e
    if-eqz v0, :cond_7e

    const-string v5, "category"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {p1, v9, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v0, Ll/ܳܶܿ;->ۡ:Z

    if-eqz v5, :cond_7e

    iget-boolean v5, v0, Ll/ܳܶܿ;->֫:Z

    const-string v6, "android.intent.category.LAUNCHER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    iput-boolean v2, v0, Ll/ܳܶܿ;->֫:Z

    goto/16 :goto_7e

    :cond_15d
    :goto_15d
    new-instance v0, Ll/ܳܶܿ;

    iget-object v5, v4, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    invoke-static {p1, v9, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "targetActivity"

    invoke-static {p1, v7, p0}, Ll/֫ܿܿ;->֫(Ll/ܺۢ۬;Ljava/lang/String;Ll/ۗۡۡ;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "activity-alias"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17c

    if-eqz v7, :cond_17c

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17c

    move-object v6, v7

    :cond_17c
    if-eqz v6, :cond_1a7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a7

    if-eqz v5, :cond_1a7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18d

    goto :goto_1a7

    :cond_18d
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x2e

    if-ne v2, v7, :cond_19b

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a7

    :cond_19b
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1a7

    const-string v2, "."

    invoke-static {v5, v2, v6}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1a7
    :goto_1a7
    invoke-direct {v0, v6}, Ll/ܳܶܿ;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7e

    :cond_1ac
    const/4 v6, 0x3

    if-ne v2, v6, :cond_7e

    invoke-virtual {p1}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1d1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d1

    iget-boolean v2, v0, Ll/ܳܶܿ;->ۡ:Z

    if-eqz v2, :cond_1c9

    iget-boolean v2, v0, Ll/ܳܶܿ;->֨:Z

    if-eqz v2, :cond_1c9

    iget-boolean v2, v0, Ll/ܳܶܿ;->֫:Z

    if-eqz v2, :cond_1c9

    iput-boolean v5, v0, Ll/ܳܶܿ;->۟:Z

    :cond_1c9
    iput-boolean v1, v0, Ll/ܳܶܿ;->ۡ:Z

    iput-boolean v1, v0, Ll/ܳܶܿ;->֨:Z

    iput-boolean v1, v0, Ll/ܳܶܿ;->֫:Z

    goto/16 :goto_7e

    :cond_1d1
    if-eqz v0, :cond_7e

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1df

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    :cond_1df
    iget-boolean v2, v0, Ll/ܳܶܿ;->۟:Z

    if-eqz v2, :cond_7d

    iget-object v0, v0, Ll/ܳܶܿ;->ۙ:Ljava/lang/String;

    if-eqz v0, :cond_7d

    iget-object v2, v4, Ll/ᩳܶܿ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1ec
    .catchall {:try_start_e9 .. :try_end_1ec} :catchall_1f4

    goto/16 :goto_7d

    :cond_1ee
    :try_start_1ee
    invoke-virtual {p1}, Ll/ܺۢ۬;->close()V

    iput-boolean v5, v4, Ll/ᩳܶܿ;->ۡ:Z
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_1f3} :catch_1fe

    return-object v4

    :catchall_1f4
    move-exception p0

    :try_start_1f5
    invoke-virtual {p1}, Ll/ܺۢ۬;->close()V
    :try_end_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_1f9

    goto :goto_1fd

    :catchall_1f9
    move-exception p1

    :try_start_1fa
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1fd
    throw p0
    :try_end_1fe
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_1fe} :catch_1fe

    :catch_1fe
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_208

    const-string p0, "Failed to parse manifest"

    goto :goto_20c

    :cond_208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_20c
    new-instance p1, Ll/ᩳܶܿ;

    invoke-direct {p1}, Ll/ᩳܶܿ;-><init>()V

    iput-boolean v1, p1, Ll/ᩳܶܿ;->ۡ:Z

    iput-object p0, p1, Ll/ᩳܶܿ;->۟:Ljava/lang/String;

    return-object p1
.end method

.method public static ֫(Ll/ᩳܶܿ;Ll/ܺۢ۬;Ll/ۗۡۡ;)V
    .registers 13

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ll/ܺۢ۬;->getAttributeCount()I

    move-result v1

    if-ge v0, v1, :cond_8f

    const-string v1, "label"

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    sget v1, Ll/ۡܿܿ;->֫:I

    new-instance v1, Ll/ᩴ֡ۡ;

    invoke-direct {v1}, Ll/ᩴ֡ۡ;-><init>()V

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->ܶ(I)I

    move-result v3

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->۟(I)I

    move-result v4

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeNameResource(I)I

    move-result v7

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v1

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Ll/ۡܿܿ;->֫(Ll/ᩴ֡ۡ;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll/ۗۡۡ;)V

    invoke-virtual {v1}, Ll/ᩴ֡ۡ;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳܶܿ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->ܶ(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->۟(I)I

    move-result v2

    invoke-virtual {p1, v0}, Ll/ܺۢ۬;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5f

    if-nez p1, :cond_53

    goto :goto_5d

    :cond_53
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_88

    :goto_5d
    move-object p1, v0

    goto :goto_88

    :cond_5f
    const/4 p1, 0x1

    if-ne v1, p1, :cond_8b

    if-nez v2, :cond_65

    goto :goto_8b

    :cond_65
    :try_start_65
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2, v2, v1, p1}, Ll/ۗۡۡ;->֫(ILandroid/util/TypedValue;Z)V

    iget p1, v1, Landroid/util/TypedValue;->type:I

    if-ne p1, v3, :cond_8b

    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-nez p1, :cond_76

    goto :goto_8b

    :cond_76
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7d

    goto :goto_8b

    :cond_7d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_85} :catch_8a

    if-eqz p2, :cond_88

    goto :goto_8b

    :cond_88
    :goto_88
    move-object v0, p1

    goto :goto_8b

    :catch_8a
    nop

    :cond_8b
    :goto_8b
    if-eqz v0, :cond_8f

    iput-object v0, p0, Ll/ᩳܶܿ;->֫:Ljava/lang/String;

    :cond_8f
    return-void
.end method
