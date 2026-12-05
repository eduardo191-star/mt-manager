.class public final Ll/ۗۗۖ;
.super Ljava/lang/Object;
.source "CA02"

# interfaces
.implements Ll/ۨۖۖ;


# static fields
.field public static final ܶ:Ll/ܳ᩺ۖ;

.field public static final ܿ:Ll/ۢ֡ۜ;


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public ֫:Ll/ۛۗۖ;

.field public ۙ:Ll/ۛۗۖ;

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/lang/Object;

.field public final ᩵:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩺ۖ;

    invoke-direct {v0}, Ll/ܳ᩺ۖ;-><init>()V

    sput-object v0, Ll/ۗۗۖ;->ܶ:Ll/ܳ᩺ۖ;

    const-class v0, Ll/ۗۗۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۗۗۖ;->۟:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/ۗۗۖ;->֨:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۗۗۖ;->ۡ:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۗۗۖ;->ۙ:Ll/ۛۗۖ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۗۗۖ;->᩵:Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ll/۟ۖۖ;)Ll/֡۫᩸;
    .registers 14

    sget-object v0, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜۗۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11d

    invoke-interface {p1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜۗۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_11d

    :cond_24
    iget-object v1, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    if-eqz v1, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    iget-wide v5, v1, Ll/ۛۗۖ;->֫:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_36

    iput-object v2, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    :cond_36
    iget-object v1, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    if-eqz v1, :cond_3d

    iget-object p1, v1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    return-object p1

    :cond_3d
    const-wide/16 v3, 0xa

    :try_start_3f
    invoke-interface {p1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜۗۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, p1}, Ll/ۗۗۖ;->֫(Ljava/lang/String;Ll/۟ۖۖ;)Ll/֫᩶ۖ;

    move-result-object v1
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_4b} :catch_de

    :try_start_4b
    new-instance v11, Ll/ۛۗۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v5

    check-cast v5, Ll/᩹ۖۖ;

    invoke-virtual {v5}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v5

    mul-long v5, v5, v3

    invoke-direct {v11, v5, v6}, Ll/ۛۗۖ;-><init>(J)V

    if-eqz v1, :cond_68

    const-class v5, Ll/֫᩶ۖ;

    move-object v6, v1

    check-cast v6, Ll/ܳᩴۖ;

    invoke-virtual {v6, v5}, Ll/ܳᩴۖ;->֫(Ljava/lang/Class;)Ll/֫᩶ۖ;

    move-object v5, v6

    goto :goto_69

    :cond_68
    move-object v5, v2

    :goto_69
    if-eqz v5, :cond_7b

    invoke-interface {p1}, Ll/۟ۖۖ;->֨()Ll/۟ۖۖ;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v5}, Ll/ܳᩴۖ;->ܽ()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/ܳ᩺ۖ;

    move-result-object v5

    goto :goto_7c

    :cond_7b
    move-object v5, v2

    :goto_7c
    if-eqz v5, :cond_c8

    invoke-virtual {v5}, Ll/ܳ᩺ۖ;->۟()Ll/ܳ᩺ۖ;

    move-object v2, v5

    :cond_82
    invoke-interface {v2}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v6, v8}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_b6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Inserting cache entry for domain "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_b6
    invoke-interface {v2}, Ll/֫ۚۖ;->ܶ()Ll/ܳ᩺ۖ;

    move-result-object v2

    if-ne v2, v5, :cond_82

    iput-object v11, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    iget-object v2, v11, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;
    :try_end_c0
    .catchall {:try_start_4b .. :try_end_c0} :catchall_d0

    if-eqz v1, :cond_c7

    :try_start_c2
    check-cast v1, Ll/᩶᩶ۖ;

    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V

    :cond_c7
    return-object v2

    :cond_c8
    if-eqz v1, :cond_11d

    check-cast v1, Ll/᩶᩶ۖ;

    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cf} :catch_de

    return-object v2

    :catchall_d0
    move-exception v2

    if-eqz v1, :cond_dd

    :try_start_d3
    check-cast v1, Ll/᩶᩶ۖ;

    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_d8
    .catchall {:try_start_d3 .. :try_end_d8} :catchall_d9

    goto :goto_dd

    :catchall_d9
    move-exception v1

    :try_start_da
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_dd
    :goto_dd
    throw v2
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_de} :catch_de

    :catch_de
    move-exception v1

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_fe

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getting trusted domains failed: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v5

    invoke-interface {v5}, Ll/ۜۗۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fe
    new-instance v0, Ll/ۛۗۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v1

    mul-long v1, v1, v3

    invoke-direct {v0, v1, v2}, Ll/ۛۗۖ;-><init>(J)V

    iput-object v0, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ۗۗۖ;->֫:Ll/ۛۗۖ;

    iget-object p1, p1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    return-object p1

    :cond_11d
    :goto_11d
    return-object v2
.end method

.method private ֫(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;
    .registers 11

    sget-object v0, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No match for domain based root, checking standalone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Ll/ۗۗۖ;->᩵:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-object v1, p0, Ll/ۗۗۖ;->ۙ:Ll/ۛۗۖ;

    if-eqz v1, :cond_26

    iget-wide v2, v1, Ll/ۛۗۖ;->֫:J

    cmp-long v4, p1, v2

    if-lez v4, :cond_2d

    :cond_26
    new-instance v1, Ll/ۛۗۖ;

    const-wide/16 p1, 0x0

    invoke-direct {v1, p1, p2}, Ll/ۛۗۖ;-><init>(J)V

    :cond_2d
    iput-object v1, p0, Ll/ۗۗۖ;->ۙ:Ll/ۛۗۖ;

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_c5

    const-string p1, "\\"

    const-string p2, "\\"

    invoke-static {p1, p3, p2, p4}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_44

    invoke-static {p1, p5}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_44
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p2}, Ll/֡۫᩸;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    :cond_58
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-ne p5, p3, :cond_6f

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_96

    :cond_6f
    if-ge p5, p3, :cond_76

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    goto :goto_96

    :cond_76
    sget-object p5, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {p5}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " vs. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_95
    const/4 p5, 0x0

    :goto_96
    if-eqz p5, :cond_58

    sget-object p1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {p1}, Ll/ۢ֡ۜ;->֫()Z

    move-result p2

    if-eqz p2, :cond_a9

    const-string p2, "Matched "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_a9
    iget-object p1, v1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1, p4}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۚۖ;

    return-object p1

    :cond_b2
    sget-object p2, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {p2}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_c3

    const-string p3, "No match for "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_c3
    const/4 p1, 0x0

    return-object p1

    :catchall_c5
    move-exception p1

    :try_start_c6
    monitor-exit v0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c5

    throw p1
.end method

.method private ֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/֫ۚۖ;
    .registers 22

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz v0, :cond_13b

    const-string v1, "IPC$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13b

    if-gtz p5, :cond_1a

    goto/16 :goto_13b

    :cond_1a
    if-nez p2, :cond_1e

    goto/16 :goto_13b

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_3b

    if-eqz v8, :cond_2e

    move-object v2, v8

    goto :goto_30

    :cond_2e
    const-string v2, ""

    :goto_30
    const-string v3, "Resolving \\"

    const-string v4, "\\"

    invoke-static {v3, v10, v4, v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v13, p0

    iget-object v2, v13, Ll/ۗۗۖ;->۟:Ljava/lang/Object;

    move-object v15, v2

    monitor-enter v15

    :try_start_45
    invoke-direct/range {p0 .. p1}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;)Ll/֡۫᩸;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v2}, Ll/ۗۗۖ;->֫(Ll/֡۫᩸;)V

    :cond_54
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v14

    move-object/from16 v4, p4

    move-wide v5, v11

    invoke-direct/range {v0 .. v7}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Ll/֫ۚۖ;

    move-result-object v0

    goto :goto_70

    :cond_6f
    move-object v0, v9

    :goto_70
    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v14

    goto :goto_7b

    :cond_79
    move-object v4, v0

    move-object v0, v9

    :goto_7b
    monitor-exit v15
    :try_end_7c
    .catchall {:try_start_45 .. :try_end_7c} :catchall_138

    if-nez v0, :cond_8a

    if-eqz v8, :cond_8a

    move-object/from16 v0, p0

    move-wide v1, v11

    move-object v3, v10

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ۗۗۖ;->֫(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;

    move-result-object v0

    :cond_8a
    if-eqz v0, :cond_137

    invoke-interface {v0}, Ll/֫ۚۖ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_137

    const-string v1, ""

    :cond_94
    invoke-interface {v0}, Ll/֫ۚۖ;->ܶ()Ll/ܳ᩺ۖ;

    move-result-object v10

    invoke-interface {v0}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b2

    :cond_b1
    move-object v2, v1

    :goto_b2
    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v8, :cond_c1

    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->ۢ()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c2

    :cond_c1
    move-object v3, v1

    :goto_c2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v11}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->᩵()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Intermediate referral, server "

    const-string v7, " share "

    const-string v12, " refPath "

    invoke-static {v5, v2, v7, v3, v12}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " origPath "

    const-string v5, " nextPath "

    invoke-static {v2, v4, v3, v8, v5}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_f8
    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ll/ܳ᩺ۖ;->᩵()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, p5, -0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/֫ۚۖ;

    move-result-object v2

    if-eqz v2, :cond_132

    invoke-interface {v11}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_123

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Next referral is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_123
    if-nez v9, :cond_12b

    invoke-virtual {v10, v2}, Ll/ܳ᩺ۖ;->֨(Ll/֫ۚۖ;)Ll/ܳ᩺ۖ;

    move-result-object v2

    move-object v9, v2

    goto :goto_132

    :cond_12b
    invoke-virtual {v10, v2}, Ll/ܳ᩺ۖ;->֨(Ll/֫ۚۖ;)Ll/ܳ᩺ۖ;

    move-result-object v2

    invoke-virtual {v9, v2}, Ll/ܳ᩺ۖ;->֫(Ll/֫ۚۖ;)V

    :cond_132
    :goto_132
    if-ne v10, v0, :cond_94

    if-eqz v9, :cond_137

    return-object v9

    :cond_137
    return-object v0

    :catchall_138
    move-exception v0

    :try_start_139
    monitor-exit v15
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    throw v0

    :cond_13b
    :goto_13b
    move-object/from16 v13, p0

    return-object v9
.end method

.method private ֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Ll/֫ۚۖ;
    .registers 26

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    sget-object v0, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Is a domain referral for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_23
    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resolving root "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_3a
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۗۖ;

    const/4 v13, 0x0

    if-eqz v1, :cond_67

    iget-wide v2, v1, Ll/ۛۗۖ;->֫:J

    cmp-long v4, p5, v2

    if-lez v4, :cond_67

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_62

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Removing expired "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_62
    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v13

    goto :goto_68

    :cond_67
    move-object v14, v1

    :goto_68
    if-nez v14, :cond_172

    const-string v1, "Loadings roots"

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    const-string v1, "Failed to get domain controller for "

    move-object/from16 v15, p0

    invoke-virtual {v15, v9, v8}, Ll/ۗۗۖ;->֫(Ljava/lang/String;Ll/۟ۖۖ;)Ll/֫᩶ۖ;

    move-result-object v17

    if-nez v17, :cond_8f

    :try_start_79
    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_79 .. :try_end_86} :catchall_163

    :cond_86
    if-eqz v17, :cond_106

    check-cast v17, Ll/᩶᩶ۖ;

    invoke-virtual/range {v17 .. v17}, Ll/᩶᩶ۖ;->ܰ()V

    goto/16 :goto_106

    :cond_8f
    :try_start_8f
    const-class v0, Ll/֫᩶ۖ;

    move-object/from16 v2, v17

    check-cast v2, Ll/ܳᩴۖ;

    invoke-virtual {v2, v0}, Ll/ܳᩴۖ;->֫(Ljava/lang/Class;)Ll/֫᩶ۖ;

    move-object/from16 v16, v2

    monitor-enter v16
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_163

    :try_start_9b
    invoke-virtual {v2}, Ll/ܳᩴۖ;->᩻()Z

    invoke-virtual {v2}, Ll/ܳᩴۖ;->ܽ()Ljava/lang/String;

    move-result-object v0
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_a2} :catch_a7
    .catchall {:try_start_9b .. :try_end_a2} :catchall_a4

    move-object v5, v0

    goto :goto_b0

    :catchall_a4
    move-exception v0

    goto/16 :goto_161

    :catch_a7
    move-exception v0

    :try_start_a8
    sget-object v1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    const-string v3, "Failed to connect to domain controller"

    invoke-interface {v1, v3, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v9

    :goto_b0
    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v7}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ll/֫᩶ۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;

    move-result-object v0

    monitor-exit v16
    :try_end_be
    .catchall {:try_start_a8 .. :try_end_be} :catchall_a4

    check-cast v17, Ll/᩶᩶ۖ;

    invoke-virtual/range {v17 .. v17}, Ll/᩶᩶ۖ;->ܰ()V

    sget-object v1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_dc

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Have DC referral "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_dc
    if-eqz v0, :cond_107

    move-object v2, v0

    check-cast v2, Ll/ܳ᩺ۖ;

    invoke-virtual {v2}, Ll/ܳ᩺ۖ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-virtual {v2}, Ll/ܳ᩺ۖ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dropping self-referential referral "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :cond_106
    :goto_106
    move-object v0, v13

    :cond_107
    const-string v1, "\\"

    if-eqz v0, :cond_14e

    new-instance v2, Ll/ۛۗۖ;

    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    check-cast v3, Ll/᩹ۖۖ;

    invoke-virtual {v3}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ll/ۛۗۖ;-><init>(J)V

    iget-object v3, v2, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v3, v1, v0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    :cond_120
    iget-object v3, v2, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    check-cast v1, Ll/ܳ᩺ۖ;

    invoke-virtual {v1, v3}, Ll/ܳ᩺ۖ;->֫(Ljava/util/Map;)V

    invoke-interface {v1}, Ll/֫ۚۖ;->ܿ()V

    invoke-interface {v1}, Ll/֫ۚۖ;->ܶ()Ll/ܳ᩺ۖ;

    move-result-object v1

    if-ne v1, v0, :cond_120

    sget-object v1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_149

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Have referral "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_149
    invoke-interface {v12, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v2

    goto :goto_185

    :cond_14e
    new-instance v1, Ll/᩹ۗۖ;

    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ll/ۛۗۖ;-><init>(J)V

    invoke-interface {v12, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_185

    :goto_161
    :try_start_161
    monitor-exit v16
    :try_end_162
    .catchall {:try_start_161 .. :try_end_162} :catchall_a4

    :try_start_162
    throw v0
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_163

    :catchall_163
    move-exception v0

    move-object v1, v0

    if-eqz v17, :cond_171

    :try_start_167
    check-cast v17, Ll/᩶᩶ۖ;

    invoke-virtual/range {v17 .. v17}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_16c
    .catchall {:try_start_167 .. :try_end_16c} :catchall_16d

    goto :goto_171

    :catchall_16d
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_171
    :goto_171
    throw v1

    :cond_172
    move-object/from16 v15, p0

    instance-of v0, v14, Ll/᩹ۗۖ;

    if-eqz v0, :cond_17b

    move-object v0, v13

    move-object v14, v0

    goto :goto_185

    :cond_17b
    iget-object v0, v14, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    const-string v1, "\\"

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ۚۖ;

    :goto_185
    if-eqz v14, :cond_307

    const-string v12, "\\"

    sget-object v7, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    const/16 v1, 0x5c

    const/4 v6, 0x0

    if-eqz v11, :cond_1a5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_198

    goto :goto_1a5

    :cond_198
    invoke-static {v3, v11}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v2

    if-ne v2, v1, :cond_1a3

    invoke-static {v3, v6, v11}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a6

    :cond_1a3
    move-object v2, v11

    goto :goto_1a6

    :cond_1a5
    :goto_1a5
    move-object v2, v12

    :goto_1a6
    invoke-interface {v7}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_1bd

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initial link is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_1bd
    if-eqz v0, :cond_1cc

    invoke-interface {v0}, Ll/֫ۚۖ;->ۨ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    move-object v3, v0

    goto :goto_208

    :cond_1cc
    :goto_1cc
    iget-object v3, v14, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v3, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۚۖ;

    if-eqz v3, :cond_1ee

    invoke-interface {v7}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_208

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Found at "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    goto :goto_208

    :cond_1ee
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_1f9

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1cc

    :cond_1f9
    invoke-interface {v7}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_208

    const-string v1, "Not found "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_208
    :goto_208
    move-object v5, v2

    if-eqz v3, :cond_230

    invoke-interface {v3}, Ll/֫ۚۖ;->ۡ()J

    move-result-wide v1

    cmp-long v4, p5, v1

    if-lez v4, :cond_230

    invoke-interface {v7}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_22a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expiring links "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_22a
    iget-object v1, v14, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1, v5}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v13

    :cond_230
    if-nez v3, :cond_2e1

    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ll/֫ۚۖ;)Ll/ܳᩴۖ;

    move-result-object v16

    if-nez v16, :cond_243

    if-eqz v16, :cond_306

    goto/16 :goto_2d1

    :cond_243
    :try_start_243
    invoke-virtual/range {v16 .. v16}, Ll/ܳᩴۖ;->ܽ()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object v13, v5

    move-object v5, v0

    const/4 v0, 0x0

    move-object/from16 v6, p3

    move-object v0, v7

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v7}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ll/֫᩶ۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;

    move-result-object v1

    if-eqz v1, :cond_2bc

    invoke-interface/range {p1 .. p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, Ll/ܳ᩺ۖ;

    invoke-virtual {v3, v2}, Ll/ܳ᩺ۖ;->֫(I)V

    invoke-virtual {v3}, Ll/ܳ᩺ۖ;->ۢ()I

    move-result v2

    if-eqz v11, :cond_280

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_281

    :cond_280
    const/4 v4, 0x0

    :goto_281
    if-le v2, v4, :cond_288

    const-string v2, "Consumed more than we provided"

    invoke-interface {v0, v2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_288
    if-eqz v11, :cond_299

    invoke-virtual {v3}, Ll/ܳ᩺ۖ;->ۢ()I

    move-result v2

    if-lez v2, :cond_299

    invoke-virtual {v3}, Ll/ܳ᩺ۖ;->ۢ()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_299
    invoke-virtual {v3, v12}, Ll/ܳ᩺ۖ;->֨(Ljava/lang/String;)V

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_2b6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Have referral "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_2b6
    iget-object v0, v14, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, v12, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d0

    :cond_2bc
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No referral found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_2d0
    .catchall {:try_start_243 .. :try_end_2d0} :catchall_2d5

    :goto_2d0
    move-object v13, v1

    :goto_2d1
    invoke-virtual/range {v16 .. v16}, Ll/᩶᩶ۖ;->ܰ()V

    goto :goto_306

    :catchall_2d5
    move-exception v0

    move-object v1, v0

    :try_start_2d7
    invoke-virtual/range {v16 .. v16}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_2da
    .catchall {:try_start_2d7 .. :try_end_2da} :catchall_2db

    goto :goto_2e0

    :catchall_2db
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2e0
    throw v1

    :cond_2e1
    move-object v0, v7

    invoke-interface {v0}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_305

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Have cached referral for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ll/֫ۚۖ;->ۨ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_305
    move-object v13, v3

    :cond_306
    :goto_306
    return-object v13

    :cond_307
    return-object v0
.end method

.method public static ֫(Ll/۟ۖۖ;Ll/֫᩶ۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;
    .registers 16

    const-string v0, "Referral for "

    sget-object v1, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    const-string v2, "Fetching referral for "

    invoke-interface {p0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\\"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p6, :cond_27

    invoke-static {p2, p6}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_27
    :try_start_27
    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result p5

    if-eqz p5, :cond_3f

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v1, p5}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    goto :goto_3f

    :catch_3d
    move-exception p1

    goto :goto_6e

    :cond_3f
    :goto_3f
    move-object v3, p1

    check-cast v3, Ll/ܳᩴۖ;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/ܳ᩺ۖ;

    move-result-object p1

    if-eqz p1, :cond_91

    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result p3

    if-eqz p3, :cond_6a

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {p1}, Ll/ܳ᩺ۖ;->۟()Ll/ܳ᩺ۖ;
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_6d} :catch_3d

    return-object p1

    :goto_6e
    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result p3

    if-eqz p3, :cond_8a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Getting referral for "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8a
    invoke-interface {p0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_91
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/۟ۖۖ;Ll/֫ۚۖ;)Ll/ܳᩴۖ;
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_73

    move-object v1, p1

    :goto_4
    :try_start_4
    invoke-interface {v1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_6c

    sget-object v3, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    if-eqz v2, :cond_66

    :try_start_c
    invoke-interface {v1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_14} :catch_6c

    if-nez v2, :cond_66

    :try_start_16
    invoke-interface {p0}, Ll/۟ۖۖ;->᩵()Ll/ۜۖۖ;

    move-result-object v2

    invoke-interface {v1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v4

    invoke-interface {v4}, Ll/ۜۗۖ;->ᩳ֫()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-interface {p0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    move-object v4, v2

    check-cast v4, Ll/ۡ᩶ۖ;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Ll/ۡ᩶ۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;IZZ)Ll/֫᩶ۖ;

    move-result-object v2

    const-class v4, Ll/ܳᩴۖ;

    check-cast v2, Ll/ܳᩴۖ;

    invoke-virtual {v2, v4}, Ll/ܳᩴۖ;->֫(Ljava/lang/Class;)Ll/֫᩶ۖ;

    invoke-virtual {v2}, Ll/ܳᩴۖ;->᩻()Z
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_44} :catch_45

    return-object v2

    :catch_45
    move-exception v2

    :try_start_46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connection failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1}, Ll/֫ۚۖ;->next()Ll/ܳ᩺ۖ;

    move-result-object v1

    if-eq v1, p1, :cond_65

    goto :goto_4

    :cond_65
    throw v2

    :cond_66
    const-string p1, "No server name in referral"

    invoke-interface {v3, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_6b} :catch_6c

    goto :goto_73

    :catch_6c
    invoke-interface {p0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_73
    :goto_73
    return-object v0
.end method

.method public static ֫(Ll/֡۫᩸;)V
    .registers 9

    invoke-virtual {p0}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Domain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  Root "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۗۖ;

    iget-object v3, v3, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۗۖ;

    iget-object v1, v1, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ۚۖ;

    move-object v5, v4

    :cond_8b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "    "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " => "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    invoke-interface {v5}, Ll/֫ۚۖ;->ܶ()Ll/ܳ᩺ۖ;

    move-result-object v5

    if-ne v5, v4, :cond_8b

    goto :goto_78

    :cond_b5
    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;Ll/۟ۖۖ;)Z
    .registers 6

    iget-object v0, p0, Ll/ۗۗۖ;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p2}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;)Ll/֡۫᩸;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_c

    monitor-exit v0

    return v1

    :cond_c
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_19

    const/4 v1, 0x1

    :cond_19
    monitor-exit v0

    return v1

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final ֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;
    .registers 11

    const/4 v5, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/֫ۚۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ll/۟ۖۖ;)Ll/֫᩶ۖ;
    .registers 19

    move-object/from16 v1, p0

    invoke-interface/range {p2 .. p2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Got DC referral "

    const-string v2, "\\"

    invoke-interface/range {p2 .. p2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v10, p1

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ll/ۗۗۖ;->ۡ:Ljava/lang/Object;

    move-object v14, v4

    monitor-enter v14

    :try_start_20
    iget-object v4, v1, Ll/ۗۗۖ;->֨:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۗۖ;

    const/4 v11, 0x0

    if-eqz v4, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Ll/ۛۗۖ;->֫:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_36

    move-object v4, v11

    :cond_36
    if-eqz v4, :cond_50

    iget-object v0, v4, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    const-string v2, "dc"

    invoke-virtual {v0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ۚۖ;

    sget-object v2, Ll/ۗۗۖ;->ܶ:Ll/ܳ᩺ۖ;

    if-ne v0, v2, :cond_4b

    monitor-exit v14

    :goto_47
    move-object/from16 v2, p2

    goto/16 :goto_12b

    :cond_4b
    monitor-exit v14

    move-object/from16 v2, p2

    goto/16 :goto_12c

    :cond_50
    new-instance v12, Ll/ۛۗۖ;

    invoke-interface/range {p2 .. p2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v4

    check-cast v4, Ll/᩹ۖۖ;

    invoke-virtual {v4}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v4

    invoke-direct {v12, v4, v5}, Ll/ۛۗۖ;-><init>(J)V
    :try_end_5f
    .catchall {:try_start_20 .. :try_end_5f} :catchall_144

    :try_start_5f
    invoke-interface/range {p2 .. p2}, Ll/۟ۖۖ;->᩵()Ll/ۜۖۖ;

    move-result-object v4

    check-cast v4, Ll/ۡ᩶ۖ;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v9}, Ll/ۡ᩶ۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;IZZ)Ll/֫᩶ۖ;

    move-result-object v4

    const-class v5, Ll/֫᩶ۖ;

    move-object v13, v4

    check-cast v13, Ll/ܳᩴۖ;

    invoke-virtual {v13, v5}, Ll/ܳᩴۖ;->֫(Ljava/lang/Class;)Ll/֫᩶ۖ;
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_78} :catch_ca
    .catchall {:try_start_5f .. :try_end_78} :catchall_144

    move-object v15, v13

    :try_start_79
    monitor-enter v15
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_d7

    :try_start_7a
    invoke-interface/range {p2 .. p2}, Ll/۟ۖۖ;->֨()Ll/۟ۖۖ;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    move-object v4, v13

    move-object/from16 v7, p1

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ll/ܳ᩺ۖ;

    move-result-object v2

    if-eqz v2, :cond_c2

    sget-object v4, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v5

    if-eqz v5, :cond_ac

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_ac
    invoke-virtual {v2}, Ll/ܳ᩺ۖ;->۟()Ll/ܳ᩺ۖ;

    iget-object v0, v12, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    const-string v4, "dc"

    invoke-virtual {v0, v4, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll/ۗۗۖ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v15
    :try_end_bc
    .catchall {:try_start_7a .. :try_end_bc} :catchall_cc

    :try_start_bc
    invoke-virtual {v13}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bf} :catch_ca
    .catchall {:try_start_bc .. :try_end_bf} :catchall_144

    :try_start_bf
    monitor-exit v14
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_144

    move-object v11, v2

    goto :goto_47

    :cond_c2
    :try_start_c2
    monitor-exit v15
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_cc

    :try_start_c3
    invoke-virtual {v13}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c6} :catch_ca
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_144

    move-object/from16 v2, p2

    move-object v4, v1

    goto :goto_11c

    :catch_ca
    move-exception v0

    goto :goto_e8

    :catchall_cc
    move-exception v0

    move-object/from16 v2, p2

    move-object v4, v1

    :goto_d0
    :try_start_d0
    monitor-exit v15
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_d5

    :try_start_d1
    throw v0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d2

    :catchall_d2
    move-exception v0

    move-object v5, v0

    goto :goto_dc

    :catchall_d5
    move-exception v0

    goto :goto_d0

    :catchall_d7
    move-exception v0

    move-object/from16 v2, p2

    move-object v5, v0

    move-object v4, v1

    :goto_dc
    :try_start_dc
    invoke-virtual {v13}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_e0

    goto :goto_e5

    :catchall_e0
    move-exception v0

    move-object v6, v0

    :try_start_e2
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e5
    throw v5
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e6} :catch_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_144

    :catch_e6
    move-exception v0

    goto :goto_eb

    :goto_e8
    move-object/from16 v2, p2

    move-object v4, v1

    :goto_eb
    :try_start_eb
    sget-object v5, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v5}, Ll/ۢ֡ۜ;->֫()Z

    move-result v6

    if-eqz v6, :cond_10c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Getting domain controller for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10c
    iget-object v0, v12, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    const-string v5, "dc"

    sget-object v6, Ll/ۗۗۖ;->ܶ:Ll/ܳ᩺ۖ;

    invoke-virtual {v0, v5, v6}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11c
    iget-object v0, v12, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    const-string v5, "dc"

    sget-object v6, Ll/ۗۗۖ;->ܶ:Ll/ܳ᩺ۖ;

    invoke-virtual {v0, v5, v6}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Ll/ۗۗۖ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v14
    :try_end_12b
    .catchall {:try_start_eb .. :try_end_12b} :catchall_144

    :goto_12b
    move-object v0, v11

    :goto_12c
    invoke-static {v2, v0}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ll/֫ۚۖ;)Ll/ܳᩴۖ;

    move-result-object v0

    if-nez v0, :cond_143

    sget-object v2, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_143

    const-string v3, "Failed to connect to domain controller for "

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_143
    return-object v0

    :catchall_144
    move-exception v0

    :try_start_145
    monitor-exit v14
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_144

    throw v0
.end method

.method public final declared-synchronized ֫(Ll/۟ۖۖ;Ljava/lang/String;Ll/ܳ᩺ۖ;)V
    .registers 16

    const-string v1, "Invalid UNC path "

    const-string v2, "Key is "

    const-string v3, "\\"

    const-string v4, "Adding key "

    const-string v5, "Inserting referral for "

    move-object v0, p0

    monitor-enter v0

    :try_start_c
    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ll/ۗۗۖ;->ܿ:Ll/ۢ֡ۜ;

    invoke-interface {v6}, Ll/ۢ֡ۜ;->֫()Z

    move-result v7

    if-eqz v7, :cond_2a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_2a
    const/16 v5, 0x5c

    const/4 v7, 0x1

    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {p2, v5, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-ltz v8, :cond_de

    if-gez v10, :cond_3d

    goto/16 :goto_de

    :cond_3d
    invoke-virtual {p2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Ll/ܳ᩺ۖ;->ۢ()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {p2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ll/ۢ֡ۜ;->֫()Z

    move-result v8

    if-eqz v8, :cond_7c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    invoke-interface {p3, v1}, Ll/֫ۚۖ;->֫(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v5, :cond_99

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_99
    invoke-interface {v6}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_ae

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_ae
    iget-object v2, p0, Ll/ۗۗۖ;->ۙ:Ll/ۛۗۖ;

    iget-object v1, p0, Ll/ۗۗۖ;->᩵:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b3
    .catchall {:try_start_c .. :try_end_b3} :catchall_e7

    if-eqz v2, :cond_c2

    :try_start_b5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    iget-wide v5, v2, Ll/ۛۗۖ;->֫:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_d1

    :cond_c2
    new-instance v2, Ll/ۛۗۖ;

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    check-cast p1, Ll/᩹ۖۖ;

    invoke-virtual {p1}, Ll/᩹ۖۖ;->᩵()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ll/ۛۗۖ;-><init>(J)V

    :cond_d1
    iput-object v2, p0, Ll/ۗۗۖ;->ۙ:Ll/ۛۗۖ;

    monitor-exit v1
    :try_end_d4
    .catchall {:try_start_b5 .. :try_end_d4} :catchall_db

    :try_start_d4
    iget-object p1, v2, Ll/ۛۗۖ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1, p2, p3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_e7

    monitor-exit v0

    return-void

    :catchall_db
    move-exception p1

    :try_start_dc
    monitor-exit v1
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_db

    :try_start_dd
    throw p1

    :cond_de
    :goto_de
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V
    :try_end_e5
    .catchall {:try_start_dd .. :try_end_e5} :catchall_e7

    monitor-exit v0

    return-void

    :catchall_e7
    move-exception p1

    :try_start_e8
    monitor-exit v0
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_e7

    throw p1
.end method
