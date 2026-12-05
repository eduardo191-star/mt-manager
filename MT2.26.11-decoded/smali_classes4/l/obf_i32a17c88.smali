.class public final Ll/ᩳ᩶᩵;
.super Ljava/lang/Object;
.source "N12S"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:J

.field public final ۡ:J

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .registers 20

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "folder"

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "application/vnd.android.package-archive"

    const-string v6, "application/zip"

    const-string v7, "application/x-jar"

    const-string v8, "application/vnd.android.package-archives"

    const-string v9, "zip"

    const-string v10, "apk"

    const-string v11, "."

    if-eqz v4, :cond_1f

    goto :goto_5f

    .line 119
    :cond_1f
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩷ۜۙ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_b6

    goto :goto_56

    :sswitch_32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_56

    :cond_39
    const/4 v4, 0x3

    goto :goto_57

    :sswitch_3b
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_56

    :cond_42
    const/4 v4, 0x2

    goto :goto_57

    :sswitch_44
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_56

    :cond_4b
    const/4 v4, 0x1

    goto :goto_57

    :sswitch_4d
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_56

    :cond_54
    const/4 v4, 0x0

    goto :goto_57

    :goto_56
    const/4 v4, -0x1

    :goto_57
    packed-switch v4, :pswitch_data_c8

    goto :goto_5f

    :pswitch_5b
    move-object v4, v10

    goto :goto_60

    :pswitch_5d
    move-object v4, v9

    goto :goto_60

    :goto_5f
    move-object v4, v1

    .line 89
    :goto_60
    iput-object v4, v0, Ll/ᩳ᩶᩵;->ۙ:Ljava/lang/String;

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    goto :goto_a7

    .line 119
    :cond_69
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩷ۜۙ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_d4

    goto :goto_a0

    :sswitch_7c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_83

    goto :goto_a0

    :cond_83
    const/4 v3, 0x3

    goto :goto_a1

    :sswitch_85
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    goto :goto_a0

    :cond_8c
    const/4 v3, 0x2

    goto :goto_a1

    :sswitch_8e
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_95

    goto :goto_a0

    :cond_95
    const/4 v3, 0x1

    goto :goto_a1

    :sswitch_97
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9e

    goto :goto_a0

    :cond_9e
    const/4 v3, 0x0

    goto :goto_a1

    :goto_a0
    const/4 v3, -0x1

    :goto_a1
    packed-switch v3, :pswitch_data_e6

    goto :goto_a7

    :pswitch_a5
    move-object v9, v10

    goto :goto_a8

    :goto_a7
    move-object v9, v2

    .line 90
    :goto_a8
    :pswitch_a8
    iput-object v9, v0, Ll/ᩳ᩶᩵;->᩵:Ljava/lang/String;

    .line 91
    iput-object v1, v0, Ll/ᩳ᩶᩵;->֫:Ljava/lang/String;

    .line 92
    iput-object v2, v0, Ll/ᩳ᩶᩵;->֨:Ljava/lang/String;

    move-wide v1, p1

    .line 93
    iput-wide v1, v0, Ll/ᩳ᩶᩵;->ۡ:J

    move-wide/from16 v1, p3

    .line 94
    iput-wide v1, v0, Ll/ᩳ᩶᩵;->۟:J

    return-void

    :sswitch_data_b6
    .sparse-switch
        -0x6a11f968 -> :sswitch_4d
        -0x505c5e39 -> :sswitch_44
        -0x4a67ee1e -> :sswitch_3b
        0x4d6213b -> :sswitch_32
    .end sparse-switch

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5b
    .end packed-switch

    :sswitch_data_d4
    .sparse-switch
        -0x6a11f968 -> :sswitch_97
        -0x505c5e39 -> :sswitch_8e
        -0x4a67ee1e -> :sswitch_85
        0x4d6213b -> :sswitch_7c
    .end sparse-switch

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_a8
        :pswitch_a8
        :pswitch_a5
    .end packed-switch
.end method


# virtual methods
.method public final ֫()Z
    .registers 6

    const-string v0, "zip"

    .line 102
    iget-object v1, p0, Ll/ᩳ᩶᩵;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "apk"

    iget-object v4, p0, Ll/ᩳ᩶᩵;->᩵:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 103
    :cond_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    .line 98
    iget-object v0, p0, Ll/ᩳ᩶᩵;->ۙ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ᩳ᩶᩵;->᩵:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method
