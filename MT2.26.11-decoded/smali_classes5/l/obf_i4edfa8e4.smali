.class public abstract Ll/᩶ܳ֫;
.super Landroid/app/Service;
.source "88LY"


# static fields
.field public static final ۗ:Ljava/util/HashMap;


# instance fields
.field public ᩹:Ll/ᩴܳ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 193
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩶ܳ֫;->ۗ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 719
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final onCreate()V
    .registers 3

    .line 594
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 595
    sget-object v1, Ll/᩶ܳ֫;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴܳ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_13

    .line 603
    invoke-virtual {p0}, Ll/᩶ܳ֫;->֫()Ll/ۖܳ֫;

    .line 604
    throw v1

    .line 610
    :cond_13
    iput-object v0, p0, Ll/᩶ܳ֫;->᩹:Ll/ᩴܳ֫;

    .line 611
    invoke-virtual {v0, p0}, Ll/ᩴܳ֫;->֫(Ll/᩶ܳ֫;)V

    throw v1
.end method

.method public final onDestroy()V
    .registers 2

    .line 707
    iget-object v0, p0, Ll/᩶ܳ֫;->᩹:Ll/ᩴܳ֫;

    invoke-virtual {v0, p0}, Ll/ᩴܳ֫;->֨(Ll/᩶ܳ֫;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 10

    const-string p2, "androidx.media3.exoplayer.downloadService.action.RESTART"

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    .line 621
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content_id"

    .line 622
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "foreground"

    .line 624
    invoke-virtual {p1, v3, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_1c
    move-object v1, v0

    move-object v2, v1

    :cond_1e
    :goto_1e
    const-string v3, "androidx.media3.exoplayer.downloadService.action.INIT"

    if-nez v1, :cond_23

    move-object v1, v3

    .line 632
    :cond_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_e8

    goto/16 :goto_8d

    :sswitch_2d
    const-string p2, "androidx.media3.exoplayer.downloadService.action.PAUSE_DOWNLOADS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_37

    goto/16 :goto_8d

    :cond_37
    const/16 v5, 0x8

    goto :goto_8d

    :sswitch_3a
    const-string p2, "androidx.media3.exoplayer.downloadService.action.SET_REQUIREMENTS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_43

    goto :goto_8d

    :cond_43
    const/4 v5, 0x7

    goto :goto_8d

    :sswitch_45
    const-string p2, "androidx.media3.exoplayer.downloadService.action.ADD_DOWNLOAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4e

    goto :goto_8d

    :cond_4e
    const/4 v5, 0x6

    goto :goto_8d

    :sswitch_50
    const-string p2, "androidx.media3.exoplayer.downloadService.action.REMOVE_ALL_DOWNLOADS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_59

    goto :goto_8d

    :cond_59
    const/4 v5, 0x5

    goto :goto_8d

    :sswitch_5b
    const-string p2, "androidx.media3.exoplayer.downloadService.action.RESUME_DOWNLOADS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_64

    goto :goto_8d

    :cond_64
    const/4 v5, 0x4

    goto :goto_8d

    :sswitch_66
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6d

    goto :goto_8d

    :cond_6d
    const/4 v5, 0x3

    goto :goto_8d

    :sswitch_6f
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_76

    goto :goto_8d

    :cond_76
    const/4 v5, 0x2

    goto :goto_8d

    :sswitch_78
    const-string p2, "androidx.media3.exoplayer.downloadService.action.REMOVE_DOWNLOAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_81

    goto :goto_8d

    :cond_81
    const/4 v5, 0x1

    goto :goto_8d

    :sswitch_83
    const-string p2, "androidx.media3.exoplayer.downloadService.action.SET_STOP_REASON"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8c

    goto :goto_8d

    :cond_8c
    const/4 v5, 0x0

    :goto_8d
    const-string p2, "stop_reason"

    packed-switch v5, :pswitch_data_10e

    const-string p1, "Ignored unrecognized action: "

    .line 683
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_e6

    .line 662
    :pswitch_9c
    throw v0

    .line 155
    :pswitch_9d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "requirements"

    .line 675
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/۠ܳ֫;

    if-nez p1, :cond_b0

    const-string p1, "Ignored SET_REQUIREMENTS: Missing requirements extra"

    .line 677
    invoke-static {p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_e6

    .line 679
    :cond_b0
    throw v0

    .line 155
    :pswitch_b1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download_request"

    .line 640
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ll/ۗܳ֫;

    if-nez v1, :cond_c4

    const-string p1, "Ignored ADD_DOWNLOAD: Missing download_request extra"

    .line 642
    invoke-static {p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_e6

    .line 644
    :cond_c4
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 645
    throw v0

    .line 656
    :pswitch_c8
    throw v0

    .line 659
    :pswitch_c9
    throw v0

    :pswitch_ca
    if-nez v2, :cond_d2

    const-string p1, "Ignored REMOVE_DOWNLOAD: Missing content_id extra"

    .line 650
    invoke-static {p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_e6

    .line 652
    :cond_d2
    throw v0

    .line 155
    :pswitch_d3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e2

    const-string p1, "Ignored SET_STOP_REASON: Missing stop_reason extra"

    .line 666
    invoke-static {p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    goto :goto_e6

    .line 668
    :cond_e2
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 669
    throw v0

    .line 693
    :goto_e6
    :pswitch_e6
    throw v0

    nop

    :sswitch_data_e8
    .sparse-switch
        -0x7b47cdc8 -> :sswitch_83
        -0x47112489 -> :sswitch_78
        -0x274df87d -> :sswitch_6f
        -0xe367804 -> :sswitch_66
        0x1f2a425 -> :sswitch_5b
        0x1bab7dfe -> :sswitch_50
        0x3175ed72 -> :sswitch_45
        0x3267e259 -> :sswitch_3a
        0x6815b736 -> :sswitch_2d
    .end sparse-switch

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_ca
        :pswitch_e6
        :pswitch_e6
        :pswitch_c9
        :pswitch_c8
        :pswitch_b1
        :pswitch_9d
        :pswitch_9c
    .end packed-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .registers 2

    return-void
.end method

.method public abstract ֫()Ll/ۖܳ֫;
.end method
