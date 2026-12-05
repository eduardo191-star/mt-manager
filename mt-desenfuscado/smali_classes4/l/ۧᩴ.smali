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

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    iput-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    iget-object v2, v1, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    iget-object v3, v1, Ll/᩸ᩴ;->۬:Ljava/util/ArrayList;

    iget-object v4, v1, Ll/᩸ᩴ;->֡:Ljava/util/ArrayList;

    iget-object v5, v1, Ll/᩸ᩴ;->ۡ:Ljava/lang/String;

    iget-object v6, v1, Ll/᩸ᩴ;->۫:Ljava/util/ArrayList;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_2c

    invoke-static {v2, v5}, Ll/ۗᩴ;->֫(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v8

    iput-object v8, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    goto :goto_33

    :cond_2c
    new-instance v8, Landroid/app/Notification$Builder;

    invoke-direct {v8, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    :goto_33
    iget-object v8, v1, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    iget-object v9, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-wide v10, v8, Landroid/app/Notification;->when:J

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->icon:I

    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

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

    :goto_87
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->defaults:I

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->᩵:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->ۙ:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Ll/᩸ᩴ;->۟:Landroid/app/PendingIntent;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_b5

    const/4 v10, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v10, 0x0

    :goto_b6
    invoke-virtual {v9, v11, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    const/16 v9, 0x17

    if-ge v7, v9, :cond_d5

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

    :cond_d5
    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v9, v1, Ll/᩸ᩴ;->ۨ:Ll/ܺۧ;

    if-nez v9, :cond_dd

    move-object v2, v11

    goto :goto_e1

    :cond_dd
    invoke-virtual {v9, v2}, Ll/ܺۧ;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_e1
    invoke-static {v7, v2}, Ll/ۛᩴ;->֫(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :goto_e4
    iget-object v2, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v7, v1, Ll/᩸ᩴ;->ܰ:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    instance-of v7, v2, Ll/ۖᩴ;

    if-eqz v7, :cond_19b

    check-cast v2, Ll/ۖᩴ;

    iget-object v7, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v7, v7, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    const v9, 0x7f060044

    invoke-static {v7, v9}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result v7

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v10, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v10, v10, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v14, 0x7f12015a

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v14, 0x12

    invoke-virtual {v9, v10, v13, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Ll/֡ᩴ;

    iget-object v10, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v10, v10, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    sget v14, Ll/ܺۧ;->ۢ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v15, 0x7f080118

    invoke-static {v14, v10, v15}, Ll/ܺۧ;->֫(Landroid/content/res/Resources;Ljava/lang/String;I)Ll/ܺۧ;

    move-result-object v10

    invoke-direct {v7, v10, v9}, Ll/֡ᩴ;-><init>(Ll/ܺۧ;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7}, Ll/֡ᩴ;->֫()Ll/ܰᩴ;

    move-result-object v7

    iget-object v9, v7, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    const-string v10, "key_action_priority"

    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    iget-object v2, v2, Ll/᩸ᩴ;->֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_187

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

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    invoke-virtual {v15, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_17f

    goto :goto_167

    :cond_17f
    if-le v7, v12, :cond_167

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_167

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

    invoke-direct {v0, v7}, Ll/ۧᩴ;->֫(Ll/ܰᩴ;)V

    goto :goto_18b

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

    invoke-direct {v0, v7}, Ll/ۧᩴ;->֫(Ll/ܰᩴ;)V

    goto :goto_1a1

    :cond_1b1
    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-eqz v2, :cond_1ba

    iget-object v7, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1ba
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-boolean v9, v1, Ll/᩸ᩴ;->᩻:Z

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۚᩴ;->֨(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۚᩴ;->֨(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iput v13, v0, Ll/ۧᩴ;->۟:I

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۜᩴ;->֨(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v13}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget v9, v1, Ll/᩸ᩴ;->᩺:I

    invoke-static {v7, v9}, Ll/ۜᩴ;->֨(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v11}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v9, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v10, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v7, v9, v10}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    const/16 v7, 0x1c

    if-ge v2, v7, :cond_256

    if-nez v4, :cond_1ff

    goto :goto_236

    :cond_1ff
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_236

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩵᩶;

    iget-object v9, v7, Ll/᩵᩶;->۟:Ljava/lang/String;

    iget-object v7, v7, Ll/᩵᩶;->ۙ:Ljava/lang/String;

    if-eqz v7, :cond_21f

    goto :goto_232

    :cond_21f
    if-eqz v9, :cond_230

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "name:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_232

    :cond_230
    const-string v7, ""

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

    :cond_23d
    new-instance v2, Ll/ᩴ᩸;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v7

    invoke-direct {v2, v9}, Ll/ᩴ᩸;-><init>(I)V

    invoke-virtual {v2, v11}, Ll/ᩴ᩸;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ll/ᩴ᩸;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_256
    :goto_256
    if-eqz v3, :cond_274

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_274

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_262
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_274

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v7, v3}, Ll/ۜᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_262

    :cond_274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_38b

    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-nez v2, :cond_285

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    :cond_285
    iget-object v2, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_294

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_294
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    :goto_29f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_365

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܰᩴ;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, Ll/ܰᩴ;->֨()Ll/ܺۧ;

    move-result-object v14

    iget-object v15, v12, Ll/ܰᩴ;->۟:Landroid/os/Bundle;

    if-eqz v14, :cond_2c1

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

    iget-object v14, v12, Ll/ܰᩴ;->ܿ:Ljava/lang/CharSequence;

    invoke-virtual {v13, v6, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v6, "actionIntent"

    iget-object v14, v12, Ll/ܰᩴ;->֫:Landroid/app/PendingIntent;

    invoke-virtual {v13, v6, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v15, :cond_2df

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2e4

    :cond_2df
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_2e4
    const-string v14, "android.support.allowGeneratedReplies"

    invoke-virtual {v12}, Ll/ܰᩴ;->֫()Z

    move-result v15

    invoke-virtual {v6, v14, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "extras"

    invoke-virtual {v13, v14, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v6

    if-nez v6, :cond_300

    const/4 v6, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    goto :goto_342

    :cond_300
    array-length v15, v6

    new-array v15, v15, [Landroid/os/Bundle;

    const/16 v17, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    const/4 v8, 0x0

    :goto_30a
    array-length v4, v6

    if-ge v8, v4, :cond_33f

    aget-object v4, v6, v8

    move-object/from16 v19, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "resultKey"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "label"

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "choices"

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v4, "allowFreeFormInput"

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v14, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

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

    invoke-virtual {v13, v0, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "showsUserInterface"

    iget-boolean v4, v12, Ll/ܰᩴ;->ܶ:Z

    invoke-virtual {v13, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "semanticAction"

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    if-nez v0, :cond_37e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    :cond_37e
    iget-object v0, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_391

    :cond_38b
    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v8

    :goto_391
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_3a5

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-object v4, v1, Ll/᩸ᩴ;->ܿ:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/᩹ᩴ;->֫(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_3a6

    :cond_3a5
    const/4 v4, 0x0

    :goto_3a6
    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3dd

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v4}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7}, Ll/ۗᩴ;->֫(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v3, v5}, Ll/ۗᩴ;->֨(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3dd

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_3dd
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3fe

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩶;

    iget-object v4, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ll/ۙ᩶;->֫(Ll/᩵᩶;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v4, v3}, Ll/ᩴᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_3e5

    :cond_3fe
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_412

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Ll/᩸ᩴ;->֨:Z

    invoke-static {v3, v4}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    goto :goto_413

    :cond_412
    const/4 v4, 0x0

    :goto_413
    iget-boolean v1, v1, Ll/᩸ᩴ;->᩸:Z

    if-eqz v1, :cond_452

    iget-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput v1, v0, Ll/ۧᩴ;->۟:I

    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-object/from16 v1, v18

    iget v3, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v3, v3, -0x4

    iput v3, v1, Landroid/app/Notification;->defaults:I

    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_452

    iget-object v1, v0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44c

    iget-object v1, v0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-static {v1, v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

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

    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    iget v0, p0, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x4

    iput v0, p0, Landroid/app/Notification;->defaults:I

    return-void
.end method

.method private ֫(Ll/ܰᩴ;)V
    .registers 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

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

    invoke-virtual {v1, v7}, Ll/ܺۧ;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1a

    :cond_19
    move-object v0, v7

    :goto_1a
    invoke-static {v0, v4, v3}, Ll/ۛᩴ;->֫(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    goto :goto_2b

    :cond_1f
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ll/ܺۧ;->֨()I

    move-result v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    invoke-static {v0, v4, v3}, Ll/ۚᩴ;->֫(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    :goto_2b
    invoke-virtual {p1}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v1

    const/16 v3, 0x1d

    if-eqz v1, :cond_78

    invoke-virtual {p1}, Ll/ܰᩴ;->ۡ()[Ll/ۢ᩶;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_6c

    :cond_3a
    array-length v4, v1

    new-array v4, v4, [Landroid/app/RemoteInput;

    const/4 v5, 0x0

    :goto_3e
    array-length v8, v1

    if-ge v5, v8, :cond_6b

    aget-object v8, v1, v5

    new-instance v9, Landroid/app/RemoteInput$Builder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v7}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v3, :cond_62

    invoke-static {v8, v6}, Ll/ۨ᩶;->֫(Landroid/app/RemoteInput$Builder;I)Landroid/app/RemoteInput$Builder;

    :cond_62
    invoke-virtual {v8}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v8

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_6b
    move-object v7, v4

    :goto_6c
    array-length v1, v7

    const/4 v4, 0x0

    :goto_6e
    if-ge v4, v1, :cond_78

    aget-object v5, v7, v4

    invoke-static {v0, v5}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6e

    :cond_78
    if-eqz v2, :cond_80

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_85

    :cond_80
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_85
    const-string v2, "android.support.allowGeneratedReplies"

    invoke-virtual {p1}, Ll/ܰᩴ;->֫()Z

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_9b

    invoke-virtual {p1}, Ll/ܰᩴ;->֫()Z

    move-result v4

    invoke-static {v0, v4}, Ll/᩹ᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_9b
    const-string v4, "android.support.action.semanticAction"

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_a7

    invoke-static {v0, v6}, Ll/ᩴᩴ;->֫(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_a7
    if-lt v2, v3, :cond_ac

    invoke-static {v0, v6}, Ll/᩶ᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_ac
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_b3

    invoke-static {v0, v6}, Ll/ܽᩴ;->֫(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_b3
    const-string v2, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Ll/ܰᩴ;->ܶ:Z

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p1, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    invoke-static {v0}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۚᩴ;->֫(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method


# virtual methods
.method public final ֨()Landroid/app/Notification;
    .registers 9

    iget-object v0, p0, Ll/ۧᩴ;->֨:Ll/᩸ᩴ;

    iget-object v1, v0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Ll/᩺ᩴ;->֫(Ll/۬ᩴ;)V

    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    iget-object v4, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    if-lt v2, v3, :cond_16

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto :goto_74

    :cond_16
    const/16 v3, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget v7, p0, Ll/ۧᩴ;->۟:I

    if-lt v2, v3, :cond_47

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v7, :cond_74

    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_35

    if-ne v7, v6, :cond_35

    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    :cond_35
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_74

    if-ne v7, v5, :cond_74

    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    goto :goto_74

    :cond_47
    iget-object v2, p0, Ll/ۧᩴ;->ۡ:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    if-eqz v7, :cond_74

    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_63

    if-ne v7, v6, :cond_63

    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    :cond_63
    invoke-static {v2}, Ll/ۚᩴ;->֫(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_74

    if-ne v7, v5, :cond_74

    invoke-static {v2}, Ll/ۧᩴ;->֫(Landroid/app/Notification;)V

    :cond_74
    :goto_74
    if-eqz v1, :cond_7b

    iget-object v0, v0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7b
    if-eqz v1, :cond_8c

    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_8c

    invoke-virtual {v1}, Ll/᩺ᩴ;->֫()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    return-object v2
.end method

.method public final ֫()Landroid/app/Notification$Builder;
    .registers 2

    iget-object v0, p0, Ll/ۧᩴ;->֫:Landroid/app/Notification$Builder;

    return-object v0
.end method
