.class public final Ll/֫ᩳ;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "R9NW"


# instance fields
.field public final ֨:Ll/ܽ᩷;

.field public final ֫:Ljava/util/HashMap;

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll/ܽ᩷;)V
    .registers 3

    invoke-virtual {p1}, Ll/ܽ᩷;->getDispatchMode()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫ᩳ;->֫:Ljava/util/HashMap;

    iput-object p1, p0, Ll/֫ᩳ;->֨:Ll/ܽ᩷;

    return-void
.end method

.method private ֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;
    .registers 4

    iget-object v0, p0, Ll/֫ᩳ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ᩳ;

    if-nez v0, :cond_13

    invoke-static {p1}, Ll/۟ᩳ;->֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;

    move-result-object v0

    iget-object v1, p0, Ll/֫ᩳ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v0
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .registers 4

    iget-object v0, p0, Ll/֫ᩳ;->֨:Ll/ܽ᩷;

    invoke-direct {p0, p1}, Ll/֫ᩳ;->֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܽ᩷;->onEnd(Ll/۟ᩳ;)V

    iget-object v0, p0, Ll/֫ᩳ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .registers 3

    iget-object v0, p0, Ll/֫ᩳ;->֨:Ll/ܽ᩷;

    invoke-direct {p0, p1}, Ll/֫ᩳ;->֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩷;->onPrepare(Ll/۟ᩳ;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .registers 6

    iget-object v0, p0, Ll/֫ᩳ;->۟:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/֫ᩳ;->۟:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/֫ᩳ;->ۡ:Ljava/util/List;

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1d
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_38

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-direct {p0, v1}, Ll/֫ᩳ;->֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    invoke-virtual {v2, v1}, Ll/۟ᩳ;->֫(F)V

    iget-object v1, p0, Ll/֫ᩳ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    iget-object p2, p0, Ll/֫ᩳ;->֨:Ll/ܽ᩷;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object p1

    iget-object v0, p0, Ll/֫ᩳ;->ۡ:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Ll/ܽ᩷;->onProgress(Ll/ۛᩳ;Ljava/util/List;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛᩳ;->ܰ()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 4

    iget-object v0, p0, Ll/֫ᩳ;->֨:Ll/ܽ᩷;

    invoke-direct {p0, p1}, Ll/֫ᩳ;->֫(Landroid/view/WindowInsetsAnimation;)Ll/۟ᩳ;

    move-result-object p1

    invoke-static {p2}, Ll/᩶᩷;->֫(Landroid/view/WindowInsetsAnimation$Bounds;)Ll/᩶᩷;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ll/ܽ᩷;->onStart(Ll/۟ᩳ;Ll/᩶᩷;)Ll/᩶᩷;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ܳ᩷;->֫()V

    invoke-virtual {p1}, Ll/᩶᩷;->֫()Ll/ܶۧ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܶۧ;->֫()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p1}, Ll/᩶᩷;->֨()Ll/ܶۧ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶۧ;->֫()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p2, p1}, Ll/ᩳ᩷;->֫(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
