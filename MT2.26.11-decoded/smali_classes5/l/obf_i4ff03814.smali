.class public final Ll/ܶۗܿ;
.super Ljava/lang/Object;
.source "46W4"

# interfaces
.implements Ll/֨ۗܿ;


# instance fields
.field public final synthetic ֨:Ll/ᩴܰۡ;

.field public final synthetic ֫:Ll/ۢۗܿ;

.field public final synthetic ۙ:Ll/۫ۗܿ;

.field public final synthetic ۟:Ll/ᩴܰۡ;

.field public final synthetic ۡ:Lbin/mt/json/JSONArray;

.field public final synthetic ᩵:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ll/ۢۗܿ;Ll/ᩴܰۡ;Ll/۫ۗܿ;Ljava/util/LinkedHashMap;Lbin/mt/json/JSONArray;Ll/ᩴܰۡ;)V
    .registers 7

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۗܿ;->֫:Ll/ۢۗܿ;

    iput-object p2, p0, Ll/ܶۗܿ;->۟:Ll/ᩴܰۡ;

    iput-object p3, p0, Ll/ܶۗܿ;->ۙ:Ll/۫ۗܿ;

    iput-object p4, p0, Ll/ܶۗܿ;->᩵:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Ll/ܶۗܿ;->ۡ:Lbin/mt/json/JSONArray;

    iput-object p6, p0, Ll/ܶۗܿ;->֨:Ll/ᩴܰۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫᩺ۙ;)Z
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "file_unreadable"

    .line 62
    invoke-virtual/range {p1 .. p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_11

    goto/16 :goto_c6

    .line 65
    :cond_11
    iget-object v3, v1, Ll/ܶۗܿ;->ۡ:Lbin/mt/json/JSONArray;

    iget-object v6, v1, Ll/ܶۗܿ;->᩵:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Ll/ܶۗܿ;->ۙ:Ll/۫ۗܿ;

    iget-object v8, v1, Ll/ܶۗܿ;->۟:Ll/ᩴܰۡ;

    if-eqz v8, :cond_50

    .line 66
    invoke-virtual/range {p1 .. p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v9}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ll/᩵᩵ܿ;->֫(Ll/ᩴܰۡ;Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v8

    .line 67
    invoke-static {v7}, Ll/۫ۗܿ;->۟(Ll/۫ۗܿ;)Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v8}, Ll/ۛܰۡ;->matches()Z

    move-result v9

    goto :goto_36

    :cond_32
    invoke-virtual {v8}, Ll/ۛܰۡ;->find()Z

    move-result v9

    .line 68
    :goto_36
    invoke-static {}, Ll/ۢۗܿ;->֫()V

    if-nez v9, :cond_50

    .line 71
    invoke-virtual {v8}, Ll/ۛܰۡ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v8}, Ll/ۛܰۡ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_c6

    :cond_47
    const-string v0, "name_match_failed"

    .line 72
    invoke-static {v6, v0}, Ll/ۢۗܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 73
    invoke-static {v3, v2, v0}, Ll/ۢۗܿ;->֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V

    return v5

    .line 78
    :cond_50
    invoke-virtual/range {p1 .. p1}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v8

    .line 79
    invoke-virtual/range {p1 .. p1}, Ll/۫᩺ۙ;->֨()J

    move-result-wide v10

    .line 80
    invoke-static {v7}, Ll/۫ۗܿ;->ܿ(Ll/۫ۗܿ;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v16, -0x1

    cmp-long v18, v12, v16

    if-nez v18, :cond_6c

    invoke-static {v7}, Ll/۫ۗܿ;->᩵(Ll/۫ۗܿ;)J

    move-result-wide v12

    cmp-long v18, v12, v16

    if-eqz v18, :cond_70

    :cond_6c
    cmp-long v12, v8, v14

    if-ltz v12, :cond_131

    :cond_70
    invoke-static {v7}, Ll/۫ۗܿ;->ܶ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_7c

    invoke-static {v7}, Ll/۫ۗܿ;->ۙ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_82

    :cond_7c
    cmp-long v12, v10, v14

    if-gtz v12, :cond_82

    goto/16 :goto_131

    .line 86
    :cond_82
    invoke-static {v7}, Ll/۫ۗܿ;->ܿ(Ll/۫ۗܿ;)J

    move-result-wide v12

    cmp-long v14, v12, v16

    if-eqz v14, :cond_92

    invoke-static {v7}, Ll/۫ۗܿ;->ܿ(Ll/۫ۗܿ;)J

    move-result-wide v12

    cmp-long v14, v8, v12

    if-ltz v14, :cond_c6

    :cond_92
    invoke-static {v7}, Ll/۫ۗܿ;->᩵(Ll/۫ۗܿ;)J

    move-result-wide v12

    cmp-long v14, v12, v16

    if-eqz v14, :cond_a2

    invoke-static {v7}, Ll/۫ۗܿ;->᩵(Ll/۫ۗܿ;)J

    move-result-wide v12

    cmp-long v14, v8, v12

    if-gez v14, :cond_c6

    :cond_a2
    invoke-static {v7}, Ll/۫ۗܿ;->ܶ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_b4

    invoke-static {v7}, Ll/۫ۗܿ;->ܶ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v12, v10, v8

    if-ltz v12, :cond_c6

    :cond_b4
    invoke-static {v7}, Ll/۫ۗܿ;->ۙ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c7

    invoke-static {v7}, Ll/۫ۗܿ;->ۙ(Ll/۫ۗܿ;)Ljava/lang/Long;

    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v10, v7

    if-ltz v9, :cond_c7

    :cond_c6
    :goto_c6
    return v5

    .line 92
    :cond_c7
    iget-object v7, v1, Ll/ܶۗܿ;->֨:Ll/ᩴܰۡ;

    if-nez v7, :cond_cd

    const/4 v0, 0x1

    return v0

    .line 98
    :cond_cd
    :try_start_cd
    iget-object v8, v1, Ll/ܶۗܿ;->֫:Ll/ۢۗܿ;

    invoke-static {v8}, Ll/ۢۗܿ;->֫(Ll/ۢۗܿ;)Ll/֨ᩴܿ;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v9}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v8
    :try_end_df
    .catch Ll/ۘ᩵ܿ; {:try_start_cd .. :try_end_df} :catch_12a

    .line 104
    invoke-virtual {v8}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v9

    if-eq v9, v4, :cond_ec

    .line 105
    invoke-static {v6, v0}, Ll/ۢۗܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 106
    invoke-static {v3, v2, v0}, Ll/ۢۗܿ;->֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V

    return v5

    .line 109
    :cond_ec
    :try_start_ec
    invoke-virtual {v8}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v4
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_f4} :catch_110
    .catch Ljava/lang/SecurityException; {:try_start_ec .. :try_end_f4} :catch_10e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ec .. :try_end_f4} :catch_10c

    .line 110
    :try_start_f4
    invoke-static {v4, v7}, Ll/ۢۗܿ;->֫(Ljava/io/InputStream;Ll/ᩴܰۡ;)Z

    move-result v0
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_fe

    if-eqz v4, :cond_fd

    .line 111
    :try_start_fa
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fd} :catch_110
    .catch Ljava/lang/SecurityException; {:try_start_fa .. :try_end_fd} :catch_10e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fa .. :try_end_fd} :catch_10c

    :cond_fd
    return v0

    :catchall_fe
    move-exception v0

    move-object v7, v0

    if-eqz v4, :cond_10b

    .line 109
    :try_start_102
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_106

    goto :goto_10b

    :catchall_106
    move-exception v0

    move-object v4, v0

    :try_start_108
    invoke-virtual {v7, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10b
    :goto_10b
    throw v7
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_10c} :catch_110
    .catch Ljava/lang/SecurityException; {:try_start_108 .. :try_end_10c} :catch_10e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_108 .. :try_end_10c} :catch_10c

    :catch_10c
    move-exception v0

    goto :goto_111

    :catch_10e
    move-exception v0

    goto :goto_111

    :catch_110
    move-exception v0

    .line 113
    :goto_111
    invoke-static {}, Ll/ۢۗܿ;->֫()V

    const-string v4, "content_search_failed"

    .line 114
    invoke-static {v6, v4}, Ll/ۢۗܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 115
    instance-of v6, v0, Ljava/nio/charset/CharacterCodingException;

    if-eqz v6, :cond_120

    const-string v4, "invalid_encoding"

    goto :goto_126

    .line 116
    :cond_120
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_126

    const-string v4, "read_timeout"

    .line 115
    :cond_126
    :goto_126
    invoke-static {v3, v2, v4}, Ll/ۢۗܿ;->֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V

    return v5

    .line 100
    :catch_12a
    invoke-static {v6, v0}, Ll/ۢۗܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 101
    invoke-static {v3, v2, v0}, Ll/ۢۗܿ;->֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V

    return v5

    :cond_131
    :goto_131
    const-string v0, "metadata_unavailable"

    .line 82
    invoke-static {v6, v0}, Ll/ۢۗܿ;->֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 83
    invoke-static {v3, v2, v0}, Ll/ۢۗܿ;->֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V

    return v5
.end method
