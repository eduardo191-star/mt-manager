.class public final Ll/ܽ۫۫;
.super Ljava/lang/Object;
.source "46LQ"

# interfaces
.implements Ll/ܽܿ۫;
.implements Ljava/lang/AutoCloseable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public ֨֫:Z

.field public ֫֫:Z

.field public ۗ:Z

.field public ۘ:I

.field public final ۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final ۠:I

.field public final ۡ֫:I

.field public ۤ:Ljava/lang/Runnable;

.field public final ۧ:I

.field public final ܳ:J

.field public final ܺ:Ll/ᩴ۫۫;

.field public ܽ:Landroid/graphics/Bitmap;

.field public final ᩳ:Landroid/os/Handler;

.field public volatile ᩴ:Z

.field public final ᩶:Ll/֡᩸ۜ;

.field public final ᩷:Ll/ܺܿ۫;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/֡᩸ۜ;Ll/ᩴ۫۫;Ll/ܺܿ۫;Ll/ۡ۫۫;Landroid/graphics/Bitmap;Ljava/util/concurrent/ScheduledThreadPoolExecutor;J)V
    .registers 11

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    .line 48
    iput-object p6, p0, Ll/ܽ۫۫;->۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-wide p7, p0, Ll/ܽ۫۫;->ܳ:J

    .line 49
    iput-object p1, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    iput-object p2, p0, Ll/ܽ۫۫;->ܺ:Ll/ᩴ۫۫;

    iput-object p3, p0, Ll/ܽ۫۫;->᩷:Ll/ܺܿ۫;

    iput-object p5, p0, Ll/ܽ۫۫;->ܽ:Landroid/graphics/Bitmap;

    .line 50
    iget p2, p4, Ll/ۡ۫۫;->ܶ:I

    iput p2, p0, Ll/ܽ۫۫;->ۡ֫:I

    iget p2, p4, Ll/ۡ۫۫;->ۡ:I

    iput p2, p0, Ll/ܽ۫۫;->۠:I

    .line 51
    iget p2, p4, Ll/ۡ۫۫;->֨:I

    iput p2, p0, Ll/ܽ۫۫;->ۧ:I

    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܽ۫۫;Ll/ܺܿ۫;)V
    .registers 2

    .line 254
    iget-object p0, p0, Ll/ܽ۫۫;->᩷:Ll/ܺܿ۫;

    invoke-virtual {p0}, Ll/ܺܿ۫;->close()V

    if-eqz p1, :cond_a

    .line 255
    invoke-virtual {p1}, Ll/ܺܿ۫;->close()V

    :cond_a
    return-void
.end method

.method public static ֫(Ljava/io/BufferedInputStream;Ll/ۛۨ۫;)Ll/ۡ۫۫;
    .registers 23

    .line 266
    new-instance v0, Ll/᩶۫۫;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Ll/᩶۫۫;-><init>(Ljava/io/BufferedInputStream;Ll/ۛۨ۫;)V

    const/16 v1, 0xd

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v1, :cond_1b

    .line 268
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 269
    :cond_1b
    aget-byte v1, v2, v3

    const/16 v3, 0x47

    if-ne v1, v3, :cond_173

    const/4 v1, 0x1

    aget-byte v3, v2, v1

    const/16 v4, 0x49

    if-ne v3, v4, :cond_173

    const/4 v3, 0x2

    aget-byte v4, v2, v3

    const/16 v5, 0x46

    if-ne v4, v5, :cond_173

    const/4 v4, 0x3

    aget-byte v5, v2, v4

    const/16 v6, 0x38

    if-ne v5, v6, :cond_173

    const/4 v5, 0x4

    aget-byte v6, v2, v5

    const/16 v7, 0x37

    if-eq v6, v7, :cond_41

    const/16 v7, 0x39

    if-ne v6, v7, :cond_173

    :cond_41
    const/4 v6, 0x5

    aget-byte v6, v2, v6

    const/16 v7, 0x61

    if-ne v6, v7, :cond_173

    const/4 v6, 0x6

    .line 271
    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x7

    aget-byte v8, v2, v7

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x8

    shl-int/2addr v8, v9

    or-int v11, v6, v8

    .line 272
    aget-byte v6, v2, v9

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x9

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v9

    or-int v12, v6, v8

    .line 273
    sget-object v6, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    invoke-virtual {v6, v11, v12}, Ll/ᩳ۫۫;->֫(II)V

    const/16 v6, 0xa

    .line 274
    aget-byte v2, v2, v6

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_77

    and-int/2addr v2, v7

    add-int/2addr v2, v1

    shl-int v1, v4, v2

    int-to-long v1, v1

    goto :goto_79

    :cond_77
    const-wide/16 v1, 0x0

    :goto_79
    long-to-int v6, v1

    .line 275
    invoke-virtual {v0, v6}, Ll/᩶۫۫;->֫(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide/from16 v18, v1

    const-wide/16 p0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    .line 280
    :goto_89
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v6

    const/16 v10, 0x3b

    if-ne v6, v10, :cond_a6

    if-eqz v8, :cond_9e

    .line 283
    new-instance v0, Ll/ۡ۫۫;

    move-object v10, v0

    move v13, v8

    move-wide v14, v1

    move-wide/from16 v16, p0

    invoke-direct/range {v10 .. v20}, Ll/ۡ۫۫;-><init>(IIIJJJZ)V

    return-object v0

    .line 282
    :cond_9e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "GIF contains no frames"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a6
    const/16 v10, 0x21

    if-ne v6, v10, :cond_f6

    .line 286
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v6

    const/16 v10, 0xf9

    if-ne v6, v10, :cond_e0

    .line 288
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v6

    if-ne v6, v5, :cond_d8

    .line 289
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v5

    shr-int v3, v5, v3

    and-int/2addr v3, v7

    if-ne v3, v4, :cond_c3

    const/4 v3, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v3, 0x0

    :goto_c4
    or-int v20, v20, v3

    .line 290
    invoke-virtual {v0, v4}, Ll/᩶۫۫;->֫(I)V

    .line 291
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v3

    if-nez v3, :cond_d0

    goto :goto_f3

    :cond_d0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GIF graphics terminator"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 288
    :cond_d8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GIF graphics control"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    const-wide/16 v3, 0x0

    .line 343
    :goto_e2
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v5

    if-eqz v5, :cond_ee

    int-to-long v13, v5

    add-long/2addr v3, v13

    invoke-virtual {v0, v5}, Ll/᩶۫۫;->֫(I)V

    goto :goto_e2

    :cond_ee
    const/16 v5, 0xfe

    if-ne v6, v5, :cond_f3

    add-long/2addr v1, v3

    :cond_f3
    :goto_f3
    move-wide/from16 v6, p0

    goto :goto_152

    :cond_f6
    const/4 v3, 0x3

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_16b

    .line 297
    invoke-virtual {v0}, Ll/᩶۫۫;->֨()I

    move-result v4

    invoke-virtual {v0}, Ll/᩶۫۫;->֨()I

    move-result v5

    invoke-virtual {v0}, Ll/᩶۫۫;->֨()I

    move-result v6

    invoke-virtual {v0}, Ll/᩶۫۫;->֨()I

    move-result v7

    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v10

    if-lez v6, :cond_163

    if-lez v7, :cond_163

    add-int/2addr v4, v6

    if-gt v4, v11, :cond_163

    add-int/2addr v5, v7

    if-gt v5, v12, :cond_163

    add-int/lit8 v8, v8, 0x1

    int-to-long v4, v6

    int-to-long v6, v7

    mul-long v4, v4, v6

    cmp-long v6, v4, v15

    if-lez v6, :cond_12d

    add-long v6, v15, v4

    move-wide/from16 v13, p0

    .line 302
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v15, v4

    goto :goto_130

    :cond_12d
    move-wide/from16 v13, p0

    move-wide v6, v13

    :goto_130
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_13f

    and-int/lit8 v4, v10, 0x7

    add-int/lit8 v4, v4, 0x1

    shl-int/2addr v3, v4

    int-to-long v4, v3

    add-long v18, v18, v4

    .line 306
    invoke-virtual {v0, v3}, Ll/᩶۫۫;->֫(I)V

    .line 308
    :cond_13f
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_15b

    if-gt v3, v9, :cond_15b

    .line 343
    :goto_148
    invoke-virtual {v0}, Ll/᩶۫۫;->֫()I

    move-result v3

    if-eqz v3, :cond_152

    invoke-virtual {v0, v3}, Ll/᩶۫۫;->֫(I)V

    goto :goto_148

    :cond_152
    :goto_152
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v10, 0x7

    move-wide/from16 p0, v6

    const/4 v7, 0x7

    goto/16 :goto_89

    .line 309
    :cond_15b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GIF code size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 299
    :cond_163
    new-instance v0, Ljava/io/IOException;

    const-string v1, "GIF frame exceeds safe bounds"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 311
    :cond_16b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GIF block"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 270
    :cond_173
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GIF header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۡ۫۫;J)Ll/ۧܿ۫;
    .registers 23

    move-object/from16 v0, p0

    .line 149
    iget v1, v0, Ll/ۡ۫۫;->֨:I

    int-to-long v1, v1

    const-wide/16 v3, 0x80

    mul-long v1, v1, v3

    iget-wide v3, v0, Ll/ۡ۫۫;->ۙ:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x800

    iget-wide v5, v0, Ll/ۡ۫۫;->֫:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long v5, v3, v1

    .line 150
    iget-wide v9, v0, Ll/ۡ۫۫;->᩵:J

    const-wide/16 v7, 0x2

    const-wide/32 v11, 0x10000

    invoke-static/range {v5 .. v12}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v13

    .line 151
    iget v15, v0, Ll/ۡ۫۫;->ܶ:I

    iget v1, v0, Ll/ۡ۫۫;->ۡ:I

    iget-boolean v0, v0, Ll/ۡ۫۫;->۟:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    const/16 v17, 0x4

    goto :goto_30

    :cond_2d
    const/4 v0, 0x3

    const/16 v17, 0x3

    :goto_30
    move/from16 v16, v1

    move-wide/from16 v18, p1

    invoke-static/range {v13 .. v19}, Ll/ۘܿ۫;->֫(JIIIJ)Ll/ۧܿ۫;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/ۤܿ۫;JLl/ۛۨ۫;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ll/ܽ۫۫;
    .registers 26

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    const-wide/32 v4, 0x8000

    .line 155
    invoke-virtual {v0, v4, v5}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object v4

    const-string v5, "GIF reservation exceeds budget"

    if-eqz v4, :cond_135

    .line 107
    :try_start_11
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->᩻()Ljava/io/InputStream;

    move-result-object v7

    const v8, 0x8000

    invoke-direct {v6, v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_130

    .line 108
    :try_start_1d
    invoke-static {v6, v3}, Ll/ܽ۫۫;->֫(Ljava/io/BufferedInputStream;Ll/ۛۨ۫;)Ll/ۡ۫۫;

    move-result-object v13
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_124

    .line 109
    :try_start_21
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_130

    invoke-virtual {v4}, Ll/ܺܿ۫;->close()V

    .line 110
    invoke-static {v13, v1, v2}, Ll/ܽ۫۫;->֫(Ll/ۡ۫۫;J)Ll/ۧܿ۫;

    move-result-object v4

    iget-wide v6, v4, Ll/ۧܿ۫;->֫:J

    .line 111
    invoke-virtual/range {p2 .. p2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Ll/ۤܿ۫;->֨()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v13, v1, v2}, Ll/ܽ۫۫;->֫(Ll/ۡ۫۫;J)Ll/ۧܿ۫;

    move-result-object v1

    .line 112
    iget v2, v1, Ll/ۧܿ۫;->֨:I

    .line 113
    iget-wide v8, v1, Ll/ۧܿ۫;->֫:J

    .line 155
    invoke-virtual {v0, v8, v9}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object v1

    if-eqz v1, :cond_11e

    const/4 v4, 0x0

    .line 118
    :try_start_49
    invoke-static/range {p5 .. p5}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    .line 119
    new-instance v0, Ll/ܰ᩸ۜ;

    .line 7
    invoke-direct {v0}, Ll/᩻᩸ۜ;-><init>()V

    .line 119
    invoke-virtual {v0, v2}, Ll/᩻᩸ۜ;->֫(I)Ll/ܰ᩸ۜ;

    move-result-object v0

    move-object/from16 v5, p6

    .line 120
    invoke-virtual {v0, v5}, Ll/᩻᩸ۜ;->֫(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ll/ܰ᩸ۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻᩸ۜ;->֨()Ll/ܰ᩸ۜ;

    move-result-object v0

    .line 121
    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܿ()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-virtual/range {p0 .. p0}, Ll/ܶۨ۫;->ܿ()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/᩻᩸ۜ;->֫(Ljava/io/File;)V

    move-object/from16 v9, p0

    move-object v8, v4

    goto :goto_7a

    .line 122
    :cond_70
    new-instance v8, Ll/ᩴ۫۫;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v3}, Ll/ᩴ۫۫;-><init>(Ll/ܶۨ۫;Ll/ۛۨ۫;)V
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_77} :catch_107
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_77} :catch_105
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_77} :catch_103

    :try_start_77
    invoke-virtual {v0, v8}, Ll/᩻᩸ۜ;->֫(Ljava/io/InputStream;)V

    .line 123
    :goto_7a
    invoke-virtual {v0}, Ll/᩻᩸ۜ;->֫()Ll/֡᩸ۜ;

    move-result-object v18
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7e} :catch_ff
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_7e} :catch_fd
    .catch Ljava/lang/Error; {:try_start_77 .. :try_end_7e} :catch_fb

    .line 124
    :try_start_7e
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->stop()V

    if-eqz v8, :cond_89

    .line 390
    iget-object v0, v8, Ll/ᩴ۫۫;->ᩴ:Ljava/io/IOException;

    if-nez v0, :cond_88

    goto :goto_89

    :cond_88
    throw v0

    .line 126
    :cond_89
    :goto_89
    invoke-static/range {p5 .. p5}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    .line 127
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->᩵()I

    move-result v0

    iget v10, v13, Ll/ۡ۫۫;->֨:I

    if-ne v0, v10, :cond_f3

    .line 128
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->֫()J

    move-result-wide v10

    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->ۙ()J

    move-result-wide v14

    add-long/2addr v10, v14

    .line 129
    iget v0, v13, Ll/ۡ۫۫;->ܶ:I

    iget v12, v13, Ll/ۡ۫۫;->ۡ:I

    invoke-static {v0, v12, v2}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v14

    const-wide/16 v16, 0x2

    mul-long v14, v14, v16

    add-long/2addr v14, v10

    invoke-virtual {v1}, Ll/ܺܿ۫;->֫()J

    move-result-wide v10

    cmp-long v0, v14, v10

    if-gtz v0, :cond_eb

    .line 131
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->֨()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 132
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->۟()Ll/᩸᩸ۜ;

    move-result-object v0

    sget-object v2, Ll/᩸᩸ۜ;->ۡ֫:Ll/᩸᩸ۜ;

    if-ne v0, v2, :cond_dd

    .line 133
    invoke-virtual/range {p0 .. p1}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    .line 134
    invoke-static/range {p5 .. p5}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    if-eqz v8, :cond_cd

    .line 135
    new-instance v0, Ll/᩷ܰ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ll/ᩴ۫۫;->᩹:Ll/ܽ᩶۫;

    .line 136
    :cond_cd
    new-instance v0, Ll/ܽ۫۫;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v11, v8

    move-object v12, v1

    move-object v14, v4

    move-object/from16 v15, p6

    move-wide/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Ll/ܽ۫۫;-><init>(Ll/֡᩸ۜ;Ll/ᩴ۫۫;Ll/ܺܿ۫;Ll/ۡ۫۫;Landroid/graphics/Bitmap;Ljava/util/concurrent/ScheduledThreadPoolExecutor;J)V

    return-object v0

    .line 132
    :cond_dd
    new-instance v0, Ljava/io/IOException;

    const-string v2, "GIF first frame could not be decoded"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_e5
    move-exception v0

    goto :goto_10b

    :catch_e7
    move-exception v0

    goto :goto_10b

    :catch_e9
    move-exception v0

    goto :goto_10b

    .line 130
    :cond_eb
    new-instance v0, Ll/ۧ۫۫;

    const-string v2, "GIF native allocation exceeds reservation"

    .line 459
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 127
    :cond_f3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "GIF frame count changed during decode"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_fb} :catch_e9
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_fb} :catch_e7
    .catch Ljava/lang/Error; {:try_start_7e .. :try_end_fb} :catch_e5

    :catch_fb
    move-exception v0

    goto :goto_100

    :catch_fd
    move-exception v0

    goto :goto_100

    :catch_ff
    move-exception v0

    :goto_100
    move-object/from16 v18, v4

    goto :goto_10b

    :catch_103
    move-exception v0

    goto :goto_108

    :catch_105
    move-exception v0

    goto :goto_108

    :catch_107
    move-exception v0

    :goto_108
    move-object v8, v4

    move-object/from16 v18, v8

    :goto_10b
    if-eqz v4, :cond_110

    .line 138
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_110
    if-eqz v18, :cond_115

    .line 139
    invoke-virtual/range {v18 .. v18}, Ll/֡᩸ۜ;->ܿ()V

    :cond_115
    if-eqz v8, :cond_11a

    .line 140
    invoke-virtual {v8}, Ll/ᩴ۫۫;->close()V

    .line 141
    :cond_11a
    invoke-virtual {v1}, Ll/ܺܿ۫;->close()V

    .line 142
    throw v0

    .line 156
    :cond_11e
    new-instance v0, Ll/ۧ۫۫;

    .line 459
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v0

    :catchall_124
    move-exception v0

    move-object v1, v0

    .line 107
    :try_start_126
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_129
    .catchall {:try_start_126 .. :try_end_129} :catchall_12a

    goto :goto_12f

    :catchall_12a
    move-exception v0

    move-object v2, v0

    :try_start_12c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12f
    throw v1
    :try_end_130
    .catchall {:try_start_12c .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    .line 109
    invoke-virtual {v4}, Ll/ܺܿ۫;->close()V

    throw v0

    .line 156
    :cond_135
    new-instance v0, Ll/ۧ۫۫;

    .line 459
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v0
.end method

.method public static ֫(Ll/ܽ۫۫;I)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 200
    :try_start_2
    iget-boolean v2, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-nez v2, :cond_4a

    .line 201
    iget-object v1, p0, Ll/ܽ۫۫;->ܺ:Ll/ᩴ۫۫;

    if-eqz v1, :cond_10

    .line 390
    iget-object v1, v1, Ll/ᩴ۫۫;->ᩴ:Ljava/io/IOException;

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    throw v1

    .line 202
    :cond_10
    :goto_10
    iget-object v1, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v1}, Ll/֡᩸ۜ;->۟()Ll/᩸᩸ۜ;

    move-result-object v1

    sget-object v2, Ll/᩸᩸ۜ;->ۡ֫:Ll/᩸᩸ۜ;

    if-ne v1, v2, :cond_42

    .line 203
    iget-object v1, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v1}, Ll/֡᩸ۜ;->֨()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_20} :catch_52
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_20} :catch_52
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_20} :catch_52

    .line 205
    :try_start_20
    iget-object v2, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v2}, Ll/֡᩸ۜ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget v2, p0, Ll/ܽ۫۫;->ۧ:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_39

    .line 206
    :cond_2d
    iget-object v2, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v2}, Ll/֡᩸ۜ;->ۡ()I

    move-result v2

    iget v3, p0, Ll/ܽ۫۫;->ۧ:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    rem-int/2addr v2, v3
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_39} :catch_53
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_39} :catch_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_39} :catch_53

    .line 207
    :goto_39
    :try_start_39
    iget-object v3, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v3}, Ll/֡᩸ۜ;->isRunning()Z

    move-result v0
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3f} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3f} :catch_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_3f} :catch_40

    goto :goto_4e

    :catch_40
    nop

    goto :goto_54

    .line 202
    :cond_42
    :try_start_42
    new-instance v1, Ljava/io/IOException;

    const-string v2, "GIF frame could not be decoded"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4a} :catch_52
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_4a} :catch_52
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_4a} :catch_52

    :cond_4a
    const/4 v2, 0x0

    move-object v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4e
    move v8, v0

    move-object v6, v1

    move v7, v2

    goto :goto_62

    :catch_52
    move-object v1, v0

    :catch_53
    const/4 v2, 0x0

    :goto_54
    if-eqz v1, :cond_59

    .line 210
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 212
    :cond_59
    iget-object v1, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {v1}, Ll/֡᩸ۜ;->stop()V

    const/4 v1, 0x0

    move-object v6, v0

    move v7, v2

    const/4 v8, 0x0

    .line 217
    :goto_62
    iget-object v0, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    new-instance v1, Ll/ۖ۫۫;

    move-object v3, v1

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v3 .. v8}, Ll/ۖ۫۫;-><init>(Ll/ܽ۫۫;ILandroid/graphics/Bitmap;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ۫۫;ILandroid/graphics/Bitmap;Z)V
    .registers 6

    const/4 v0, 0x0

    .line 218
    iput-boolean v0, p0, Ll/ܽ۫۫;->ۗ:Z

    .line 219
    iget-boolean v1, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-nez v1, :cond_2d

    iget-boolean v1, p0, Ll/ܽ۫۫;->᩹:Z

    if-eqz v1, :cond_2d

    iget v1, p0, Ll/ܽ۫۫;->ۘ:I

    if-eq p1, v1, :cond_10

    goto :goto_2d

    :cond_10
    if-nez p2, :cond_15

    .line 224
    iput-boolean v0, p0, Ll/ܽ۫۫;->᩹:Z

    return-void

    .line 225
    :cond_15
    iget-object p1, p0, Ll/ܽ۫۫;->ܽ:Landroid/graphics/Bitmap;

    .line 226
    iput-object p2, p0, Ll/ܽ۫۫;->ܽ:Landroid/graphics/Bitmap;

    .line 228
    iput-boolean p3, p0, Ll/ܽ۫۫;->᩹:Z

    .line 229
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    iget-object p1, p0, Ll/ܽ۫۫;->ۤ:Ljava/lang/Runnable;

    if-eqz p1, :cond_25

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 231
    :cond_25
    iget-boolean p1, p0, Ll/ܽ۫۫;->֫֫:Z

    if-eqz p1, :cond_3d

    invoke-direct {p0}, Ll/ܽ۫۫;->ۡ()V

    return-void

    :cond_2d
    :goto_2d
    if-eqz p2, :cond_32

    .line 220
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 221
    :cond_32
    iget-boolean p1, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-nez p1, :cond_3d

    iget-boolean p1, p0, Ll/ܽ۫۫;->᩹:Z

    if-eqz p1, :cond_3d

    invoke-direct {p0}, Ll/ܽ۫۫;->ۡ()V

    :cond_3d
    return-void
.end method

.method public static synthetic ֫(Ll/ܽ۫۫;Ll/ܺܿ۫;)V
    .registers 4

    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p0, Ll/ܽ۫۫;->֨֫:Z

    iput-boolean v0, p0, Ll/ܽ۫۫;->᩹:Z

    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Ll/ܽ۫۫;->ۤ:Ljava/lang/Runnable;

    .line 246
    iget-object v0, p0, Ll/ܽ۫۫;->ܽ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 247
    iget-object v0, p0, Ll/ܽ۫۫;->۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Ll/᩸۫۫;

    invoke-direct {v1, p0, p1}, Ll/᩸۫۫;-><init>(Ll/ܽ۫۫;Ll/ܺܿ۫;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ۫۫;Z)V
    .registers 3

    .line 180
    iget-boolean v0, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_1b

    .line 182
    iget-object p1, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {p1}, Ll/֡᩸ۜ;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {p0}, Ll/֡᩸ۜ;->۫()V

    return-void

    .line 183
    :cond_15
    iget-object p0, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {p0}, Ll/֡᩸ۜ;->start()V

    return-void

    .line 184
    :cond_1b
    iget-object p0, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    invoke-virtual {p0}, Ll/֡᩸ۜ;->stop()V

    return-void
.end method

.method private ۡ()V
    .registers 4

    .line 190
    iget-boolean v0, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Ll/ܽ۫۫;->᩹:Z

    if-nez v0, :cond_9

    goto :goto_22

    .line 191
    :cond_9
    iget-boolean v0, p0, Ll/ܽ۫۫;->ۗ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iput-boolean v1, p0, Ll/ܽ۫۫;->֫֫:Z

    return-void

    .line 192
    :cond_11
    iput-boolean v1, p0, Ll/ܽ۫۫;->ۗ:Z

    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p0, Ll/ܽ۫۫;->֫֫:Z

    .line 194
    iget v0, p0, Ll/ܽ۫۫;->ۘ:I

    .line 195
    iget-object v1, p0, Ll/ܽ۫۫;->۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Ll/᩹۫۫;

    invoke-direct {v2, p0, v0}, Ll/᩹۫۫;-><init>(Ll/ܽ۫۫;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public static synthetic ۡ(Ll/ܽ۫۫;Ll/ܺܿ۫;)V
    .registers 7

    .line 248
    iget-object v0, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    iget-object v1, p0, Ll/ܽ۫۫;->۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, Ll/ܽ۫۫;->ܺ:Ll/ᩴ۫۫;

    iget-object v3, p0, Ll/ܽ۫۫;->᩶:Ll/֡᩸ۜ;

    const/4 v4, 0x0

    :try_start_9
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3}, Ll/֡᩸ۜ;->ܿ()V
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_21

    if-eqz v2, :cond_14

    .line 250
    invoke-virtual {v2}, Ll/ᩴ۫۫;->close()V

    .line 251
    :cond_14
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 253
    new-instance v1, Ll/᩺۫۫;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ll/᩺۫۫;-><init>(Ll/ܽܿ۫;Ll/ܺܿ۫;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_21
    move-exception v3

    if-eqz v2, :cond_27

    .line 250
    invoke-virtual {v2}, Ll/ᩴ۫۫;->close()V

    .line 251
    :cond_27
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 253
    new-instance v1, Ll/᩺۫۫;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ll/᩺۫۫;-><init>(Ll/ܽܿ۫;Ll/ܺܿ۫;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    throw v3
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    .line 236
    invoke-virtual {p0, v0}, Ll/ܽ۫۫;->֫(Ll/ܺܿ۫;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 160
    invoke-direct {p0}, Ll/ܽ۫۫;->ۡ()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    .line 161
    iget-object p1, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    .line 162
    iget-object p1, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֨()J
    .registers 6

    .line 164
    iget-object v0, p0, Ll/ܽ۫۫;->᩷:Ll/ܺܿ۫;

    invoke-virtual {v0}, Ll/ܺܿ۫;->֫()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ܽ۫۫;->ܳ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_d

    return-wide v2

    :cond_d
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ֫()J
    .registers 3

    .line 165
    iget-object v0, p0, Ll/ܽ۫۫;->᩷:Ll/ܺܿ۫;

    invoke-virtual {v0}, Ll/ܺܿ۫;->֫()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 6

    .line 169
    iget-boolean v0, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ܽ۫۫;->ܽ:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_a
    return-void
.end method

.method public final ֫(Ll/ܺܿ۫;)V
    .registers 4

    move-object v0, p0

    .line 239
    monitor-enter v0

    .line 240
    :try_start_2
    iget-boolean v1, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 241
    iput-boolean v1, p0, Ll/ܽ۫۫;->ᩴ:Z

    .line 242
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_25

    .line 243
    new-instance v0, Ll/ۗ۫۫;

    invoke-direct {v0, p0, p1}, Ll/ۗ۫۫;-><init>(Ll/ܽ۫۫;Ll/ܺܿ۫;)V

    .line 260
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1f

    invoke-virtual {v0}, Ll/ۗ۫۫;->run()V

    return-void

    .line 261
    :cond_1f
    iget-object p1, p0, Ll/ܽ۫۫;->ᩳ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_25
    move-exception p1

    .line 242
    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final ֫(ZLl/᩷ۨ۫;)V
    .registers 4

    .line 172
    iget-boolean v0, p0, Ll/ܽ۫۫;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_18

    :cond_5
    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    const/4 p2, 0x0

    .line 173
    :goto_9
    iput-object p2, p0, Ll/ܽ۫۫;->ۤ:Ljava/lang/Runnable;

    .line 166
    iget p2, p0, Ll/ܽ۫۫;->ۧ:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_12

    const/4 p2, 0x1

    goto :goto_13

    :cond_12
    const/4 p2, 0x0

    :goto_13
    and-int/2addr p1, p2

    .line 175
    iget-boolean p2, p0, Ll/ܽ۫۫;->֨֫:Z

    if-ne p1, p2, :cond_19

    :goto_18
    return-void

    .line 176
    :cond_19
    iput-boolean p1, p0, Ll/ܽ۫۫;->֨֫:Z

    iput-boolean p1, p0, Ll/ܽ۫۫;->᩹:Z

    .line 177
    iget p2, p0, Ll/ܽ۫۫;->ۘ:I

    add-int/2addr p2, v0

    iput p2, p0, Ll/ܽ۫۫;->ۘ:I

    .line 179
    iget-object p2, p0, Ll/ܽ۫۫;->۟֫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Ll/ۛ۫۫;

    invoke-direct {v0, p0, p1}, Ll/ۛ۫۫;-><init>(Ll/ܽ۫۫;Z)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
