.class public final Ll/ᩳۤܿ;
.super Ljava/lang/Object;
.source "K74T"


# static fields
.field public static final ֨:Ll/۠᩸;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/۠᩸;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ll/۠᩸;-><init>(I)V

    sput-object v0, Ll/ᩳۤܿ;->֨:Ll/۠᩸;

    return-void
.end method

.method public static ֨(Landroid/net/Uri;)V
    .registers 3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mt_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1b

    return-void

    :cond_1b
    new-instance p0, Ll/᩷ۤܿ;

    const-string v0, "HLS thumbnail URI must stay in the current visitor"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۘۤܿ;Ll/᩵ۜ֫;ILl/ۜۤܿ;)Landroid/graphics/Bitmap;
    .registers 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static/range {p0 .. p0}, Ll/ۘۤܿ;->֨(Ll/ۘۤܿ;)Ll/ᩳܺܿ;

    move-result-object v3

    sget-object v4, Ll/ᩳܺܿ;->ᩴ:Ll/ᩳܺܿ;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2f

    invoke-static/range {p0 .. p0}, Ll/ۘۤܿ;->۟(Ll/ۘۤܿ;)Ll/۠ۤܿ;

    move-result-object v3

    invoke-static {v3}, Ll/۠ۤܿ;->֫(Ll/۠ۤܿ;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll/᩸ۤܿ;

    move-object/from16 v6, p0

    invoke-direct {v4, v2, v6, v0}, Ll/᩸ۤܿ;-><init>(Ll/ۜۤܿ;Ll/ۘۤܿ;Ll/᩵ۜ֫;)V

    invoke-static {v3, v4, v5}, Ll/ۚ۠ܿ;->֫(Ljava/lang/String;Ll/ۛ۠ܿ;Z)Ll/ۚ۠ܿ;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ll/ۖۤܿ;

    invoke-direct {v3, v2}, Ll/ۖۤܿ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Ll/۟ܳܿ;->֫(Ll/ۚ۠ܿ;ILl/᩷۟۫;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2f
    move-object/from16 v6, p0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_170

    invoke-static/range {p0 .. p0}, Ll/ۘۤܿ;->ۡ(Ll/ۘۤܿ;)Ll/۠ۤܿ;

    move-result-object v3

    if-eqz v3, :cond_170

    invoke-static/range {p0 .. p0}, Ll/ۘۤܿ;->ۡ(Ll/ۘۤܿ;)Ll/۠ۤܿ;

    move-result-object v3

    if-eqz v3, :cond_168

    invoke-static/range {p0 .. p0}, Ll/ۘۤܿ;->۟(Ll/ۘۤܿ;)Ll/۠ۤܿ;

    move-result-object v4

    invoke-virtual {v3, v0}, Ll/۠ۤܿ;->֫(Ll/᩵ۜ֫;)Ll/᩷֨۫;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_4c
    invoke-virtual {v4, v0}, Ll/۠ۤܿ;->֫(Ll/᩵ۜ֫;)Ll/᩷֨۫;

    move-result-object v4
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_50} :catch_151
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_50} :catch_14f
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_50} :catch_14d

    :try_start_50
    new-instance v0, Ll/֨ܺܿ;

    invoke-direct {v0, v6, v4}, Ll/֨ܺܿ;-><init>(Ll/᩷֨۫;Ll/᩷֨۫;)V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_55} :catch_149
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_55} :catch_147
    .catch Ljava/lang/Error; {:try_start_50 .. :try_end_55} :catch_145

    new-instance v4, Ll/ۚۤܿ;

    invoke-virtual {v2, v0}, Ll/ۜۤܿ;->֫(Ljava/io/Closeable;)Ll/᩺ۤܿ;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Ll/ۚۤܿ;-><init>(Ll/۠۬۫;Ll/᩺ۤܿ;)V

    invoke-static {v3}, Ll/۠ۤܿ;->֨(Ll/۠ۤܿ;)J

    move-result-wide v10

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_67
    invoke-virtual/range {p3 .. p3}, Ll/ۜۤܿ;->֨()V

    invoke-static {v4, v10, v11}, Ll/۬֡۫;->֫(Ll/۠۬۫;J)Ll/֡֡۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡֡۫;->֫()I

    move-result v6
    :try_end_72
    .catchall {:try_start_67 .. :try_end_72} :catchall_135

    if-nez v6, :cond_7c

    :try_start_74
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_77

    :catchall_77
    invoke-static {v4}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_130

    :cond_7c
    :try_start_7c
    new-instance v6, Ll/ܺ۠ܿ;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ll/֡֡۫;->֫(I)J

    move-result-wide v12

    invoke-virtual {v0, v14}, Ll/֡֡۫;->֨(I)I

    move-result v8

    int-to-long v8, v8

    move-wide v15, v8

    move-object v8, v6

    move-object v9, v4

    const/16 v17, 0x0

    move-wide v14, v15

    invoke-direct/range {v8 .. v15}, Ll/ܺ۠ܿ;-><init>(Ll/۠۬۫;JJJ)V
    :try_end_91
    .catchall {:try_start_7c .. :try_end_91} :catchall_135

    :try_start_91
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    invoke-virtual/range {p3 .. p3}, Ll/ۜۤܿ;->֨()V
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_131

    const/16 v4, 0x12

    const/4 v8, -0x1

    :try_start_9a
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a2

    const/4 v4, -0x1

    goto :goto_a6

    :cond_a2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_a6
    .catch Ljava/lang/RuntimeException; {:try_start_9a .. :try_end_a6} :catch_a9
    .catchall {:try_start_9a .. :try_end_a6} :catchall_131

    :goto_a6
    if-lez v4, :cond_a9

    goto :goto_aa

    :catch_a9
    :cond_a9
    const/4 v4, -0x1

    :goto_aa
    const/16 v9, 0x13

    :try_start_ac
    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b4

    const/4 v9, -0x1

    goto :goto_b8

    :cond_b4
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_b8
    .catch Ljava/lang/RuntimeException; {:try_start_ac .. :try_end_b8} :catch_bc
    .catchall {:try_start_ac .. :try_end_b8} :catchall_131

    :goto_b8
    if-lez v9, :cond_bd

    move v8, v9

    goto :goto_bd

    :catch_bc
    nop

    :cond_bd
    :goto_bd
    if-lez v4, :cond_108

    if-lez v8, :cond_108

    :try_start_c1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-double v10, v4

    int-to-double v12, v8

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v10, v12

    if-ltz v14, :cond_e6

    mul-int/lit8 v12, v9, 0x3

    int-to-double v13, v9

    mul-double v13, v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v18, v10

    move v10, v9

    move/from16 v9, v18

    goto :goto_f7

    :cond_e6
    mul-int/lit8 v12, v9, 0x3

    int-to-double v13, v9

    div-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_f7
    filled-new-array {v9, v10}, [I

    move-result-object v9

    invoke-virtual {v0}, Ll/֡֡۫;->֨()J

    move-result-wide v10

    aget v0, v9, v17

    aget v5, v9, v5

    invoke-static {v3, v10, v11, v0, v5}, Ll/᩻ܺܿ;->֫(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_111

    :cond_108
    invoke-virtual {v0}, Ll/֡֡۫;->֨()J

    move-result-wide v9

    const/4 v0, 0x2

    invoke-virtual {v3, v9, v10, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_111
    invoke-virtual/range {p3 .. p3}, Ll/ۜۤܿ;->֨()V

    if-nez v0, :cond_117

    goto :goto_12a

    :cond_117
    if-lez v4, :cond_11a

    goto :goto_11e

    :cond_11a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    :goto_11e
    if-lez v8, :cond_121

    goto :goto_125

    :cond_121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :goto_125
    invoke-static {v0, v1, v4, v8}, Ll/᩷᩶ۢ;->֫(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_129
    .catchall {:try_start_c1 .. :try_end_129} :catchall_131

    move-object v7, v0

    :goto_12a
    :try_start_12a
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_12d

    :catchall_12d
    invoke-static {v6}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :goto_130
    return-object v7

    :catchall_131
    move-exception v0

    move-object v4, v7

    move-object v7, v6

    goto :goto_136

    :catchall_135
    move-exception v0

    :goto_136
    :try_start_136
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_13a

    goto :goto_13b

    :catchall_13a
    nop

    :goto_13b
    if-eqz v7, :cond_141

    invoke-static {v7}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_144

    :cond_141
    invoke-static {v4}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :goto_144
    throw v0

    :catch_145
    move-exception v0

    goto :goto_14a

    :catch_147
    move-exception v0

    goto :goto_14a

    :catch_149
    move-exception v0

    :goto_14a
    move-object v1, v0

    move-object v7, v4

    goto :goto_153

    :catch_14d
    move-exception v0

    goto :goto_152

    :catch_14f
    move-exception v0

    goto :goto_152

    :catch_151
    move-exception v0

    :goto_152
    move-object v1, v0

    :goto_153
    if-eqz v7, :cond_15e

    :try_start_155
    invoke-virtual {v7}, Ll/᩷֨۫;->close()V
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_158} :catch_159

    goto :goto_15e

    :catch_159
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15e
    :goto_15e
    :try_start_15e
    invoke-virtual {v6}, Ll/᩷֨۫;->close()V
    :try_end_161
    .catch Ljava/io/IOException; {:try_start_15e .. :try_end_161} :catch_162

    goto :goto_167

    :catch_162
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_167
    throw v1

    :cond_168
    new-instance v0, Ll/᩷ۤܿ;

    const-string v1, "Fragmented MP4 initialization is missing"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_170
    new-instance v0, Ll/᩷ۤܿ;

    const-string v1, "Fragmented MP4 thumbnails require Android M"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/᩵ۜ֫;Ll/ܽۤܿ;Landroid/net/Uri;Ll/ۜۤܿ;)Ll/ۘۤܿ;
    .registers 14

    invoke-static {p2}, Ll/ᩳۤܿ;->֨(Landroid/net/Uri;)V

    new-instance v0, Ll/᩺᩷֫;

    invoke-direct {v0}, Ll/᩺᩷֫;-><init>()V

    invoke-static {p0, p2, v0, p3}, Ll/ᩳۤܿ;->֫(Ll/᩵ۜ֫;Landroid/net/Uri;Ll/᩺᩷֫;Ll/ۜۤܿ;)Ll/ᩴۤܿ;

    move-result-object p2

    invoke-static {p2}, Ll/ᩴۤܿ;->ۡ(Ll/ᩴۤܿ;)Ll/᩻᩷֫;

    move-result-object v0

    instance-of v1, v0, Ll/ܰ᩷֫;

    const/4 v2, 0x0

    if-eqz v1, :cond_10f

    check-cast v0, Ll/ܰ᩷֫;

    iget-object v1, v0, Ll/ܰ᩷֫;->֡:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, v0, Ll/ܰ᩷֫;->۫:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_107

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Ll/ܰ᩷֫;->۬:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡᩷֫;

    iget-object v6, v5, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    iget-object v7, v6, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    iget v8, v6, Ll/᩵᩻֫;->ܳ:I

    and-int/lit16 v8, v8, 0x4000

    if-nez v8, :cond_37

    iget-object v8, v5, Ll/֡᩷֫;->᩵:Ljava/lang/String;

    if-eqz v8, :cond_52

    goto :goto_37

    :cond_52
    invoke-static {v7}, Ll/ܺ᩻֫;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ll/ܺ᩻֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v9, v6, Ll/᩵᩻֫;->۫֫:I

    if-gtz v9, :cond_65

    iget v6, v6, Ll/᩵᩻֫;->ۜ:I

    if-lez v6, :cond_63

    goto :goto_65

    :cond_63
    const/4 v6, 0x0

    goto :goto_66

    :cond_65
    :goto_65
    const/4 v6, 0x1

    :goto_66
    if-nez v8, :cond_71

    if-eqz v6, :cond_6b

    goto :goto_71

    :cond_6b
    if-nez v7, :cond_37

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_71
    :goto_71
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7c

    move-object v1, v3

    :cond_7c
    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v3, Ll/۬ۤܿ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v3

    new-instance v4, Ll/֡ۤܿ;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/֡ۤܿ;-><init>(I)V

    invoke-static {v3, v4}, Ll/᩷ܶ᩸;->thenComparingLong(Ljava/util/Comparator;Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v3

    new-instance v4, Ll/֨ۙۡ;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ll/֨ۙۡ;-><init>(I)V

    invoke-static {v3, v4}, Ll/᩷ܶ᩸;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v1, v3}, Ll/ۖ۬᩸;->min(Ljava/util/Comparator;)Ll/ܰܿ᩸;

    move-result-object v1

    new-instance v3, Ll/ܰۤܿ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Ll/ܰܿ᩸;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩷֫;

    iget-object v3, v1, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    invoke-static {v3}, Ll/ᩳۤܿ;->֨(Landroid/net/Uri;)V

    new-instance v4, Ll/᩺᩷֫;

    invoke-direct {v4, v0, v2}, Ll/᩺᩷֫;-><init>(Ll/ܰ᩷֫;Ll/ۢ᩷֫;)V

    invoke-static {p0, v3, v4, p3}, Ll/ᩳۤܿ;->֫(Ll/᩵ۜ֫;Landroid/net/Uri;Ll/᩺᩷֫;Ll/ۜۤܿ;)Ll/ᩴۤܿ;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴۤܿ;->ۡ(Ll/ᩴۤܿ;)Ll/᩻᩷֫;

    move-result-object p3

    instance-of v0, p3, Ll/ۢ᩷֫;

    if-eqz v0, :cond_ff

    check-cast p3, Ll/ۢ᩷֫;

    iget-object v0, v1, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ll/᩵᩻֫;->ۡ:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ll/᩵᩻֫;->ۤ:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ll/᩵᩻֫;->۫֫:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ll/᩵᩻֫;->ۜ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11d

    :cond_ff
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "Nested multivariant playlists are unsupported"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_107
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "External video renditions or session DRM are unsupported"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10f
    invoke-static {p2}, Ll/ᩴۤܿ;->ۡ(Ll/ᩴۤܿ;)Ll/᩻᩷֫;

    move-result-object p0

    instance-of p3, p0, Ll/ۢ᩷֫;

    if-eqz p3, :cond_1d3

    move-object p3, p0

    check-cast p3, Ll/ۢ᩷֫;

    const-string v0, "direct"

    move-object p0, p2

    :goto_11d
    iget-object v1, p3, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_123
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ᩷֫;

    iget-boolean v4, v3, Ll/۫᩷֫;->ۘ:Z

    if-nez v4, :cond_123

    invoke-static {p3, v3}, Ll/֨ۤܿ;->֫(Ll/ۢ᩷֫;Ll/ܿ᩷֫;)Ll/ᩳܺܿ;

    move-result-object v1

    if-eqz v1, :cond_1c3

    iget-object v4, v3, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    if-nez v4, :cond_13e

    goto :goto_142

    :cond_13e
    invoke-virtual {p1, p3, v4}, Ll/ܽۤܿ;->֫(Ll/ۢ᩷֫;Ll/ܿ᩷֫;)Ll/۠ۤܿ;

    move-result-object v2

    :goto_142
    invoke-virtual {p1, p3, v3}, Ll/ܽۤܿ;->֫(Ll/ۢ᩷֫;Ll/ܿ᩷֫;)Ll/۠ۤܿ;

    move-result-object p1

    sget-object p3, Ll/ᩳܺܿ;->ۗ:Ll/ᩳܺܿ;

    if-ne v1, p3, :cond_155

    if-eqz v2, :cond_14d

    goto :goto_155

    :cond_14d
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "Fragmented MP4 initialization is missing"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_155
    :goto_155
    if-eqz v2, :cond_172

    invoke-static {v2}, Ll/۠ۤܿ;->֨(Ll/۠ۤܿ;)J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {p1}, Ll/۠ۤܿ;->֨(Ll/۠ۤܿ;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p3, v3, v5

    if-gtz p3, :cond_16a

    goto :goto_172

    :cond_16a
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "HLS thumbnail resource length overflows"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_172
    :goto_172
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p3

    const-string v3, "hls-thumb-v1"

    invoke-static {p3, v3}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p2}, Ll/ᩴۤܿ;->֨(Ll/ᩴۤܿ;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p2}, Ll/ᩴۤܿ;->֫(Ll/ᩴۤܿ;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p0}, Ll/ᩴۤܿ;->֨(Ll/ᩴۤܿ;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p0}, Ll/ᩴۤܿ;->֫(Ll/ᩴۤܿ;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p3, v0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p3, v2}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ll/۠ۤܿ;)V

    invoke-static {p3, p1}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ll/۠ۤܿ;)V

    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    const-string p2, "hls_thumb_v1_"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ll/ۘۤܿ;

    invoke-direct {p2, v1, v2, p1, p0}, Ll/ۘۤܿ;-><init>(Ll/ᩳܺܿ;Ll/۠ۤܿ;Ll/۠ۤܿ;Ljava/lang/String;)V

    return-object p2

    :cond_1c3
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "HLS playlist is not eligible for thumbnails"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1cb
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "HLS media segment is missing"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d3
    new-instance p0, Ll/᩷ۤܿ;

    const-string p1, "Unsupported HLS playlist type"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;I)Ll/ܺۤܿ;
    .registers 14

    instance-of v1, p0, Ll/ۧۚܶ;

    const/4 v2, 0x0

    if-nez v1, :cond_11

    instance-of v0, p0, Ll/ۨۢܶ;

    if-nez v0, :cond_11

    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۘ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v2}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "hls-corrupt:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "short-lived"

    invoke-static {p0, p1, v3}, Ll/᩸ۙ۫;->֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v6, Ll/ᩳۤܿ;->֨:Ll/۠᩸;

    move-object v0, v6

    monitor-enter v0

    :try_start_2d
    invoke-virtual {v6, v3}, Ll/۠᩸;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_37

    monitor-exit v0

    goto :goto_57

    :cond_37
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v4, v8

    if-ltz v10, :cond_53

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v4, v7

    const-wide/16 v7, 0x7530

    cmp-long v9, v4, v7

    if-gez v9, :cond_53

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_2d .. :try_end_4b} :catchall_b7

    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ᩴ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v2}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_53
    :try_start_53
    invoke-virtual {v6, v3}, Ll/۠᩸;->֨(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_b7

    :goto_57
    if-eqz v1, :cond_5c

    sget-object v0, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_5e

    :cond_5c
    sget-object v0, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    :goto_5e
    new-instance v1, Ll/᩹ۤܿ;

    invoke-direct {v1, p1, p0}, Ll/᩹ۤܿ;-><init>(Ll/ۤ᩸᩵;Ll/ܽۛ᩵;)V

    new-instance p0, Ll/᩻ۤܿ;

    invoke-direct {p0, v1}, Ll/᩻ۤܿ;-><init>(Ll/᩹ۤܿ;)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_6d
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long v4, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺۤܿ;

    invoke-virtual {p2}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object v0

    sget-object v4, Ll/ۤۤܿ;->ᩴ:Ll/ۤۤܿ;

    if-ne v0, v4, :cond_85

    invoke-static {v3}, Ll/ᩳۤܿ;->֫(Ljava/lang/String;)V
    :try_end_85
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6d .. :try_end_85} :catch_a9
    .catch Ljava/lang/InterruptedException; {:try_start_6d .. :try_end_85} :catch_94
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6d .. :try_end_85} :catch_86

    :cond_85
    return-object p2

    :catch_86
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v1}, Ll/᩹ۤܿ;->֫()V

    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۧ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v2}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :catch_94
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v1}, Ll/᩹ۤܿ;->֫()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۗ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v2}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :catch_a9
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v1}, Ll/᩹ۤܿ;->֫()V

    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ܽ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v2}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    return-object p0

    :catchall_b7
    move-exception p0

    :try_start_b8
    monitor-exit v0
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b7

    throw p0
.end method

.method public static ֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ll/ۜۤܿ;)Ll/ܺۤܿ;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1, p0}, Ll/ۧۤܿ;->֫(Ll/ۤ᩸᩵;Ll/ܽۛ᩵;)Ll/ۧۤܿ;

    move-result-object p0
    :try_end_5
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_5} :catch_84
    .catch Ll/᩷ۤܿ; {:try_start_1 .. :try_end_5} :catch_7c
    .catch Ll/᩶ۤܿ; {:try_start_1 .. :try_end_5} :catch_7c
    .catch Ll/ۖۡ֨; {:try_start_1 .. :try_end_5} :catch_7c
    .catch Ll/ۤ᩻֫; {:try_start_1 .. :try_end_5} :catch_74
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_5} :catch_6c

    :try_start_5
    invoke-virtual {p2, p0}, Ll/ۜۤܿ;->֫(Ll/ۧۤܿ;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_62

    :try_start_8
    invoke-virtual {p2}, Ll/ۜۤܿ;->֨()V

    iget-object p1, p0, Ll/ۧۤܿ;->᩶:Ll/᩵ۜ֫;

    iget-object v1, p0, Ll/ۧۤܿ;->ܽ:Ll/ܽۤܿ;

    iget-object v2, p0, Ll/ۧۤܿ;->ۧ:Landroid/net/Uri;

    invoke-static {p1, v1, v2, p2}, Ll/ᩳۤܿ;->֫(Ll/᩵ۜ֫;Ll/ܽۤܿ;Landroid/net/Uri;Ll/ۜۤܿ;)Ll/ۘۤܿ;

    move-result-object p1

    invoke-static {p1}, Ll/ۘۤܿ;->֫(Ll/ۘۤܿ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p2}, Ll/ۜۤܿ;->֨()V

    new-instance p1, Ll/ܺۤܿ;

    sget-object v2, Ll/ۤۤܿ;->᩶:Ll/ۤۤܿ;

    invoke-direct {p1, v2, v1}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    goto :goto_56

    :cond_2a
    invoke-virtual {p2}, Ll/ۜۤܿ;->֨()V

    invoke-virtual {p0}, Ll/ۧۤܿ;->֫()Ll/᩵ۜ֫;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    invoke-static {p1, v1, v2, p2}, Ll/ᩳۤܿ;->֫(Ll/ۘۤܿ;Ll/᩵ۜ֫;ILl/ۜۤܿ;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_45

    new-instance p1, Ll/ܺۤܿ;

    sget-object v1, Ll/ۤۤܿ;->ۧ:Ll/ۤۤܿ;

    invoke-direct {p1, v1, v0}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    goto :goto_56

    :cond_45
    invoke-virtual {p2}, Ll/ۜۤܿ;->֨()V

    invoke-static {p1}, Ll/ۘۤܿ;->֫(Ll/ۘۤܿ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance p1, Ll/ܺۤܿ;

    sget-object v2, Ll/ۤۤܿ;->᩶:Ll/ۤۤܿ;

    invoke-direct {p1, v2, v1}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V
    :try_end_56
    .catchall {:try_start_8 .. :try_end_56} :catchall_5d

    :goto_56
    :try_start_56
    invoke-virtual {p2, p0}, Ll/ۜۤܿ;->֨(Ll/ۧۤܿ;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_62

    :try_start_59
    invoke-virtual {p0}, Ll/ۧۤܿ;->close()V
    :try_end_5c
    .catch Ljava/io/InterruptedIOException; {:try_start_59 .. :try_end_5c} :catch_84
    .catch Ll/᩷ۤܿ; {:try_start_59 .. :try_end_5c} :catch_7c
    .catch Ll/᩶ۤܿ; {:try_start_59 .. :try_end_5c} :catch_7c
    .catch Ll/ۖۡ֨; {:try_start_59 .. :try_end_5c} :catch_7c
    .catch Ll/ۤ᩻֫; {:try_start_59 .. :try_end_5c} :catch_74
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_6c
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_5c} :catch_6c

    return-object p1

    :catchall_5d
    move-exception p1

    :try_start_5e
    invoke-virtual {p2, p0}, Ll/ۜۤܿ;->֨(Ll/ۧۤܿ;)V

    throw p1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_62

    :catchall_62
    move-exception p1

    :try_start_63
    invoke-virtual {p0}, Ll/ۧۤܿ;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception p0

    :try_start_68
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6b
    throw p1
    :try_end_6c
    .catch Ljava/io/InterruptedIOException; {:try_start_68 .. :try_end_6c} :catch_84
    .catch Ll/᩷ۤܿ; {:try_start_68 .. :try_end_6c} :catch_7c
    .catch Ll/᩶ۤܿ; {:try_start_68 .. :try_end_6c} :catch_7c
    .catch Ll/ۖۡ֨; {:try_start_68 .. :try_end_6c} :catch_7c
    .catch Ll/ۤ᩻֫; {:try_start_68 .. :try_end_6c} :catch_74
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6c} :catch_6c
    .catch Ljava/lang/RuntimeException; {:try_start_68 .. :try_end_6c} :catch_6c

    :catch_6c
    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۧ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v0}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    goto :goto_8b

    :catch_74
    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ᩴ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v0}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    goto :goto_8b

    :catch_7c
    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۘ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v0}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    goto :goto_8b

    :catch_84
    new-instance p0, Ll/ܺۤܿ;

    sget-object p1, Ll/ۤۤܿ;->ۗ:Ll/ۤۤܿ;

    invoke-direct {p0, p1, v0}, Ll/ܺۤܿ;-><init>(Ll/ۤۤܿ;Landroid/graphics/Bitmap;)V

    :goto_8b
    return-object p0
.end method

.method public static ֫(Ll/᩵ۜ֫;Landroid/net/Uri;Ll/᩺᩷֫;Ll/ۜۤܿ;)Ll/ᩴۤܿ;
    .registers 9

    invoke-static {p1}, Ll/ᩳۤܿ;->֨(Landroid/net/Uri;)V

    invoke-interface {p0}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object p0

    new-instance v0, Ll/۫ۜ֫;

    new-instance v1, Ll/ۨۜ֫;

    invoke-direct {v1}, Ll/ۨۜ֫;-><init>()V

    invoke-virtual {v1, p1}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۨۜ֫;->֫(I)V

    invoke-virtual {v1}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/۫ۜ֫;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;)V

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p3, v0}, Ll/ۜۤܿ;->֫(Ljava/io/Closeable;)Ll/᩺ۤܿ;

    move-result-object v2

    :try_start_24
    invoke-virtual {p3}, Ll/ۜۤܿ;->֨()V

    invoke-virtual {v0}, Ll/۫ۜ֫;->֫()V

    invoke-interface {p0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_32

    :cond_31
    move-object p1, p0

    :goto_32
    invoke-static {p1}, Ll/ᩳۤܿ;->֨(Landroid/net/Uri;)V

    new-instance p0, Ll/ۗۤܿ;

    new-instance v3, Ljava/security/DigestInputStream;

    new-instance v4, Ll/ۛۤܿ;

    invoke-direct {v4, v0}, Ll/ۛۤܿ;-><init>(Ll/۫ۜ֫;)V

    invoke-direct {v3, v4, v1}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    invoke-direct {p0, v3}, Ll/ۗۤܿ;-><init>(Ljava/security/DigestInputStream;)V
    :try_end_44
    .catchall {:try_start_24 .. :try_end_44} :catchall_5e

    :try_start_44
    invoke-virtual {p2, p1, p0}, Ll/᩺᩷֫;->֫(Landroid/net/Uri;Ljava/io/InputStream;)Ll/᩻᩷֫;

    move-result-object p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_5c

    :try_start_48
    invoke-virtual {p3}, Ll/ۜۤܿ;->֨()V

    new-instance p2, Ll/ᩴۤܿ;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p3

    invoke-static {p3}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p0, p1, p3}, Ll/ᩴۤܿ;-><init>(Ll/᩻᩷֫;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_48 .. :try_end_58} :catchall_5e

    invoke-virtual {v2}, Ll/᩺ۤܿ;->close()V

    return-object p2

    :catchall_5c
    move-exception p0

    :try_start_5d
    throw p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p0

    :try_start_5f
    invoke-virtual {v2}, Ll/᩺ۤܿ;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_67

    :catchall_63
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_67
    throw p0
.end method

.method public static bridge synthetic ֫(Landroid/net/Uri;)V
    .registers 1

    invoke-static {p0}, Ll/ᩳۤܿ;->֨(Landroid/net/Uri;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 5

    sget-object v1, Ll/ᩳۤܿ;->֨:Ll/۠᩸;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ll/۠᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public static ֫(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    :cond_b
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public static ֫(Ljava/security/MessageDigest;Ll/۠ۤܿ;)V
    .registers 4

    if-nez p1, :cond_8

    const-string p1, "none"

    invoke-static {p0, p1}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p1}, Ll/۠ۤܿ;->۟(Ll/۠ۤܿ;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ۤܿ;->֫(Ll/۠ۤܿ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ۤܿ;->ۡ(Ll/۠ۤܿ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ۤܿ;->֨(Ll/۠ۤܿ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ᩳۤܿ;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void
.end method
