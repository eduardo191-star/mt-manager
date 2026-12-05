.class public Ll/᩺֨᩵;
.super Landroid/view/View;
.source "D5GW"


# static fields
.field public static final synthetic ۘ֫:I


# instance fields
.field public ֡֫:[Ll/ܶۡ᩵;

.field public final ֨֫:Ll/᩵ۡ᩵;

.field public ֫֫:I

.field public final ۖ֫:I

.field public ۗ:Ll/᩸֨᩵;

.field public ۗ֫:F

.field public ۘ:Ll/᩸֫᩵;

.field public ۙ֫:J

.field public ۚ֫:J

.field public ۛ֫:Ll/ۜ֫᩵;

.field public ۜ֫:Z

.field public ۟֫:Ll/᩷ۡ᩵;

.field public final ۠:Ll/֫֨᩵;

.field public ۡ֫:Ll/ܰ֨᩵;

.field public ۢ֫:Landroid/view/ViewTreeObserver;

.field public ۤ:Z

.field public ۧ:Z

.field public ۧ֫:Z

.field public ۨ֫:F

.field public ۫֫:F

.field public final ۬֫:Ll/۫֨᩵;

.field public ܰ֫:I

.field public ܳ:Ll/᩻֨᩵;

.field public ܶ֫:J

.field public final ܺ:Ll/ܿ֨᩵;

.field public ܽ:I

.field public ܽ֫:Z

.field public ܿ֫:I

.field public ᩳ:Ll/ۜܺ;

.field public ᩴ:I

.field public ᩴ֫:Z

.field public ᩵֫:J

.field public ᩶:Z

.field public ᩶֫:Z

.field public final ᩷:Ll/ۙۧۙ;

.field public ᩸֫:Z

.field public ᩹:Ll/۬֨᩵;

.field public ᩹֫:F

.field public final ᩺֫:I

.field public ᩻֫:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩺֨᩵;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/᩺֨᩵;->᩶:Z

    iput-boolean p2, p0, Ll/᩺֨᩵;->ۧ:Z

    iput-boolean p2, p0, Ll/᩺֨᩵;->ۜ֫:Z

    const/4 p3, -0x1

    iput p3, p0, Ll/᩺֨᩵;->ܰ֫:I

    new-instance p3, Ll/۫֨᩵;

    invoke-direct {p3, p0}, Ll/۫֨᩵;-><init>(Ll/᩺֨᩵;)V

    iput-object p3, p0, Ll/᩺֨᩵;->۬֫:Ll/۫֨᩵;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩺֨᩵;->ۙ֫:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩺֨᩵;->ܶ֫:J

    iput-wide v0, p0, Ll/᩺֨᩵;->᩵֫:J

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance p2, Ll/᩻֨᩵;

    invoke-direct {p2, p0}, Ll/᩻֨᩵;-><init>(Ll/᩺֨᩵;)V

    iput-object p2, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    new-instance p2, Ll/᩷ۡ᩵;

    invoke-direct {p2, p1}, Ll/᩷ۡ᩵;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    new-instance p2, Ll/֡֨᩵;

    invoke-direct {p2, p0}, Ll/֡֨᩵;-><init>(Ll/᩺֨᩵;)V

    new-instance p3, Ll/ۜܺ;

    invoke-direct {p3, p1, p2}, Ll/ۜܺ;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Ll/᩺֨᩵;->ᩳ:Ll/ۜܺ;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledOverflingDistance()I

    move-result p2

    iput p2, p0, Ll/᩺֨᩵;->ۖ֫:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/᩺֨᩵;->᩺֫:I

    new-instance p1, Ll/ܿ֨᩵;

    invoke-direct {p1, p0}, Ll/ܿ֨᩵;-><init>(Ll/᩺֨᩵;)V

    iput-object p1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    new-instance p2, Ll/֫֨᩵;

    invoke-direct {p2, p0, p1}, Ll/֫֨᩵;-><init>(Ll/᩺֨᩵;Ll/ܿ֨᩵;)V

    iput-object p2, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    new-instance p1, Ll/᩵ۡ᩵;

    invoke-direct {p1, p0}, Ll/᩵ۡ᩵;-><init>(Ll/᩺֨᩵;)V

    iput-object p1, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    new-instance p1, Ll/ۙۧۙ;

    invoke-direct {p1, p0}, Ll/ۙۧۙ;-><init>(Landroid/view/View;)V

    const/16 p2, 0xdac

    invoke-virtual {p1, p2}, Ll/ۙۧۙ;->֨(I)V

    new-instance p2, Ll/ۨ֨᩵;

    invoke-direct {p2, p0}, Ll/ۨ֨᩵;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ll/ۙۧۙ;->֫(Ll/۟ۧۙ;)V

    iput-object p1, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩺֨᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩺֨᩵;->᩵֫:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/᩺֨᩵;)Ll/᩷ۡ᩵;
    .registers 1

    iget-object p0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    return-object p0
.end method

.method private ֫(IZ)V
    .registers 16

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    iget-object v1, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    invoke-virtual {v1}, Ll/ۙۧۙ;->۟()V

    iget-object v2, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v3

    const v4, 0x7f1207bd

    if-eqz v3, :cond_41

    invoke-virtual {v1, v4}, Ll/ۙۧۙ;->֫(I)V

    const v3, 0x1040001

    invoke-virtual {v1, v3}, Ll/ۙۧۙ;->֫(I)V

    const v3, 0x7f120780

    invoke-virtual {v1, v3}, Ll/ۙۧۙ;->֫(I)V

    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v3

    if-nez v3, :cond_44

    const v3, 0x7f120787

    invoke-virtual {v1, v3}, Ll/ۙۧۙ;->֫(I)V

    const v3, 0x7f12079b

    invoke-virtual {v1, v3}, Ll/ۙۧۙ;->֫(I)V

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v4}, Ll/ۙۧۙ;->֫(I)V

    :cond_44
    :goto_44
    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static {}, Ll/ܿ֨᩵;->ۗ()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, 0x104000b

    invoke-virtual {v1, v3}, Ll/ۙۧۙ;->֫(I)V

    :cond_56
    new-instance v3, Ll/ܰ۟᩵;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iget-object v5, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    const/4 v6, -0x1

    if-ne p1, v6, :cond_b3

    invoke-virtual {v5, v3}, Ll/᩵ۡ᩵;->֫(Ll/ܰ۟᩵;)Z

    move-result p1

    if-eqz p1, :cond_73

    iget p1, v3, Ll/ܰ۟᩵;->֨:I

    iget v2, v3, Ll/ܰ۟᩵;->ۡ:I

    add-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    iput p1, v3, Ll/ܰ۟᩵;->ۡ:I

    const/4 p1, -0x2

    goto :goto_b3

    :cond_73
    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܶ()I

    move-result v2

    invoke-virtual {v5, p1, v3, v4}, Ll/᩵ۡ᩵;->֫(ILl/ܰ۟᩵;Z)V

    iget-wide v7, v3, Ll/ܰ۟᩵;->۟:J

    iget-wide v9, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v7, v9

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    if-ltz v4, :cond_95

    iget-wide v7, v3, Ll/ܰ۟᩵;->֫:J

    sub-long/2addr v7, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-lez v4, :cond_b3

    :cond_95
    if-eq p1, v2, :cond_b2

    invoke-virtual {v5, v2, v3, v0}, Ll/᩵ۡ᩵;->֫(ILl/ܰ۟᩵;Z)V

    iget-wide v7, v3, Ll/ܰ۟᩵;->۟:J

    iget-wide v9, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v7, v9

    cmp-long p1, v7, v11

    if-ltz p1, :cond_b2

    iget-wide v7, v3, Ll/ܰ۟᩵;->֫:J

    sub-long/2addr v7, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-long v9, p1

    cmp-long p1, v7, v9

    if-lez p1, :cond_b0

    goto :goto_b2

    :cond_b0
    const/4 p1, 0x0

    goto :goto_b6

    :cond_b2
    :goto_b2
    const/4 p1, -0x1

    :cond_b3
    :goto_b3
    const/4 v2, 0x1

    move v2, p1

    const/4 p1, 0x1

    :goto_b6
    if-eq v2, v6, :cond_12d

    if-ltz v2, :cond_bd

    invoke-virtual {v5, v2, v3, p2}, Ll/᩵ۡ᩵;->֫(ILl/ܰ۟᩵;Z)V

    :cond_bd
    iget-object p2, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    if-nez p1, :cond_de

    iget-wide v4, v3, Ll/ܰ۟᩵;->֫:J

    iget-wide v6, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v4, v6

    invoke-virtual {v1}, Ll/ۙۧۙ;->֨()I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v4, v6

    iget-object v2, p2, Ll/֫֨᩵;->۠:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-lez v2, :cond_ee

    goto :goto_ef

    :cond_de
    iget-wide v4, v3, Ll/ܰ۟᩵;->۟:J

    iget-wide v6, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v4, v6

    invoke-virtual {v1}, Ll/ۙۧۙ;->֨()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_ee

    const/4 v0, 0x0

    goto :goto_ef

    :cond_ee
    move v0, p1

    :goto_ef
    if-eqz v0, :cond_108

    iget p1, v3, Ll/ܰ۟᩵;->ۡ:I

    iget-wide v2, v3, Ll/ܰ۟᩵;->۟:J

    iget-wide v4, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v2, v4

    long-to-int p2, v2

    int-to-long v4, p2

    cmp-long v0, v2, v4

    if-nez v0, :cond_102

    invoke-virtual {v1, p1, p2}, Ll/ۙۧۙ;->֫(II)V

    return-void

    :cond_102
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_108
    iget p1, v3, Ll/ܰ۟᩵;->ۡ:I

    iget-wide v2, v3, Ll/ܰ۟᩵;->֫:J

    iget-wide v4, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Ll/ۙۧۙ;->֨()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-object p2, p2, Ll/֫֨᩵;->۠:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    int-to-long v4, p2

    add-long/2addr v2, v4

    long-to-int p2, v2

    int-to-long v4, p2

    cmp-long v0, v2, v4

    if-nez v0, :cond_127

    invoke-virtual {v1, p1, p2}, Ll/ۙۧۙ;->֫(II)V

    return-void

    :cond_127
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_12d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v1}, Ll/ۙۧۙ;->֨()I

    move-result v0

    add-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, p1, v0}, Ll/ۙۧۙ;->֫(II)V

    return-void
.end method

.method public static ֫(Ll/᩺֨᩵;Landroid/view/MenuItem;)V
    .registers 7

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f12079b

    const v2, 0x7f120787

    const v3, 0x7f120966

    if-eq p1, v2, :cond_1a

    if-ne p1, v1, :cond_24

    :cond_1a
    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v3}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_24
    if-ne p1, v2, :cond_2c

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/ܿ֨᩵;->֫([B)V

    goto/16 :goto_d0

    :cond_2c
    if-ne p1, v1, :cond_33

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۚ()V

    goto/16 :goto_d0

    :cond_33
    const v1, 0x1040001

    if-ne p1, v1, :cond_63

    invoke-virtual {v0}, Ll/ܿ֨᩵;->۫()Z

    move-result p1

    if-eqz p1, :cond_46

    const p1, 0x7f120457

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto/16 :goto_d0

    :cond_46
    invoke-virtual {p0}, Ll/᩺֨᩵;->᩺()Ll/᩸֨᩵;

    move-result-object p1

    if-nez p1, :cond_51

    invoke-static {v3}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto/16 :goto_d0

    :cond_51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll/ۜۡ᩵;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ۚۡ᩵;

    invoke-direct {v2, v1, p0, v0, p1}, Ll/ۚۡ᩵;-><init>(Ll/ۜۡ᩵;Ll/᩺֨᩵;Landroid/content/Context;Ll/᩸֨᩵;)V

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    goto :goto_d0

    :cond_63
    const v0, 0x7f120780

    if-ne p1, v0, :cond_97

    sget p1, Ll/ۛᩳۙ;->֫:I

    invoke-static {p0}, Ll/᩻ᩳۙ;->֨(Ll/᩺֨᩵;)Ll/᩻ᩳۙ;

    move-result-object p1

    if-nez p1, :cond_71

    goto :goto_d0

    :cond_71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    new-instance v0, Ll/ۙᩳۙ;

    invoke-direct {v0, p0, p1}, Ll/ۙᩳۙ;-><init>(Ll/᩺֨᩵;Ll/᩻ᩳۙ;)V

    const p1, 0x7f030009

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->֫(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->᩵()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ܿ()V

    goto :goto_d0

    :cond_97
    const v0, 0x7f1207bd

    if-ne p1, v0, :cond_a0

    invoke-static {p0}, Ll/᩵ۙ᩵;->֫(Ll/᩺֨᩵;)V

    goto :goto_d0

    :cond_a0
    const v0, 0x104000b

    if-ne p1, v0, :cond_d0

    new-instance p1, Ll/ۧۡ᩵;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۘۡ᩵;

    invoke-direct {v0, p0}, Ll/ۘۡ᩵;-><init>(Ll/᩺֨᩵;)V

    new-instance v1, Ll/᩹ۡ᩵;

    invoke-direct {v1, p1}, Ll/᩹ۡ᩵;-><init>(Ll/ۧۡ᩵;)V

    new-instance v2, Ll/ۗۡ᩵;

    invoke-direct {v2, v0}, Ll/ۗۡ᩵;-><init>(Ll/ۘۡ᩵;)V

    invoke-virtual {p0, v1, v2}, Ll/᩺֨᩵;->֫(Ljava/lang/Runnable;Ljava/lang/Runnable;)Ll/۬֨᩵;

    move-result-object v1

    if-nez v1, :cond_c3

    invoke-static {v3}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_d0

    :cond_c3
    new-instance v2, Ll/ܽۡ᩵;

    invoke-direct {v2, v0, p0, p1, v1}, Ll/ܽۡ᩵;-><init>(Ll/ۘۡ᩵;Ll/᩺֨᩵;Ll/ۧۡ᩵;Ll/۬֨᩵;)V

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_cb} :catch_cc

    goto :goto_d0

    :catch_cc
    move-exception p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    :cond_d0
    :goto_d0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static ֫(Ll/᩺֨᩵;Ll/۬֨᩵;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;

    if-ne v1, p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    :cond_9
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p0
.end method

.method public static ֫(Ll/᩺֨᩵;Ll/᩸֨᩵;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;

    if-ne v1, p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    :cond_9
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p0
.end method

.method public static ֫(Ll/᩺֨᩵;Z)V
    .registers 4

    if-eqz p1, :cond_e

    iget-object p0, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_e
    const/4 p1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩺֨᩵;->֫(IZ)V

    return-void
.end method

.method private ۗ()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩺֨᩵;->᩵֫:J

    iget-object v0, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩺֨᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    return-void
.end method

.method private declared-synchronized ۛ()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩺֨᩵;->᩸֫:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_10

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    monitor-exit v0

    return v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public static bridge synthetic ۟(Ll/᩺֨᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/᩺֨᩵;->᩹()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩺֨᩵;)I
    .registers 1

    iget p0, p0, Ll/᩺֨᩵;->ۖ֫:I

    return p0
.end method

.method private ۡ(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    return-void
.end method

.method public static ܶ(Ll/᩺֨᩵;)V
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩺֨᩵;->֫(IZ)V

    return-void
.end method

.method public static ᩵(Ll/᩺֨᩵;)Z
    .registers 4

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v1}, Ll/᩵ۡ᩵;->۬()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/ܰ֨᩵;->֫(J)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1c

    :cond_11
    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩺֨᩵;->֫(I)Z

    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method private ᩹()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩺֨᩵;->ۙ֫:J

    iput-wide v0, p0, Ll/᩺֨᩵;->ܶ֫:J

    iget-object v0, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    invoke-virtual {v0}, Ll/᩻֨᩵;->֨()V

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .registers 3

    iget-boolean v0, p0, Ll/᩺֨᩵;->ۤ:Z

    if-eqz v0, :cond_5

    goto :goto_17

    :cond_5
    iget-object v0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->֨()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->ۡ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩺֨᩵;->֫(J)V

    :cond_17
    :goto_17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Ll/᩺֨᩵;->ܽ֫:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩺֨᩵;->ۡ(Z)V

    iput-boolean v0, p0, Ll/᩺֨᩵;->᩶֫:Z

    iput-boolean v0, p0, Ll/᩺֨᩵;->ܽ֫:Z

    :cond_12
    iget-object v0, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    invoke-virtual {v0}, Ll/᩻֨᩵;->֫()V

    invoke-virtual {p0}, Ll/᩺֨᩵;->۟()Z

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۙ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    iget-boolean v0, p0, Ll/᩺֨᩵;->ۧ֫:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_34

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩺֨᩵;->ۙ֫:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    rem-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-gez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩺֨᩵;->ܶ֫:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xdac

    cmp-long v7, v3, v5

    if-gez v7, :cond_36

    :goto_34
    const/4 v3, 0x1

    goto :goto_37

    :cond_36
    const/4 v3, 0x0

    :goto_37
    iget-object v4, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v4, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-nez v4, :cond_46

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_48

    :cond_46
    move v6, v0

    move v7, v3

    :goto_48
    iget-boolean v0, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4f

    goto :goto_5d

    :cond_4f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v8, p0, Ll/᩺֨᩵;->᩵֫:J

    sub-long/2addr v4, v8

    long-to-int v0, v4

    if-ltz v0, :cond_6f

    const/16 v4, 0x5dc

    if-gt v0, v4, :cond_62

    :goto_5d
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_71

    :cond_62
    add-int/lit16 v0, v0, -0x5dc

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_6f

    int-to-float v0, v0

    const/high16 v4, 0x43960000    # 300.0f

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    move v8, v3

    goto :goto_71

    :cond_6f
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_71
    :try_start_71
    iget-object v4, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    iget-boolean v9, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ll/᩵ۡ᩵;->֫(Landroid/graphics/Canvas;ZZFZ)V

    iput-boolean v1, p0, Ll/᩺֨᩵;->᩻֫:Z
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_7b} :catch_7c

    return-void

    :catch_7c
    move-exception v0

    iget-object v1, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->᩺:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    iget-boolean p1, p0, Ll/᩺֨᩵;->᩻֫:Z

    if-nez p1, :cond_94

    iget-object p1, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz p1, :cond_94

    iput-boolean v2, p0, Ll/᩺֨᩵;->᩻֫:Z

    invoke-interface {p1, v0}, Ll/ܰ֨᩵;->֫(Ljava/io/IOException;)V

    :cond_94
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_13

    iget-object p1, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    invoke-virtual {p1}, Ll/ۙۧۙ;->֫()V

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    :cond_13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 14

    iget-object v0, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->֡()Z

    move-result v1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p4, p1

    iget p1, p0, Ll/᩺֨᩵;->ܽ:I

    const/4 p2, 0x1

    if-lez p1, :cond_1a

    goto :goto_2b

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, p2, :cond_29

    const/16 p1, 0x8

    goto :goto_2b

    :cond_29
    const/16 p1, 0x10

    :goto_2b
    iget p3, p0, Ll/᩺֨᩵;->֫֫:I

    iget-object p5, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    if-ne p4, p3, :cond_3a

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۡ()I

    move-result p3

    if-eq p1, p3, :cond_3f

    :cond_3a
    iget p3, p5, Ll/֫֨᩵;->ۢ:I

    if-eqz p3, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 p2, 0x0

    :goto_40
    if-eqz p2, :cond_4f

    iget-wide v4, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result p3

    int-to-long v6, p3

    add-long/2addr v4, v6

    const/4 p3, 0x0

    invoke-virtual {v0, p3, v4, v5, v2}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v2

    :cond_4f
    invoke-virtual {v3, p1}, Ll/ܿ֨᩵;->ۡ(I)V

    invoke-virtual {p5, p4}, Ll/֫֨᩵;->֫(I)V

    iput p4, p0, Ll/᩺֨᩵;->֫֫:I

    iget-object p1, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz p1, :cond_61

    iget-wide p1, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-virtual {p0, p1, p2}, Ll/᩺֨᩵;->֨(J)V

    return-void

    :cond_61
    if-eqz v1, :cond_7c

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_6e

    goto :goto_b0

    :cond_6e
    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide p1

    iget-wide p3, p0, Ll/᩺֨᩵;->ۚ֫:J

    cmp-long p5, p3, p1

    if-lez p5, :cond_b0

    invoke-virtual {p0, p1, p2}, Ll/᩺֨᩵;->֫(J)V

    return-void

    :cond_7c
    if-eqz p2, :cond_a3

    invoke-virtual {v0, v2}, Ll/᩵ۡ᩵;->۟(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->ۡ(I)J

    move-result-wide p1

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object p3, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {p3}, Ll/᩷ۡ᩵;->۟()Z

    move-result p4

    if-nez p4, :cond_99

    invoke-virtual {p3}, Ll/᩷ۡ᩵;->֫()V

    :cond_99
    iget-wide p4, p0, Ll/᩺֨᩵;->ۚ֫:J

    sub-long/2addr p1, p4

    invoke-virtual {p3, p4, p5, p1, p2}, Ll/᩷ۡ᩵;->֫(JJ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_a3
    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide p1

    iget-wide p3, p0, Ll/᩺֨᩵;->ۚ֫:J

    cmp-long p5, p3, p1

    if-lez p5, :cond_b0

    invoke-virtual {p0, p1, p2}, Ll/᩺֨᩵;->֫(J)V

    :cond_b0
    :goto_b0
    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz p1, :cond_36

    iget p1, p0, Ll/᩺֨᩵;->ܽ:I

    if-lez p1, :cond_c

    goto :goto_1e

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1c

    const/16 p1, 0x8

    goto :goto_1e

    :cond_1c
    const/16 p1, 0x10

    :goto_1e
    iget-object p2, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p2, p1}, Ll/ܿ֨᩵;->ۡ(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {p2, p1}, Ll/֫֨᩵;->֫(I)V

    :cond_36
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    iget-object v2, p0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v5, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    const/4 v6, 0x1

    if-eqz v0, :cond_162

    const/4 v7, 0x3

    if-eq v0, v6, :cond_11e

    if-eq v0, v1, :cond_20

    if-eq v0, v7, :cond_11e

    const/4 v1, 0x5

    if-eq v0, v1, :cond_161

    const/4 v1, 0x6

    if-eq v0, v1, :cond_161

    goto/16 :goto_253

    :cond_20
    iget-boolean v0, p0, Ll/᩺֨᩵;->ۧ֫:Z

    if-eqz v0, :cond_a4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Ll/᩺֨᩵;->۫֫:F

    add-float/2addr v0, v1

    iget-wide v1, p0, Ll/᩺֨᩵;->ۚ֫:J

    iget v3, p0, Ll/᩺֨᩵;->ۨ֫:F

    add-float/2addr v3, p1

    float-to-int v3, v3

    int-to-long v7, v3

    add-long/2addr v1, v7

    invoke-virtual {v5, v0, v1, v2, v6}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v0

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget v0, p0, Ll/᩺֨᩵;->ܿ֫:I

    goto :goto_51

    :cond_4d
    invoke-virtual {v4}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    :goto_51
    invoke-virtual {v5, v0}, Ll/᩵ۡ᩵;->᩵(I)I

    move-result v0

    :cond_55
    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_63

    iget v1, p0, Ll/᩺֨᩵;->ᩴ:I

    invoke-virtual {v4, v0, v1}, Ll/ܿ֨᩵;->֨(II)V

    iput v0, p0, Ll/᩺֨᩵;->ܿ֫:I

    goto :goto_6a

    :cond_63
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->᩺()Z

    move-result v1

    invoke-virtual {v4, v0, v1}, Ll/ܿ֨᩵;->֫(IZ)V

    :goto_6a
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۢ()F

    move-result v0

    iget v1, p0, Ll/᩺֨᩵;->ۨ֫:F

    sub-float/2addr v0, v1

    cmpg-float v1, p1, v0

    if-gez v1, :cond_86

    iget-wide v1, p0, Ll/᩺֨᩵;->ۚ֫:J

    long-to-float v1, v1

    sub-float/2addr v1, v0

    add-float/2addr v1, p1

    float-to-long v0, v1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_82

    move-wide v0, v2

    :cond_82
    invoke-virtual {p0, v0, v1}, Ll/᩺֨᩵;->֫(J)V

    return v6

    :cond_86
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->֨()F

    move-result v0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_a0

    iget-wide v1, p0, Ll/᩺֨᩵;->ۚ֫:J

    long-to-float v1, v1

    sub-float/2addr v1, v0

    add-float/2addr v1, p1

    float-to-long v0, v1

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/᩺֨᩵;->֫(J)V

    return v6

    :cond_a0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_a4
    iget-boolean v0, p0, Ll/᩺֨᩵;->ܽ֫:Z

    if-eqz v0, :cond_e9

    iget-boolean v0, p0, Ll/᩺֨᩵;->᩶֫:Z

    if-eqz v0, :cond_ae

    goto/16 :goto_161

    :cond_ae
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Ll/᩺֨᩵;->᩹֫:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, p0, Ll/᩺֨᩵;->ۗ֫:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v7, p0, Ll/᩺֨᩵;->᩺֫:I

    int-to-float v7, v7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_d1

    goto/16 :goto_161

    :cond_d1
    cmpl-float v0, v0, v1

    if-lez v0, :cond_db

    iput-boolean v6, p0, Ll/᩺֨᩵;->᩶֫:Z

    invoke-direct {p0, v3}, Ll/᩺֨᩵;->ۡ(Z)V

    return v6

    :cond_db
    iput-boolean v3, p0, Ll/᩺֨᩵;->ܽ֫:Z

    iput-boolean v6, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_e6

    invoke-interface {v0, v6}, Ll/ܰ֨᩵;->֫(Z)V

    :cond_e6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_e9
    iget-boolean v0, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    if-eqz v0, :cond_253

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Ll/᩺֨᩵;->ۨ֫:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, v2, Ll/֫֨᩵;->ܿ:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_10b

    :goto_109
    move-wide v0, v2

    goto :goto_112

    :cond_10b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_112

    goto :goto_109

    :cond_112
    :goto_112
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double v2, v2, v0

    double-to-long v0, v2

    invoke-virtual {p0, v0, v1}, Ll/᩺֨᩵;->֫(J)V

    return v6

    :cond_11e
    iget-boolean v1, p0, Ll/᩺֨᩵;->ܽ֫:Z

    if-eqz v1, :cond_12a

    invoke-direct {p0, v3}, Ll/᩺֨᩵;->ۡ(Z)V

    iput-boolean v3, p0, Ll/᩺֨᩵;->᩶֫:Z

    iput-boolean v3, p0, Ll/᩺֨᩵;->ܽ֫:Z

    return v6

    :cond_12a
    iget-boolean v1, p0, Ll/᩺֨᩵;->ۧ֫:Z

    if-eqz v1, :cond_14b

    if-eq v0, v7, :cond_133

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_133
    invoke-direct {p0}, Ll/᩺֨᩵;->᩹()V

    iput-boolean v3, p0, Ll/᩺֨᩵;->ۧ֫:Z

    if-eq v0, v7, :cond_161

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_161

    iget p1, p0, Ll/᩺֨᩵;->ܿ֫:I

    iget v0, p0, Ll/᩺֨᩵;->ᩴ:I

    if-le p1, v0, :cond_147

    const/4 v3, 0x1

    :cond_147
    invoke-direct {p0, p1, v3}, Ll/᩺֨᩵;->֫(IZ)V

    return v6

    :cond_14b
    iget-boolean v0, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    if-eqz v0, :cond_253

    invoke-direct {p0, v3}, Ll/᩺֨᩵;->ۡ(Z)V

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    iput-boolean v3, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz p1, :cond_161

    invoke-interface {p1, v3}, Ll/ܰ֨᩵;->֫(Z)V

    :cond_161
    :goto_161
    return v6

    :cond_162
    iput-boolean v3, p0, Ll/᩺֨᩵;->᩶֫:Z

    iput-boolean v3, p0, Ll/᩺֨᩵;->ܽ֫:Z

    iget-object v0, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    invoke-virtual {v0}, Ll/ۙۧۙ;->֫()V

    iget-object v0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->۟()Z

    move-result v7

    if-nez v7, :cond_176

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->֫()V

    :cond_176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۚ()Z

    move-result v8

    if-eqz v8, :cond_22e

    iget-object v8, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v8, :cond_18c

    iget v8, p0, Ll/᩺֨᩵;->ܰ֫:I

    if-ltz v8, :cond_22e

    :cond_18c
    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_206

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ܿ()Landroid/graphics/RectF;

    move-result-object v8

    iget v10, p0, Ll/᩺֨᩵;->ܰ֫:I

    if-ltz v10, :cond_1a2

    if-ne v10, v6, :cond_1a0

    const/4 v10, 0x1

    goto :goto_1a6

    :cond_1a0
    const/4 v10, 0x0

    goto :goto_1a6

    :cond_1a2
    invoke-virtual {v8, v0, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    :goto_1a6
    const/high16 v11, 0x40800000    # 4.0f

    if-eqz v10, :cond_1d1

    iget p1, v8, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v1, v1, v3

    div-float/2addr v1, v11

    add-float/2addr v1, p1

    sub-float/2addr v1, v0

    iput v1, p0, Ll/᩺֨᩵;->۫֫:F

    iget p1, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v7

    iget v0, v2, Ll/֫֨᩵;->ۢ:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr p1, v0

    iput p1, p0, Ll/᩺֨᩵;->ۨ֫:F

    iput-boolean v6, p0, Ll/᩺֨᩵;->ۧ֫:Z

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    iput p1, p0, Ll/᩺֨᩵;->ᩴ:I

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    iput p1, p0, Ll/᩺֨᩵;->ܿ֫:I

    return v6

    :cond_1d1
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->۫()Landroid/graphics/RectF;

    move-result-object v8

    iget v10, p0, Ll/᩺֨᩵;->ܰ֫:I

    if-ltz v10, :cond_1dd

    if-ne v10, v1, :cond_1e1

    const/4 v3, 0x1

    goto :goto_1e1

    :cond_1dd
    invoke-virtual {v8, v0, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    :cond_1e1
    :goto_1e1
    if-eqz v3, :cond_22e

    iget p1, v8, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    div-float/2addr v1, v11

    add-float/2addr v1, p1

    sub-float/2addr v1, v0

    iput v1, p0, Ll/᩺֨᩵;->۫֫:F

    iget p1, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v7

    iget v0, v2, Ll/֫֨᩵;->ۢ:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr p1, v0

    iput p1, p0, Ll/᩺֨᩵;->ۨ֫:F

    iput-boolean v6, p0, Ll/᩺֨᩵;->ۧ֫:Z

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    iput p1, p0, Ll/᩺֨᩵;->ᩴ:I

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    iput p1, p0, Ll/᩺֨᩵;->ܿ֫:I

    return v6

    :cond_206
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ܶ()Landroid/graphics/RectF;

    move-result-object v1

    iget v4, p0, Ll/᩺֨᩵;->ܰ֫:I

    if-ltz v4, :cond_212

    if-nez v4, :cond_216

    const/4 v3, 0x1

    goto :goto_216

    :cond_212
    invoke-virtual {v1, v0, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    :cond_216
    :goto_216
    if-eqz v3, :cond_22e

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, v3

    div-float/2addr p1, v9

    sub-float/2addr p1, v0

    iput p1, p0, Ll/᩺֨᩵;->۫֫:F

    iget p1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v7

    iget v0, v2, Ll/֫֨᩵;->ۢ:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr p1, v0

    iput p1, p0, Ll/᩺֨᩵;->ۨ֫:F

    iput-boolean v6, p0, Ll/᩺֨᩵;->ۧ֫:Z

    return v6

    :cond_22e
    invoke-virtual {v5}, Ll/᩵ۡ᩵;->᩻()Z

    move-result v1

    if-eqz v1, :cond_253

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->۟()Ll/۟֨۬;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, Ll/۟֨۬;->֫(FF)Z

    move-result v2

    if-eqz v2, :cond_253

    iput-boolean v6, p0, Ll/᩺֨᩵;->ܽ֫:Z

    iput v0, p0, Ll/᩺֨᩵;->᩹֫:F

    iput v7, p0, Ll/᩺֨᩵;->ۗ֫:F

    iget p1, v1, Ll/۟֨۬;->ۙ:F

    sub-float/2addr p1, v7

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Ll/᩺֨᩵;->ۨ֫:F

    invoke-direct {p0, v6}, Ll/᩺֨᩵;->ۡ(Z)V

    return v6

    :cond_253
    :goto_253
    iget-object v0, p0, Ll/᩺֨᩵;->ᩳ:Ll/ۜܺ;

    invoke-virtual {v0, p1}, Ll/ۜܺ;->֫(Landroid/view/MotionEvent;)Z

    return v6
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_9

    invoke-direct {p0}, Ll/᩺֨᩵;->᩹()V

    return-void

    :cond_9
    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    iget-object p1, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    invoke-virtual {p1}, Ll/᩻֨᩵;->֫()V

    return-void
.end method

.method public final ֡()Z
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->۟()Z

    move-result v0

    return v0
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ll/ܰ֨᩵;->᩵()V

    :cond_7
    return-void
.end method

.method public final ֨(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1, p1, v0}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-direct {p0}, Ll/᩺֨᩵;->᩹()V

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(I)Z

    return-void
.end method

.method public final ֨(J)V
    .registers 5

    iget-object v0, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final declared-synchronized ֨(Z)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-boolean p1, p0, Ll/᩺֨᩵;->᩸֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final ֫(Ll/ܰ᩵᩵;)Ll/ۖ֨᩵;
    .registers 20

    move-object/from16 v0, p0

    if-eqz p1, :cond_1e

    new-instance v9, Ll/ۖ֨᩵;

    iget-wide v5, v0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-virtual/range {p1 .. p1}, Ll/ܰ᩵᩵;->᩵()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ll/ܰ᩵᩵;->ۡ()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ll/ܰ᩵᩵;->֨()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ll/ܰ᩵᩵;->֫()Z

    move-result v8

    const/4 v4, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ll/ۖ֨᩵;-><init>(IIIJZZ)V

    return-object v9

    :cond_1e
    new-instance v1, Ll/ۖ֨᩵;

    iget-wide v14, v0, Ll/᩺֨᩵;->ۚ֫:J

    iget-object v2, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result v11

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܶ()I

    move-result v12

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v16

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v17

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Ll/ۖ֨᩵;-><init>(IIIJZZ)V

    return-object v1
.end method

.method public final ֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;
    .registers 7

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    const/4 v0, 0x2

    iget-object v1, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    invoke-virtual {v0}, Ll/ۙۧۙ;->֫()V

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۙ()V

    iget-object v0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->۟()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->֫()V

    :cond_20
    iget-boolean v0, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    const/4 v2, 0x0

    if-nez v0, :cond_29

    iget-boolean v3, p0, Ll/᩺֨᩵;->ܽ֫:Z

    if-eqz v3, :cond_2c

    :cond_29
    invoke-direct {p0, v2}, Ll/᩺֨᩵;->ۡ(Z)V

    :cond_2c
    iput-boolean v2, p0, Ll/᩺֨᩵;->ᩴ֫:Z

    iput-boolean v2, p0, Ll/᩺֨᩵;->᩶֫:Z

    iput-boolean v2, p0, Ll/᩺֨᩵;->ܽ֫:Z

    iput-boolean v2, p0, Ll/᩺֨᩵;->ۧ֫:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ll/᩺֨᩵;->᩵֫:J

    iput-boolean v2, v1, Ll/᩻֨᩵;->ۡ:Z

    iget-object v1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1, p1}, Ll/ܿ֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object p1

    iput-wide v3, p0, Ll/᩺֨᩵;->ۚ֫:J

    iput-boolean v2, p0, Ll/᩺֨᩵;->᩻֫:Z

    if-eqz v0, :cond_4d

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v2}, Ll/ܰ֨᩵;->֫(Z)V

    :cond_4d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/Runnable;Ljava/lang/Runnable;)Ll/۬֨᩵;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩺֨᩵;->᩸֫:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1a

    :cond_11
    new-instance v1, Ll/۬֨᩵;

    invoke-direct {v1, p0, p1, p2}, Ll/۬֨᩵;-><init>(Ll/᩺֨᩵;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1d

    monitor-exit v0

    return-object v1

    :cond_1a
    :goto_1a
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_15

    iget-object v1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->֨()Z

    move-result v2

    invoke-virtual {v1}, Ll/ܿ֨᩵;->֫()Z

    move-result v1

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۨ()Z

    move-result v3

    invoke-interface {v0, v2, v1, v3}, Ll/ܰ֨᩵;->֫(ZZZ)V

    :cond_15
    return-void
.end method

.method public final ֫(II)V
    .registers 12

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0, p1, p2}, Ll/ܿ֨᩵;->֨(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܶ()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v0, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    if-nez v0, :cond_1c

    goto/16 :goto_9d

    :cond_1c
    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->۟(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->ۡ(I)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2f

    goto :goto_39

    :cond_2f
    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->֨(I)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_38

    goto :goto_39

    :cond_38
    move-wide v5, v3

    :goto_39
    cmp-long v7, v5, v1

    if-lez v7, :cond_3e

    move-wide v5, v1

    :cond_3e
    invoke-virtual {v0, p2}, Ll/᩵ۡ᩵;->۟(I)I

    move-result p2

    if-eq p1, p2, :cond_87

    invoke-virtual {v0, p2}, Ll/᩵ۡ᩵;->ۡ(I)J

    move-result-wide v7

    cmp-long p1, v3, v7

    if-lez p1, :cond_4d

    goto :goto_57

    :cond_4d
    invoke-virtual {v0, p2}, Ll/᩵ۡ᩵;->֨(I)J

    move-result-wide v7

    cmp-long p1, v3, v7

    if-gez p1, :cond_56

    goto :goto_57

    :cond_56
    move-wide v7, v3

    :goto_57
    cmp-long p1, v7, v1

    if-lez p1, :cond_5c

    goto :goto_5d

    :cond_5c
    move-wide v1, v7

    :goto_5d
    cmp-long p1, v3, v5

    if-nez p1, :cond_67

    cmp-long p2, v3, v1

    if-eqz p2, :cond_67

    move-wide v5, v1

    goto :goto_87

    :cond_67
    if-eqz p1, :cond_6e

    cmp-long p2, v3, v1

    if-nez p2, :cond_6e

    goto :goto_87

    :cond_6e
    if-eqz p1, :cond_86

    if-lez p1, :cond_7b

    cmp-long p2, v3, v1

    if-lez p2, :cond_7b

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_87

    :cond_7b
    if-gez p1, :cond_86

    cmp-long p1, v3, v1

    if-gez p1, :cond_86

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_87

    :cond_86
    move-wide v5, v3

    :cond_87
    :goto_87
    cmp-long p1, v3, v5

    if-eqz p1, :cond_9d

    iget-object p1, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {p1}, Ll/᩷ۡ᩵;->۟()Z

    move-result p2

    if-nez p2, :cond_96

    invoke-virtual {p1}, Ll/᩷ۡ᩵;->֫()V

    :cond_96
    sub-long/2addr v5, v3

    invoke-virtual {p1, v3, v4, v5, v6}, Ll/᩷ۡ᩵;->֫(JJ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public final ֫(IIZ)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩺֨᩵;->ۙ֫:J

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_13

    iget-object v1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->۟()I

    move-result v1

    invoke-interface {v0, p1, p2, v1, p3}, Ll/ܰ֨᩵;->֫(IIIZ)V

    :cond_13
    return-void
.end method

.method public final ֫(J)V
    .registers 4

    iput-wide p1, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/᩺֨᩵;->ۛ֫:Ll/ۜ֫᩵;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ll/ۜ֫᩵;->֫:Ll/ᩴ֫᩵;

    invoke-static {v0, p0, p1, p2}, Ll/ᩴ֫᩵;->֫(Ll/ᩴ֫᩵;Ll/᩺֨᩵;J)V

    :cond_e
    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 13

    iget-object v0, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v0, :cond_f

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    if-eqz p3, :cond_cb

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_f
    iget-object p1, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_3a

    if-nez p2, :cond_1a

    if-eqz p3, :cond_3a

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3a

    new-instance p1, Ll/ܶۡ᩵;

    invoke-direct {p1, p0, v1}, Ll/ܶۡ᩵;-><init>(Ll/᩺֨᩵;I)V

    new-instance v3, Ll/ܶۡ᩵;

    invoke-direct {v3, p0, v2}, Ll/ܶۡ᩵;-><init>(Ll/᩺֨᩵;I)V

    new-instance v4, Ll/ܶۡ᩵;

    invoke-direct {v4, p0, v0}, Ll/ܶۡ᩵;-><init>(Ll/᩺֨᩵;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Ll/ܶۡ᩵;

    aput-object p1, v5, v1

    aput-object v3, v5, v2

    aput-object v4, v5, v0

    iput-object v5, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    :cond_3a
    iget-object p1, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    if-eqz p1, :cond_cb

    iget-object p1, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    iget-object v3, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    aget-object v4, v3, v2

    aget-object v3, v3, v0

    if-eqz p1, :cond_7c

    iget-boolean v5, p0, Ll/᩺֨᩵;->ۧ֫:Z

    if-eqz v5, :cond_7c

    invoke-virtual {v4}, Ll/ܶۡ᩵;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_58

    move-object v5, v4

    goto :goto_61

    :cond_58
    invoke-virtual {v3}, Ll/ܶۡ᩵;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_60

    move-object v5, v3

    goto :goto_61

    :cond_60
    const/4 v5, 0x0

    :goto_61
    if-eqz v5, :cond_7c

    iget v6, p0, Ll/᩺֨᩵;->ܿ֫:I

    iget v7, p0, Ll/᩺֨᩵;->ᩴ:I

    if-ne v6, v7, :cond_6e

    invoke-virtual {v5}, Ll/ܶۡ᩵;->۟()I

    move-result v6

    goto :goto_73

    :cond_6e
    if-ge v6, v7, :cond_72

    const/4 v6, 0x1

    goto :goto_73

    :cond_72
    const/4 v6, 0x2

    :goto_73
    if-ne v5, v4, :cond_78

    if-ne v6, v0, :cond_7c

    goto :goto_7a

    :cond_78
    if-ne v6, v2, :cond_7c

    :goto_7a
    const/4 v2, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v2, 0x0

    :goto_7d
    iget-object v5, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    aget-object v5, v5, v1

    iget-object v6, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v6}, Ll/᩵ۡ᩵;->ܶ()Landroid/graphics/RectF;

    move-result-object v7

    if-nez p1, :cond_8d

    if-eqz p2, :cond_8d

    const/4 v8, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v8, 0x0

    :goto_8e
    invoke-virtual {v5, v7, v8, v1}, Ll/ܶۡ᩵;->֫(Landroid/graphics/RectF;ZI)V

    if-eqz v2, :cond_98

    invoke-virtual {v6}, Ll/᩵ۡ᩵;->۫()Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_9c

    :cond_98
    invoke-virtual {v6}, Ll/᩵ۡ᩵;->ܿ()Landroid/graphics/RectF;

    move-result-object v5

    :goto_9c
    if-eqz p1, :cond_a7

    if-eqz v2, :cond_a3

    if-eqz p3, :cond_a7

    goto :goto_a5

    :cond_a3
    if-eqz p2, :cond_a7

    :goto_a5
    const/4 v7, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v7, 0x0

    :goto_a8
    if-eqz v2, :cond_ac

    const/4 v8, 0x2

    goto :goto_ad

    :cond_ac
    const/4 v8, 0x1

    :goto_ad
    invoke-virtual {v4, v5, v7, v8}, Ll/ܶۡ᩵;->֫(Landroid/graphics/RectF;ZI)V

    if-eqz v2, :cond_b7

    invoke-virtual {v6}, Ll/᩵ۡ᩵;->ܿ()Landroid/graphics/RectF;

    move-result-object v4

    goto :goto_bb

    :cond_b7
    invoke-virtual {v6}, Ll/᩵ۡ᩵;->۫()Landroid/graphics/RectF;

    move-result-object v4

    :goto_bb
    if-eqz p1, :cond_c5

    if-eqz v2, :cond_c2

    if-eqz p2, :cond_c5

    goto :goto_c4

    :cond_c2
    if-eqz p3, :cond_c5

    :goto_c4
    const/4 v1, 0x1

    :cond_c5
    if-eqz v2, :cond_c8

    const/4 v0, 0x1

    :cond_c8
    invoke-virtual {v3, v4, v1, v0}, Ll/ܶۡ᩵;->֫(Landroid/graphics/RectF;ZI)V

    :cond_cb
    return-void
.end method

.method public final ֫(Ljava/io/IOException;)V
    .registers 3

    iget-object v0, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ll/ܰ֨᩵;->֫(Ljava/io/IOException;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ۖ֨᩵;)V
    .registers 14

    const-string v0, "state"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p1, Ll/ۖ֨᩵;->ۡ:Z

    iget-boolean v1, p1, Ll/ۖ֨᩵;->֫:Z

    iget-object v2, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->۟()I

    move-result v3

    iget v4, p1, Ll/ۖ֨᩵;->۟:I

    iget v5, p1, Ll/ۖ֨᩵;->ۙ:I

    if-ltz v3, :cond_63

    iget-wide v6, p1, Ll/ۖ֨᩵;->֨:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-ltz p1, :cond_63

    if-eqz v1, :cond_34

    if-eqz v3, :cond_2c

    if-ltz v5, :cond_2c

    if-lt v4, v5, :cond_2c

    int-to-long v8, v4

    int-to-long v10, v3

    cmp-long p1, v8, v10

    if-gez p1, :cond_2c

    goto :goto_42

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid range selection"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    if-ltz v5, :cond_5b

    if-ne v5, v4, :cond_5b

    int-to-long v8, v5

    int-to-long v10, v3

    cmp-long p1, v8, v10

    if-gtz p1, :cond_5b

    if-ne v5, v3, :cond_42

    if-eqz v0, :cond_5b

    :cond_42
    :goto_42
    iget-object p1, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p1}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Ll/᩺֨᩵;->ۚ֫:J

    if-eqz v1, :cond_54

    invoke-virtual {v2, v5, v4}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_57

    :cond_54
    invoke-virtual {v2, v5, v0}, Ll/ܿ֨᩵;->֫(IZ)V

    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid cursor selection"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative UI state value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۜ֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩺֨᩵;->ۛ֫:Ll/ۜ֫᩵;

    return-void
.end method

.method public final ֫(Ll/ܰ֨᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩺֨᩵;->ۡ֫:Ll/ܰ֨᩵;

    return-void
.end method

.method public final ֫(Ll/᩸֫᩵;)V
    .registers 2

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۖ()V

    iput-object p1, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/᩺֨᩵;->᩶:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Ll/᩺֨᩵;->᩶:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(I)Z
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    if-nez v0, :cond_b

    goto :goto_46

    :cond_b
    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->۟(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->ۡ(I)J

    move-result-wide v1

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩺֨᩵;->ۚ֫:J

    cmp-long v7, v5, v1

    if-lez v7, :cond_1e

    goto :goto_28

    :cond_1e
    invoke-virtual {v0, p1}, Ll/᩵ۡ᩵;->֨(I)J

    move-result-wide v1

    cmp-long p1, v5, v1

    if-gez p1, :cond_27

    goto :goto_28

    :cond_27
    move-wide v1, v5

    :goto_28
    cmp-long p1, v1, v3

    if-lez p1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-wide v3, v1

    :goto_2e
    cmp-long p1, v5, v3

    if-eqz p1, :cond_46

    iget-object p1, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {p1}, Ll/᩷ۡ᩵;->۟()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p1}, Ll/᩷ۡ᩵;->֫()V

    :cond_3d
    sub-long/2addr v3, v5

    invoke-virtual {p1, v5, v6, v3, v4}, Ll/᩷ۡ᩵;->֫(JJ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_46
    :goto_46
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Landroid/view/MotionEvent;I)Z
    .registers 3

    iput p2, p0, Ll/᩺֨᩵;->ܰ֫:I

    const/4 p2, -0x1

    :try_start_3
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_a

    iput p2, p0, Ll/᩺֨᩵;->ܰ֫:I

    return p1

    :catchall_a
    move-exception p1

    iput p2, p0, Ll/᩺֨᩵;->ܰ֫:I

    throw p1
.end method

.method public final ֫(Ljava/lang/Runnable;)Z
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_e

    if-nez v1, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {v1, p1}, Ll/۬֨᩵;->֫(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final ֫([B)Z
    .registers 4

    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_23

    :cond_e
    :try_start_e
    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0, p1}, Ll/ܿ֨᩵;->֫([B)V
    :try_end_13
    .catch Ll/᩺ۙ᩵; {:try_start_e .. :try_end_13} :catch_1d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_18

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :catch_18
    move-exception p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return v1

    :catch_1d
    const p1, 0x7f120311

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_23
    :goto_23
    return v1
.end method

.method public final ۖ()V
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    invoke-virtual {v0}, Ll/᩷ۡ᩵;->֫()V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll/᩸֨᩵;->֫()V

    :cond_a
    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ۚ()V
    .registers 2

    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۖ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩺֨᩵;->֫(I)Z

    return-void
.end method

.method public final ۜ()V
    .registers 6

    iget-object v0, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v2, v1, :cond_17

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ll/ܶۡ᩵;->ܶ()V

    invoke-virtual {v4}, Ll/ܶۡ᩵;->᩵()Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    iget-object v0, p0, Ll/᩺֨᩵;->۬֫:Ll/۫֨᩵;

    if-eqz v3, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_41

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2f
    iget-object v1, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3e
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    :cond_41
    :goto_41
    return-void
.end method

.method public final ۟(I)V
    .registers 3

    if-ltz p1, :cond_14

    const/16 v0, 0x10

    if-gt p1, v0, :cond_14

    iget v0, p0, Ll/᩺֨᩵;->ܽ:I

    if-ne v0, p1, :cond_b

    return-void

    :cond_b
    iput p1, p0, Ll/᩺֨᩵;->ܽ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid byte column count"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩺֨᩵;->ۚ֫:J

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۟()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_e

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ll/۬֨᩵;->֨()V

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final ۡ(I)V
    .registers 4

    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_31

    :cond_15
    :try_start_15
    invoke-virtual {v0, p1}, Ll/ܿ֨᩵;->֨(I)V
    :try_end_18
    .catch Ll/᩺ۙ᩵; {:try_start_15 .. :try_end_18} :catch_2b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_26

    invoke-direct {p0}, Ll/᩺֨᩵;->᩹()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(I)Z

    return-void

    :catch_26
    move-exception p1

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    :catch_2b
    const p1, 0x7f120311

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_31
    :goto_31
    return-void
.end method

.method public final ۡ(J)V
    .registers 6

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۖ()V

    iget-object v0, p0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Ll/᩺֨᩵;->ۚ֫:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_1a

    return-void

    :cond_1a
    iget-object v2, p0, Ll/᩺֨᩵;->۟֫:Ll/᩷ۡ᩵;

    sub-long/2addr p1, v0

    invoke-virtual {v2, v0, v1, p1, p2}, Ll/᩷ۡ᩵;->֫(JJ)V

    invoke-direct {p0}, Ll/᩺֨᩵;->ۗ()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final ۡ()Z
    .registers 6

    iget-object v0, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Ll/᩺֨᩵;->ۧ֫:Z

    if-nez v0, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩺֨᩵;->ܶ֫:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xdac

    cmp-long v4, v0, v2

    if-gez v4, :cond_3b

    :cond_39
    const/4 v0, 0x1

    return v0

    :cond_3b
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized ۢ()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->᩹:Ll/۬֨᩵;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_b

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ۨ()Z
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->᩻()Z

    move-result v0

    return v0
.end method

.method public final ۫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺֨᩵;->᩶:Z

    return v0
.end method

.method public final declared-synchronized ۬()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_b

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ܰ()V
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->۬()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺֨᩵;->᩻֫:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ܶ()J
    .registers 3

    iget-wide v0, p0, Ll/᩺֨᩵;->ۚ֫:J

    return-wide v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-object v0, p0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Ll/᩸֫᩵;->ܰ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()V
    .registers 5

    iget-object v0, p0, Ll/᩺֨᩵;->֡֫:[Ll/ܶۡ᩵;

    if-eqz v0, :cond_10

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_10

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ll/ܶۡ᩵;->ۡ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Ll/᩺֨᩵;->۬֫:Ll/۫֨᩵;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺֨᩵;->ۢ֫:Landroid/view/ViewTreeObserver;

    :cond_24
    return-void
.end method

.method public final ᩸()V
    .registers 2

    invoke-direct {p0}, Ll/᩺֨᩵;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->᩻()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩺֨᩵;->֫(I)Z

    return-void
.end method

.method public final declared-synchronized ᩺()Ll/᩸֨᩵;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;

    if-nez v1, :cond_16

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    new-instance v1, Ll/᩸֨᩵;

    invoke-direct {v1, p0}, Ll/᩸֨᩵;-><init>(Ll/᩺֨᩵;)V

    iput-object v1, p0, Ll/᩺֨᩵;->ۗ:Ll/᩸֨᩵;
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_19

    monitor-exit v0

    return-object v1

    :cond_16
    :goto_16
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final ᩻()V
    .registers 3

    invoke-virtual {p0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/᩺֨᩵;->ܳ:Ll/᩻֨᩵;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ll/᩺֨᩵;->᩷:Ll/ۙۧۙ;

    invoke-virtual {v0}, Ll/ۙۧۙ;->֫()V

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    :cond_14
    return-void
.end method
