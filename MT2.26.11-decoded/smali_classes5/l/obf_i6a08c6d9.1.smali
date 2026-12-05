.class public final Ll/ᩴܳۢ;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "86WH"


# instance fields
.field public final synthetic ᩹:Ll/ܽܳۢ;


# direct methods
.method public constructor <init>(Ll/ܽܳۢ;)V
    .registers 2

    .line 92
    iput-object p1, p0, Ll/ᩴܳۢ;->᩹:Ll/ܽܳۢ;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 p1, 0x0

    const-wide/16 v0, 0x1a4

    .line 198
    iget-object v2, p0, Ll/ᩴܳۢ;->᩹:Ll/ܽܳۢ;

    invoke-virtual {v2, v0, v1, p1}, Ll/ܽܳۢ;->֫(JZ)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
