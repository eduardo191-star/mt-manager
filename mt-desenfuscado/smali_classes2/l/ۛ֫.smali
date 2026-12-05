.class public final Ll/ۛ֫;
.super Ljava/lang/Object;
.source "N5R1"


# instance fields
.field public final ֨:Ljava/util/Set;

.field public final ֫:Ll/ۚ֫;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/᩵֨;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_26

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ֫;->֨:Ljava/util/Set;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1e

    new-instance v0, Ll/ۜ֫;

    invoke-direct {v0, p1, p2}, Ll/ۚ֫;-><init>(Landroid/content/Context;Ll/᩵֨;)V

    iput-object v0, p0, Ll/ۛ֫;->֫:Ll/ۚ֫;

    return-void

    :cond_1e
    new-instance v0, Ll/ۚ֫;

    invoke-direct {v0, p1, p2}, Ll/ۚ֫;-><init>(Landroid/content/Context;Ll/᩵֨;)V

    iput-object v0, p0, Ll/ۛ֫;->֫:Ll/ۚ֫;

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sessionToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫(Landroid/view/KeyEvent;)V
    .registers 3

    if-eqz p1, :cond_a

    iget-object v0, p0, Ll/ۛ֫;->֫:Ll/ۚ֫;

    iget-object v0, v0, Ll/ۚ֫;->֨:Landroid/media/session/MediaController;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KeyEvent may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
