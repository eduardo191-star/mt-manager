.class public final Ll/᩸ᩴ;
.super Ljava/lang/Object;
.source "N5WY"


# instance fields
.field public ֡:Ljava/util/ArrayList;

.field public ֨:Z

.field public ֫:Ljava/util/ArrayList;

.field public ۖ:Ll/᩺ᩴ;

.field public ۙ:Ljava/lang/CharSequence;

.field public ۟:Landroid/app/PendingIntent;

.field public ۡ:Ljava/lang/String;

.field public ۢ:Landroid/app/Notification;

.field public ۨ:Ll/ܺۧ;

.field public ۫:Ljava/util/ArrayList;

.field public ۬:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public ܰ:I

.field public ܶ:Landroid/content/Context;

.field public ܿ:Landroid/os/Bundle;

.field public ᩵:Ljava/lang/CharSequence;

.field public ᩸:Z

.field public ᩺:I

.field public ᩻:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩴ;->֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩴ;->֡:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ᩴ;->۫:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ᩴ;->᩻:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/᩸ᩴ;->᩺:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    iput-object p1, p0, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    iput-object p2, p0, Ll/᩸ᩴ;->ۡ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Ll/᩸ᩴ;->ܰ:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩸ᩴ;->۬:Ljava/util/ArrayList;

    iput-boolean v0, p0, Ll/᩸ᩴ;->֨:Z

    return-void
.end method

.method public static ֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    if-nez p0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_10
    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final ֫()Landroid/app/Notification;
    .registers 2

    new-instance v0, Ll/ۧᩴ;

    invoke-direct {v0, p0}, Ll/ۧᩴ;-><init>(Ll/᩸ᩴ;)V

    invoke-virtual {v0}, Ll/ۧᩴ;->֨()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .registers 14

    new-instance v9, Ll/ܰᩴ;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    move-object v1, v0

    goto :goto_e

    :cond_7
    const-string v1, ""

    invoke-static {v0, v1, p1}, Ll/ܺۧ;->֫(Landroid/content/res/Resources;Ljava/lang/String;I)Ll/ܺۧ;

    move-result-object p1

    move-object v1, p1

    :goto_e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Ll/ܰᩴ;-><init>(Ll/ܺۧ;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll/ۢ᩶;[Ll/ۢ᩶;ZZ)V

    iget-object p1, p0, Ll/᩸ᩴ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Landroid/app/PendingIntent;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ᩴ;->۟:Landroid/app/PendingIntent;

    return-void
.end method

.method public final ֫(Landroid/graphics/Bitmap;)V
    .registers 11

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_67

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_b

    goto :goto_63

    :cond_b
    iget-object v0, p0, Ll/᩸ᩴ;->ܶ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07005e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v2, v1, :cond_2c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v2, v0, :cond_2c

    goto :goto_63

    :cond_2c
    int-to-double v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v5, v3

    div-double/2addr v1, v5

    int-to-double v5, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    div-double/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v5, v3

    mul-double v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_63
    invoke-static {p1}, Ll/ܺۧ;->֨(Landroid/graphics/Bitmap;)Ll/ܺۧ;

    move-result-object p1

    :goto_67
    iput-object p1, p0, Ll/᩸ᩴ;->ۨ:Ll/ܺۧ;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-static {p1}, Ll/᩸ᩴ;->֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩴ;->ۙ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/᩸ᩴ;->֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩴ;->᩵:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Ll/᩺ᩴ;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Ll/᩸ᩴ;->ۖ:Ll/᩺ᩴ;

    if-eqz p1, :cond_11

    iget-object v0, p1, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    if-eq v0, p0, :cond_11

    iput-object p0, p1, Ll/᩺ᩴ;->֫:Ll/᩸ᩴ;

    invoke-virtual {p0, p1}, Ll/᩸ᩴ;->֫(Ll/᩺ᩴ;)V

    :cond_11
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩸ᩴ;->᩻:Z

    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ᩴ;->᩸:Z

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll/᩸ᩴ;->ܰ:I

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final ܶ()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll/᩸ᩴ;->᩺:I

    return-void
.end method

.method public final ᩵()V
    .registers 3

    const v0, 0x7f080155

    iget-object v1, p0, Ll/᩸ᩴ;->ۢ:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    return-void
.end method
