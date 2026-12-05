.class public final Ll/֡֨۫;
.super Ljava/lang/Object;
.source "K5ZN"

# interfaces
.implements Ll/ۗ֨۫;


# instance fields
.field public final synthetic ֫:Ll/᩻֨۫;


# direct methods
.method public constructor <init>(Ll/᩻֨۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 5

    iget-object v0, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    iget-boolean v0, v0, Ll/᩻֨۫;->۬:Z

    if-eqz v0, :cond_7

    goto :goto_3e

    :cond_7
    div-int/lit8 v0, p1, 0x32

    sget-object v1, Ll/᩸֨۫;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_21
    int-to-long v0, p1

    invoke-static {v0, v1}, Ll/᩸֨۫;->֫(J)I

    move-result p1

    sget-object v0, Ll/᩸֨۫;->֡:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_3e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final ֨(Ll/᩹᩻֫;Ljava/lang/Exception;)V
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Ll/᩻֨۫;->ܶ()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p2}, Ll/֨۠ܿ;->֫(Ljava/lang/Exception;)Z

    move-result v2

    iget-object v3, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    if-eqz v2, :cond_3e

    iget-wide p1, v3, Ll/᩻֨۫;->ܿ:J

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ll/᩻֨۫;->֫(Z)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    sget v1, Ll/ۛ֨۫;->ܽ:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/ۛ֨۫;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "bin.mt.media.MusicPlayerService.ACTION_EXIT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "playbackSessionId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_3e
    sget-object v2, Ll/᩸֨۫;->ۚ:Ll/֡ۢ֫;

    iget-object p1, p1, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_53
    sget-object p2, Ll/᩸֨۫;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p2, Ll/᩸֨۫;->ۢ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->᩸:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->ۜ:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->۬:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->֡:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iput-boolean v0, v3, Ll/᩻֨۫;->᩵:Z

    invoke-static {}, Ll/ᩴܳܿ;->֫()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p2, Ll/᩸֨۫;->ܰ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x100

    invoke-static {v1, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p1, Ll/᩸֨۫;->᩻:Ll/֡ۢ֫;

    invoke-virtual {p1, v2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    invoke-static {v1, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Ll/ۖ᩹᩵;->֫֨:Ll/᩻᩹᩵;

    invoke-virtual {v0}, Ll/᩻᩹᩵;->۟()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object p2, Ll/᩸֨۫;->۫:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 4

    if-eqz p1, :cond_17

    iget-object v0, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    iget-boolean v1, v0, Ll/᩻֨۫;->֨:Z

    if-eqz v1, :cond_17

    const/4 v1, -0x1

    iput v1, v0, Ll/᩻֨۫;->ۢ:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩻֨۫;->֨:Z

    iget-boolean v1, v0, Ll/᩻֨۫;->۟:Z

    if-eqz v1, :cond_17

    iget-object v0, v0, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    invoke-static {v0}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;)V

    :cond_17
    sget-object v0, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫()V
    .registers 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    iget-object v3, v2, Ll/᩻֨۫;->ۙ:Ll/ۨ֫۫;

    iget-object v4, v2, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    iget-boolean v5, v2, Ll/᩻֨۫;->۬:Z

    if-eqz v5, :cond_10

    return-void

    :cond_10
    invoke-static {}, Ll/ۨ֫۫;->ۢ()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4d

    const/4 v7, 0x3

    if-eq v5, v7, :cond_2b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_24

    invoke-interface {v4}, Ll/᩶֨۫;->֨()V

    return-void

    :cond_24
    invoke-virtual {v3}, Ll/۠۠ܿ;->ܿ()V

    invoke-static {v2}, Ll/᩻֨۫;->֨(Ll/᩻֨۫;)V

    return-void

    :cond_2b
    invoke-interface {v4}, Ll/᩶֨۫;->۟()V

    iput-boolean v0, v2, Ll/᩻֨۫;->᩵:Z

    sget-object v0, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->֡:Ll/֡ۢ֫;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->۬:Ll/֡ۢ֫;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object v0, Ll/᩸֨۫;->ܰ:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void

    :cond_4d
    invoke-interface {v4}, Ll/᩶֨۫;->֨()V

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    sget-object v0, Ll/᩸֨۫;->ۢ:Ll/֡ۢ֫;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f12057b

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    invoke-static {p1, p2}, Ll/᩻֨۫;->֫(J)V

    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;Ljava/lang/Exception;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_e
    sget-object p2, Ll/᩸֨۫;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p2, Ll/᩸֨۫;->ۢ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->᩺:Ll/֡ۢ֫;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ll/᩻֨۫;->᩵:Z

    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;Ll/ۧܳܿ;J)V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll/֡֨۫;->֫:Ll/᩻֨۫;

    iput-object p1, v2, Ll/᩻֨۫;->ۨ:Ll/᩹᩻֫;

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, Ll/᩻֨۫;->ܶ()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p2}, Ll/᩻֨۫;->֫(Ll/ۧܳܿ;)V

    invoke-static {p3, p4}, Ll/᩻֨۫;->֫(J)V

    iget-object p2, v2, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    if-eqz p2, :cond_21

    const/4 v3, 0x0

    iput-object v3, v2, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    :cond_21
    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Ll/ܰ֨۫;->position()I

    move-result p2

    invoke-static {p2}, Ll/᩻֨۫;->ۡ(I)I

    move-result p2

    goto :goto_4a

    :cond_2c
    iget p2, v2, Ll/᩻֨۫;->ۢ:I

    if-gtz p2, :cond_31

    goto :goto_49

    :cond_31
    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-lez v5, :cond_48

    int-to-long v3, p2

    cmp-long v5, v3, p3

    if-ltz v5, :cond_48

    iput v0, v2, Ll/᩻֨۫;->ۢ:I

    iget-boolean p2, v2, Ll/᩻֨۫;->۟:Z

    if-eqz p2, :cond_49

    iget-object p2, v2, Ll/᩻֨۫;->֡:Ll/ܽۛ᩵;

    invoke-static {p2}, Ll/ۧ֨۫;->֫(Ll/ܽۛ᩵;)V

    goto :goto_49

    :cond_48
    move v0, p2

    :cond_49
    :goto_49
    move p2, v0

    :goto_4a
    iget-boolean p3, v2, Ll/᩻֨۫;->֨:Z

    if-nez p3, :cond_51

    const/4 p3, -0x1

    iput p3, v2, Ll/᩻֨۫;->ۢ:I

    :cond_51
    if-lez p2, :cond_68

    invoke-static {p2}, Ll/᩻֨۫;->۟(I)V

    new-instance p3, Ll/ܰ֨۫;

    invoke-direct {p3, p1, p2}, Ll/ܰ֨۫;-><init>(Ll/᩹᩻֫;I)V

    iput-object p3, v2, Ll/᩻֨۫;->ۡ:Ll/ܰ֨۫;

    iget-object p4, v2, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    new-instance v0, Ll/ۨ֨۫;

    invoke-direct {v0, v2, p3, p1}, Ll/ۨ֨۫;-><init>(Ll/᩻֨۫;Ll/ܰ֨۫;Ll/᩹᩻֫;)V

    invoke-interface {p4, p2, v0}, Ll/᩶֨۫;->֫(ILl/ۨ֨۫;)V

    return-void

    :cond_68
    sget-object p1, Ll/᩸֨۫;->۬:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    sget-object p1, Ll/᩸֨۫;->֡:Ll/֡ۢ֫;

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iget-boolean p1, v2, Ll/᩻֨۫;->᩵:Z

    if-eqz p1, :cond_79

    invoke-static {v2}, Ll/᩻֨۫;->ۡ(Ll/᩻֨۫;)V

    :cond_79
    return-void
.end method
