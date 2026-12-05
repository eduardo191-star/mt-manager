.class public final Ll/֨ۜ֫;
.super Ll/᩷ۚ֫;
.source "R8K9"


# instance fields
.field public ۙ:Landroid/content/res/AssetFileDescriptor;

.field public ۨ:Landroid/net/Uri;

.field public final ۫:Landroid/content/ContentResolver;

.field public ܶ:Ljava/io/FileInputStream;

.field public ܿ:Z

.field public ᩵:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Ll/᩷ۚ֫;-><init>(Z)V

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۜ֫;->۫:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    .line 206
    iput-object v0, p0, Ll/֨ۜ֫;->ۨ:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    .line 208
    :try_start_6
    iget-object v3, p0, Ll/֨ۜ֫;->ܶ:Ljava/io/FileInputStream;

    if-eqz v3, :cond_d

    .line 209
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_39
    .catchall {:try_start_6 .. :try_end_d} :catchall_37

    .line 214
    :cond_d
    iput-object v0, p0, Ll/֨ۜ֫;->ܶ:Ljava/io/FileInputStream;

    .line 216
    :try_start_f
    iget-object v3, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_16

    .line 217
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_24
    .catchall {:try_start_f .. :try_end_16} :catchall_22

    .line 222
    :cond_16
    iput-object v0, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    .line 223
    iget-boolean v0, p0, Ll/֨ۜ֫;->ܿ:Z

    if-eqz v0, :cond_21

    .line 224
    iput-boolean v2, p0, Ll/֨ۜ֫;->ܿ:Z

    .line 225
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    :cond_21
    return-void

    :catchall_22
    move-exception v1

    goto :goto_2b

    :catch_24
    move-exception v3

    .line 220
    :try_start_25
    new-instance v4, Ll/֫ۜ֫;

    .line 55
    invoke-direct {v4, v1, v3}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 220
    throw v4
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_22

    .line 222
    :goto_2b
    iput-object v0, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    .line 223
    iget-boolean v0, p0, Ll/֨ۜ֫;->ܿ:Z

    if-eqz v0, :cond_36

    .line 224
    iput-boolean v2, p0, Ll/֨ۜ֫;->ܿ:Z

    .line 225
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 227
    :cond_36
    throw v1

    :catchall_37
    move-exception v3

    goto :goto_40

    :catch_39
    move-exception v3

    .line 212
    :try_start_3a
    new-instance v4, Ll/֫ۜ֫;

    .line 55
    invoke-direct {v4, v1, v3}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 212
    throw v4
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_37

    .line 214
    :goto_40
    iput-object v0, p0, Ll/֨ۜ֫;->ܶ:Ljava/io/FileInputStream;

    .line 216
    :try_start_42
    iget-object v4, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_49

    .line 217
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_49} :catch_57
    .catchall {:try_start_42 .. :try_end_49} :catchall_55

    .line 222
    :cond_49
    iput-object v0, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    .line 223
    iget-boolean v0, p0, Ll/֨ۜ֫;->ܿ:Z

    if-eqz v0, :cond_54

    .line 224
    iput-boolean v2, p0, Ll/֨ۜ֫;->ܿ:Z

    .line 225
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 228
    :cond_54
    throw v3

    :catchall_55
    move-exception v1

    goto :goto_5e

    :catch_57
    move-exception v3

    .line 220
    :try_start_58
    new-instance v4, Ll/֫ۜ֫;

    .line 55
    invoke-direct {v4, v1, v3}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 220
    throw v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_55

    .line 222
    :goto_5e
    iput-object v0, p0, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    .line 223
    iget-boolean v0, p0, Ll/֨ۜ֫;->ܿ:Z

    if-eqz v0, :cond_69

    .line 224
    iput-boolean v2, p0, Ll/֨ۜ֫;->ܿ:Z

    .line 225
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 227
    :cond_69
    throw v1
.end method

.method public final read([BII)I
    .registers 11

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 174
    :cond_4
    iget-wide v0, p0, Ll/֨ۜ֫;->᩵:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_e

    goto :goto_25

    :cond_e
    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_15

    goto :goto_1b

    :cond_15
    int-to-long v5, p3

    .line 181
    :try_start_16
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 182
    :goto_1b
    iget-object v0, p0, Ll/֨ۜ֫;->ܶ:Ljava/io/FileInputStream;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v4, :cond_26

    :goto_25
    return v4

    .line 190
    :cond_26
    iget-wide p2, p0, Ll/֨ۜ֫;->᩵:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 191
    iput-wide p2, p0, Ll/֨ۜ֫;->᩵:J

    .line 193
    :cond_30
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->۟(I)V

    return p1

    :catch_34
    move-exception p1

    .line 184
    new-instance p2, Ll/֫ۜ֫;

    const/16 p3, 0x7d0

    .line 55
    invoke-direct {p2, p3, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 184
    throw p2
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Could not open file descriptor for: "

    .line 79
    :try_start_6
    iget-object v4, v0, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iget-wide v5, v0, Ll/ۢۜ֫;->᩵:J

    iget-wide v7, v0, Ll/ۢۜ֫;->ܶ:J

    invoke-virtual {v4}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v4

    .line 80
    iput-object v4, v1, Ll/֨ۜ֫;->ۨ:Landroid/net/Uri;

    .line 82
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    .line 85
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v10, "content"

    invoke-static {v9, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1f
    .catch Ll/֫ۜ֫; {:try_start_6 .. :try_end_1f} :catch_f8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1f} :catch_e9

    iget-object v10, v1, Ll/֨ۜ֫;->۫:Landroid/content/ContentResolver;

    const/4 v11, 0x1

    if-eqz v9, :cond_35

    .line 86
    :try_start_24
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v12, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 88
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "*/*"

    .line 90
    invoke-virtual {v10, v4, v11, v9}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9

    goto :goto_3b

    :cond_35
    const-string v9, "r"

    .line 94
    invoke-virtual {v10, v4, v9}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9

    .line 96
    :goto_3b
    iput-object v9, v1, Ll/֨ۜ֫;->ۙ:Landroid/content/res/AssetFileDescriptor;

    if-eqz v9, :cond_ce

    .line 104
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    .line 105
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 106
    iput-object v2, v1, Ll/֨ۜ֫;->ܶ:Ljava/io/FileInputStream;

    const/16 v4, 0x7d8

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    cmp-long v15, v10, v13

    if-eqz v15, :cond_62

    cmp-long v16, v7, v10

    if-gtz v16, :cond_5c

    goto :goto_62

    .line 116
    :cond_5c
    new-instance v0, Ll/֫ۜ֫;

    .line 55
    invoke-direct {v0, v4, v12}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 116
    throw v0

    .line 119
    :cond_62
    :goto_62
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v16

    add-long v3, v16, v7

    .line 121
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v3

    sub-long v3, v3, v16

    cmp-long v16, v3, v7

    if-nez v16, :cond_c6

    const-wide/16 v7, 0x0

    if-nez v15, :cond_99

    .line 132
    invoke-static {v2}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v10, v3, v7

    if-nez v10, :cond_85

    .line 135
    iput-wide v13, v1, Ll/֨ۜ֫;->᩵:J

    goto :goto_a0

    .line 137
    :cond_85
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v10

    sub-long/2addr v3, v10

    iput-wide v3, v1, Ll/֨ۜ֫;->᩵:J

    cmp-long v2, v3, v7

    if-ltz v2, :cond_91

    goto :goto_a0

    .line 140
    :cond_91
    new-instance v0, Ll/֫ۜ֫;

    const/16 v2, 0x7d8

    .line 55
    invoke-direct {v0, v2, v12}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 140
    throw v0

    :cond_99
    sub-long/2addr v10, v3

    .line 145
    iput-wide v10, v1, Ll/֨ۜ֫;->᩵:J
    :try_end_9c
    .catch Ll/֫ۜ֫; {:try_start_24 .. :try_end_9c} :catch_f8
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_9c} :catch_e9

    cmp-long v2, v10, v7

    if-ltz v2, :cond_be

    :goto_a0
    cmp-long v2, v5, v13

    if-eqz v2, :cond_b2

    .line 163
    iget-wide v3, v1, Ll/֨ۜ֫;->᩵:J

    cmp-long v7, v3, v13

    if-nez v7, :cond_ac

    move-wide v3, v5

    goto :goto_b0

    :cond_ac
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_b0
    iput-wide v3, v1, Ll/֨ۜ֫;->᩵:J

    :cond_b2
    const/4 v3, 0x1

    .line 165
    iput-boolean v3, v1, Ll/֨ۜ֫;->ܿ:Z

    .line 166
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    if-eqz v2, :cond_bb

    return-wide v5

    .line 167
    :cond_bb
    iget-wide v2, v1, Ll/֨ۜ֫;->᩵:J

    return-wide v2

    .line 147
    :cond_be
    :try_start_be
    new-instance v0, Ll/֫ۜ֫;

    const/16 v2, 0x7d8

    .line 55
    invoke-direct {v0, v2, v12}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 147
    throw v0

    .line 126
    :cond_c6
    new-instance v0, Ll/֫ۜ֫;

    const/16 v2, 0x7d8

    .line 55
    invoke-direct {v0, v2, v12}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 126
    throw v0

    .line 99
    :cond_ce
    new-instance v0, Ll/֫ۜ֫;

    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_e1
    .catch Ll/֫ۜ֫; {:try_start_be .. :try_end_e1} :catch_f8
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_e1} :catch_e9

    const/16 v2, 0x7d0

    .line 55
    :try_start_e3
    invoke-direct {v0, v2, v3}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 99
    throw v0
    :try_end_e7
    .catch Ll/֫ۜ֫; {:try_start_e3 .. :try_end_e7} :catch_f8
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e7} :catch_e7

    :catch_e7
    move-exception v0

    goto :goto_ec

    :catch_e9
    move-exception v0

    const/16 v2, 0x7d0

    .line 154
    :goto_ec
    new-instance v3, Ll/֫ۜ֫;

    .line 156
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_f4

    const/16 v2, 0x7d5

    .line 55
    :cond_f4
    invoke-direct {v3, v2, v0}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 158
    throw v3

    :catch_f8
    move-exception v0

    .line 152
    throw v0
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    .line 200
    iget-object v0, p0, Ll/֨ۜ֫;->ۨ:Landroid/net/Uri;

    return-object v0
.end method
