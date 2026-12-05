.class public final synthetic Ll/᩻ܿ۫;
.super Ljava/lang/Object;
.source "X8H6"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/᩻ܿ۫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    iget v0, p0, Ll/᩻ܿ۫;->᩹:I

    packed-switch v0, :pswitch_data_24

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 7

    iget v0, p0, Ll/᩻ܿ۫;->᩹:I

    packed-switch v0, :pswitch_data_b4

    check-cast p1, Ll/᩺ᩴۛ;

    iget-object p1, p1, Ll/᩺ᩴۛ;->ۘ:Ll/ۛۗۛ;

    iget-wide v0, p1, Ll/ۛۗۛ;->ۧ:J

    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_b1

    const/4 p1, 0x1

    goto/16 :goto_b2

    :pswitch_15
    check-cast p1, Ll/ۤۗۜ;

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x10000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    return p1

    :pswitch_26
    check-cast p1, Ll/֨ܺ᩸;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p1}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Ll/۫ܽ᩸;->ۧ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, Ll/۫ܽ᩸;->ۘ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p1

    if-nez p1, :cond_5a

    const/4 p1, 0x1

    goto :goto_5b

    :cond_5a
    const/4 p1, 0x0

    :goto_5b
    return p1

    :pswitch_5c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_65
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_70

    goto :goto_72

    :cond_70
    const/4 p1, 0x0

    goto :goto_73

    :cond_72
    :goto_72
    const/4 p1, 0x1

    :goto_73
    return p1

    :pswitch_74
    check-cast p1, [B

    const/4 v0, 0x0

    :try_start_77
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, p1

    invoke-static {p1, v0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_b0

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v3, :cond_8c

    goto :goto_b0

    :cond_8c
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_8e
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v2, v3

    const/16 v4, 0x200

    if-le v2, v4, :cond_a2

    mul-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_8e

    :cond_a2
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_ac

    goto :goto_b0

    :cond_ac
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_af
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_af} :catch_b0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_af} :catch_b0

    const/4 v0, 0x1

    :catch_b0
    :cond_b0
    :goto_b0
    return v0

    :cond_b1
    const/4 p1, 0x0

    :goto_b2
    return p1

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_74
        :pswitch_65
        :pswitch_5c
        :pswitch_26
        :pswitch_15
    .end packed-switch
.end method
