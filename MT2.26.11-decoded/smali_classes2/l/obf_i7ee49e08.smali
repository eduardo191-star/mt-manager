.class public final Ll/ۙ֫;
.super Ljava/lang/Object;
.source "757I"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:F

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 131
    new-instance v0, Ll/ۡ֫;

    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    sput-object v0, Ll/ۙ֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FI)V
    .registers 3

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput p2, p0, Ll/ۙ֫;->᩹:I

    .line 111
    iput p1, p0, Ll/ۙ֫;->ۗ:F

    return-void
.end method

.method public static ֫(Landroid/media/Rating;)Ll/ۙ֫;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7d

    .line 334
    invoke-static {p0}, Ll/۟֫;->֨(Landroid/media/Rating;)I

    move-result v1

    .line 336
    invoke-static {p0}, Ll/۟֫;->ۙ(Landroid/media/Rating;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_7e

    goto/16 :goto_7d

    .line 352
    :pswitch_15
    invoke-static {p0}, Ll/۟֫;->֫(Landroid/media/Rating;)F

    move-result p0

    cmpg-float v1, p0, v3

    if-ltz v1, :cond_7a

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, p0, v1

    if-lez v1, :cond_24

    goto :goto_7a

    .line 242
    :cond_24
    new-instance v0, Ll/ۙ֫;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ll/ۙ֫;-><init>(FI)V

    goto :goto_7a

    .line 348
    :pswitch_2b
    invoke-static {p0}, Ll/۟֫;->ۡ(Landroid/media/Rating;)F

    move-result p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x5

    if-eq v1, v2, :cond_39

    goto :goto_7a

    :cond_39
    const/high16 v2, 0x40a00000    # 5.0f

    goto :goto_41

    :cond_3c
    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_41

    :cond_3f
    const/high16 v2, 0x40400000    # 3.0f

    :goto_41
    cmpg-float v3, p0, v3

    if-ltz v3, :cond_7a

    cmpl-float v2, p0, v2

    if-lez v2, :cond_4a

    goto :goto_7a

    .line 227
    :cond_4a
    new-instance v0, Ll/ۙ֫;

    invoke-direct {v0, p0, v1}, Ll/ۙ֫;-><init>(FI)V

    goto :goto_7a

    .line 342
    :pswitch_50
    invoke-static {p0}, Ll/۟֫;->᩵(Landroid/media/Rating;)Z

    move-result p0

    .line 191
    new-instance v0, Ll/ۙ֫;

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    const/4 p0, 0x2

    invoke-direct {v0, v2, p0}, Ll/ۙ֫;-><init>(FI)V

    goto :goto_7a

    .line 339
    :pswitch_5f
    invoke-static {p0}, Ll/۟֫;->۟(Landroid/media/Rating;)Z

    move-result p0

    .line 180
    new-instance v0, Ll/ۙ֫;

    if-eqz p0, :cond_68

    goto :goto_69

    :cond_68
    const/4 v2, 0x0

    :goto_69
    const/4 p0, 0x1

    invoke-direct {v0, v2, p0}, Ll/ۙ֫;-><init>(FI)V

    goto :goto_7a

    :cond_6e
    packed-switch v1, :pswitch_data_8e

    goto :goto_7a

    .line 166
    :pswitch_72
    new-instance p0, Ll/ۙ֫;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v1}, Ll/ۙ֫;-><init>(FI)V

    move-object v0, p0

    .line 360
    :cond_7a
    :goto_7a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7d
    :goto_7d
    return-object v0

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_50
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_15
    .end packed-switch

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
    .end packed-switch
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    .line 122
    iget v0, p0, Ll/ۙ֫;->᩹:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rating:style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۙ֫;->᩹:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 117
    iget v2, p0, Ll/ۙ֫;->ۗ:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1b

    const-string v1, "unrated"

    goto :goto_1f

    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 127
    iget p2, p0, Ll/ۙ֫;->᩹:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    iget p2, p0, Ll/ۙ֫;->ۗ:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
