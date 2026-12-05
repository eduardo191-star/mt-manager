.class public final Ll/۠ܳ֫;
.super Ljava/lang/Object;
.source "D8R5"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 268
    new-instance v0, Ll/ۘܳ֫;

    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    sput-object v0, Ll/۠ܳ֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_9

    or-int/lit8 p1, p1, 0x1

    .line 91
    :cond_9
    iput p1, p0, Ll/۠ܳ֫;->᩹:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_19

    .line 245
    const-class v2, Ll/۠ܳ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_19

    .line 248
    :cond_10
    check-cast p1, Ll/۠ܳ֫;

    iget p1, p1, Ll/۠ܳ֫;->᩹:I

    iget v2, p0, Ll/۠ܳ֫;->᩹:I

    if-ne v2, p1, :cond_19

    return v0

    :cond_19
    :goto_19
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 253
    iget v0, p0, Ll/۠ܳ֫;->᩹:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 265
    iget p2, p0, Ll/۠ܳ֫;->᩹:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final ֫(Ll/ۧܳ֫;)I
    .registers 11

    .line 113
    iget v0, p0, Ll/۠ܳ֫;->᩹:I

    and-int/lit8 v1, v0, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4c

    const-string v1, "connectivity"

    .line 174
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 175
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_49

    .line 177
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 219
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-ge v5, v6, :cond_28

    goto :goto_3d

    .line 223
    :cond_28
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_49

    .line 231
    :cond_2f
    :try_start_2f
    invoke-virtual {v1, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_49

    .line 233
    invoke-virtual {v5, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5
    :try_end_39
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_39} :catch_3c

    if-eqz v5, :cond_49

    goto :goto_3d

    :catch_3c
    nop

    :goto_3d
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_4c

    .line 182
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x2

    goto :goto_4d

    :cond_49
    :goto_49
    and-int/lit8 v1, v0, 0x3

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_6f

    .line 191
    new-instance v5, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p1, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_60

    goto :goto_6d

    :cond_60
    const-string v7, "status"

    const/4 v8, -0x1

    .line 197
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_6f

    const/4 v3, 0x5

    if-ne v5, v3, :cond_6d

    goto :goto_6f

    :cond_6d
    :goto_6d
    or-int/lit8 v1, v1, 0x8

    :cond_6f
    :goto_6f
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_96

    const-string v3, "power"

    .line 204
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    check-cast v3, Landroid/os/PowerManager;

    .line 205
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_89

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v3

    goto :goto_92

    :cond_89
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    if-nez v3, :cond_91

    const/4 v3, 0x1

    goto :goto_92

    :cond_91
    const/4 v3, 0x0

    :goto_92
    if-nez v3, :cond_96

    or-int/lit8 v1, v1, 0x4

    :cond_96
    and-int/2addr v0, v2

    if-eqz v0, :cond_9b

    const/4 v0, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v0, 0x0

    :goto_9c
    if-eqz v0, :cond_b0

    .line 209
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_ac

    const/4 v4, 0x1

    :cond_ac
    if-nez v4, :cond_b0

    or-int/lit8 v1, v1, 0x10

    :cond_b0
    return v1
.end method
