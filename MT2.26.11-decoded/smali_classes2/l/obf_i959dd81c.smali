.class public final Ll/᩷ۜ֫;
.super Ll/᩷ۚ֫;
.source "W8T8"


# instance fields
.field public final ۙ:Landroid/content/Context;

.field public ۨ:Z

.field public ۫:Ljava/io/FileInputStream;

.field public ܶ:J

.field public ܿ:Ll/ۢۜ֫;

.field public ᩵:Landroid/content/res/AssetFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, v0}, Ll/᩷ۚ֫;-><init>(Z)V

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۜ֫;->ۙ:Landroid/content/Context;

    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresource:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    .line 350
    iput-object v0, p0, Ll/᩷ۜ֫;->ܿ:Ll/ۢۜ֫;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    .line 352
    :try_start_6
    iget-object v3, p0, Ll/᩷ۜ֫;->۫:Ljava/io/FileInputStream;

    if-eqz v3, :cond_d

    .line 353
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_39
    .catchall {:try_start_6 .. :try_end_d} :catchall_37

    .line 359
    :cond_d
    iput-object v0, p0, Ll/᩷ۜ֫;->۫:Ljava/io/FileInputStream;

    .line 361
    :try_start_f
    iget-object v3, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_16

    .line 362
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_24
    .catchall {:try_start_f .. :try_end_16} :catchall_22

    .line 368
    :cond_16
    iput-object v0, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    .line 369
    iget-boolean v0, p0, Ll/᩷ۜ֫;->ۨ:Z

    if-eqz v0, :cond_21

    .line 370
    iput-boolean v2, p0, Ll/᩷ۜ֫;->ۨ:Z

    .line 371
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    :cond_21
    return-void

    :catchall_22
    move-exception v1

    goto :goto_2b

    :catch_24
    move-exception v3

    .line 365
    :try_start_25
    new-instance v4, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 365
    throw v4
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_22

    .line 368
    :goto_2b
    iput-object v0, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    .line 369
    iget-boolean v0, p0, Ll/᩷ۜ֫;->ۨ:Z

    if-eqz v0, :cond_36

    .line 370
    iput-boolean v2, p0, Ll/᩷ۜ֫;->ۨ:Z

    .line 371
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 373
    :cond_36
    throw v1

    :catchall_37
    move-exception v3

    goto :goto_40

    :catch_39
    move-exception v3

    .line 356
    :try_start_3a
    new-instance v4, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 356
    throw v4
    :try_end_40
    .catchall {:try_start_3a .. :try_end_40} :catchall_37

    .line 359
    :goto_40
    iput-object v0, p0, Ll/᩷ۜ֫;->۫:Ljava/io/FileInputStream;

    .line 361
    :try_start_42
    iget-object v4, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_49

    .line 362
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_49} :catch_57
    .catchall {:try_start_42 .. :try_end_49} :catchall_55

    .line 368
    :cond_49
    iput-object v0, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    .line 369
    iget-boolean v0, p0, Ll/᩷ۜ֫;->ۨ:Z

    if-eqz v0, :cond_54

    .line 370
    iput-boolean v2, p0, Ll/᩷ۜ֫;->ۨ:Z

    .line 371
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 374
    :cond_54
    throw v3

    :catchall_55
    move-exception v1

    goto :goto_5e

    :catch_57
    move-exception v3

    .line 365
    :try_start_58
    new-instance v4, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 365
    throw v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_55

    .line 368
    :goto_5e
    iput-object v0, p0, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    .line 369
    iget-boolean v0, p0, Ll/᩷ۜ֫;->ۨ:Z

    if-eqz v0, :cond_69

    .line 370
    iput-boolean v2, p0, Ll/᩷ۜ֫;->ۨ:Z

    .line 371
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 373
    :cond_69
    throw v1
.end method

.method public final read([BII)I
    .registers 13

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 310
    :cond_4
    iget-wide v0, p0, Ll/᩷ۜ֫;->ܶ:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_e

    goto :goto_2d

    :cond_e
    const/16 v2, 0x7d0

    const-wide/16 v5, -0x1

    cmp-long v3, v0, v5

    if-nez v3, :cond_17

    goto :goto_1d

    :cond_17
    int-to-long v7, p3

    .line 317
    :try_start_18
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 318
    :goto_1d
    iget-object v0, p0, Ll/᩷ۜ֫;->۫:Ljava/io/FileInputStream;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_25} :catch_49

    if-ne p1, v4, :cond_3b

    .line 325
    iget-wide p1, p0, Ll/᩷ۜ֫;->ܶ:J

    cmp-long p3, p1, v5

    if-nez p3, :cond_2e

    :goto_2d
    return v4

    .line 327
    :cond_2e
    new-instance p1, Ll/ۤۜ֫;

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    const-string p3, "End of stream reached having not read sufficient data."

    .line 97
    invoke-direct {p1, p3, p2, v2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 327
    throw p1

    .line 334
    :cond_3b
    iget-wide p2, p0, Ll/᩷ۜ֫;->ܶ:J

    cmp-long v0, p2, v5

    if-eqz v0, :cond_45

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 335
    iput-wide p2, p0, Ll/᩷ۜ֫;->ܶ:J

    .line 337
    :cond_45
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->۟(I)V

    return p1

    :catch_49
    move-exception p1

    .line 320
    new-instance p2, Ll/ۤۜ֫;

    const/4 p3, 0x0

    .line 97
    invoke-direct {p2, p3, p1, v2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 320
    throw p2
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 135
    iput-object v0, v1, Ll/᩷ۜ֫;->ܿ:Ll/ۢۜ֫;

    .line 136
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    .line 211
    iget-object v2, v0, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iget-wide v3, v0, Ll/ۢۜ֫;->᩵:J

    iget-wide v5, v0, Ll/ۢۜ֫;->ܶ:J

    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v2

    const-string v7, "rawresource"

    .line 214
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "Resource identifier must be an integer."

    const/16 v9, 0x3ec

    iget-object v10, v1, Ll/᩷ۜ֫;->ۙ:Landroid/content/Context;

    const/16 v11, 0x7d0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_62

    .line 215
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 216
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    .line 217
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v12, :cond_4a

    const/4 v11, 0x0

    .line 218
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 297
    :try_start_3e
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_42
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_42} :catch_44

    goto/16 :goto_cf

    .line 299
    :catch_44
    new-instance v0, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v0, v8, v13, v9}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 299
    throw v0

    .line 220
    :cond_4a
    new-instance v0, Ll/ۤۜ֫;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rawresource:// URI must have exactly one path element, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-direct {v0, v2, v13, v11}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 223
    throw v0

    :cond_62
    const-string v7, "android.resource"

    .line 226
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    .line 225
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b0

    .line 227
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "/"

    .line 228
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_81

    .line 229
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 232
    :cond_81
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_90

    .line 233
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    goto :goto_94

    .line 234
    :cond_90
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    .line 235
    :goto_94
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a3

    .line 236
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    goto :goto_ab

    .line 240
    :cond_a3
    :try_start_a3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v10
    :try_end_ab
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a3 .. :try_end_ab} :catch_1a5

    :goto_ab
    const-string v12, "\\d+"

    .line 250
    invoke-virtual {v7, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_bf

    .line 297
    :try_start_b3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_b7
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_b7} :catch_b9

    :goto_b7
    move v8, v7

    goto :goto_ce

    .line 299
    :catch_b9
    new-instance v0, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v0, v8, v13, v9}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 299
    throw v0

    :cond_bf
    const-string v8, ":"

    .line 0
    invoke-static {v11, v8, v7}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "raw"

    .line 256
    invoke-virtual {v10, v7, v8, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_19b

    goto :goto_b7

    :goto_ce
    move-object v7, v10

    .line 280
    :goto_cf
    :try_start_cf
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7
    :try_end_d3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_cf .. :try_end_d3} :catch_191

    if-eqz v7, :cond_17b

    .line 137
    iput-object v7, v1, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    .line 139
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    .line 140
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v9, v1, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v2, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 141
    iput-object v2, v1, Ll/᩷ۜ֫;->۫:Ljava/io/FileInputStream;

    const/16 v9, 0x7d8

    const-wide/16 v10, -0x1

    cmp-long v12, v7, v10

    if-eqz v12, :cond_fb

    cmp-long v14, v5, v7

    if-gtz v14, :cond_f5

    goto :goto_fb

    .line 152
    :cond_f5
    :try_start_f5
    new-instance v0, Ll/ۤۜ֫;

    .line 97
    invoke-direct {v0, v13, v13, v9}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 152
    throw v0

    .line 157
    :cond_fb
    :goto_fb
    iget-object v9, v1, Ll/᩷ۜ֫;->᩵:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v14

    add-long v10, v14, v5

    .line 159
    invoke-virtual {v2, v10, v11}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v9

    sub-long/2addr v9, v14

    cmp-long v11, v9, v5

    if-nez v11, :cond_168

    const-wide/16 v5, 0x0

    if-nez v12, :cond_139

    .line 172
    invoke-static {v2}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_121

    const-wide/16 v7, -0x1

    .line 174
    iput-wide v7, v1, Ll/᩷ۜ֫;->ܶ:J

    goto :goto_140

    .line 176
    :cond_121
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iput-wide v7, v1, Ll/᩷ۜ֫;->ܶ:J

    cmp-long v2, v7, v5

    if-ltz v2, :cond_131

    goto :goto_140

    .line 179
    :cond_131
    new-instance v0, Ll/ۤۜ֫;

    const/16 v2, 0x7d8

    .line 97
    invoke-direct {v0, v13, v13, v2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 179
    throw v0

    :cond_139
    sub-long/2addr v7, v9

    .line 186
    iput-wide v7, v1, Ll/᩷ۜ֫;->ܶ:J
    :try_end_13c
    .catch Ll/ۤۜ֫; {:try_start_f5 .. :try_end_13c} :catch_179
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_13c} :catch_170

    cmp-long v2, v7, v5

    if-ltz v2, :cond_160

    :goto_140
    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-eqz v2, :cond_154

    .line 200
    iget-wide v7, v1, Ll/᩷ۜ֫;->ܶ:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_14e

    move-wide v5, v3

    goto :goto_152

    :cond_14e
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_152
    iput-wide v5, v1, Ll/᩷ۜ֫;->ܶ:J

    :cond_154
    const/4 v5, 0x1

    .line 202
    iput-boolean v5, v1, Ll/᩷ۜ֫;->ۨ:Z

    .line 203
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    if-eqz v2, :cond_15d

    return-wide v3

    .line 204
    :cond_15d
    iget-wide v2, v1, Ll/᩷ۜ֫;->ܶ:J

    return-wide v2

    .line 188
    :cond_160
    :try_start_160
    new-instance v0, Ll/ܿۜ֫;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Ll/ܿۜ֫;-><init>(I)V

    throw v0

    .line 164
    :cond_168
    new-instance v0, Ll/ۤۜ֫;

    const/16 v2, 0x7d8

    .line 97
    invoke-direct {v0, v13, v13, v2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 164
    throw v0
    :try_end_170
    .catch Ll/ۤۜ֫; {:try_start_160 .. :try_end_170} :catch_179
    .catch Ljava/io/IOException; {:try_start_160 .. :try_end_170} :catch_170

    :catch_170
    move-exception v0

    .line 194
    new-instance v2, Ll/ۤۜ֫;

    const/16 v3, 0x7d0

    .line 97
    invoke-direct {v2, v13, v0, v3}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 194
    throw v2

    :catch_179
    move-exception v0

    .line 192
    throw v0

    :cond_17b
    const/16 v0, 0x7d0

    .line 287
    new-instance v3, Ll/ۤۜ֫;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Resource is compressed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-direct {v3, v2, v13, v0}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 287
    throw v3

    :catch_191
    move-exception v0

    move-object v2, v0

    .line 282
    new-instance v0, Ll/ۤۜ֫;

    const/16 v3, 0x7d5

    .line 97
    invoke-direct {v0, v13, v2, v3}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 282
    throw v0

    :cond_19b
    const/16 v0, 0x7d5

    .line 261
    new-instance v2, Ll/ۤۜ֫;

    const-string v3, "Resource not found."

    .line 97
    invoke-direct {v2, v3, v13, v0}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 261
    throw v2

    :catch_1a5
    move-exception v0

    const/16 v2, 0x7d5

    .line 242
    new-instance v3, Ll/ۤۜ֫;

    const-string v4, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 97
    invoke-direct {v3, v4, v0, v2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 242
    throw v3

    .line 268
    :cond_1b0
    new-instance v0, Ll/ۤۜ֫;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported URI scheme ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "). Only android.resource is supported."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-direct {v0, v2, v13, v9}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 270
    throw v0
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    .line 344
    iget-object v0, p0, Ll/᩷ۜ֫;->ܿ:Ll/ۢۜ֫;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
