.class public final Ll/ۤۚ֫;
.super Ll/᩷ۚ֫;
.source "I8KN"


# instance fields
.field public final ۙ:Landroid/content/res/AssetManager;

.field public ۫:Landroid/net/Uri;

.field public ܶ:Ljava/io/InputStream;

.field public ܿ:Z

.field public ᩵:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Ll/᩷ۚ֫;-><init>(Z)V

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۚ֫;->ۙ:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Ll/ۤۚ֫;->۫:Landroid/net/Uri;

    const/4 v1, 0x0

    .line 157
    :try_start_4
    iget-object v2, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    if-eqz v2, :cond_b

    .line 158
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_19
    .catchall {:try_start_4 .. :try_end_b} :catchall_17

    .line 163
    :cond_b
    iput-object v0, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    .line 164
    iget-boolean v0, p0, Ll/ۤۚ֫;->ܿ:Z

    if-eqz v0, :cond_16

    .line 165
    iput-boolean v1, p0, Ll/ۤۚ֫;->ܿ:Z

    .line 166
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    :cond_16
    return-void

    :catchall_17
    move-exception v2

    goto :goto_22

    :catch_19
    move-exception v2

    .line 161
    :try_start_1a
    new-instance v3, Ll/ܺۚ֫;

    const/16 v4, 0x7d0

    .line 56
    invoke-direct {v3, v4, v2}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 161
    throw v3
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_17

    .line 163
    :goto_22
    iput-object v0, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    .line 164
    iget-boolean v0, p0, Ll/ۤۚ֫;->ܿ:Z

    if-eqz v0, :cond_2d

    .line 165
    iput-boolean v1, p0, Ll/ۤۚ֫;->ܿ:Z

    .line 166
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 168
    :cond_2d
    throw v2
.end method

.method public final read([BII)I
    .registers 11

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 124
    :cond_4
    iget-wide v0, p0, Ll/ۤۚ֫;->᩵:J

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

    .line 131
    :try_start_16
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 132
    :goto_1b
    iget-object v0, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v4, :cond_26

    :goto_25
    return v4

    .line 140
    :cond_26
    iget-wide p2, p0, Ll/ۤۚ֫;->᩵:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 141
    iput-wide p2, p0, Ll/ۤۚ֫;->᩵:J

    .line 143
    :cond_30
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->۟(I)V

    return p1

    :catch_34
    move-exception p1

    .line 134
    new-instance p2, Ll/ܺۚ֫;

    const/16 p3, 0x7d0

    .line 56
    invoke-direct {p2, p3, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 134
    throw p2
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 10

    .line 78
    :try_start_0
    iget-object v0, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iget-wide v1, p1, Ll/ۢۜ֫;->ܶ:J

    iput-object v0, p0, Ll/ۤۚ֫;->۫:Landroid/net/Uri;

    .line 79
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/android_asset/"

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    const/16 v3, 0xf

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_1d
    const-string v3, "/"

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 85
    :cond_29
    :goto_29
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    .line 86
    iget-object v3, p0, Ll/ۤۚ֫;->ۙ:Landroid/content/res/AssetManager;

    invoke-virtual {v3, v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_61

    .line 94
    iget-wide v0, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_47

    .line 95
    iput-wide v0, p0, Ll/ۤۚ֫;->᩵:J

    goto :goto_59

    .line 97
    :cond_47
    iget-object v0, p0, Ll/ۤۚ֫;->ܶ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ll/ۤۚ֫;->᩵:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v0, v5

    if-nez v7, :cond_59

    .line 102
    iput-wide v2, p0, Ll/ۤۚ֫;->᩵:J
    :try_end_59
    .catch Ll/ܺۚ֫; {:try_start_0 .. :try_end_59} :catch_7a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_59} :catch_6a

    .line 115
    :cond_59
    :goto_59
    iput-boolean v4, p0, Ll/ۤۚ֫;->ܿ:Z

    .line 116
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    .line 117
    iget-wide v0, p0, Ll/ۤۚ֫;->᩵:J

    return-wide v0

    .line 91
    :cond_61
    :try_start_61
    new-instance p1, Ll/ܺۚ֫;

    const/4 v0, 0x0

    const/16 v1, 0x7d8

    .line 56
    invoke-direct {p1, v1, v0}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 91
    throw p1
    :try_end_6a
    .catch Ll/ܺۚ֫; {:try_start_61 .. :try_end_6a} :catch_7a
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p1

    .line 108
    new-instance v0, Ll/ܺۚ֫;

    .line 110
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_74

    const/16 v1, 0x7d5

    goto :goto_76

    :cond_74
    const/16 v1, 0x7d0

    .line 56
    :goto_76
    invoke-direct {v0, v1, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 112
    throw v0

    :catch_7a
    move-exception p1

    .line 106
    throw p1
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    .line 150
    iget-object v0, p0, Ll/ۤۚ֫;->۫:Landroid/net/Uri;

    return-object v0
.end method
