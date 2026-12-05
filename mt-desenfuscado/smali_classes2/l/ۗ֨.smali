.class public final Ll/ۗ֨;
.super Ljava/lang/Object;
.source "C9BS"


# static fields
.field public static final ֫:Ll/ۗ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۗ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۗ֨;->֫:Ll/ۗ֨;

    return-void
.end method


# virtual methods
.method public final ֨(Landroid/window/BackEvent;)I
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result p1

    return p1
.end method

.method public final ֫(Landroid/window/BackEvent;)F
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    return p1
.end method

.method public final ۟(Landroid/window/BackEvent;)F
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result p1

    return p1
.end method

.method public final ۡ(Landroid/window/BackEvent;)F
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    move-result p1

    return p1
.end method
