.class public final Ll/᩻֨᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/᩸֨᩻;


# direct methods
.method public constructor <init>(Ll/᩸֨᩻;)V
    .registers 2

    .line 629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻֨᩻;->᩹:Ll/᩸֨᩻;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v1, p0

    .line 634
    iget-object v2, v1, Ll/᩻֨᩻;->᩹:Ll/᩸֨᩻;

    const-string v3, "openSDK_LOG.ReportManager"

    const-string v0, "-->doReportVia, params: "

    :try_start_8
    invoke-virtual {v2}, Ll/᩸֨᩻;->֫()Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_10

    goto/16 :goto_101

    .line 638
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Ll/ܿۡ᩻;->֨()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۡ᩻;->֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;

    move-result-object v0

    const-string v5, "Common_HttpRetryCount"

    invoke-virtual {v0, v5}, Ll/ۢۡ᩻;->֫(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x2

    const/4 v5, 0x2

    goto :goto_34

    :cond_33
    move v5, v0

    .line 645
    :goto_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_38
    .catchall {:try_start_8 .. :try_end_38} :catchall_fb

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_3a
    add-int/lit8 v9, v0, 0x1

    .line 653
    :try_start_3c
    invoke-static {}, Ll/֨֨᩻;->֫()Ll/֨֨᩻;

    move-result-object v0

    const-string v10, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    invoke-virtual {v0, v4, v10}, Ll/֨֨᩻;->֨(Ljava/util/HashMap;Ljava/lang/String;)Ll/ۡ֨᩻;

    move-result-object v0

    .line 655
    invoke-interface {v0}, Ll/ۡ֨᩻;->d()I

    move-result v10

    .line 656
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "-->reportVia: statusCode "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    invoke-interface {v0}, Ll/ۡ֨᩻;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/ۖۡ᩻;->۟(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 659
    invoke-interface {v0}, Ll/ۡ֨᩻;->c()I

    move-result v11

    int-to-long v11, v11

    .line 660
    invoke-interface {v0}, Ll/ۡ֨᩻;->b()I

    move-result v13
    :try_end_6f
    .catch Ljava/net/SocketTimeoutException; {:try_start_3c .. :try_end_6f} :catch_bd
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_6f} :catch_b6
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_6f} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_6f} :catch_aa
    .catchall {:try_start_3c .. :try_end_6f} :catchall_fb

    int-to-long v14, v13

    .line 662
    :try_start_70
    invoke-interface {v0}, Ll/ۡ֨᩻;->d()I

    move-result v13

    const/16 v1, 0xc8

    if-eq v13, v1, :cond_7e

    .line 663
    invoke-interface {v0}, Ll/ۡ֨᩻;->d()I

    move-result v0
    :try_end_7c
    .catch Ljava/net/SocketTimeoutException; {:try_start_70 .. :try_end_7c} :catch_a3
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_7c} :catch_9e
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_7c} :catch_98
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_7c} :catch_93
    .catchall {:try_start_70 .. :try_end_7c} :catchall_fb

    move v8, v0

    goto :goto_c9

    :cond_7e
    :try_start_7e
    const-string v0, "ret"

    .line 669
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_7e .. :try_end_84} :catch_85
    .catch Ljava/net/SocketTimeoutException; {:try_start_7e .. :try_end_84} :catch_a3
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_84} :catch_98
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_84} :catch_93
    .catchall {:try_start_7e .. :try_end_84} :catchall_fb

    goto :goto_86

    :catch_85
    const/4 v0, -0x4

    :goto_86
    if-eqz v0, :cond_91

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_8f

    goto :goto_91

    :cond_8f
    move v0, v9

    goto :goto_c7

    :cond_91
    :goto_91
    const/4 v0, 0x1

    goto :goto_ca

    :catch_93
    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    goto :goto_ac

    :catch_98
    move-exception v0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    goto :goto_b1

    :catch_9e
    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    goto :goto_b8

    :catch_a3
    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    goto :goto_bf

    :catch_a8
    move-exception v0

    goto :goto_af

    :catch_aa
    const-wide/16 v14, 0x0

    :goto_ac
    const/4 v0, -0x6

    move v9, v5

    goto :goto_c4

    :goto_af
    const-wide/16 v14, 0x0

    .line 691
    :goto_b1
    :try_start_b1
    invoke-static {v0}, Ll/ܳ֨᩻;->֫(Ljava/io/IOException;)I

    move-result v0

    goto :goto_c4

    :catch_b6
    const-wide/16 v14, 0x0

    :goto_b8
    const/4 v0, -0x4

    move v0, v9

    move-wide v11, v14

    const/4 v8, -0x4

    goto :goto_c7

    :catch_bd
    const-wide/16 v14, 0x0

    .line 680
    :goto_bf
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v0, -0x8

    :goto_c4
    move v8, v0

    move v0, v9

    move-wide v11, v14

    :goto_c7
    if-lt v0, v5, :cond_f7

    :goto_c9
    const/4 v0, 0x0

    :goto_ca
    move-wide v5, v6

    move v1, v8

    move-wide v7, v11

    move-wide v9, v14

    const-string v4, "mapp_apptrace_sdk"

    const/4 v12, 0x0

    move v11, v1

    .line 700
    invoke-static/range {v4 .. v12}, Ll/᩸֨᩻;->֫(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 708
    iget-object v2, v2, Ll/᩸֨᩻;->ۡ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 709
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-->doReportVia, uploadSuccess: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resultCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f6
    .catchall {:try_start_b1 .. :try_end_f6} :catchall_fb

    goto :goto_101

    :cond_f7
    move-object/from16 v1, p0

    goto/16 :goto_3a

    :catchall_fb
    move-exception v0

    const-string v1, "-->doReportVia, exception in serial executor."

    .line 711
    invoke-static {v3, v1, v0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_101
    return-void
.end method
