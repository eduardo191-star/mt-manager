.class public final Ll/ۨۗ֫;
.super Ljava/lang/Object;
.source "68TO"


# instance fields
.field public ֨:Ll/ۤ᩸֫;

.field public ֫:Ll/ᩴܰ֫;

.field public final ۙ:Landroid/os/Handler;

.field public final ۟:Ll/ᩳ֫֡;

.field public ۡ:I

.field public ܶ:Ll/۫ۗ֫;

.field public ܿ:F

.field public ᩵:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ll/۫ۗ֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/ۨۗ֫;->ܿ:F

    new-instance v0, Ll/ܿۗ֫;

    invoke-direct {v0, p1}, Ll/ܿۗ֫;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ll/ۡ֨֡;->֫(Ll/ᩳ֫֡;)Ll/ᩳ֫֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۗ֫;->۟:Ll/ᩳ֫֡;

    iput-object p3, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ll/ۨۗ֫;->ۙ:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۨۗ֫;->ۡ:I

    return-void
.end method

.method private ֫(I)V
    .registers 3

    iget v0, p0, Ll/ۨۗ֫;->ۡ:I

    if-ne v0, p1, :cond_5

    goto :goto_22

    :cond_5
    iput p1, p0, Ll/ۨۗ֫;->ۡ:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Ll/ۨۗ֫;->ܿ:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_22

    :cond_17
    iput p1, p0, Ll/ۨۗ֫;->ܿ:F

    iget-object p1, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    if-eqz p1, :cond_22

    check-cast p1, Ll/ۨ᩶֫;

    invoke-virtual {p1}, Ll/ۨ᩶֫;->ܶ()V

    :cond_22
    :goto_22
    return-void
.end method

.method public static ֫(Ll/ۨۗ֫;I)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_33

    if-eq p1, v1, :cond_33

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_23

    if-eq p1, v1, :cond_15

    const-string p0, "Unknown focus change type: "

    invoke-static {p1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    return-void

    :cond_15
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll/ۨۗ֫;->֫(I)V

    iget-object p0, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    if-eqz p0, :cond_22

    check-cast p0, Ll/ۨ᩶֫;

    invoke-virtual {p0, v1}, Ll/ۨ᩶֫;->֫(I)V

    :cond_22
    return-void

    :cond_23
    iget-object p1, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    if-eqz p1, :cond_2c

    check-cast p1, Ll/ۨ᩶֫;

    invoke-virtual {p1, v0}, Ll/ۨ᩶֫;->֫(I)V

    :cond_2c
    invoke-direct {p0}, Ll/ۨۗ֫;->ۡ()V

    invoke-direct {p0, v1}, Ll/ۨۗ֫;->֫(I)V

    return-void

    :cond_33
    if-eq p1, v1, :cond_3a

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ll/ۨۗ֫;->֫(I)V

    return-void

    :cond_3a
    iget-object p1, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    if-eqz p1, :cond_44

    check-cast p1, Ll/ۨ᩶֫;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۨ᩶֫;->֫(I)V

    :cond_44
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ll/ۨۗ֫;->֫(I)V

    return-void
.end method

.method private ۡ()V
    .registers 3

    iget v0, p0, Ll/ۨۗ֫;->ۡ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    if-nez v0, :cond_8

    goto :goto_19

    :cond_8
    iget-object v0, p0, Ll/ۨۗ֫;->֨:Ll/ۤ᩸֫;

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ۨۗ֫;->۟:Ll/ᩳ֫֡;

    invoke-interface {v0}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Ll/ۨۗ֫;->֨:Ll/ۤ᩸֫;

    invoke-static {v0, v1}, Ll/᩷᩸֫;->֫(Landroid/media/AudioManager;Ll/ۤ᩸֫;)V

    :cond_19
    :goto_19
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨۗ֫;->ܶ:Ll/۫ۗ֫;

    invoke-direct {p0}, Ll/ۨۗ֫;->ۡ()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۨۗ֫;->֫(I)V

    return-void
.end method

.method public final ֫()F
    .registers 2

    iget v0, p0, Ll/ۨۗ֫;->ܿ:F

    return v0
.end method

.method public final ֫(IZ)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5f

    iget p1, p0, Ll/ۨۗ֫;->᩵:I

    if-ne p1, v1, :cond_5f

    const/4 v2, -0x1

    if-eqz p2, :cond_55

    iget p2, p0, Ll/ۨۗ֫;->ۡ:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_11

    goto :goto_5c

    :cond_11
    iget-object p2, p0, Ll/ۨۗ֫;->֨:Ll/ۤ᩸֫;

    if-eqz p2, :cond_16

    goto :goto_3d

    :cond_16
    if-nez p2, :cond_1e

    new-instance p2, Ll/ۘ᩸֫;

    invoke-direct {p2, p1}, Ll/ۘ᩸֫;-><init>(I)V

    goto :goto_22

    :cond_1e
    invoke-virtual {p2}, Ll/ۤ᩸֫;->֫()Ll/ۘ᩸֫;

    move-result-object p2

    :goto_22
    iget-object p1, p0, Ll/ۨۗ֫;->֫:Ll/ᩴܰ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ll/ۘ᩸֫;->֫(Ll/ᩴܰ֫;)V

    invoke-virtual {p2, v0}, Ll/ۘ᩸֫;->֫(Z)V

    new-instance p1, Ll/ܶۗ֫;

    invoke-direct {p1, p0}, Ll/ܶۗ֫;-><init>(Ll/ۨۗ֫;)V

    iget-object v0, p0, Ll/ۨۗ֫;->ۙ:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0}, Ll/ۘ᩸֫;->֫(Ll/ܶۗ֫;Landroid/os/Handler;)V

    invoke-virtual {p2}, Ll/ۘ᩸֫;->֫()Ll/ۤ᩸֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۗ֫;->֨:Ll/ۤ᩸֫;

    :goto_3d
    iget-object p1, p0, Ll/ۨۗ֫;->۟:Ll/ᩳ֫֡;

    invoke-interface {p1}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, Ll/ۨۗ֫;->֨:Ll/ۤ᩸֫;

    invoke-static {p1, p2}, Ll/᩷᩸֫;->֨(Landroid/media/AudioManager;Ll/ۤ᩸֫;)I

    move-result p1

    if-ne p1, v1, :cond_51

    invoke-direct {p0, v3}, Ll/ۨۗ֫;->֫(I)V

    return v1

    :cond_51
    invoke-direct {p0, v1}, Ll/ۨۗ֫;->֫(I)V

    return v2

    :cond_55
    iget p1, p0, Ll/ۨۗ֫;->ۡ:I

    if-eq p1, v1, :cond_5e

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5d

    :goto_5c
    return v1

    :cond_5d
    return v0

    :cond_5e
    return v2

    :cond_5f
    invoke-direct {p0}, Ll/ۨۗ֫;->ۡ()V

    invoke-direct {p0, v0}, Ll/ۨۗ֫;->֫(I)V

    return v1
.end method

.method public final ֫(Ll/ᩴܰ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۗ֫;->֫:Ll/ᩴܰ֫;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object p1, p0, Ll/ۨۗ֫;->֫:Ll/ᩴܰ֫;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    const/4 p1, 0x1

    :goto_11
    iput p1, p0, Ll/ۨۗ֫;->᩵:I

    if-eq p1, v1, :cond_17

    if-nez p1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    :cond_1d
    return-void
.end method
