.class public final Ll/ۖ֫ۢ;
.super Ljava/lang/Object;
.source "19BY"


# static fields
.field public static final ֨:Z

.field public static final ֫:Ljava/io/File;

.field public static ۟:J

.field public static ۡ:Ll/᩸֫ۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_10

    invoke-static {}, Ll/ۗ֨ۨ;->֫()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    sput-boolean v0, Ll/ۖ֫ۢ;->֨:Z

    .line 23
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ll/ۗ֨ۨ;->ܿ()Ljava/io/File;

    move-result-object v1

    const-string v2, "term/bin"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Ll/ۖ֫ۢ;->֫:Ljava/io/File;

    return-void
.end method

.method public static ֨()Ll/᩸֫ۢ;
    .registers 7

    .line 28
    sget-object v0, Ll/ۖ֫ۢ;->ۡ:Ll/᩸֫ۢ;

    if-eqz v0, :cond_b

    .line 29
    invoke-virtual {v0}, Ll/᩸֫ۢ;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 32
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Ll/ۖ֫ۢ;->۟:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_1a

    goto :goto_7a

    .line 36
    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll/ۖ֫ۢ;->۟:J

    .line 37
    sget-boolean v0, Ll/ۖ֫ۢ;->֨:Z

    if-eqz v0, :cond_45

    :try_start_24
    const-string v0, "bin.mt.termex"

    .line 66
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    move-object v0, v4

    :goto_2c
    if-eqz v0, :cond_6e

    .line 41
    new-instance v1, Ll/᩸֫ۢ;

    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v5, v6}, Ll/᩸֫ۢ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_6f

    .line 45
    :cond_45
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "term/version"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 46
    sget-object v1, Ll/ۖ֫ۢ;->֫:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 48
    :try_start_5b
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    .line 50
    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    .line 51
    new-instance v3, Ll/᩸֫ۢ;

    invoke-direct {v3, v2, v0, v4, v1}, Ll/᩸֫ۢ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6c} :catch_6e

    move-object v1, v3

    goto :goto_6f

    :catch_6e
    :cond_6e
    move-object v1, v4

    :goto_6f
    if-eqz v1, :cond_7a

    .line 56
    invoke-virtual {v1}, Ll/᩸֫ۢ;->֫()Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 57
    sput-object v1, Ll/ۖ֫ۢ;->ۡ:Ll/᩸֫ۢ;

    return-object v1

    :cond_7a
    :goto_7a
    return-object v4
.end method

.method public static bridge synthetic ֫()Ljava/io/File;
    .registers 1

    .line 0
    sget-object v0, Ll/ۖ֫ۢ;->֫:Ljava/io/File;

    return-object v0
.end method

.method public static ۡ()V
    .registers 2

    const-wide/16 v0, 0x0

    .line 73
    sput-wide v0, Ll/ۖ֫ۢ;->۟:J

    const/4 v0, 0x0

    .line 74
    sput-object v0, Ll/ۖ֫ۢ;->ۡ:Ll/᩸֫ۢ;

    return-void
.end method
