.class public final Ll/ܺܳ;
.super Ljava/lang/Object;
.source "V5Y3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ۤܳ;


# direct methods
.method public constructor <init>(Ll/ۤܳ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺܳ;->᩹:Ll/ۤܳ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Ll/ܺܳ;->᩹:Ll/ۤܳ;

    iget-object v1, v0, Ll/ۤܳ;->ۡ֫:Landroid/view/View;

    iget-object v2, v0, Ll/ۤܳ;->֨֫:Ll/۠ܳ;

    iget-boolean v3, v0, Ll/ۤܳ;->ᩴ:Z

    if-nez v3, :cond_b

    return-void

    :cond_b
    iget-boolean v3, v0, Ll/ۤܳ;->᩷:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    iput-boolean v4, v0, Ll/ۤܳ;->᩷:Z

    invoke-virtual {v2}, Ll/۠ܳ;->۫()V

    :cond_15
    invoke-virtual {v2}, Ll/۠ܳ;->ۙ()Z

    move-result v3

    if-nez v3, :cond_54

    invoke-virtual {v2}, Ll/۠ܳ;->۟()I

    move-result v3

    invoke-virtual {v2}, Ll/۠ܳ;->ۡ()V

    if-eqz v3, :cond_54

    invoke-virtual {v0, v3}, Ll/ۤܳ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_54

    :cond_2b
    iget-boolean v3, v0, Ll/ۤܳ;->ۤ:Z

    if-eqz v3, :cond_44

    iput-boolean v4, v0, Ll/ۤܳ;->ۤ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v5, v7

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_44
    invoke-virtual {v2}, Ll/۠ܳ;->֫()V

    invoke-virtual {v2}, Ll/۠ܳ;->֨()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۤܳ;->֨(I)V

    sget v0, Ll/۟᩷;->֫:I

    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_54
    :goto_54
    iput-boolean v4, v0, Ll/ۤܳ;->ᩴ:Z

    return-void
.end method
