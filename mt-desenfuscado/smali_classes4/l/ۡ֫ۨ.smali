.class public final Ll/ۡ֫ۨ;
.super Ll/ۤ֫۬;
.source "09LR"


# instance fields
.field public ۫:Ll/֨᩺ۙ;

.field public ܶ:Ll/᩵ܰ۫;

.field public final synthetic ܿ:Ll/۬֫ۨ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/۬֫ۨ;)V
    .registers 2

    iput-object p1, p0, Ll/ۡ֫ۨ;->ܿ:Ll/۬֫ۨ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۡ֫ۨ;->᩵:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۡ֫ۨ;->ܿ:Ll/۬֫ۨ;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֨(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/ۡ֫ۨ;->᩵:Z

    iget-object v1, p0, Ll/ۡ֫ۨ;->ܿ:Ll/۬֫ۨ;

    if-nez v0, :cond_1a

    invoke-static {v1}, Ll/۬֫ۨ;->֨(Ll/۬֫ۨ;)Ll/۠֡۫;

    move-result-object v0

    iget-object v2, p0, Ll/ۡ֫ۨ;->ܶ:Ll/᩵ܰ۫;

    invoke-virtual {v0, v2}, Ll/۠֡۫;->֫(Ll/᩵ܰ۫;)V

    iget-object v0, p0, Ll/ۡ֫ۨ;->ܶ:Ll/᩵ܰ۫;

    invoke-static {v1, v0}, Ll/۬֫ۨ;->֫(Ll/۬֫ۨ;Ll/᩵ܰ۫;)V

    iget-object v0, p0, Ll/ۡ֫ۨ;->۫:Ll/֨᩺ۙ;

    invoke-static {v1, v0}, Ll/۬֫ۨ;->֫(Ll/۬֫ۨ;Ll/֨᩺ۙ;)V

    return-void

    :cond_1a
    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1204c0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f120208

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/֫֫ۨ;

    invoke-direct {v1, p0}, Ll/֫֫ۨ;-><init>(Ll/ۡ֫ۨ;)V

    const v2, 0x7f1208c9

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/֨֫ۨ;

    invoke-direct {v1, p0}, Ll/֨֫ۨ;-><init>(Ll/ۡ֫ۨ;)V

    const v2, 0x7f120161

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۡ֫ۨ;->ܿ:Ll/۬֫ۨ;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    iget-object v0, p0, Ll/ۡ֫ۨ;->ܿ:Ll/۬֫ۨ;

    invoke-static {v0}, Ll/۬֫ۨ;->ۡ(Ll/۬֫ۨ;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v2

    const-wide/32 v4, 0x1400000

    cmp-long v6, v2, v4

    if-gtz v6, :cond_7a

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    const/4 v2, 0x0

    :try_start_16
    new-instance v3, Ll/᩵ܰ۫;

    invoke-direct {v3, v1}, Ll/᩵ܰ۫;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1b} :catch_1c

    goto :goto_39

    :catch_1c
    move-exception v3

    array-length v4, v1

    invoke-static {v1, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_79

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v3, Ll/᩵ܰ۫;

    invoke-direct {v3, v1}, Ll/᩵ܰ۫;-><init>([B)V

    :goto_39
    iput-object v3, p0, Ll/ۡ֫ۨ;->ܶ:Ll/᩵ܰ۫;

    invoke-virtual {v3}, Ll/᩵ܰ۫;->᩵()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_46

    invoke-static {v0, v3}, Ll/۬֫ۨ;->֫(Ll/۬֫ۨ;Z)V

    goto :goto_67

    :cond_46
    invoke-static {v0}, Ll/۬֫ۨ;->۟(Ll/۬֫ۨ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v4, ".9.png"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Ll/ۡ֫ۨ;->ܶ:Ll/᩵ܰ۫;

    invoke-virtual {v1}, Ll/᩵ܰ۫;->֫()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0, v2}, Ll/۬֫ۨ;->֫(Ll/۬֫ۨ;Z)V

    goto :goto_67

    :cond_62
    invoke-static {v0, v2}, Ll/۬֫ۨ;->֫(Ll/۬֫ۨ;Z)V

    iput-boolean v3, p0, Ll/ۡ֫ۨ;->᩵:Z

    :goto_67
    sget-object v0, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ֫ۨ;->۫:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۡ֫ۨ;->ܶ:Ll/᩵ܰ۫;

    invoke-virtual {v1}, Ll/᩵ܰ۫;->֨()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫([B)V

    return-void

    :cond_79
    throw v3

    :cond_7a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
