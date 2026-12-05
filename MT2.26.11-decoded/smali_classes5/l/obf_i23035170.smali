.class public final Ll/᩶ܶۚ;
.super Ljava/lang/Object;
.source "I59Q"


# instance fields
.field public final ֫:Ll/֡۫᩸;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/᩶ܶۚ;->֫:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)I
    .registers 5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8c

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_b4

    goto/16 :goto_75

    :sswitch_11
    const-string v0, "Z"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_75

    :cond_1b
    const/16 v1, 0x8

    goto/16 :goto_76

    :sswitch_1f
    const-string v0, "V"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_75

    :cond_28
    const/4 v1, 0x7

    goto :goto_76

    :sswitch_2a
    const-string v0, "S"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_75

    :cond_33
    const/4 v1, 0x6

    goto :goto_76

    :sswitch_35
    const-string v0, "J"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_75

    :cond_3e
    const/4 v1, 0x5

    goto :goto_76

    :sswitch_40
    const-string v0, "I"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_75

    :cond_49
    const/4 v1, 0x4

    goto :goto_76

    :sswitch_4b
    const-string v0, "F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_75

    :cond_54
    const/4 v1, 0x3

    goto :goto_76

    :sswitch_56
    const-string v0, "D"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_75

    :cond_5f
    const/4 v1, 0x2

    goto :goto_76

    :sswitch_61
    const-string v0, "C"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_75

    :sswitch_6a
    const-string v0, "B"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_75

    :cond_73
    const/4 v1, 0x0

    goto :goto_76

    :goto_75
    const/4 v1, -0x1

    :cond_76
    :goto_76
    packed-switch v1, :pswitch_data_da

    goto :goto_8c

    :pswitch_7a
    const/4 p1, -0x2

    return p1

    :pswitch_7c
    return v2

    :pswitch_7d
    const/4 p1, -0x4

    return p1

    :pswitch_7f
    const/4 p1, -0x8

    return p1

    :pswitch_81
    const/4 p1, -0x6

    return p1

    :pswitch_83
    const/4 p1, -0x7

    return p1

    :pswitch_85
    const/16 p1, -0x9

    return p1

    :pswitch_88
    const/4 p1, -0x5

    return p1

    :pswitch_8a
    const/4 p1, -0x3

    return p1

    .line 31
    :cond_8c
    :goto_8c
    iget-object v0, p0, Ll/᩶ܶۚ;->֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_ae

    .line 33
    iget-object v0, p0, Ll/᩶ܶۚ;->֫:Ll/֡۫᩸;

    monitor-enter v0

    .line 34
    :try_start_9a
    iget-object v1, p0, Ll/᩶ܶۚ;->֫:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    iget-object v2, p0, Ll/᩶ܶۚ;->֫:Ll/֡۫᩸;

    invoke-virtual {v2, p1, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    monitor-exit v0

    goto :goto_ae

    :catchall_ab
    move-exception p1

    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_9a .. :try_end_ad} :catchall_ab

    throw p1

    .line 38
    :cond_ae
    :goto_ae
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    nop

    :sswitch_data_b4
    .sparse-switch
        0x42 -> :sswitch_6a
        0x43 -> :sswitch_61
        0x44 -> :sswitch_56
        0x46 -> :sswitch_4b
        0x49 -> :sswitch_40
        0x4a -> :sswitch_35
        0x53 -> :sswitch_2a
        0x56 -> :sswitch_1f
        0x5a -> :sswitch_11
    .end sparse-switch

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_88
        :pswitch_85
        :pswitch_83
        :pswitch_81
        :pswitch_7f
        :pswitch_7d
        :pswitch_7c
        :pswitch_7a
    .end packed-switch
.end method
