.class public final Ll/ܺܺܿ;
.super Ljava/lang/Object;
.source "I749"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֡:Ljava/util/ArrayList;

.field public ֨:Ljava/util/List;

.field public ֫:Ll/ۖۛ֫;

.field public ۙ:[B

.field public ۟:Ll/ۚܺܿ;

.field public ۡ:Ll/ܶۜ֫;

.field public ۢ:Ll/ܿۤܿ;

.field public ۨ:Ll/᩷ۛ֫;

.field public ۫:Ljava/util/Map;

.field public final synthetic ۬:Ll/ۤܺܿ;

.field public ܶ:Landroid/net/Uri;

.field public volatile ܿ:Z

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ۤܺܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܺܺܿ;->֡:Ljava/util/ArrayList;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ܺܺܿ;->۫:Ljava/util/Map;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    return-void
.end method

.method private ֨(Ll/ۢۜ֫;)J
    .registers 6

    iget-object v0, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v0}, Ll/ۤܺܿ;->ܶ(Ll/ۤܺܿ;)Ll/᩵ۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-direct {p0, v0}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;)V

    :try_start_f
    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v1

    iget-object v3, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {p0, v0, v3}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_18} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_18} :catch_19

    return-wide v1

    :catch_19
    move-exception v1

    goto :goto_1c

    :catch_1b
    move-exception v1

    :goto_1c
    iget-object p1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {p0, v0, p1}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    iget-object p1, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {p1}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw v1
.end method

.method private ֫(Ll/ۢۜ֫;Ll/᩷ۛ֫;Ljava/lang/String;ZLl/ۚܺܿ;)J
    .registers 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget-object v1, v7, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v1}, Ll/ۤܺܿ;->ܶ(Ll/ۤܺܿ;)Ll/᩵ۜ֫;

    move-result-object v2

    invoke-interface {v2}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v9

    iput-object v9, v7, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-direct {v7, v9}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;)V

    invoke-static {v1}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_1e

    move-object v12, v11

    goto :goto_24

    :cond_1e
    new-instance v2, Ll/ܿۤܿ;

    invoke-direct {v2}, Ll/ܿۤܿ;-><init>()V

    move-object v12, v2

    :goto_24
    :try_start_24
    invoke-virtual/range {p5 .. p5}, Ll/ۚܺܿ;->ܶ()V

    invoke-interface {v9, v8}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v2

    iget-object v13, v8, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {v7, v9, v13}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    const-wide/32 v4, 0x200000

    cmp-long v6, v2, v4

    if-lez v6, :cond_3e

    if-eqz v12, :cond_f5

    iput-object v12, v7, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iput-object v0, v7, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    return-wide v2

    :cond_3e
    const/16 v4, 0x2000

    const v5, 0x200001

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [B

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_4b
    invoke-virtual/range {p5 .. p5}, Ll/ۚܺܿ;->ܶ()V

    array-length v15, v4

    if-ne v6, v15, :cond_5c

    array-length v15, v4

    mul-int/lit8 v15, v15, 0x2

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :cond_5c
    array-length v5, v4

    sub-int/2addr v5, v6

    invoke-interface {v9, v4, v6, v5}, Ll/ܺܰ֫;->read([BII)I

    move-result v5

    const/4 v15, -0x1

    if-ne v5, v15, :cond_db

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    invoke-direct {v7, v9, v13}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    iput-object v11, v7, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {v9}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    iput-object v15, v7, Ll/ܺܺܿ;->ۙ:[B

    iput v14, v7, Ll/ܺܺܿ;->᩵:I

    if-eqz p4, :cond_7c

    array-length v2, v15

    if-lez v2, :cond_7c

    const/4 v2, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    :goto_7d
    if-eqz v10, :cond_c3

    new-instance v6, Ll/ܶۤܿ;

    invoke-static {v1}, Ll/ۤܺܿ;->ۡ(Ll/ۤܺܿ;)Ll/ܰ۟۫;

    move-result-object v1

    invoke-interface {v1, v8}, Ll/ܰ۟۫;->֫(Ll/ۢۜ֫;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    if-nez v1, :cond_8f

    move-object v5, v13

    goto :goto_90

    :cond_8f
    move-object v5, v1

    :goto_90
    move-object v1, v6

    move-object/from16 v3, p3

    move-object v4, v15

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ܶۤܿ;-><init>(Ljava/lang/String;Ljava/lang/String;[BLandroid/net/Uri;Ll/ۢۜ֫;)V

    invoke-virtual {v12}, Ll/ܿۤܿ;->֫()Ll/۫ۤܿ;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, Ll/ۢۤܿ;->֫(Ll/۫ۤܿ;Ll/ܶۤܿ;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۤܿ;

    if-ne v3, v11, :cond_bc

    move/from16 v14, p4

    goto :goto_ab

    :cond_bc
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c0
    iput-object v2, v7, Ll/ܺܺܿ;->֨:Ljava/util/List;

    move v2, v14

    :cond_c3
    if-eqz v2, :cond_d8

    iget-object v1, v7, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    if-nez v1, :cond_cb

    move-object v5, v13

    goto :goto_cc

    :cond_cb
    move-object v5, v1

    :goto_cc
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v15

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;[BLandroid/net/Uri;Ll/ۚܺܿ;)V

    :cond_d8
    array-length v0, v15

    int-to-long v0, v0

    return-wide v0

    :cond_db
    if-eqz v5, :cond_fc

    if-eqz v12, :cond_e2

    invoke-virtual {v12, v6, v5, v4}, Ll/ܿۤܿ;->֫(II[B)V

    :cond_e2
    add-int/2addr v6, v5

    const/high16 v5, 0x200000

    if-le v6, v5, :cond_f6

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v7, Ll/ܺܺܿ;->ۙ:[B

    iput v14, v7, Ll/ܺܺܿ;->᩵:I

    if-eqz v12, :cond_f5

    iput-object v12, v7, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iput-object v0, v7, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    :cond_f5
    return-wide v2

    :cond_f6
    const v5, 0x200001

    const/4 v11, 0x0

    goto/16 :goto_4b

    :cond_fc
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HLS playlist upstream returned no data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_104} :catch_106
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_104} :catch_104

    :catch_104
    move-exception v0

    goto :goto_107

    :catch_106
    move-exception v0

    :goto_107
    iget-object v1, v8, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {v7, v9, v1}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    iget-object v1, v7, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    const/4 v2, 0x0

    iput-object v2, v7, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {v1}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw v0
.end method

.method private ֫(Ll/ۧۛ֫;)Ll/ۗܺܿ;
    .registers 18

    move-object/from16 v0, p1

    const-wide/high16 v1, -0x8000000000000000L

    const-string v3, "mt.hls.schema"

    invoke-virtual {v0, v1, v2, v3}, Ll/ۧۛ֫;->֫(JLjava/lang/String;)J

    move-result-wide v3

    move-object/from16 v5, p0

    iget-object v6, v5, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v6}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۧܺܿ;->֫()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-nez v9, :cond_b2

    const-string v3, "mt.hls.complete"

    invoke-virtual {v0, v1, v2, v3}, Ll/ۧۛ֫;->֫(JLjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v7, 0x1

    cmp-long v9, v3, v7

    if-eqz v9, :cond_28

    goto/16 :goto_b2

    :cond_28
    const-string v3, "mt.hls.body_length"

    invoke-virtual {v0, v1, v2, v3}, Ll/ۧۛ֫;->֫(JLjava/lang/String;)J

    move-result-wide v3

    const-string v7, "mt.hls.sha256"

    invoke-virtual {v0, v7}, Ll/ۧۛ֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mt.hls.final_uri"

    invoke-virtual {v0, v8}, Ll/ۧۛ֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    cmp-long v11, v3, v9

    if-lez v11, :cond_b2

    const-wide/32 v11, 0x200000

    cmp-long v13, v3, v11

    if-gtz v13, :cond_b2

    if-eqz v7, :cond_b2

    if-nez v8, :cond_4c

    goto :goto_b2

    :cond_4c
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v6}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v11

    invoke-virtual {v11, v8}, Ll/ۧܺܿ;->֫(Landroid/net/Uri;)Z

    move-result v11

    if-nez v11, :cond_5b

    goto :goto_b2

    :cond_5b
    const-string v11, "mt.hls.created_at_ms"

    invoke-virtual {v0, v11}, Ll/ۧۛ֫;->֫(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "mt.hls.expires_at_ms"

    invoke-virtual {v0, v13}, Ll/ۧۛ֫;->֫(Ljava/lang/String;)Z

    move-result v14

    const-string v15, "mt.hls.stream_type"

    invoke-virtual {v0, v15}, Ll/ۧۛ֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v9

    sget-object v10, Ll/ۧܺܿ;->ۗ:Ll/ۧܺܿ;

    if-ne v9, v10, :cond_a5

    if-eqz v12, :cond_b2

    if-eqz v14, :cond_b2

    const-string v9, "vod"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_82

    goto :goto_b2

    :cond_82
    invoke-virtual {v0, v1, v2, v11}, Ll/ۧۛ֫;->֫(JLjava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v0, v1, v2, v13}, Ll/ۧۛ֫;->֫(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v6}, Ll/ۤܺܿ;->֫(Ll/ۤܺܿ;)Ljava/util/function/LongSupplier;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v9, v13

    if-ltz v2, :cond_b2

    cmp-long v2, v0, v9

    if-lez v2, :cond_b2

    cmp-long v2, v11, v9

    if-ltz v2, :cond_b2

    cmp-long v2, v11, v0

    if-ltz v2, :cond_ac

    goto :goto_b2

    :cond_a5
    if-nez v12, :cond_b2

    if-nez v14, :cond_b2

    if-eqz v15, :cond_ac

    goto :goto_b2

    :cond_ac
    new-instance v0, Ll/ۗܺܿ;

    invoke-direct {v0, v3, v4, v8, v7}, Ll/ۗܺܿ;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_b2
    :goto_b2
    const/4 v0, 0x0

    return-object v0
.end method

.method private ֫(Ll/᩷ۛ֫;Ljava/lang/String;Ll/ۢۜ֫;Z)Ll/ᩴܺܿ;
    .registers 13

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;)Ll/ۧۛ֫;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ܺܺܿ;->֫(Ll/ۧۛ֫;)Ll/ۗܺܿ;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-static {v1}, Ll/ۗܺܿ;->֫(Ll/ۗܺܿ;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Ll/᩷ۛ֫;->᩵(Ljava/lang/String;JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_99

    :cond_1b
    new-instance v2, Ll/ۨۛ֫;

    invoke-direct {v2}, Ll/ۨۛ֫;-><init>()V

    invoke-virtual {v2, p1}, Ll/ۨۛ֫;->֫(Ll/᩷ۛ֫;)V

    invoke-virtual {v2, v0}, Ll/ۨۛ֫;->֫(Ll/᩵ۜ֫;)V

    invoke-virtual {v2, v0}, Ll/ۨۛ֫;->֫(Ll/ܿۛ֫;)V

    new-instance p1, Ll/ۘܺܿ;

    invoke-direct {p1, p2}, Ll/ۘܺܿ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۨۛ֫;->֫(Ll/᩻ۛ֫;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ll/ۨۛ֫;->֫(I)V

    invoke-virtual {v2}, Ll/ۨۛ֫;->֨()V

    invoke-virtual {v2}, Ll/ۨۛ֫;->֫()Ll/ۢۛ֫;

    move-result-object v2

    if-eqz p4, :cond_41

    invoke-direct {p0, v2}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;)V

    :cond_41
    invoke-static {v1}, Ll/ۗܺܿ;->֫(Ll/ۗܺܿ;)J

    move-result-wide v3

    long-to-int p4, v3

    new-array v3, p4, [B
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_48} :catch_99
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_48} :catch_99

    :try_start_48
    invoke-virtual {p3}, Ll/ۢۜ֫;->֫()Ll/ۨۜ֫;

    move-result-object p3

    invoke-virtual {p3, p2}, Ll/ۨۜ֫;->֫(Ljava/lang/String;)V

    invoke-static {v1}, Ll/ۗܺܿ;->֫(Ll/ۗܺܿ;)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {p3}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object p2

    invoke-virtual {v2, p2}, Ll/ۢۛ֫;->֫(Ll/ۢۜ֫;)J

    :goto_5d
    if-ge p1, p4, :cond_71

    sub-int p2, p4, p1

    invoke-virtual {v2, v3, p1, p2}, Ll/ۢۛ֫;->read([BII)I

    move-result p2
    :try_end_65
    .catchall {:try_start_48 .. :try_end_65} :catchall_94

    const/4 p3, -0x1

    if-ne p2, p3, :cond_69

    goto :goto_6b

    :cond_69
    if-nez p2, :cond_6f

    :goto_6b
    :try_start_6b
    invoke-static {v2}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    return-object v0

    :cond_6f
    add-int/2addr p1, p2

    goto :goto_5d

    :cond_71
    invoke-static {v2}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    invoke-static {v1}, Ll/ۗܺܿ;->ۡ(Ll/ۗܺܿ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    invoke-static {p2}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_99

    new-instance p1, Ll/ᩴܺܿ;

    invoke-static {v1}, Ll/ۗܺܿ;->֨(Ll/ۗܺܿ;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Ll/ᩴܺܿ;-><init>(Landroid/net/Uri;[B)V

    return-object p1

    :catchall_94
    move-exception p1

    invoke-static {v2}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw p1
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_99} :catch_99
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_99} :catch_99

    :catch_99
    :cond_99
    :goto_99
    return-object v0
.end method

.method private ֫(Ll/ܶۜ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܺܺܿ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۛ֫;

    invoke-interface {p1, v1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method private ֫(Ll/ܶۜ֫;Landroid/net/Uri;)V
    .registers 6

    invoke-interface {p1}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p2, v0

    :goto_8
    iput-object p2, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    invoke-interface {p1}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_17

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4d

    :cond_17
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_49
    invoke-static {p2}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_4d
    iput-object p1, p0, Ll/ܺܺܿ;->۫:Ljava/util/Map;

    return-void
.end method

.method private ֫(Ll/᩷ۛ֫;Ljava/lang/String;[BLandroid/net/Uri;Ll/ۚܺܿ;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    :try_start_8
    iget-object v2, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v2

    sget-object v10, Ll/ۧܺܿ;->ۗ:Ll/ۧܺܿ;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-ne v2, v10, :cond_40

    iget-object v2, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->֫(Ll/ۤܺܿ;)Ljava/util/function/LongSupplier;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v6

    const-wide/32 v11, 0x493e0

    add-long v13, v6, v11

    xor-long/2addr v11, v6

    const/4 v2, 0x1

    cmp-long v15, v11, v4

    if-gez v15, :cond_2c

    const/4 v11, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v11, 0x0

    :goto_2d
    xor-long v15, v6, v13

    cmp-long v12, v15, v4

    if-ltz v12, :cond_34

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    or-int/2addr v2, v11

    if-eqz v2, :cond_3a

    move-wide v11, v6

    goto :goto_42

    :cond_3a
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_40
    move-wide v11, v4

    move-wide v13, v11

    :goto_42
    iget-object v2, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v2

    if-nez v2, :cond_4e

    const-wide/16 v4, -0x1

    move-wide v6, v4

    goto :goto_56

    :cond_4e
    invoke-virtual {v2}, Ll/ۢۤܿ;->᩵()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-ltz v2, :cond_1af

    :goto_56
    invoke-virtual/range {p5 .. p5}, Ll/ۚܺܿ;->ܶ()V

    new-instance v2, Ll/ܿۛ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, Ll/ܿۛ֫;->֫(Ll/᩵ۛ֫;)V

    new-instance v4, Ll/ۨۛ֫;

    invoke-direct {v4}, Ll/ۨۛ֫;-><init>()V

    invoke-virtual {v4, v8}, Ll/ۨۛ֫;->֫(Ll/᩷ۛ֫;)V

    new-instance v5, Ll/۠ܺܿ;

    invoke-direct {v5, v0}, Ll/۠ܺܿ;-><init>([B)V

    invoke-virtual {v4, v5}, Ll/ۨۛ֫;->֫(Ll/᩵ۜ֫;)V

    invoke-virtual {v4, v2}, Ll/ۨۛ֫;->֫(Ll/ܿۛ֫;)V

    new-instance v2, Ll/ۘܺܿ;

    invoke-direct {v2, v9}, Ll/ۘܺܿ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ll/ۨۛ֫;->֫(Ll/᩻ۛ֫;)V

    invoke-virtual {v4, v3}, Ll/ۨۛ֫;->֫(I)V

    invoke-virtual {v4}, Ll/ۨۛ֫;->֨()V

    invoke-virtual {v4}, Ll/ۨۛ֫;->֫()Ll/ۢۛ֫;

    move-result-object v2

    new-instance v3, Ll/ۨۜ֫;

    invoke-direct {v3}, Ll/ۨۜ֫;-><init>()V

    invoke-static {}, Ll/ۤܺܿ;->֨()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    invoke-virtual {v3, v9}, Ll/ۨۜ֫;->֫(Ljava/lang/String;)V

    array-length v4, v0

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {v3}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v3

    new-instance v4, Ll/ۖۛ֫;

    invoke-direct {v4, v2, v3}, Ll/ۖۛ֫;-><init>(Ll/ۢۛ֫;Ll/ۢۜ֫;)V

    iput-object v4, v1, Ll/ܺܺܿ;->֫:Ll/ۖۛ֫;
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_a5} :catch_1b9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_a5} :catch_1b9

    const/4 v2, 0x0

    :try_start_a6
    invoke-virtual {v4}, Ll/ۖۛ֫;->֫()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_1a8

    :try_start_a9
    iput-object v2, v1, Ll/ܺܺܿ;->֫:Ll/ۖۛ֫;

    invoke-virtual/range {p5 .. p5}, Ll/ۚܺܿ;->ܶ()V

    array-length v2, v0
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_af} :catch_1b9
    .catch Ljava/lang/RuntimeException; {:try_start_a9 .. :try_end_af} :catch_1b9

    int-to-long v4, v2

    const-wide/16 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v17, v4

    move-wide v4, v15

    move-wide v8, v6

    move-wide/from16 v6, v17

    :try_start_bc
    invoke-virtual/range {v2 .. v7}, Ll/᩷ۛ֫;->᩵(Ljava/lang/String;JJ)Z

    move-result v2

    if-eqz v2, :cond_197

    iget-object v2, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v2

    if-eqz v2, :cond_d9

    invoke-virtual {v2, v8, v9}, Ll/ۢۤܿ;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_d1

    goto :goto_d9

    :cond_d1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache state changed while publishing"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d9
    :goto_d9
    new-instance v2, Ll/ܽۛ֫;

    invoke-direct {v2}, Ll/ܽۛ֫;-><init>()V

    const-string v3, "mt.hls.schema"

    iget-object v4, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v4}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۧܺܿ;->֫()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Ll/ܽۛ֫;->֫(JLjava/lang/String;)V

    const-string v3, "mt.hls.complete"

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5, v3}, Ll/ܽۛ֫;->֫(JLjava/lang/String;)V

    const-string v3, "mt.hls.body_length"

    array-length v4, v0

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5, v3}, Ll/ܽۛ֫;->֫(JLjava/lang/String;)V

    const-string v3, "mt.hls.sha256"

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ll/ܽۛ֫;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mt.hls.final_uri"

    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ll/ܽۛ֫;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v0}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v0

    if-ne v0, v10, :cond_12f

    const-string v0, "mt.hls.created_at_ms"

    invoke-virtual {v2, v11, v12, v0}, Ll/ܽۛ֫;->֫(JLjava/lang/String;)V

    const-string v0, "mt.hls.expires_at_ms"

    invoke-virtual {v2, v13, v14, v0}, Ll/ܽۛ֫;->֫(JLjava/lang/String;)V

    const-string v0, "mt.hls.stream_type"

    const-string v3, "vod"

    invoke-virtual {v2, v0, v3}, Ll/ܽۛ֫;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13e

    :cond_12f
    const-string v0, "mt.hls.created_at_ms"

    invoke-virtual {v2, v0}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v0, "mt.hls.expires_at_ms"

    invoke-virtual {v2, v0}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v0, "mt.hls.stream_type"

    invoke-virtual {v2, v0}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    :goto_13e
    iget-object v0, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v0}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v0
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_144} :catch_1a3
    .catch Ljava/lang/RuntimeException; {:try_start_bc .. :try_end_144} :catch_1a3

    if-nez v0, :cond_14f

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide v6, v8

    :try_start_14b
    invoke-virtual {v3, v4, v2}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;Ll/ܽۛ֫;)V

    goto :goto_161

    :cond_14f
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide v6, v8

    move-object/from16 v16, v0

    monitor-enter v16
    :try_end_157
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_157} :catch_1bb
    .catch Ljava/lang/RuntimeException; {:try_start_14b .. :try_end_157} :catch_1bb

    :try_start_157
    invoke-virtual {v0, v6, v7}, Ll/ۢۤܿ;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-virtual {v3, v4, v2}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;Ll/ܽۛ֫;)V
    :try_end_160
    .catchall {:try_start_157 .. :try_end_160} :catchall_194

    :try_start_160
    monitor-exit v16

    :goto_161
    iget-object v0, v1, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v0}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v0

    if-eqz v0, :cond_178

    invoke-virtual {v0, v6, v7}, Ll/ۢۤܿ;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_178

    :cond_170
    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache state changed while publishing"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_178
    :goto_178
    invoke-virtual/range {p1 .. p2}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;)Ll/ۧۛ֫;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ܺܺܿ;->֫(Ll/ۧۛ֫;)Ll/ۗܺܿ;

    move-result-object v0

    if-eqz v0, :cond_183

    goto :goto_1c5

    :cond_183
    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache metadata was not published"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18b
    monitor-exit v16

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache state changed before publishing"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_194
    .catch Ljava/io/IOException; {:try_start_160 .. :try_end_194} :catch_1bb
    .catch Ljava/lang/RuntimeException; {:try_start_160 .. :try_end_194} :catch_1bb

    :catchall_194
    move-exception v0

    :try_start_195
    monitor-exit v16
    :try_end_196
    .catchall {:try_start_195 .. :try_end_196} :catchall_194

    :try_start_196
    throw v0

    :cond_197
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache write was incomplete"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1a3
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_1bb

    :catchall_1a8
    move-exception v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v0

    iput-object v2, v1, Ll/ܺܺܿ;->֫:Ll/ۖۛ֫;

    throw v5

    :cond_1af
    move-object v3, v8

    move-object v4, v9

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HLS playlist cache was disabled for this stream"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b9
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_1b9} :catch_1bb
    .catch Ljava/lang/RuntimeException; {:try_start_196 .. :try_end_1b9} :catch_1bb

    :catch_1b9
    move-object v3, v8

    move-object v4, v9

    :catch_1bb
    :goto_1bb
    :try_start_1bb
    invoke-static {}, Ll/ܺܺܿ;->᩵()Ll/ܽۛ֫;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;Ll/ܽۛ֫;)V
    :try_end_1c2
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1c2} :catch_1c2
    .catch Ljava/lang/RuntimeException; {:try_start_1bb .. :try_end_1c2} :catch_1c2

    :catch_1c2
    :try_start_1c2
    invoke-virtual/range {p1 .. p2}, Ll/᩷ۛ֫;->ۡ(Ljava/lang/String;)V
    :try_end_1c5
    .catch Ljava/lang/RuntimeException; {:try_start_1c2 .. :try_end_1c5} :catch_1c5

    :catch_1c5
    :goto_1c5
    return-void
.end method

.method private ֫(Ll/᩷ۛ֫;Ljava/util/List;)V
    .registers 14

    iget-object v0, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v0}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_cc

    :cond_10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۤܿ;

    iget-boolean v2, p0, Ll/ܺܺܿ;->ܿ:Z

    if-nez v2, :cond_cc

    invoke-virtual {v0}, Ll/ۢۤܿ;->ۡ()Ll/ۨۤܿ;

    move-result-object v2

    sget-object v3, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-eq v2, v3, :cond_2e

    goto/16 :goto_cc

    :cond_2e
    const/4 v2, 0x0

    :try_start_2f
    iget-object v3, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v3}, Ll/ۤܺܿ;->֨(Ll/ۤܺܿ;)Ll/ۛܺܿ;

    move-result-object v3

    invoke-virtual {v1}, Ll/ܶۤܿ;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۛܺܿ;->֫(Ljava/lang/String;)Ll/ۚܺܿ;

    move-result-object v3
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3d} :catch_bb
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_3d} :catch_bb
    .catchall {:try_start_2f .. :try_end_3d} :catchall_aa

    :try_start_3d
    iput-object v3, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    invoke-virtual {v3}, Ll/ۚܺܿ;->֫()V

    :cond_42
    invoke-virtual {v1}, Ll/ܶۤܿ;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ll/ܶۤܿ;->᩵()Ll/ۢۜ֫;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0, p1, v4, v5, v6}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;Ll/ۢۜ֫;Z)Ll/ᩴܺܿ;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ll/ᩴܺܿ;->֫()[B

    move-result-object v5

    invoke-virtual {v1}, Ll/ܶۤܿ;->֫()[B

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-virtual {v4}, Ll/ᩴܺܿ;->֨()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Ll/ܶۤܿ;->֨()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {v3}, Ll/ۚܺܿ;->֨()V

    goto :goto_9f

    :catchall_71
    move-exception p1

    goto :goto_ac

    :catch_73
    nop

    goto :goto_bc

    :cond_75
    invoke-virtual {v3}, Ll/ۚܺܿ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v1}, Ll/ܶۤܿ;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-virtual {v0}, Ll/ۢۤܿ;->ۡ()Ll/ۨۤܿ;

    move-result-object v4

    sget-object v5, Ll/ۨۤܿ;->᩶:Ll/ۨۤܿ;

    if-ne v4, v5, :cond_9f

    invoke-virtual {v1}, Ll/ܶۤܿ;->ܶ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ll/ܶۤܿ;->֫()[B

    move-result-object v8

    invoke-virtual {v1}, Ll/ܶۤܿ;->֨()Landroid/net/Uri;

    move-result-object v9

    move-object v5, p0

    move-object v6, p1

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;[BLandroid/net/Uri;Ll/ۚܺܿ;)V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_9f} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_9f} :catch_73
    .catchall {:try_start_3d .. :try_end_9f} :catchall_71

    :cond_9f
    :goto_9f
    invoke-virtual {v3}, Ll/ۚܺܿ;->ۡ()V

    invoke-virtual {v3}, Ll/ۚܺܿ;->close()V

    iget-object v1, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-ne v1, v3, :cond_14

    goto :goto_c8

    :catchall_aa
    move-exception p1

    move-object v3, v2

    :goto_ac
    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Ll/ۚܺܿ;->ۡ()V

    invoke-virtual {v3}, Ll/ۚܺܿ;->close()V

    :cond_b4
    iget-object p2, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-ne p2, v3, :cond_ba

    iput-object v2, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    :cond_ba
    throw p1

    :catch_bb
    move-object v3, v2

    :goto_bc
    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ll/ۚܺܿ;->ۡ()V

    invoke-virtual {v3}, Ll/ۚܺܿ;->close()V

    :cond_c4
    iget-object v1, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-ne v1, v3, :cond_14

    :goto_c8
    iput-object v2, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    goto/16 :goto_14

    :cond_cc
    :goto_cc
    return-void
.end method

.method public static ֫(Ll/᩷ۛ֫;Ljava/lang/String;)Z
    .registers 4

    :try_start_0
    invoke-static {}, Ll/ܺܺܿ;->᩵()Ll/ܽۛ֫;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;Ll/ܽۛ֫;)V

    invoke-virtual {p0, p1}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;)Ll/ۧۛ֫;

    move-result-object v0

    const-string v1, "mt.hls.complete"

    invoke-virtual {v0, v1}, Ll/ۧۛ֫;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {p0, p1}, Ll/᩷ۛ֫;->ۡ(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_19
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_17} :catch_19

    const/4 p0, 0x1

    return p0

    :catch_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩵()Ll/ܽۛ֫;
    .registers 3

    new-instance v0, Ll/ܽۛ֫;

    invoke-direct {v0}, Ll/ܽۛ֫;-><init>()V

    const-string v1, "mt.hls.schema"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.complete"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.body_length"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.sha256"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.final_uri"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.created_at_ms"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.expires_at_ms"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-string v1, "mt.hls.stream_type"

    invoke-virtual {v0, v1}, Ll/ܽۛ֫;->֫(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Ll/ܽۛ֫;->֫(Ll/ܽۛ֫;J)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ܽۛ֫;->֫(Ll/ܽۛ֫;Landroid/net/Uri;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺܺܿ;->ܿ:Z

    iget-object v0, p0, Ll/ܺܺܿ;->֫:Ll/ۖۛ֫;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۖۛ֫;->֨()V

    :cond_a
    iget-object v0, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/ۚܺܿ;->close()V

    :cond_14
    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    iput-object v1, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    iput-object v1, p0, Ll/ܺܺܿ;->ۙ:[B

    const/4 v2, 0x0

    iput v2, p0, Ll/ܺܺܿ;->᩵:I

    iput-object v1, p0, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iput-object v1, p0, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    iput-object v1, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Ll/ܺܺܿ;->۫:Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V

    :cond_30
    return-void
.end method

.method public final read([BII)I
    .registers 7

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-object v0, p0, Ll/ܺܺܿ;->ۙ:[B

    if-eqz v0, :cond_1e

    iget v1, p0, Ll/ܺܺܿ;->᩵:I

    array-length v2, v0

    if-ge v1, v2, :cond_1e

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, p0, Ll/ܺܺܿ;->᩵:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ܺܺܿ;->᩵:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ܺܺܿ;->᩵:I

    return p3

    :cond_1e
    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    const/4 v1, -0x1

    if-eqz v0, :cond_51

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p3

    iget-object v0, p0, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    if-eqz v0, :cond_50

    if-ne p3, v1, :cond_4b

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iget-object p2, p0, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    iput-object p1, p0, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    iget-object v1, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v1}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_50

    :cond_3d
    invoke-virtual {v0}, Ll/ܿۤܿ;->֫()Ll/۫ۤܿ;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ll/ۢۤܿ;->֫(Ll/۫ۤܿ;Ll/ܶۤܿ;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_50

    invoke-direct {p0, p2, p1}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/util/List;)V

    return p3

    :cond_4b
    if-lez p3, :cond_50

    invoke-virtual {v0, p2, p3, p1}, Ll/ܿۤܿ;->֫(II[B)V

    :cond_50
    :goto_50
    return p3

    :cond_51
    return v1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 16

    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    if-nez v0, :cond_261

    iget-object v0, p0, Ll/ܺܺܿ;->ۙ:[B

    if-nez v0, :cond_261

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺܺܿ;->ܿ:Z

    iget-object v1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iput-object v1, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Ll/ܺܺܿ;->۫:Ljava/util/Map;

    iget-wide v1, p1, Ll/ۢۜ֫;->ܶ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_25c

    iget-wide v1, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_25

    goto/16 :goto_25c

    :cond_25
    iget-object v1, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v1}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object v1

    iget-object v2, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v2

    sget-object v3, Ll/ۧܺܿ;->ۗ:Ll/ۧܺܿ;

    const/4 v4, 0x1

    const-string v5, "hls-playlist:"

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1ad

    if-eqz v1, :cond_1ad

    invoke-virtual {v1}, Ll/ۢۤܿ;->ۡ()Ll/ۨۤܿ;

    move-result-object v2

    sget-object v3, Ll/ۨۤܿ;->ۗ:Ll/ۨۤܿ;

    if-ne v2, v3, :cond_48

    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_48
    sget-object v7, Ll/ۨۤܿ;->ᩴ:Ll/ۨۤܿ;

    if-ne v2, v7, :cond_1ad

    iget-object v2, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->ۙ(Ll/ۤܺܿ;)Ll/ܰۙ۫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰۙ۫;->ۡ()Ll/᩷ۛ֫;

    move-result-object v2

    if-eqz v2, :cond_75

    iget-object v7, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v7}, Ll/ۤܺܿ;->ۡ(Ll/ۤܺܿ;)Ll/ܰ۟۫;

    move-result-object v7

    invoke-interface {v7, p1}, Ll/ܰ۟۫;->֫(Ll/ۢۜ֫;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v8}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/ۧܺܿ;->֫(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-static {v5, v7}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    move-object v9, v7

    goto :goto_77

    :cond_75
    move-object v9, v6

    move-object v10, v9

    :goto_77
    if-eqz v2, :cond_db

    if-eqz v9, :cond_db

    if-eqz v10, :cond_db

    iget-object v5, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v5}, Ll/ۤܺܿ;->֨(Ll/ۤܺܿ;)Ll/ۛܺܿ;

    move-result-object v5

    invoke-virtual {v5, v9}, Ll/ۛܺܿ;->֫(Ljava/lang/String;)Ll/ۚܺܿ;

    move-result-object v5

    iput-object v5, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    :try_start_89
    invoke-virtual {v5}, Ll/ۚܺܿ;->֫()V

    invoke-direct {p0, v2, v10, p1, v4}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;Ll/ۢۜ֫;Z)Ll/ᩴܺܿ;

    move-result-object v4

    invoke-virtual {v5}, Ll/ۚܺܿ;->֨()V
    :try_end_93
    .catchall {:try_start_89 .. :try_end_93} :catchall_d0

    invoke-virtual {v5}, Ll/ۚܺܿ;->close()V

    iget-object v7, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-ne v7, v5, :cond_9c

    iput-object v6, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    :cond_9c
    if-eqz v4, :cond_c5

    invoke-virtual {v1}, Ll/ۢۤܿ;->֫()Z

    move-result v3

    if-nez v3, :cond_a9

    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_a9
    invoke-static {v4}, Ll/ᩴܺܿ;->֫(Ll/ᩴܺܿ;)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܺܺܿ;->ۙ:[B

    invoke-static {v4}, Ll/ᩴܺܿ;->֨(Ll/ᩴܺܿ;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    iput v0, p0, Ll/ܺܺܿ;->᩵:I

    invoke-virtual {v1}, Ll/ۢۤܿ;->֨()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/util/List;)V

    invoke-static {v4}, Ll/ᩴܺܿ;->֫(Ll/ᩴܺܿ;)[B

    move-result-object p1

    array-length p1, p1

    int-to-long v0, p1

    return-wide v0

    :cond_c5
    invoke-virtual {v1}, Ll/ۢۤܿ;->ۡ()Ll/ۨۤܿ;

    move-result-object v4

    if-ne v4, v3, :cond_db

    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :catchall_d0
    move-exception p1

    invoke-virtual {v5}, Ll/ۚܺܿ;->close()V

    iget-object v0, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    if-ne v0, v5, :cond_da

    iput-object v6, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    :cond_da
    throw p1

    :cond_db
    iget-object v3, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v3}, Ll/ۤܺܿ;->ܶ(Ll/ۤܺܿ;)Ll/᩵ۜ֫;

    move-result-object v3

    invoke-interface {v3}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v3

    iput-object v3, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-direct {p0, v3}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;)V

    new-instance v4, Ll/ܿۤܿ;

    invoke-direct {v4}, Ll/ܿۤܿ;-><init>()V

    :try_start_ef
    invoke-interface {v3, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v7

    iget-object v5, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {p0, v3, v5}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    const-wide/32 v11, 0x200000

    cmp-long v5, v7, v11

    if-lez v5, :cond_104

    iput-object v4, p0, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iput-object v2, p0, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    return-wide v7

    :cond_104
    const/16 v5, 0x2000

    const v11, 0x200001

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-array v5, v5, [B

    const/4 v12, 0x0

    :goto_110
    iget-boolean v13, p0, Ll/ܺܺܿ;->ܿ:Z

    if-nez v13, :cond_198

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v13

    if-nez v13, :cond_198

    array-length v13, v5

    if-ne v12, v13, :cond_12c

    array-length v13, v5

    mul-int/lit8 v13, v13, 0x2

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :cond_12c
    array-length v11, v5

    sub-int/2addr v11, v12

    invoke-interface {v3, v5, v12, v11}, Ll/ܺܰ֫;->read([BII)I

    move-result v11

    const/4 v13, -0x1

    if-ne v11, v13, :cond_175

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iget-object v7, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {p0, v3, v7}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    iput-object v6, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {v3}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    iput-object v5, p0, Ll/ܺܺܿ;->ۙ:[B

    iput v0, p0, Ll/ܺܺܿ;->᩵:I

    if-eqz v2, :cond_164

    if-eqz v9, :cond_164

    if-eqz v10, :cond_164

    array-length v0, v5

    if-lez v0, :cond_164

    new-instance v0, Ll/ܶۤܿ;

    iget-object v7, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    if-nez v7, :cond_158

    iget-object v7, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    :cond_158
    move-object v12, v7

    move-object v8, v0

    move-object v11, v5

    move-object v13, p1

    invoke-direct/range {v8 .. v13}, Ll/ܶۤܿ;-><init>(Ljava/lang/String;Ljava/lang/String;[BLandroid/net/Uri;Ll/ۢۜ֫;)V

    goto :goto_165

    :catch_160
    move-exception v0

    goto :goto_1a0

    :catch_162
    move-exception v0

    goto :goto_1a0

    :cond_164
    move-object v0, v6

    :goto_165
    invoke-virtual {v4}, Ll/ܿۤܿ;->֫()Ll/۫ۤܿ;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Ll/ۢۤܿ;->֫(Ll/۫ۤܿ;Ll/ܶۤܿ;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_172

    invoke-direct {p0, v2, v0}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/util/List;)V

    :cond_172
    array-length p1, v5

    int-to-long v0, p1

    return-wide v0

    :cond_175
    if-eqz v11, :cond_190

    invoke-virtual {v4, v12, v11, v5}, Ll/ܿۤܿ;->֫(II[B)V

    add-int/2addr v12, v11

    const/high16 v11, 0x200000

    if-le v12, v11, :cond_18c

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Ll/ܺܺܿ;->ۙ:[B

    iput v0, p0, Ll/ܺܺܿ;->᩵:I

    iput-object v4, p0, Ll/ܺܺܿ;->ۢ:Ll/ܿۤܿ;

    iput-object v2, p0, Ll/ܺܺܿ;->ۨ:Ll/᩷ۛ֫;

    return-wide v7

    :cond_18c
    const v11, 0x200001

    goto :goto_110

    :cond_190
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HLS playlist upstream returned no data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_198
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Interrupted while loading HLS playlist"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a0
    .catch Ljava/io/IOException; {:try_start_ef .. :try_end_1a0} :catch_162
    .catch Ljava/lang/RuntimeException; {:try_start_ef .. :try_end_1a0} :catch_160

    :goto_1a0
    iget-object p1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-direct {p0, v3, p1}, Ll/ܺܺܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)V

    iget-object p1, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    iput-object v6, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {p1}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw v0

    :cond_1ad
    iget-object v1, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v1}, Ll/ۤܺܿ;->ۙ(Ll/ۤܺܿ;)Ll/ܰۙ۫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰۙ۫;->ۡ()Ll/᩷ۛ֫;

    move-result-object v1

    if-nez v1, :cond_1be

    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_1be
    iget-object v2, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v2}, Ll/ۤܺܿ;->ۡ(Ll/ۤܺܿ;)Ll/ܰ۟۫;

    move-result-object v2

    invoke-interface {v2, p1}, Ll/ܰ۟۫;->֫(Ll/ۢۜ֫;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v3}, Ll/ۤܺܿ;->۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/ۧܺܿ;->֫(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d9

    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_1d9
    invoke-static {v5, v2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {v3}, Ll/ۤܺܿ;->֨(Ll/ۤܺܿ;)Ll/ۛܺܿ;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/ۛܺܿ;->֫(Ljava/lang/String;)Ll/ۚܺܿ;

    move-result-object v2

    iput-object v2, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    :try_start_1e9
    invoke-virtual {v2}, Ll/ۚܺܿ;->֫()V

    :cond_1ec
    invoke-direct {p0, v1, v10, p1, v4}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;Ll/ۢۜ֫;Z)Ll/ᩴܺܿ;

    move-result-object v3

    if-eqz v3, :cond_229

    invoke-virtual {v2}, Ll/ۚܺܿ;->֨()V

    iget-object p1, p0, Ll/ܺܺܿ;->۬:Ll/ۤܺܿ;

    invoke-static {p1}, Ll/ۤܺܿ;->᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;

    move-result-object p1

    if-eqz p1, :cond_203

    invoke-virtual {p1}, Ll/ۢۤܿ;->֨()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    :cond_203
    invoke-static {v3}, Ll/ᩴܺܿ;->֫(Ll/ᩴܺܿ;)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܺܺܿ;->ۙ:[B

    invoke-static {v3}, Ll/ᩴܺܿ;->֨(Ll/ᩴܺܿ;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    iput v0, p0, Ll/ܺܺܿ;->᩵:I

    invoke-static {v3}, Ll/ᩴܺܿ;->֫(Ll/ᩴܺܿ;)[B

    move-result-object p1

    array-length p1, p1
    :try_end_216
    .catch Ljava/io/IOException; {:try_start_1e9 .. :try_end_216} :catch_23e
    .catch Ljava/lang/RuntimeException; {:try_start_1e9 .. :try_end_216} :catch_23c
    .catchall {:try_start_1e9 .. :try_end_216} :catchall_240

    int-to-long v3, p1

    :goto_217
    invoke-virtual {v2}, Ll/ۚܺܿ;->ۡ()V

    invoke-virtual {v2}, Ll/ۚܺܿ;->close()V

    iput-object v6, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    iget-object p1, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/util/List;)V

    return-wide v3

    :cond_229
    :try_start_229
    invoke-virtual {v2}, Ll/ۚܺܿ;->᩵()Z

    move-result v3

    if-eqz v3, :cond_1ec

    invoke-static {v1, v10}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/lang/String;)Z

    move-result v11

    move-object v7, p0

    move-object v8, p1

    move-object v9, v1

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Ll/ܺܺܿ;->֫(Ll/ۢۜ֫;Ll/᩷ۛ֫;Ljava/lang/String;ZLl/ۚܺܿ;)J

    move-result-wide v3
    :try_end_23b
    .catch Ljava/io/IOException; {:try_start_229 .. :try_end_23b} :catch_23e
    .catch Ljava/lang/RuntimeException; {:try_start_229 .. :try_end_23b} :catch_23c
    .catchall {:try_start_229 .. :try_end_23b} :catchall_240

    goto :goto_217

    :catch_23c
    move-exception p1

    goto :goto_242

    :catch_23e
    move-exception p1

    goto :goto_242

    :catchall_240
    move-exception p1

    goto :goto_24a

    :goto_242
    :try_start_242
    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    iput-object v6, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    invoke-static {v0}, Ll/ۧܿۡ;->֫(Ll/ܶۜ֫;)V

    throw p1
    :try_end_24a
    .catchall {:try_start_242 .. :try_end_24a} :catchall_240

    :goto_24a
    invoke-virtual {v2}, Ll/ۚܺܿ;->ۡ()V

    invoke-virtual {v2}, Ll/ۚܺܿ;->close()V

    iput-object v6, p0, Ll/ܺܺܿ;->۟:Ll/ۚܺܿ;

    iget-object v0, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Ll/ܺܺܿ;->֨:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Ll/ܺܺܿ;->֫(Ll/᩷ۛ֫;Ljava/util/List;)V

    throw p1

    :cond_25c
    :goto_25c
    invoke-direct {p0, p1}, Ll/ܺܺܿ;->֨(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_261
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Data source is already open"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    if-nez v0, :cond_7

    iget-object v0, p0, Ll/ܺܺܿ;->۫:Ljava/util/Map;

    return-object v0

    :cond_7
    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܺܺܿ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    :cond_12
    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ܺܺܿ;->ۡ:Ll/ܶۜ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܺܺܿ;->ܶ:Landroid/net/Uri;

    :cond_e
    return-object v0
.end method
