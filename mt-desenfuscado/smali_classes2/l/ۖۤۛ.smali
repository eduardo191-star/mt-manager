.class public final Ll/ۖۤۛ;
.super Ljava/lang/Object;
.source "R4JY"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public ᩹:Ll/ᩴۤۛ;


# direct methods
.method public constructor <init>(Ll/ᩴۤۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    const/4 v1, 0x1

    :try_start_3
    invoke-virtual {v0}, Ll/ᩴۤۛ;->ۙ()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1b

    invoke-virtual {v3, v4, v2, p1}, Ll/ᩴۤۛ;->֨(FFF)V

    return v1

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v2, p1}, Ll/ᩴۤۛ;->֨(FFF)V
    :try_end_20
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_20} :catch_20

    :catch_20
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    if-nez v0, :cond_6

    return p1

    :cond_6
    invoke-virtual {v0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    iget-object v0, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۖۤۛ;->᩹:Ll/ᩴۤۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method
