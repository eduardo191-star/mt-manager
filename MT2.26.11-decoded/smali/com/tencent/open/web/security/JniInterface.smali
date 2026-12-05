.class public Lcom/tencent/open/web/security/JniInterface;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native BackSpaceChar(ZI)Z
.end method

.method public static native clearAllPWD()Z
.end method

.method public static native d1(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native d2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getPWDKeyToMD5(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native insetTextToArray(ILjava/lang/String;I)Z
.end method

.method public static ֫()V
    .registers 9

    const-string v0, "/"

    const-string v1, "openSDK_LOG.JniInterface"

    const-string v2, "-->load lib success:"

    const-string v3, "-->fail, because checkMD5 fail:"

    const-string v4, "-->fail, because so is not exists:"

    const-string v5, "-->load lib fail, because context is null:"

    .line 22
    sget-boolean v6, Lcom/tencent/open/web/security/JniInterface;->֫:Z

    if-eqz v6, :cond_11

    return-void

    .line 26
    :cond_11
    :try_start_11
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_29

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_29
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_60

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_60
    invoke-static {v6, v5}, Lcom/tencent/open/web/security/JniInterface;->֫(Landroid/content/Context;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_76

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_76
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 44
    sput-boolean v0, Lcom/tencent/open/web/security/JniInterface;->֫:Z

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a5
    .catchall {:try_start_11 .. :try_end_a5} :catchall_a6

    return-void

    :catchall_a6
    move-exception v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-->load lib error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ll/᩷ܳܰ;->ۨ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֫(Landroid/content/Context;Ljava/io/File;)Z
    .registers 9

    const-string v0, "openSDK_LOG.JniInterface"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 60
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    .line 61
    sget-object v3, Ll/᩷ܳܰ;->۫:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_70

    .line 63
    :try_start_e
    invoke-static {p0}, Ll/۫ۡ᩻;->֫(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_64

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_64

    .line 47
    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_6d

    if-nez v4, :cond_22

    goto :goto_3f

    .line 52
    :cond_22
    :try_start_22
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_2f

    .line 53
    :try_start_27
    invoke-static {v4}, Ll/۫ۡ᩻;->֫(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2d

    move-object v2, p1

    goto :goto_3a

    :catchall_2d
    move-exception p1

    goto :goto_31

    :catchall_2f
    move-exception p1

    move-object v4, v2

    :goto_31
    :try_start_31
    const-string v5, "MD5Utils"

    const-string v6, "md5 file error"

    .line 55
    invoke-static {v5, v6, p1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_5d

    if-eqz v4, :cond_3f

    .line 59
    :goto_3a
    :try_start_3a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_3f

    :catchall_3e
    nop

    :cond_3f
    :goto_3f
    if-eqz v2, :cond_52

    .line 70
    :try_start_41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_48

    goto :goto_52

    .line 75
    :cond_48
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_6d

    if-eqz p0, :cond_51

    .line 81
    :try_start_4e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_51

    :catch_51
    :cond_51
    return p1

    :cond_52
    :goto_52
    :try_start_52
    const-string p1, "checkMD5 file md5 is null"

    .line 71
    invoke-static {v0, p1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_6d

    if-eqz p0, :cond_6c

    .line 81
    :goto_59
    :try_start_59
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_6c

    goto :goto_6c

    :catchall_5d
    move-exception p1

    if-eqz v4, :cond_63

    .line 59
    :try_start_60
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_63

    .line 63
    :catchall_63
    :cond_63
    :try_start_63
    throw p1

    :cond_64
    :goto_64
    const-string p1, "checkMD5 assets md5 is null"

    .line 65
    invoke-static {v0, p1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_6d

    if-eqz p0, :cond_6c

    goto :goto_59

    :catch_6c
    :cond_6c
    :goto_6c
    return v1

    :catchall_6d
    move-exception p1

    move-object v2, p0

    goto :goto_72

    :catchall_70
    move-exception p0

    move-object p1, p0

    :goto_72
    :try_start_72
    const-string p0, "checkMD5 exception"

    .line 77
    invoke-static {v0, p0, p1}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_77
    .catchall {:try_start_72 .. :try_end_77} :catchall_82

    if-eqz v2, :cond_7c

    .line 81
    :try_start_79
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    const-string p0, "checkMD5 return false"

    .line 87
    invoke-static {v0, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_82
    move-exception p0

    if-eqz v2, :cond_88

    .line 81
    :try_start_85
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_88

    .line 86
    :catch_88
    :cond_88
    throw p0
.end method
