.class public final Ll/ۗ۟۫;
.super Ljava/lang/Object;
.source "P79M"


# direct methods
.method public static ֫(Landroid/content/Context;Ll/֨᩺ۙ;)I
    .registers 8

    .line 40
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 43
    :try_start_7
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 44
    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_32

    .line 45
    :cond_15
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩸֫()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 46
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۡ֫()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_32

    .line 47
    :cond_23
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p0, v3, :cond_87

    .line 48
    new-instance p0, Ll/᩶ᩴۢ;

    invoke-direct {p0, p1}, Ll/᩶ᩴۢ;-><init>(Ll/֨᩺ۙ;)V
    :try_end_2e
    .catchall {:try_start_7 .. :try_end_2e} :catchall_8b

    .line 49
    :try_start_2e
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_85

    move-object v2, p0

    :goto_32
    const/16 p0, 0x12

    .line 54
    :try_start_34
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x13

    .line 55
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x18

    .line 56
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p0, :cond_53

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_4b
    .catchall {:try_start_34 .. :try_end_4b} :catchall_8b

    if-eqz v5, :cond_4e

    goto :goto_53

    .line 92
    :cond_4e
    :try_start_4e
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_52
    .catch Ljava/lang/NumberFormatException; {:try_start_4e .. :try_end_52} :catch_53
    .catchall {:try_start_4e .. :try_end_52} :catchall_8b

    goto :goto_54

    :catch_53
    :cond_53
    :goto_53
    const/4 p0, 0x0

    .line 74
    :goto_54
    :try_start_54
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_66

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_8b

    if-eqz v5, :cond_61

    goto :goto_66

    .line 92
    :cond_61
    :try_start_61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_65
    .catch Ljava/lang/NumberFormatException; {:try_start_61 .. :try_end_65} :catch_66
    .catchall {:try_start_61 .. :try_end_65} :catchall_8b

    goto :goto_67

    :catch_66
    :cond_66
    :goto_66
    const/4 p1, 0x0

    .line 74
    :goto_67
    :try_start_67
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz v3, :cond_78

    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_71
    .catchall {:try_start_67 .. :try_end_71} :catchall_8b

    if-eqz v5, :cond_74

    goto :goto_78

    .line 92
    :cond_74
    :try_start_74
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_78
    .catch Ljava/lang/NumberFormatException; {:try_start_74 .. :try_end_78} :catch_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_8b

    :catch_78
    :cond_78
    :goto_78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    :try_start_7a
    invoke-static {p0, p1, v4, v3}, Ll/᩺ۙ۫;->֫(IIIF)I

    move-result p0
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_8b

    .line 62
    :try_start_7e
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_81

    .line 65
    :catchall_81
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return p0

    :catchall_85
    move-object v2, p0

    goto :goto_8b

    .line 62
    :cond_87
    :try_start_87
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8a

    :catchall_8a
    return v1

    :catchall_8b
    :goto_8b
    :try_start_8b
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8e

    .line 65
    :catchall_8e
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return v1
.end method
