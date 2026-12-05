.class public Ll/ۧۧۨ;
.super Ll/᩵ۘۨ;
.source "J68J"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    .line 16
    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    .line 17
    iput-object p2, p0, Ll/ۧۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v1, p0

    .line 23
    iget-object v0, v1, Ll/ۧۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v2, v1, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-static {v2, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v0, "550 Invalid name or chroot violation\r\n"

    goto/16 :goto_105

    .line 33
    :cond_18
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v0, "550 Can\'t RETR a directory\r\n"

    goto/16 :goto_105

    .line 36
    :cond_22
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v0, "550 File does not exist\r\n"

    goto/16 :goto_105

    .line 39
    :cond_2c
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩻()Z

    move-result v3

    if-nez v3, :cond_36

    const-string v0, "550 No read permissions\r\n"

    goto/16 :goto_105

    .line 43
    :cond_36
    :try_start_36
    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֨()Ljava/io/BufferedInputStream;

    move-result-object v3
    :try_end_3a
    .catch Ljava/io/FileNotFoundException; {:try_start_36 .. :try_end_3a} :catch_103
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3a} :catch_100

    const/high16 v4, 0x10000

    :try_start_3c
    new-array v4, v4, [B

    .line 46
    invoke-virtual {v2}, Ll/ܿۘۨ;->᩻()Z

    move-result v5

    if-nez v5, :cond_47

    const-string v0, "425 Error opening socket\r\n"

    goto :goto_a4

    :cond_47
    const-string v5, "150 Sending file\r\n"

    .line 50
    invoke-virtual {v2, v5}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Ll/ܿۘۨ;->۬()Z

    move-result v5

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_9c

    .line 53
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    sub-long/2addr v10, v12

    .line 54
    iget-wide v14, v2, Ll/ܿۘۨ;->ᩳ:J

    cmp-long v0, v14, v7

    if-ltz v0, :cond_75

    move-wide/from16 v16, v10

    .line 56
    iget-wide v9, v2, Ll/ܿۘۨ;->۠:J

    cmp-long v5, v9, v14

    if-ltz v5, :cond_6c

    move-wide v10, v9

    goto :goto_6e

    :cond_6c
    move-wide/from16 v10, v16

    :goto_6e
    const-wide/16 v0, -0x1

    .line 60
    iput-wide v0, v2, Ll/ܿۘۨ;->ᩳ:J

    .line 61
    iput-wide v0, v2, Ll/ܿۘۨ;->۠:J

    goto :goto_7a

    :cond_75
    move-wide/from16 v16, v10

    move-wide v14, v7

    move-wide/from16 v10, v16

    :goto_7a
    sub-long/2addr v10, v14

    add-long/2addr v10, v12

    .line 65
    invoke-static {v14, v15, v3}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    :goto_7f
    cmp-long v0, v10, v7

    if-lez v0, :cond_ef

    .line 66
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v6, :cond_ef

    int-to-long v0, v0

    .line 67
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, v0, v1, v4}, Ll/ܿۘۨ;->֫(II[B)Z

    move-result v5

    if-nez v5, :cond_99

    const-string v0, "426 Data socket error\r\n"

    goto :goto_a4

    :cond_99
    int-to-long v12, v1

    sub-long/2addr v10, v12

    goto :goto_7f

    .line 75
    :cond_9c
    iget-wide v9, v2, Ll/ܿۘۨ;->ᩳ:J

    cmp-long v1, v9, v7

    if-ltz v1, :cond_a8

    const-string v0, "550 Unable to seek to requested position in ASCII mode"
    :try_end_a4
    .catchall {:try_start_3c .. :try_end_a4} :catchall_f4

    .line 111
    :goto_a4
    :try_start_a4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a7
    .catch Ljava/io/FileNotFoundException; {:try_start_a4 .. :try_end_a7} :catch_103
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a7} :catch_100

    goto :goto_105

    :cond_a8
    const/4 v1, 0x0

    .line 81
    :goto_a9
    :try_start_a9
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v6, :cond_ef

    const/4 v7, 0x2

    new-array v7, v7, [B

    .line 83
    fill-array-data v7, :array_114

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_b7
    const/16 v10, 0xd

    const/4 v11, 0x1

    if-ge v8, v5, :cond_e2

    .line 85
    aget-byte v12, v4, v8

    const/16 v13, 0xa

    if-ne v12, v13, :cond_de

    sub-int v12, v8, v9

    .line 87
    invoke-virtual {v2, v9, v12, v4}, Ll/ܿۘۨ;->֫(II[B)Z

    if-nez v8, :cond_d2

    if-nez v1, :cond_d0

    const/4 v0, 0x0

    .line 95
    invoke-virtual {v2, v0, v11, v7}, Ll/ܿۘۨ;->֫(II[B)Z

    goto :goto_dc

    :cond_d0
    const/4 v0, 0x0

    goto :goto_dc

    :cond_d2
    const/4 v0, 0x0

    add-int/lit8 v9, v8, -0x1

    .line 97
    aget-byte v9, v4, v9

    if-eq v9, v10, :cond_dc

    .line 99
    invoke-virtual {v2, v0, v11, v7}, Ll/ܿۘۨ;->֫(II[B)Z

    :cond_dc
    :goto_dc
    move v9, v8

    goto :goto_df

    :cond_de
    const/4 v0, 0x0

    :goto_df
    add-int/lit8 v8, v8, 0x1

    goto :goto_b7

    :cond_e2
    const/4 v0, 0x0

    sub-int/2addr v8, v9

    .line 107
    invoke-virtual {v2, v9, v8, v4}, Ll/ܿۘۨ;->֫(II[B)Z

    add-int/lit8 v5, v5, -0x1

    .line 108
    aget-byte v1, v4, v5
    :try_end_eb
    .catchall {:try_start_a9 .. :try_end_eb} :catchall_f4

    if-ne v1, v10, :cond_a8

    const/4 v1, 0x1

    goto :goto_a9

    .line 111
    :cond_ef
    :try_start_ef
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f2
    .catch Ljava/io/FileNotFoundException; {:try_start_ef .. :try_end_f2} :catch_103
    .catch Ljava/io/IOException; {:try_start_ef .. :try_end_f2} :catch_100

    const/4 v0, 0x0

    goto :goto_105

    :catchall_f4
    move-exception v0

    move-object v1, v0

    .line 43
    :try_start_f6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_fa

    goto :goto_ff

    :catchall_fa
    move-exception v0

    move-object v3, v0

    :try_start_fc
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ff
    throw v1
    :try_end_100
    .catch Ljava/io/FileNotFoundException; {:try_start_fc .. :try_end_100} :catch_103
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_100} :catch_100

    :catch_100
    const-string v0, "425 Network error\r\n"

    goto :goto_105

    :catch_103
    const-string v0, "550 File not found\r\n"

    .line 117
    :goto_105
    invoke-virtual {v2}, Ll/ܿۘۨ;->֫()V

    if-eqz v0, :cond_10e

    .line 119
    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    goto :goto_113

    :cond_10e
    const-string v0, "226 Transmission finished\r\n"

    .line 121
    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    :goto_113
    return-void

    :array_114
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method
