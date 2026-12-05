.class public final Ll/ۧᩴ;
.super Ljava/lang/Object;
.source "J5UB"

# interfaces
.implements Ll/۬ᩴ;


# instance fields
.field public final ֨:Ll/᩸ᩴ;

.field public final ֫:Landroid/app/Notification$Builder;

.field public ۟:I

.field public final ۡ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ll/᩸ᩴ;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 70
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    .line 71
    iput-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    .line 72
    iget-object v2, v1, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    iget-object v3, v1, Ll/᩸ᩴ;->۬:Ljava/util/ArrayList;

    iget-object v4, v1, Ll/᩸ᩴ;->֡:Ljava/util/ArrayList;

    iget-object v5, v1, Ll/᩸ᩴ;->ۡ:Ljava/lang/String;

    iget-object v6, v1, Ll/᩸ᩴ;->۫:Ljava/util/ArrayList;

    .line 73
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_2c

    .line 74
    invoke-static {v2, v5}, Ll/ۗᩴ;->֫(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v8

    iput-object v8, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    goto :goto_33

    .line 76
    :cond_2c
    new-instance v8, Landroid/app/Notification$Builder;

    invoke-direct {v8, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    .line 78
    :goto_33
    iget-object v8, v1, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    .line 79
    iget-object v9, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-wide v10, v8, Landroid/app/Notification;->when:J

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->icon:I

    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    .line 80
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 81
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    .line 82
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    .line 83
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

    .line 84
    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_6c

    const/4 v10, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v10, 0x0

    .line 85
    :goto_6d
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_79

    const/4 v10, 0x1

    goto :goto_7a

    :cond_79
    const/4 v10, 0x0

    .line 86
    :goto_7a
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_86

    const/4 v10, 0x1

    goto :goto_87

    :cond_86
    const/4 v10, 0x0

    .line 87
    :goto_87
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->defaults:I

    .line 88
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->᩵:Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->ۙ:Ljava/lang/CharSequence;

    .line 90
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    .line 91
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->۟:Landroid/app/PendingIntent;

    .line 92
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 93
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_b5

    const/4 v10, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v10, 0x0

    .line 94
    :goto_b6
    invoke-virtual {v9, v11, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v9

    .line 96
    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v9

    .line 97
    invoke-virtual {v9, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    const/16 v9, 0x17

    if-ge v7, v9, :cond_d5

    .line 99
    iget-object v2, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v7, v1, Ll/᩸ᩴ;->ۨ:Ll/ܺۧ;

    if-nez v7, :cond_cd

    move-object v7, v11

    goto :goto_d1

    :cond_cd
    invoke-virtual {v7}, Ll/ܺۧ;->֫()Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_d1
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    goto :goto_e4

    .line 101
    :cond_d5
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    .line 102
    iget-object v9, v1, Ll/᩸ᩴ;->ۨ:Ll/ܺۧ;

    if-nez v9, :cond_dd

    move-object v2, v11

    goto :goto_e1

    :cond_dd
    invoke-virtual {v9, v2}, Ll/ܺۧ;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 101
    :goto_e1
    invoke-static {v7, v2}, Ll/ۛᩴ;->֫(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 108
    :goto_e4
    iget-object v2, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 109
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 110
    iget v7, v1, Ll/᩸ᩴ;->ܰ:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 117
    iget-object v2, v1, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    instance-of v7, v2, Ll/ۖᩴ;

    if-eqz v7, :cond_19b

    .line 120
    check-cast v2, Ll/ۖᩴ;

    .line 4991
    iget-object v7, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v7, v7, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    const v9, 0x7f060044

    invoke-static {v7, v9}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result v7

    .line 4993
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4994
    iget-object v10, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v10, v10, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v14, 0x7f12015a

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4995
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v14, 0x12

    invoke-virtual {v9, v10, v13, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 4998
    new-instance v7, Ll/֡ᩴ;

    iget-object v10, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v10, v10, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    .line 4999
    sget v14, Ll/ܺۧ;->ۢ:I

    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v15, 0x7f080118

    invoke-static {v14, v10, v15}, Ll/ܺۧ;->֫(Landroid/content/res/Resources;Ljava/lang/String;I)Ll/ܺۧ;

    move-result-object v10

    .line 4999
    invoke-direct {v7, v10, v9}, Ll/֡ᩴ;-><init>(Ll/ܺۧ;Landroid/text/SpannableStringBuilder;)V

    .line 5000
    invoke-virtual {v7}, Ll/֡ᩴ;->֫()Ll/ܰᩴ;

    move-result-object v7

    .line 5771
    iget-object v9, v7, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    const-string v10, "key_action_priority"

    .line 5001
    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5027
    new-instance v9, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 5029
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5034
    iget-object v2, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v2, v2, Ll/᩸ᩴ;->֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_187

    .line 5036
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x2

    :cond_167
    :goto_167
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_187

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ܰᩴ;

    .line 5037
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5771
    iget-object v15, v14, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    .line 5008
    invoke-virtual {v15, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_17f

    goto :goto_167

    :cond_17f
    if-le v7, v12, :cond_167

    .line 5047
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_167

    .line 123
    :cond_187
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܰᩴ;

    .line 124
    invoke-direct {v0, v7}, Ll/ۧᩴ;->֫(Ll/ܰᩴ;)V

    goto :goto_18b

    .line 127
    :cond_19b
    iget-object v2, v1, Ll/᩸ᩴ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܰᩴ;

    .line 128
    invoke-direct {v0, v7}, Ll/ۧᩴ;->֫(Ll/ܰᩴ;)V

    goto :goto_1a1

    .line 132
    :cond_1b1
    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-eqz v2, :cond_1ba

    .line 133
    iget-object v7, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 135
    :cond_1ba
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-boolean v9, v1, Ll/᩸ᩴ;->᩻:Z

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 164
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۚᩴ;->֨(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 165
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 166
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۚᩴ;->֨(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 167
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 168
    iput v13, v0, Ll/ۧᩴ;->۟:I

    .line 171
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۜᩴ;->֨(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 172
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 173
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget v9, v1, Ll/᩸ᩴ;->᩺:I

    invoke-static {v7, v9}, Ll/ۜᩴ;->֨(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 174
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 175
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v9, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v10, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v7, v9, v10}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    const/16 v7, 0x1c

    if-ge v2, v7, :cond_256

    if-nez v4, :cond_1ff

    goto :goto_236

    .line 315
    :cond_1ff
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_236

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩵᩶;

    .line 219
    iget-object v9, v7, Ll/᩵᩶;->۟:Ljava/lang/String;

    iget-object v7, v7, Ll/᩵᩶;->ۙ:Ljava/lang/String;

    if-eqz v7, :cond_21f

    goto :goto_232

    :cond_21f
    if-eqz v9, :cond_230

    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "name:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_232

    :cond_230
    const-string v7, ""

    .line 317
    :goto_232
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20c

    :cond_236
    :goto_236
    if-nez v11, :cond_239

    goto :goto_256

    :cond_239
    if-nez v3, :cond_23d

    move-object v3, v11

    goto :goto_256

    .line 304
    :cond_23d
    new-instance v2, Ll/ᩴ᩸;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v7

    invoke-direct {v2, v9}, Ll/ᩴ᩸;-><init>(I)V

    .line 305
    invoke-virtual {v2, v11}, Ll/ᩴ᩸;->addAll(Ljava/util/Collection;)Z

    .line 306
    invoke-virtual {v2, v3}, Ll/ᩴ᩸;->addAll(Ljava/util/Collection;)Z

    .line 307
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_256
    :goto_256
    if-eqz v3, :cond_274

    .line 183
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_274

    .line 184
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_262
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_274

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 185
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v3}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_262

    .line 191
    :cond_274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_38b

    .line 2013
    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-nez v2, :cond_285

    .line 2014
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    .line 2016
    :cond_285
    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    .line 195
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_294

    .line 197
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 199
    :cond_294
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 200
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    .line 201
    :goto_29f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_365

    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    .line 205
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܰᩴ;

    .line 256
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 257
    invoke-virtual {v12}, Ll/ܰᩴ;->֨()Ll/ܺۧ;

    move-result-object v14

    iget-object v15, v12, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    if-eqz v14, :cond_2c1

    .line 258
    invoke-virtual {v14}, Ll/ܺۧ;->֨()I

    move-result v14

    goto :goto_2c2

    :cond_2c1
    const/4 v14, 0x0

    :goto_2c2
    move-object/from16 v16, v6

    const-string v6, "icon"

    invoke-virtual {v13, v6, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "title"

    .line 5760
    iget-object v14, v12, Ll/ܰᩴ;->ܿ:Ljava/lang/CharSequence;

    .line 259
    invoke-virtual {v13, v6, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v6, "actionIntent"

    .line 5764
    iget-object v14, v12, Ll/ܰᩴ;->֫:Landroid/app/PendingIntent;

    .line 260
    invoke-virtual {v13, v6, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v15, :cond_2df

    .line 263
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2e4

    .line 265
    :cond_2df
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_2e4
    const-string v14, "android.support.allowGeneratedReplies"

    .line 268
    invoke-virtual {v12}, Ll/ܰᩴ;->֫()Z

    move-result v15

    .line 267
    invoke-virtual {v6, v14, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "extras"

    .line 269
    invoke-virtual {v13, v14, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 270
    invoke-virtual {v12}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v6

    if-nez v6, :cond_300

    const/4 v6, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    goto :goto_342

    .line 328
    :cond_300
    array-length v15, v6

    new-array v15, v15, [Landroid/os/Bundle;

    const/16 v17, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    const/4 v8, 0x0

    .line 329
    :goto_30a
    array-length v4, v6

    if-ge v8, v4, :cond_33f

    .line 330
    aget-object v4, v6, v8

    move-object/from16 v19, v6

    .line 295
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "resultKey"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "label"

    .line 297
    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "choices"

    .line 298
    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v4, "allowFreeFormInput"

    const/4 v0, 0x0

    .line 299
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 300
    invoke-virtual {v6, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 330
    aput-object v6, v15, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    goto :goto_30a

    :cond_33f
    move-object/from16 v20, v5

    move-object v6, v15

    :goto_342
    const-string v0, "remoteInputs"

    .line 270
    invoke-virtual {v13, v0, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "showsUserInterface"

    .line 5841
    iget-boolean v4, v12, Ll/ܰᩴ;->ܶ:Z

    .line 271
    invoke-virtual {v13, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "semanticAction"

    const/4 v4, 0x0

    .line 272
    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    invoke-virtual {v9, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v20

    goto/16 :goto_29f

    :cond_365
    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    const-string v0, "invisible_actions"

    .line 207
    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2013
    iget-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-nez v0, :cond_37e

    .line 2014
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    .line 2016
    :cond_37e
    iget-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    .line 211
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    .line 213
    iget-object v2, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_391

    :cond_38b
    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    .line 217
    :goto_391
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_3a5

    .line 223
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v4, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 224
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/᩹ᩴ;->֫(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_3a6

    :cond_3a5
    const/4 v4, 0x0

    :goto_3a6
    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3dd

    .line 236
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 237
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 238
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 239
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 240
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v5}, Ll/ۗᩴ;->֨(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 245
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3dd

    .line 246
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 247
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 248
    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 249
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_3dd
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3fe

    .line 253
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩶;

    .line 254
    iget-object v4, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {v3}, Ll/ۙ᩶;->֫(Ll/᩵᩶;)Landroid/app/Person;

    move-result-object v3

    .line 254
    invoke-static {v4, v3}, Ll/ᩴᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_3e5

    .line 257
    :cond_3fe
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_412

    .line 258
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Ll/᩸ᩴ;->֨:Z

    invoke-static {v3, v4}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 261
    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    goto :goto_413

    :cond_412
    const/4 v4, 0x0

    .line 273
    :goto_413
    iget-boolean v1, v1, Ll/᩸ᩴ;->᩸:Z

    if-eqz v1, :cond_452

    .line 274
    iget-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 277
    iput v1, v0, Ll/ۧᩴ;->۟:I

    .line 280
    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 281
    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-object/from16 v1, v18

    .line 282
    iget v3, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v3, v3, -0x4

    .line 283
    iput v3, v1, Landroid/app/Notification;->defaults:I

    .line 284
    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_452

    .line 287
    iget-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44c

    .line 288
    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-static {v1, v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 290
    :cond_44c
    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۗᩴ;->֨(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_452
    return-void
.end method

.method public static ֫(Landroid/app/Notification;)V
    .registers 2

    const/4 v0, 0x0

    .line 525
    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 526
    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    .line 527
    iget v0, p0, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x4

    .line 528
    iput v0, p0, Landroid/app/Notification;->defaults:I

    return-void
.end method

.method private ֫(Ll/ܰᩴ;)V
    .registers 12

    .line 371
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    invoke-virtual {p1}, Ll/ܰᩴ;->֨()Ll/ܺۧ;

    move-result-object v1

    iget-object v2, p1, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    iget-object v3, p1, Ll/ܰᩴ;->֫:Landroid/app/PendingIntent;

    iget-object v4, p1, Ll/ܰᩴ;->ܿ:Ljava/lang/CharSequence;

    const/16 v5, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lt v0, v5, :cond_1f

    if-eqz v1, :cond_19

    .line 517
    invoke-virtual {v1, v7}, Ll/ܺۧ;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1a

    :cond_19
    move-object v0, v7

    .line 375
    :goto_1a
    invoke-static {v0, v4, v3}, Ll/ۛᩴ;->֫(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    goto :goto_2b

    :cond_1f
    if-eqz v1, :cond_26

    .line 380
    invoke-virtual {v1}, Ll/ܺۧ;->֨()I

    move-result v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    .line 379
    :goto_27
    invoke-static {v0, v4, v3}, Ll/ۚᩴ;->֫(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    .line 383
    :goto_2b
    invoke-virtual {p1}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v1

    const/16 v3, 0x1d

    if-eqz v1, :cond_78

    .line 385
    invoke-virtual {p1}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_6c

    .line 556
    :cond_3a
    array-length v4, v1

    new-array v4, v4, [Landroid/app/RemoteInput;

    const/4 v5, 0x0

    .line 557
    :goto_3e
    array-length v8, v1

    if-ge v5, v8, :cond_6b

    .line 558
    aget-object v8, v1, v5

    .line 658
    new-instance v9, Landroid/app/RemoteInput$Builder;

    .line 659
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v7}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 660
    invoke-virtual {v9, v7}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    .line 661
    invoke-virtual {v8, v7}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    .line 662
    invoke-virtual {v8, v6}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    .line 663
    invoke-virtual {v8, v7}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    .line 664
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v3, :cond_62

    .line 673
    invoke-static {v8, v6}, Ll/ۨ᩶;->֫(Landroid/app/RemoteInput$Builder;I)Landroid/app/RemoteInput$Builder;

    .line 675
    :cond_62
    invoke-virtual {v8}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v8

    .line 558
    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_6b
    move-object v7, v4

    .line 384
    :goto_6c
    array-length v1, v7

    const/4 v4, 0x0

    :goto_6e
    if-ge v4, v1, :cond_78

    aget-object v5, v7, v4

    .line 386
    invoke-static {v0, v5}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6e

    :cond_78
    if-eqz v2, :cond_80

    .line 391
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_85

    .line 393
    :cond_80
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_85
    const-string v2, "android.support.allowGeneratedReplies"

    .line 396
    invoke-virtual {p1}, Ll/ܰᩴ;->֫()Z

    move-result v4

    .line 395
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 397
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_9b

    .line 399
    invoke-virtual {p1}, Ll/ܰᩴ;->֫()Z

    move-result v4

    .line 398
    invoke-static {v0, v4}, Ll/᩹ᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_9b
    const-string v4, "android.support.action.semanticAction"

    .line 402
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_a7

    .line 405
    invoke-static {v0, v6}, Ll/ᩴᩴ;->֫(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_a7
    if-lt v2, v3, :cond_ac

    .line 409
    invoke-static {v0, v6}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_ac
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_b3

    .line 413
    invoke-static {v0, v6}, Ll/ܽᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_b3
    const-string v2, "android.support.action.showsUserInterface"

    .line 5841
    iget-boolean p1, p1, Ll/ܰᩴ;->ܶ:Z

    .line 417
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 419
    invoke-static {v0, v1}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 420
    iget-object p1, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v0}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method


# virtual methods
.method public final ֨()Landroid/app/Notification;
    .registers 9

    .line 332
    iget-object v0, p0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    iget-object v1, v0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    if-eqz v1, :cond_9

    .line 334
    invoke-virtual {v1, p0}, Ll/᩺ᩴ;->֫(Ll/۬ᩴ;)V

    .line 429
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    iget-object v4, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    if-lt v2, v3, :cond_16

    .line 430
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto :goto_74

    :cond_16
    const/16 v3, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x2

    .line 431
    iget v7, p0, Ll/ۧᩴ;->۟:I

    if-lt v2, v3, :cond_47

    .line 432
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v7, :cond_74

    .line 436
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_35

    if-ne v7, v6, :cond_35

    .line 439
    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    .line 442
    :cond_35
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_74

    if-ne v7, v5, :cond_74

    .line 445
    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    goto :goto_74

    .line 451
    :cond_47
    iget-object v2, p0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 452
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v7, :cond_74

    .line 465
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_63

    if-ne v7, v6, :cond_63

    .line 468
    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    .line 471
    :cond_63
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_74

    if-ne v7, v5, :cond_74

    .line 474
    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    :cond_74
    :goto_74
    if-eqz v1, :cond_7b

    .line 353
    iget-object v0, v0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7b
    if-eqz v1, :cond_8c

    .line 8959
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_8c

    .line 2795
    invoke-virtual {v1}, Ll/᩺ᩴ;->֫()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 2797
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    return-object v2
.end method

.method public final ֫()Landroid/app/Notification$Builder;
    .registers 2

    .line 324
    iget-object v0, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    return-object v0
.end method
