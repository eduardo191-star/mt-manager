.class public final Ll/ۚ᩺ۙ;
.super Ljava/lang/Object;
.source "D18B"


# static fields
.field public static final ֨:Ll/֨᩺ۙ;

.field public static final ֫:Ll/֨᩺ۙ;

.field public static final ۙ:Ll/֨᩺ۙ;

.field public static final ۟:Ll/֨᩺ۙ;

.field public static final ۡ:Ll/֨᩺ۙ;

.field public static ۢ:Z

.field public static final ۨ:Ll/֨᩺ۙ;

.field public static final ۫:Ll/֨᩺ۙ;

.field public static final ܶ:Ll/֨᩺ۙ;

.field public static final ܿ:Ll/֨᩺ۙ;

.field public static ᩵:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 961
    invoke-static {}, Ll/᩹᩺ۙ;->֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    .line 962
    invoke-static {}, Ll/ۗ֨ۨ;->ܿ()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    .line 963
    invoke-static {}, Ll/ۗ֨ۨ;->ۡ()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۚ᩺ۙ;->֫:Ll/֨᩺ۙ;

    .line 996
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2f

    .line 998
    invoke-static {}, Ll/ۗ֨ۨ;->ۡ()Ljava/io/File;

    move-result-object v0

    .line 964
    :cond_2f
    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۚ᩺ۙ;->ۡ:Ll/֨᩺ۙ;

    .line 982
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_44

    .line 984
    invoke-static {}, Ll/ۗ֨ۨ;->ܿ()Ljava/io/File;

    move-result-object v1

    .line 965
    :cond_44
    invoke-static {v1}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v1

    sput-object v1, Ll/ۚ᩺ۙ;->۟:Ll/֨᩺ۙ;

    const-string v2, "temp"

    .line 966
    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    sput-object v1, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    const-string v3, "CleanOnExit"

    .line 967
    invoke-virtual {v1, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    sput-object v1, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    .line 968
    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    sput-object v1, Ll/ۚ᩺ۙ;->֨:Ll/֨᩺ۙ;

    .line 972
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۚ᩺ۙ;->۫:Ll/֨᩺ۙ;

    const/4 v0, 0x1

    .line 975
    sput-boolean v0, Ll/ۚ᩺ۙ;->ۢ:Z

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 4

    .line 1033
    sget v0, Ll/᩹᩺ۙ;->֫:I

    const-string v0, "/sdcard"

    .line 1034
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    if-nez v0, :cond_5a

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5a

    .line 1037
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1038
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 1039
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    :cond_3f
    const-string v0, "/sdcard/"

    .line 1041
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x8

    .line 1042
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    :cond_52
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 1044
    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    :cond_5a
    :goto_5a
    return-object v1
.end method

.method public static ֨()V
    .registers 3

    .line 1164
    sget-boolean v0, Ll/ۚ᩺ۙ;->ۢ:Z

    const/4 v1, 0x0

    .line 1165
    sput-boolean v1, Ll/ۚ᩺ۙ;->ۢ:Z

    .line 1169
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۖ᩺ۙ;

    invoke-direct {v2, v0}, Ll/ۖ᩺ۙ;-><init>(Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1053
    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/sdcard"

    .line 1056
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "/"

    if-nez v3, :cond_4c

    const-string v3, "/sdcard/"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_4c

    .line 1063
    :cond_19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_36

    :cond_35
    return-object p0

    .line 1064
    :cond_36
    :goto_36
    invoke-static {p0}, Ll/ۚ᩺ۙ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1065
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    return-object p0

    .line 1069
    :cond_41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5e

    .line 1057
    :cond_4c
    :goto_4c
    invoke-static {p0}, Ll/ۚ᩺ۙ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1058
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    return-object p0

    :cond_57
    const/16 v1, 0x8

    .line 1062
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    .line 0
    :goto_5e
    invoke-static {v1, v4}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1091
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1092
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    .line 1094
    :goto_70
    array-length v4, v2

    if-ge p0, v4, :cond_d3

    .line 1095
    aget-object v4, v2, p0

    const/4 v5, 0x0

    .line 1117
    :try_start_76
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩳ֫()Ljava/util/List;

    move-result-object v6
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7a} :catch_9c

    .line 1122
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7e
    :goto_7e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1123
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    move-object v5, v7

    goto :goto_9d

    :cond_92
    if-nez v5, :cond_7e

    .line 1126
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7e

    move-object v5, v7

    goto :goto_7e

    :catch_9c
    nop

    :cond_9d
    :goto_9d
    const/16 v4, 0x2f

    if-nez v5, :cond_c0

    .line 1137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_aa

    .line 1138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_aa
    move v0, p0

    .line 1140
    :goto_ab
    array-length v5, v2

    if-ge v0, v5, :cond_bb

    if-le v0, p0, :cond_b3

    .line 1142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1144
    :cond_b3
    aget-object v5, v2, v0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_ab

    .line 1099
    :cond_bb
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_d7

    .line 1101
    :cond_c0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_c9

    .line 1102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1104
    :cond_c9
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    invoke-virtual {v0, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_70

    .line 1107
    :cond_d3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1073
    :goto_d7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫()V
    .registers 3

    .line 413
    sget-object v0, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 1300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 1301
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_b

    .line 1303
    :cond_1b
    sget-object v0, Ll/ۚ᩺ۙ;->֨:Ll/֨᩺ۙ;

    .line 413
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 1303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 1304
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_25

    .line 1306
    :cond_35
    sput-boolean v1, Ll/ۚ᩺ۙ;->ۢ:Z

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 9

    .line 1240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 1242
    invoke-static {v1, v0}, Ll/ۚ᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/util/ArrayList;)V

    goto :goto_9

    .line 1245
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜ᩺ۙ;

    .line 1246
    iget-wide v3, v3, Ll/ۜ᩺ۙ;->ۗ:J

    add-long/2addr v1, v3

    goto :goto_1f

    :cond_2f
    const/high16 p0, 0xc800000

    int-to-long v3, p0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_37

    goto :goto_5f

    .line 1252
    :cond_37
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, p0, :cond_5f

    .line 1254
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۜ᩺ۙ;

    .line 1255
    iget-object v7, v6, Ll/ۜ᩺ۙ;->᩹:Ll/֨᩺ۙ;

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v7

    if-eqz v7, :cond_5c

    .line 1256
    iget-object v7, v6, Ll/ۜ᩺ۙ;->᩹:Ll/֨᩺ۙ;

    invoke-virtual {v7}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    .line 1257
    iget-wide v6, v6, Ll/ۜ᩺ۙ;->ۗ:J

    sub-long/2addr v1, v6

    cmp-long v6, v1, v3

    if-gtz v6, :cond_5c

    goto :goto_5f

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_5f
    :goto_5f
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/util/ArrayList;)V
    .registers 4

    .line 1266
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 1268
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1269
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    .line 1271
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    .line 1272
    invoke-static {v0, p1}, Ll/ۚ᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_29
    return-void

    .line 1276
    :cond_2a
    new-instance v0, Ll/ۜ᩺ۙ;

    invoke-direct {v0, p0}, Ll/ۜ᩺ۙ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Z)V
    .registers 12

    .line 1177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    sget-object v3, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v3

    .line 1180
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/32 v6, 0x1b77400

    if-eqz v5, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩺ۙ;

    .line 1181
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v8

    sub-long v8, v0, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_38

    .line 1182
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۧ()Z

    .line 1183
    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    goto :goto_14

    .line 1185
    :cond_38
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3c
    if-eqz p0, :cond_41

    .line 1189
    invoke-static {v2}, Ll/ۚ᩺ۙ;->֫(Ljava/util/ArrayList;)V

    .line 1192
    :cond_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1193
    sget-object v3, Ll/ۚ᩺ۙ;->۫:Ll/֨᩺ۙ;

    .line 413
    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v3

    .line 1193
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩺ۙ;

    .line 1194
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v8

    sub-long v8, v0, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_6f

    .line 1195
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۧ()Z

    .line 1196
    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    goto :goto_4e

    .line 1198
    :cond_6f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_73
    if-eqz p0, :cond_78

    .line 1202
    invoke-static {v2}, Ll/ۚ᩺ۙ;->֫(Ljava/util/ArrayList;)V

    .line 1205
    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1206
    sget-object v3, Ll/ۚ᩺ۙ;->֨:Ll/֨᩺ۙ;

    .line 413
    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v3

    .line 1206
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_85
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩺ۙ;

    .line 1207
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v8

    sub-long v8, v0, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-lez v5, :cond_a6

    .line 1208
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    .line 1209
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    goto :goto_85

    .line 1211
    :cond_a6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_aa
    if-eqz p0, :cond_af

    .line 1215
    invoke-static {v2}, Ll/ۚ᩺ۙ;->֫(Ljava/util/ArrayList;)V

    .line 1218
    :cond_af
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge p0, v2, :cond_c6

    .line 1219
    sget-object p0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    const-string v2, "Android/mt_install_tmp.apk"

    invoke-virtual {p0, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 1220
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_c6

    .line 1221
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 1224
    :cond_c6
    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result p0

    if-eqz p0, :cond_f1

    .line 1225
    sget-object p0, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v2, "auto_clean_recycle_bin"

    const-string v3, "0"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1227
    :try_start_d6
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_f1

    const v2, 0x15180

    mul-int p0, p0, v2

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    sub-long/2addr v0, v2

    .line 1231
    new-instance p0, Ll/᩺᩺ۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, p0, v2}, Ll/ۙۚۙ;->֫(JZLl/ܽ᩶۫;Ll/֨ۚۙ;)Ll/ۡۚۙ;
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_f1} :catch_f1

    :catch_f1
    :cond_f1
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;)Z
    .registers 2

    .line 1020
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_14

    .line 1021
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1022
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 1024
    :cond_f
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩶()Z

    move-result p0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method public static ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1080
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    const/4 v1, 0x1

    if-le v0, v1, :cond_14

    add-int/lit8 v1, v0, -0x1

    .line 1081
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_14

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 1084
    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1b

    return-object p0

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 2

    .line 1149
    invoke-static {p0}, Ll/ۚ᩺ۙ;->֨(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 1150
    invoke-static {p0}, Ll/ۚ᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1151
    sput-object p0, Ll/ۚ᩺ۙ;->᩵:Ll/֨᩺ۙ;

    .line 1152
    invoke-static {}, Ll/ۙۚۙ;->۫()V

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ()Ll/֨᩺ۙ;
    .registers 4

    .line 1004
    sget-object v0, Ll/ۚ᩺ۙ;->᩵:Ll/֨᩺ۙ;

    const-string v1, "MT2"

    .line 1005
    sget-object v2, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    if-nez v0, :cond_c

    .line 1006
    invoke-virtual {v2, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 1008
    :cond_c
    invoke-static {v0}, Ll/ۚ᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 1010
    invoke-virtual {v2, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 1011
    invoke-static {v0}, Ll/ۚ᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1012
    sput-object v0, Ll/ۚ᩺ۙ;->᩵:Ll/֨᩺ۙ;

    .line 1013
    invoke-static {}, Ll/ۙۚۙ;->۫()V

    :cond_21
    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)V
    .registers 1

    .line 1159
    invoke-static {p0}, Ll/ۚ᩺ۙ;->֨(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    sput-object p0, Ll/ۚ᩺ۙ;->᩵:Ll/֨᩺ۙ;

    .line 1160
    invoke-static {}, Ll/ۙۚۙ;->۫()V

    return-void
.end method
