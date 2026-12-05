.class public final Ll/֡᩷ۙ;
.super Ll/ۤ֫۬;
.source "Q7Z8"


# instance fields
.field public final synthetic ܶ:I

.field public final synthetic ܿ:I

.field public final synthetic ᩵:Ll/ܰ᩷ۙ;


# direct methods
.method public constructor <init>(Ll/ܰ᩷ۙ;II)V
    .registers 4

    iput-object p1, p0, Ll/֡᩷ۙ;->᩵:Ll/ܰ᩷ۙ;

    iput p2, p0, Ll/֡᩷ۙ;->ܿ:I

    iput p3, p0, Ll/֡᩷ۙ;->ܶ:I

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/֡᩷ۙ;->᩵:Ll/ܰ᩷ۙ;

    iget-object v0, v0, Ll/ܰ᩷ۙ;->ܶ:Ll/᩻᩷ۙ;

    iget-object v0, v0, Ll/᩻᩷ۙ;->۫:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f120d53

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֡᩷ۙ;->᩵:Ll/ܰ᩷ۙ;

    iget-object v0, v0, Ll/ܰ᩷ۙ;->ܶ:Ll/᩻᩷ۙ;

    iget-object v1, v0, Ll/᩻᩷ۙ;->۫:Ll/᩷᩺᩵;

    iget-object v0, v0, Ll/᩻᩷ۙ;->᩵:Ll/֨᩺ۙ;

    invoke-virtual {v1, v0}, Ll/᩷᩺᩵;->֫(Ll/֨᩺ۙ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/֡᩷ۙ;->᩵:Ll/ܰ᩷ۙ;

    iget-object v0, v0, Ll/ܰ᩷ۙ;->ܶ:Ll/᩻᩷ۙ;

    iget-object v0, v0, Ll/᩻᩷ۙ;->۫:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v1, p0, Ll/֡᩷ۙ;->ܿ:I

    iget v2, p0, Ll/֡᩷ۙ;->ܶ:I

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v5, 0x4

    const/16 v6, 0x83

    invoke-direct {v4, v5, v6}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    int-to-float v1, v1

    iget-object v4, p0, Ll/֡᩷ۙ;->᩵:Ll/ܰ᩷ۙ;

    iget v5, v4, Ll/ܰ᩷ۙ;->۫:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    int-to-float v2, v2

    iget v5, v4, Ll/ܰ᩷ۙ;->ܿ:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v4, Ll/ܰ᩷ۙ;->ܶ:Ll/᩻᩷ۙ;

    iget-object v2, v1, Ll/᩻᩷ۙ;->ܶ:Ll/۫ᩳ۬;

    invoke-virtual {v2, v3}, Ll/۫ᩳ۬;->֫(Landroid/graphics/Canvas;)V

    iget-object v1, v1, Ll/᩻᩷ۙ;->᩵:Ll/֨᩺ۙ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_37
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_44

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_43
    return-void

    :catchall_44
    move-exception v0

    if-eqz v1, :cond_4f

    :try_start_47
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_4f

    :catchall_4b
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    throw v0
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method
