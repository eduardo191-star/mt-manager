.class public abstract Ll/۠ۙ;
.super Ljava/lang/Object;
.source "Y4G0"


# static fields
.field public static final ۗ:Ljava/lang/Object;

.field public static ۘ:Ll/᩺ۘ;

.field public static ۠:Ll/ۧۙ;

.field public static ۧ:Z

.field public static ܺ:Ll/᩺ۘ;

.field public static ܽ:Ljava/lang/Boolean;

.field public static final ᩴ:Ljava/lang/Object;

.field public static ᩶:I

.field public static final ᩹:Ll/ᩴ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 118
    new-instance v0, Ll/ۧۙ;

    new-instance v1, Ll/ۘۙ;

    .line 168
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    invoke-direct {v0, v1}, Ll/ۧۙ;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Ll/۠ۙ;->۠:Ll/ۧۙ;

    const/16 v0, -0x64

    .line 243
    sput v0, Ll/۠ۙ;->᩶:I

    const/4 v0, 0x0

    .line 245
    sput-object v0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    .line 246
    sput-object v0, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    .line 247
    sput-object v0, Ll/۠ۙ;->ܽ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 248
    sput-boolean v0, Ll/۠ۙ;->ۧ:Z

    .line 255
    new-instance v1, Ll/ᩴ᩸;

    .line 47
    invoke-direct {v1, v0}, Ll/ᩴ᩸;-><init>(I)V

    .line 255
    sput-object v1, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    .line 257
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    .line 258
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۠ۙ;->ᩴ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Landroid/content/Context;)V
    .registers 5

    .line 1074
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_3c

    .line 1075
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eq v1, v2, :cond_3c

    .line 1083
    invoke-static {}, Ll/۠ۙ;->᩻()Ll/᩺ۘ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺ۘ;->֫()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 1089
    invoke-static {p0}, Ll/ۘۗ;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "locale"

    .line 1093
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 1097
    invoke-static {v1}, Ll/ᩴۙ;->֫(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    .line 1095
    invoke-static {v3, v1}, Ll/᩶ۙ;->֫(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 1106
    :cond_35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 972
    :cond_3c
    sput-boolean v2, Ll/۠ۙ;->ۧ:Z

    return-void
.end method

.method public static ֨(Ll/۠ۙ;)V
    .registers 2

    .line 1059
    sget-object v0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 1061
    :try_start_3
    invoke-static {p0}, Ll/۠ۙ;->ۡ(Ll/۠ۙ;)V

    .line 1062
    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public static ֫(Ll/۠ۙ;)V
    .registers 4

    .line 1049
    sget-object v0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 1052
    :try_start_3
    invoke-static {p0}, Ll/۠ۙ;->ۡ(Ll/۠ۙ;)V

    .line 1054
    sget-object v1, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    .line 1055
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public static ֫(Ll/᩺ۘ;)V
    .registers 4

    .line 784
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_18

    .line 787
    invoke-static {}, Ll/۠ۙ;->ۖ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 790
    invoke-virtual {p0}, Ll/᩺ۘ;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴۙ;->֫(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    .line 789
    invoke-static {v0, p0}, Ll/᩶ۙ;->֫(Ljava/lang/Object;Landroid/os/LocaleList;)V

    return-void

    .line 797
    :cond_18
    sget-object v0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    invoke-virtual {p0, v0}, Ll/᩺ۘ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 798
    sget-object v0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 799
    :try_start_23
    sput-object p0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    .line 1141
    sget-object p0, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    invoke-virtual {p0}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2b
    :goto_2b
    move-object v1, p0

    check-cast v1, Ll/ܽ᩸;

    invoke-virtual {v1}, Ll/ܽ᩸;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1142
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۙ;

    if-eqz v1, :cond_2b

    .line 1147
    invoke-virtual {v1}, Ll/۠ۙ;->֫()V

    goto :goto_2b

    .line 801
    :cond_46
    monitor-exit v0

    return-void

    :catchall_48
    move-exception p0

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_48

    throw p0

    :cond_4b
    return-void
.end method

.method public static ۖ()Ljava/lang/Object;
    .registers 3

    .line 896
    sget-object v0, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    invoke-virtual {v0}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    move-object v1, v0

    check-cast v1, Ll/ܽ᩸;

    invoke-virtual {v1}, Ll/ܽ᩸;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 897
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۙ;

    if-eqz v1, :cond_6

    .line 899
    invoke-virtual {v1}, Ll/۠ۙ;->ۡ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "locale"

    .line 901
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۚ()Ll/᩺ۘ;
    .registers 1

    .line 865
    sget-object v0, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    return-object v0
.end method

.method public static ۟(Landroid/content/Context;)V
    .registers 4

    .line 964
    invoke-static {p0}, Ll/۠ۙ;->ۡ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1c

    .line 966
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1d

    .line 967
    sget-boolean v0, Ll/۠ۙ;->ۧ:Z

    if-nez v0, :cond_1c

    .line 970
    sget-object v0, Ll/۠ۙ;->۠:Ll/ۧۙ;

    new-instance v1, Ll/ܽܳۨ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ܽܳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۧۙ;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    :goto_1c
    return-void

    .line 976
    :cond_1d
    sget-object v0, Ll/۠ۙ;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    .line 977
    :try_start_20
    sget-object v1, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    if-nez v1, :cond_41

    .line 978
    sget-object v1, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    if-nez v1, :cond_32

    .line 981
    invoke-static {p0}, Ll/ۘۗ;->֫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 980
    invoke-static {p0}, Ll/᩺ۘ;->֫(Ljava/lang/String;)Ll/᩺ۘ;

    move-result-object p0

    sput-object p0, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    .line 983
    :cond_32
    sget-object p0, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    invoke-virtual {p0}, Ll/᩺ۘ;->֫()Z

    move-result p0

    if-eqz p0, :cond_3c

    .line 987
    monitor-exit v0

    return-void

    .line 989
    :cond_3c
    sget-object p0, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    sput-object p0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    goto :goto_54

    .line 990
    :cond_41
    sget-object v2, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    invoke-virtual {v1, v2}, Ll/᩺ۘ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    .line 993
    sget-object v1, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    sput-object v1, Ll/۠ۙ;->ܺ:Ll/᩺ۘ;

    .line 995
    invoke-virtual {v1}, Ll/᩺ۘ;->ۡ()Ljava/lang/String;

    move-result-object v1

    .line 994
    invoke-static {p0, v1}, Ll/ۘۗ;->֫(Landroid/content/Context;Ljava/lang/String;)V

    .line 997
    :cond_54
    :goto_54
    monitor-exit v0

    return-void

    :catchall_56
    move-exception p0

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_20 .. :try_end_58} :catchall_56

    throw p0
.end method

.method public static ۡ(Ll/۠ۙ;)V
    .registers 5

    .line 1113
    sget-object v0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 1114
    :try_start_3
    sget-object v1, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    invoke-virtual {v1}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1115
    :cond_9
    :goto_9
    move-object v2, v1

    check-cast v2, Ll/ܽ᩸;

    invoke-virtual {v2}, Ll/ܽ᩸;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1116
    invoke-virtual {v2}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ۙ;

    if-eq v3, p0, :cond_22

    if-nez v3, :cond_9

    .line 1120
    :cond_22
    invoke-virtual {v2}, Ll/ܽ᩸;->remove()V

    goto :goto_9

    .line 1123
    :cond_26
    monitor-exit v0

    return-void

    :catchall_28
    move-exception p0

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw p0
.end method

.method public static ۡ(Landroid/content/Context;)Z
    .registers 5

    .line 912
    sget-object v0, Ll/۠ۙ;->ܽ:Ljava/lang/Boolean;

    if-nez v0, :cond_39

    .line 914
    :try_start_4
    sget v0, Ll/ܽ᩵;->᩹:I

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_13

    .line 64
    invoke-static {}, Ll/᩶᩵;->֫()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    goto :goto_15

    :cond_13
    const/16 v0, 0x280

    .line 69
    :goto_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Ll/ܽ᩵;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    .line 916
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_39

    const-string v0, "autoStoreLocales"

    .line 917
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ll/۠ۙ;->ܽ:Ljava/lang/Boolean;
    :try_end_34
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_34} :catch_35

    goto :goto_39

    .line 923
    :catch_35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Ll/۠ۙ;->ܽ:Ljava/lang/Boolean;

    .line 926
    :cond_39
    :goto_39
    sget-object p0, Ll/۠ۙ;->ܽ:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static ᩵(I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p0, v0, :cond_f

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_f

    goto :goto_3f

    .line 705
    :cond_f
    sget v0, Ll/۠ۙ;->᩶:I

    if-eq v0, p0, :cond_3f

    .line 706
    sput p0, Ll/۠ۙ;->᩶:I

    .line 1127
    sget-object p0, Ll/۠ۙ;->ۗ:Ljava/lang/Object;

    move-object v0, p0

    monitor-enter v0

    .line 1128
    :try_start_19
    sget-object p0, Ll/۠ۙ;->᩹:Ll/ᩴ᩸;

    invoke-virtual {p0}, Ll/ᩴ᩸;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    move-object v1, p0

    check-cast v1, Ll/ܽ᩸;

    invoke-virtual {v1}, Ll/ܽ᩸;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Ll/ܽ᩸;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1129
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۙ;

    if-eqz v1, :cond_1f

    .line 1134
    invoke-virtual {v1}, Ll/۠ۙ;->֨()Z

    goto :goto_1f

    .line 1137
    :cond_3a
    monitor-exit v0

    return-void

    :catchall_3c
    move-exception p0

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_19 .. :try_end_3e} :catchall_3c

    throw p0

    :cond_3f
    :goto_3f
    return-void
.end method

.method public static ᩸()I
    .registers 1

    .line 845
    sget v0, Ll/۠ۙ;->᩶:I

    return v0
.end method

.method public static ᩺()Ll/᩺ۘ;
    .registers 1

    .line 855
    sget-object v0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    return-object v0
.end method

.method public static ᩻()Ll/᩺ۘ;
    .registers 2

    .line 821
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_15

    .line 823
    invoke-static {}, Ll/۠ۙ;->ۖ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 825
    invoke-static {v0}, Ll/᩶ۙ;->֫(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۘ;->֫(Landroid/os/LocaleList;)Ll/᩺ۘ;

    move-result-object v0

    return-object v0

    .line 829
    :cond_15
    sget-object v0, Ll/۠ۙ;->ۘ:Ll/᩺ۘ;

    if-eqz v0, :cond_1a

    return-object v0

    .line 835
    :cond_1a
    invoke-static {}, Ll/᩺ۘ;->۟()Ll/᩺ۘ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract ֡()V
.end method

.method public abstract ֨(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract ֨()Z
.end method

.method public abstract ֨(I)Z
.end method

.method public ֫(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    return-object p1
.end method

.method public abstract ֫(I)Landroid/view/View;
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public abstract ֫(Landroid/content/res/Configuration;)V
.end method

.method public abstract ֫(Landroid/view/View;)V
.end method

.method public abstract ֫(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract ֫(Ljava/lang/CharSequence;)V
.end method

.method public abstract ֫(Ll/ܰ᩻;)V
.end method

.method public abstract ۙ()Landroid/view/MenuInflater;
.end method

.method public ۙ(I)V
    .registers 2

    return-void
.end method

.method public ۟()I
    .registers 2

    const/16 v0, -0x64

    return v0
.end method

.method public abstract ۟(I)V
.end method

.method public ۡ()Landroid/content/Context;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ۡ(I)V
.end method

.method public abstract ۢ()V
.end method

.method public abstract ۨ()V
.end method

.method public abstract ۫()V
.end method

.method public abstract ۬()V
.end method

.method public abstract ܰ()V
.end method

.method public abstract ܶ()V
.end method

.method public abstract ܿ()V
.end method

.method public abstract ᩵()Ll/ۤ۟;
.end method
