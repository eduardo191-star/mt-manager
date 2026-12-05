.class public final Ll/ۧۧ֫;
.super Ljava/lang/Object;
.source "O8SZ"


# instance fields
.field public ֨:Ll/᩹ۧ֫;

.field public ֫:Ll/ᩴܰ֫;

.field public final ۙ:Ll/᩶ۧ֫;

.field public final ۟:Landroid/content/Context;

.field public final ۡ:Ll/ᩴۧ֫;

.field public ۨ:Ll/ۘۧ֫;

.field public ۫:Z

.field public final ܶ:Landroid/content/BroadcastReceiver;

.field public final ܿ:Ll/ۧۜۡ;

.field public final ᩵:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۧۜۡ;Ll/ᩴܰ֫;Ll/ۘۧ֫;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    iput-object p2, p0, Ll/ۧۧ֫;->ܿ:Ll/ۧۜۡ;

    iput-object p3, p0, Ll/ۧۧ֫;->֫:Ll/ᩴܰ֫;

    iput-object p4, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_1c
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Ll/ۧۧ֫;->᩵:Landroid/os/Handler;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_30

    new-instance p2, Ll/ᩴۧ֫;

    invoke-direct {p2, p0}, Ll/ᩴۧ֫;-><init>(Ll/ۧۧ֫;)V

    goto :goto_31

    :cond_30
    move-object p2, p4

    :goto_31
    iput-object p2, p0, Ll/ۧۧ֫;->ۡ:Ll/ᩴۧ֫;

    new-instance p2, Ll/ܽۧ֫;

    invoke-direct {p2, p0}, Ll/ܽۧ֫;-><init>(Ll/ۧۧ֫;)V

    iput-object p2, p0, Ll/ۧۧ֫;->ܶ:Landroid/content/BroadcastReceiver;

    sget-object p2, Ll/᩹ۧ֫;->۟:Ll/᩹ۧ֫;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4f

    goto :goto_51

    :cond_4f
    move-object p2, p4

    goto :goto_57

    :cond_51
    :goto_51
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_57
    if-eqz p2, :cond_62

    new-instance p4, Ll/᩶ۧ֫;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Ll/᩶ۧ֫;-><init>(Ll/ۧۧ֫;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_62
    iput-object p4, p0, Ll/ۧۧ֫;->ۙ:Ll/᩶ۧ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧۧ֫;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    return-object p0
.end method

.method private ֨(Ll/᩹ۧ֫;)V
    .registers 3

    iget-boolean v0, p0, Ll/ۧۧ֫;->۫:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۧۧ֫;->֨:Ll/᩹ۧ֫;

    invoke-virtual {p1, v0}, Ll/᩹ۧ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object p1, p0, Ll/ۧۧ֫;->֨:Ll/᩹ۧ֫;

    iget-object v0, p0, Ll/ۧۧ֫;->ܿ:Ll/ۧۜۡ;

    iget-object v0, v0, Ll/ۧۜۡ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩵۠֫;

    invoke-virtual {v0, p1}, Ll/᩵۠֫;->֫(Ll/᩹ۧ֫;)V

    :cond_17
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۧۧ֫;)Ll/ᩴܰ֫;
    .registers 1

    iget-object p0, p0, Ll/ۧۧ֫;->֫:Ll/ᩴܰ֫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۧۧ֫;Ll/᩹ۧ֫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۧۧ֫;->֨(Ll/᩹ۧ֫;)V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۧۧ֫;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۧۧ֫;)Ll/ۘۧ֫;
    .registers 1

    iget-object p0, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-boolean v0, p0, Ll/ۧۧ֫;->۫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧۧ֫;->֨:Ll/᩹ۧ֫;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    iget-object v2, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    if-lt v0, v1, :cond_17

    iget-object v0, p0, Ll/ۧۧ֫;->ۡ:Ll/ᩴۧ֫;

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, Ll/ۗۧ֫;->֫(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_17
    iget-object v0, p0, Ll/ۧۧ֫;->ܶ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Ll/ۧۧ֫;->ۙ:Ll/᩶ۧ֫;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ll/᩶ۧ֫;->֨()V

    :cond_23
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧۧ֫;->۫:Z

    return-void
.end method

.method public final ֫()Ll/᩹ۧ֫;
    .registers 6

    iget-boolean v0, p0, Ll/ۧۧ֫;->۫:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ll/ۧۧ֫;->֨:Ll/᩹ۧ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧۧ֫;->۫:Z

    iget-object v0, p0, Ll/ۧۧ֫;->ۙ:Ll/᩶ۧ֫;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/᩶ۧ֫;->֫()V

    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    iget-object v2, p0, Ll/ۧۧ֫;->᩵:Landroid/os/Handler;

    iget-object v3, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    if-lt v0, v1, :cond_25

    iget-object v0, p0, Ll/ۧۧ֫;->ۡ:Ll/ᩴۧ֫;

    if-eqz v0, :cond_25

    invoke-static {v3, v0, v2}, Ll/ۗۧ֫;->֫(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_25
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v4, p0, Ll/ۧۧ֫;->ܶ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ll/ۧۧ֫;->֫:Ll/ᩴܰ֫;

    iget-object v2, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    invoke-static {v3, v0, v1, v2}, Ll/᩹ۧ֫;->֫(Landroid/content/Context;Landroid/content/Intent;Ll/ᩴܰ֫;Ll/ۘۧ֫;)Ll/᩹ۧ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۧۧ֫;->֨:Ll/᩹ۧ֫;

    return-object v0
.end method

.method public final ֫(Landroid/media/AudioDeviceInfo;)V
    .registers 4

    iget-object v0, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_9

    :cond_7
    iget-object v0, v0, Ll/ۘۧ֫;->֫:Landroid/media/AudioDeviceInfo;

    :goto_9
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    if-eqz p1, :cond_17

    new-instance v1, Ll/ۘۧ֫;

    invoke-direct {v1, p1}, Ll/ۘۧ֫;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_17
    iput-object v1, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    iget-object p1, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    iget-object v0, p0, Ll/ۧۧ֫;->֫:Ll/ᩴܰ֫;

    invoke-static {p1, v0, v1}, Ll/᩹ۧ֫;->֫(Landroid/content/Context;Ll/ᩴܰ֫;Ll/ۘۧ֫;)Ll/᩹ۧ֫;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧۧ֫;->֨(Ll/᩹ۧ֫;)V

    return-void
.end method

.method public final ֫(Ll/ᩴܰ֫;)V
    .registers 4

    iput-object p1, p0, Ll/ۧۧ֫;->֫:Ll/ᩴܰ֫;

    iget-object v0, p0, Ll/ۧۧ֫;->۟:Landroid/content/Context;

    iget-object v1, p0, Ll/ۧۧ֫;->ۨ:Ll/ۘۧ֫;

    invoke-static {v0, p1, v1}, Ll/᩹ۧ֫;->֫(Landroid/content/Context;Ll/ᩴܰ֫;Ll/ۘۧ֫;)Ll/᩹ۧ֫;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧۧ֫;->֨(Ll/᩹ۧ֫;)V

    return-void
.end method

.method public final ֫(Ll/᩹ۧ֫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۧۧ֫;->֨(Ll/᩹ۧ֫;)V

    return-void
.end method
