.class public final Ll/᩶֡᩵;
.super Ljava/lang/Object;
.source "MIVV"


# instance fields
.field public ֨:Ll/ᩴ֡᩵;

.field public final ֫:Landroid/content/Context;

.field public ۟:Z

.field public final ۡ:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ll/֡ᩴ۫;)V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ll/᩶֡᩵;->۟:Z

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    return-void
.end method

.method private ֫(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .registers 4

    .line 58
    iget-object v0, p0, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_24

    .line 63
    :cond_1f
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 61
    :cond_24
    :goto_24
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll/᩶֡᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 67
    iget-object v0, p0, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 69
    :try_start_7
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    const-string p1, "null"

    return-object p1
.end method


# virtual methods
.method public final ֨()Ljava/util/ArrayList;
    .registers 4

    .line 31
    iget-object v0, p0, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final ֫()V
    .registers 3

    .line 44
    iget-object v0, p0, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    return-void

    :catchall_d
    move-exception v1

    .line 44
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final ֫(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 20

    move-object/from16 v1, p0

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1ac

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1ac

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_19

    goto/16 :goto_1ac

    .line 91
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 95
    iget-object v4, v1, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 96
    iget-boolean v5, v1, Ll/᩶֡᩵;->۟:Z

    if-eqz v5, :cond_3b

    goto/16 :goto_1ac

    .line 99
    :cond_3b
    iget-boolean v5, v1, Ll/᩶֡᩵;->۟:Z

    if-nez v5, :cond_56

    .line 152
    iget-object v5, v1, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    if-eqz v5, :cond_56

    iget-object v5, v5, Ll/ᩴ֡᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    iget-object v5, v1, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    iget-object v5, v5, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    return v3

    .line 50
    :cond_56
    :try_start_56
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v6, v1, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_56 .. :try_end_65} :catch_66

    goto :goto_67

    :catch_66
    const/4 v3, 0x0

    :goto_67
    if-eqz v4, :cond_81

    if-nez v3, :cond_6d

    goto/16 :goto_1ac

    .line 106
    :cond_6d
    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-nez v5, :cond_73

    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 107
    :cond_73
    const-class v6, Ll/ܶ۬᩵;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_81

    goto/16 :goto_1ac

    :cond_81
    if-nez v3, :cond_163

    const-string v5, "/"

    const-string v6, " "

    .line 156
    invoke-static {}, Ll/ܽ᩷ۨ;->ۙ()Ll/ۢ᩷ۨ;

    move-result-object v7

    if-eqz v7, :cond_114

    .line 157
    invoke-interface {v7}, Ll/ۢ᩷ۨ;->֨()Z

    move-result v8

    if-eqz v8, :cond_114

    const-string v8, "dumpsys activity activities"

    const-wide/16 v9, 0x258

    .line 158
    invoke-interface {v7, v9, v10, v8}, Ll/ۢ᩷ۨ;->֫(JLjava/lang/String;)Ll/ۨ᩷ۨ;

    move-result-object v7

    .line 74
    iget-object v8, v7, Ll/ۨ᩷ۨ;->֫:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_114

    .line 161
    iget-object v7, v7, Ll/ۨ᩷ۨ;->֨:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_a8
    if-ge v9, v8, :cond_114

    aget-object v11, v7, v9

    if-nez v10, :cond_b8

    const-string v12, "Running activities"

    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_111

    const/4 v10, 0x1

    goto :goto_111

    :cond_b8
    const-string v12, "ActivityRecord"

    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_108

    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_111

    .line 169
    invoke-virtual {v11, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_db
    if-ge v13, v12, :cond_111

    aget-object v15, v11, v13

    const/16 v16, 0x0

    const-string v14, "/"

    .line 170
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_105

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_103

    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_103
    const/4 v14, 0x1

    goto :goto_11a

    :cond_105
    add-int/lit8 v13, v13, 0x1

    goto :goto_db

    :cond_108
    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 179
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_111

    goto :goto_116

    :cond_111
    :goto_111
    add-int/lit8 v9, v9, 0x1

    goto :goto_a8

    :cond_114
    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_116
    const/4 v14, 0x1

    const/16 v16, 0x0

    const/4 v5, 0x0

    :goto_11a
    if-nez v5, :cond_129

    .line 78
    :try_start_11c
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_123
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11c .. :try_end_123} :catch_124

    return v16

    .line 116
    :catch_124
    invoke-direct {v1, v2}, Ll/᩶֡᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_168

    .line 50
    :cond_129
    :try_start_129
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v6, v1, Ll/᩶֡᩵;->֫:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3
    :try_end_139
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_129 .. :try_end_139} :catch_13a

    goto :goto_13b

    :catch_13a
    const/4 v3, 0x0

    :goto_13b
    if-nez v3, :cond_14b

    .line 78
    :try_start_13d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_144
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13d .. :try_end_144} :catch_146

    const/4 v0, 0x0

    return v0

    .line 123
    :catch_146
    invoke-direct {v1, v2}, Ll/᩶֡᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_168

    .line 78
    :cond_14b
    :try_start_14b
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_152
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14b .. :try_end_152} :catch_153

    goto :goto_159

    :catch_153
    const-string v6, " > "

    .line 0
    invoke-static {v5, v6, v0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 130
    :goto_159
    invoke-direct {v1, v3}, Ll/᩶֡᩵;->֫(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    goto :goto_168

    :cond_163
    const/4 v14, 0x1

    .line 134
    invoke-direct {v1, v3}, Ll/᩶֡᩵;->֫(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v5

    :goto_168
    if-nez v4, :cond_16f

    if-eqz v3, :cond_16f

    const/4 v3, 0x0

    .line 137
    iput-boolean v3, v1, Ll/᩶֡᩵;->۟:Z

    .line 152
    :cond_16f
    iget-object v3, v1, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    if-eqz v3, :cond_187

    iget-object v3, v3, Ll/ᩴ֡᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_187

    iget-object v3, v1, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    iget-object v3, v3, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_187

    const/4 v0, 0x0

    return v0

    .line 139
    :cond_187
    new-instance v3, Ll/ᩴ֡᩵;

    invoke-direct {v3, v5, v2, v0}, Ll/ᩴ֡᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, v1, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    move-object/from16 v16, v0

    monitor-enter v16

    .line 141
    :try_start_191
    iget-object v0, v1, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v2, 0x1e

    if-le v0, v2, :cond_1a0

    .line 142
    iget-object v0, v1, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 143
    :cond_1a0
    iget-object v0, v1, Ll/᩶֡᩵;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 144
    monitor-exit v16
    :try_end_1a6
    .catchall {:try_start_191 .. :try_end_1a6} :catchall_1a9

    .line 145
    iput-object v3, v1, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    return v14

    :catchall_1a9
    move-exception v0

    .line 144
    :try_start_1aa
    monitor-exit v16
    :try_end_1ab
    .catchall {:try_start_1aa .. :try_end_1ab} :catchall_1a9

    throw v0

    :cond_1ac
    :goto_1ac
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ll/᩶֡᩵;->۟:Z

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    .line 35
    iget-object v0, p0, Ll/᩶֡᩵;->֨:Ll/ᩴ֡᩵;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
