.class public Ll/᩵֡֫;
.super Ljava/lang/Object;
.source "I8UX"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/᩸᩷֨;)Ll/ۙ֡֫;
    .registers 4

    new-instance v0, Ll/ۙ֡֫;

    invoke-direct {v0}, Ll/ۙ֡֫;-><init>()V

    iget-object v1, v0, Ll/ۡ֡֫;->֫:Landroid/media/AudioAttributes;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ll/᩸᩷֨;->֫(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/media/AudioAttributes;

    iput-object v1, v0, Ll/ۡ֡֫;->֫:Landroid/media/AudioAttributes;

    iget v1, v0, Ll/ۡ֡֫;->֨:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ll/᩸᩷֨;->֫(II)I

    move-result p0

    iput p0, v0, Ll/ۡ֡֫;->֨:I

    return-object v0
.end method

.method public static ֫(Ll/ۙ֡֫;Ll/᩸᩷֨;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۡ֡֫;->֫:Landroid/media/AudioAttributes;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ll/᩸᩷֨;->֨(Landroid/os/Parcelable;I)V

    iget p0, p0, Ll/ۡ֡֫;->֨:I

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Ll/᩸᩷֨;->֨(II)V

    return-void
.end method
