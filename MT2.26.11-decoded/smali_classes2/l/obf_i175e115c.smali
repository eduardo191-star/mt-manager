.class public final Ll/֡ᩴۙ;
.super Ljava/lang/Object;
.source "618F"


# static fields
.field public static ֨:Ll/֡ۢ֫;

.field public static ֫:Ljava/util/ArrayList;

.field public static ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 28
    new-instance v0, Ll/֡ۢ֫;

    .line 40
    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    .line 28
    sput-object v0, Ll/֡ᩴۙ;->֨:Ll/֡ۢ֫;

    return-void
.end method

.method public static ֨()Ljava/util/List;
    .registers 1

    .line 41
    sget-object v0, Ll/֡ᩴۙ;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Ll/֡ᩴۙ;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized ֨(Ljava/lang/String;)Ljava/util/List;
    .registers 16

    .line 4
    const-class v0, Ll/֡ᩴۙ;

    .line 5
    monitor-enter v0

    .line 73
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v2

    const-string v3, "storage"

    .line 75
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/StorageManager;

    .line 76
    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_254

    const/16 v5, 0x18

    const/4 v6, 0x0

    if-lt v4, v5, :cond_7e

    .line 82
    :try_start_1e
    invoke-virtual {v3}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v4

    .line 83
    const-class v5, Landroid/os/storage/StorageVolume;

    const-string v7, "getPath"

    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 84
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ll/ۡ᩷۫;->֫(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    move-result-object v7

    .line 85
    invoke-virtual {v7}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v8

    if-eqz v8, :cond_2e

    const-string v8, "mounted"

    invoke-virtual {v7}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5a

    const-string v8, "mounted_ro"

    .line 86
    invoke-virtual {v7}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 87
    :cond_5a
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v9, Ll/۬ᩴۙ;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v10, v8, v7}, Ll/۬ᩴۙ;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_78} :catch_7b
    .catchall {:try_start_1e .. :try_end_78} :catchall_254

    goto :goto_2e

    :cond_79
    const/4 v2, 0x1

    goto :goto_7f

    .line 93
    :catch_7b
    :try_start_7b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_254

    :cond_7e
    const/4 v2, 0x0

    :goto_7f
    if-nez v2, :cond_104

    .line 99
    :try_start_81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getVolumes"

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "android.os.storage.VolumeInfo"

    .line 101
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "getType"

    .line 103
    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "getPath"

    .line 104
    invoke-virtual {v5, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "getDescription"

    .line 105
    invoke-virtual {v5, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v10, "getState"

    .line 106
    invoke-virtual {v5, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "getFsUuid"

    .line 107
    invoke-virtual {v5, v11, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 109
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_bc
    :goto_bc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ff

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 111
    invoke-virtual {v7, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_bc

    .line 113
    invoke-virtual {v10, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_e2

    const/4 v13, 0x3

    if-ne v12, v13, :cond_bc

    .line 115
    :cond_e2
    invoke-virtual {v8, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    .line 116
    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 117
    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v12, :cond_bc

    .line 119
    new-instance v14, Ll/۬ᩴۙ;

    invoke-direct {v14, v12, v11, v13}, Ll/۬ᩴۙ;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_fe} :catch_101
    .catchall {:try_start_81 .. :try_end_fe} :catchall_254

    goto :goto_bc

    :cond_ff
    const/4 v2, 0x1

    goto :goto_104

    .line 125
    :catch_101
    :try_start_101
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_254

    :cond_104
    :goto_104
    if-nez v2, :cond_189

    .line 131
    :try_start_106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getVolumeList"

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "android.os.storage.StorageVolume"

    .line 133
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "getPath"

    .line 134
    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "isRemovable"

    .line 135
    invoke-virtual {v5, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "getState"

    .line 136
    invoke-virtual {v5, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v10, "getUuid"

    .line 137
    invoke-virtual {v5, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 139
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    :goto_13a
    if-ge v10, v4, :cond_184

    .line 142
    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    .line 143
    invoke-virtual {v7, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-virtual {v8, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 145
    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v13, :cond_181

    const-string v13, "mounted"

    .line 146
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16e

    const-string v13, "mounted_ro"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_181

    .line 147
    :cond_16e
    new-instance v13, Ll/۬ᩴۙ;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v13, v14, v11}, Ll/۬ᩴۙ;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_181} :catch_186
    .catchall {:try_start_106 .. :try_end_181} :catchall_254

    :cond_181
    add-int/lit8 v10, v10, 0x1

    goto :goto_13a

    :cond_184
    const/4 v2, 0x1

    goto :goto_189

    .line 152
    :catch_186
    :try_start_186
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_189
    :goto_189
    if-eqz v2, :cond_22d

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_190
    :goto_190
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22d

    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬ᩴۙ;

    .line 161
    iget-object v5, v4, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1ac

    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_190

    :cond_1ac
    if-eqz p0, :cond_1be

    .line 165
    iget-object v5, v4, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1be

    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_190

    .line 169
    :cond_1be
    iget-object v5, v4, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    if-eqz v5, :cond_1ca

    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0xc

    if-le v5, v7, :cond_190

    :cond_1ca
    const v5, 0x7f120362

    .line 171
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x20

    if-eqz v3, :cond_1f0

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    goto :goto_190

    :cond_1f0
    if-nez v6, :cond_1f6

    .line 175
    iput-object v5, v4, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    move-object v6, v4

    goto :goto_190

    .line 179
    :cond_1f6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v6, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    const/4 v3, 0x1

    goto/16 :goto_190

    .line 186
    :cond_22d
    sget-object p0, Ll/֡ᩴۙ;->֫:Ljava/util/ArrayList;

    if-eqz p0, :cond_243

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p0, v2, :cond_243

    sget-object p0, Ll/֡ᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-interface {p0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_250

    .line 187
    :cond_243
    sget-object p0, Ll/֡ᩴۙ;->֨:Ll/֡ۢ֫;

    sput-object v1, Ll/֡ᩴۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    .line 188
    sget p0, Ll/֡ᩴۙ;->ۡ:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Ll/֡ᩴۙ;->ۡ:I

    .line 190
    :cond_250
    sget-object p0, Ll/֡ᩴۙ;->֫:Ljava/util/ArrayList;
    :try_end_252
    .catchall {:try_start_186 .. :try_end_252} :catchall_254

    monitor-exit v0

    return-object p0

    :catchall_254
    move-exception p0

    :try_start_255
    monitor-exit v0
    :try_end_256
    .catchall {:try_start_255 .. :try_end_256} :catchall_254

    throw p0
.end method

.method public static ֫()I
    .registers 1

    .line 37
    sget v0, Ll/֡ᩴۙ;->ۡ:I

    return v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/۬ᩴۙ;
    .registers 4

    const-string v0, "/data"

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "/system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "/proc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_4f

    .line 56
    :cond_19
    invoke-static {}, Ll/֡ᩴۙ;->֨()Ljava/util/List;

    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_4f

    .line 60
    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/"

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_36

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩴۙ;

    .line 64
    iget-object v2, v1, Ll/۬ᩴۙ;->֫:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    return-object v1

    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Lbin/mt/plus/Main;Ll/ۛۤ᩵;)V
    .registers 3

    .line 33
    sget-object v0, Ll/֡ᩴۙ;->֨:Ll/֡ۢ֫;

    invoke-virtual {v0, p0, p1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method
