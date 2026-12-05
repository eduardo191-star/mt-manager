.class public final Ll/᩻֨ۡ;
.super Ljava/lang/Object;
.source "YAN2"


# instance fields
.field public final ֫:Ll/ۖ֫ۡ;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    sget-object p1, Ll/ۖ֫ۡ;->ᩴ:Ll/ۖ֫ۡ;

    const-string v0, "verificationMode"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻֨ۡ;->֫:Ll/ۖ֫ۡ;

    return-void
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 4

    invoke-static {p0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    if-nez p0, :cond_b

    goto :goto_18

    :cond_b
    if-nez p1, :cond_e

    goto :goto_18

    :cond_e
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Z
    .registers 3

    invoke-static {p0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-static {p0}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩻֨ۡ;->֫(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/util/List;Ljava/util/List;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_2d

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    goto :goto_2a

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_2d

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v4, v1}, Ll/᩻֨ۡ;->֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    move-result v1

    if-nez v1, :cond_2b

    :goto_2a
    return v2

    :cond_2b
    move v1, v3

    goto :goto_14

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֫(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-virtual {p0, v1, p2}, Ll/᩻֨ۡ;->֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ۡ֨ۡ;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public final ֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ۡ֨ۡ;
    .registers 7

    const-string v0, "feature"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩻֨ۡ;->֫:Ll/ۖ֫ۡ;

    invoke-static {p1, v0}, Ll/᩸֫ۡ;->֫(Ljava/lang/Object;Ll/ۖ֫ۡ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Type must be either TYPE_FOLD or TYPE_HINGE"

    sget-object v2, Ll/ۢ֨ۡ;->ۗ:Ll/ۢ֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Feature bounds must not be 0"

    sget-object v2, Ll/۬֨ۡ;->ۗ:Ll/۬֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "TYPE_FOLD must have 0 area"

    sget-object v2, Ll/֡֨ۡ;->ۗ:Ll/֡֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Feature be pinned to either left or top"

    sget-object v2, Ll/ܰ֨ۡ;->ۗ:Ll/ܰ֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֫ۡ;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    if-nez v0, :cond_34

    goto :goto_71

    :cond_34
    invoke-virtual {v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_44

    if-eq v0, v1, :cond_3f

    goto :goto_71

    :cond_3f
    invoke-static {}, Ll/֨֨ۡ;->֨()Ll/֨֨ۡ;

    move-result-object v0

    goto :goto_48

    :cond_44
    invoke-static {}, Ll/֨֨ۡ;->֫()Ll/֨֨ۡ;

    move-result-object v0

    :goto_48
    invoke-static {p2}, Ll/ۨ֨ۡ;->֨(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    if-eqz p2, :cond_71

    if-eq p2, v2, :cond_71

    if-eq p2, v1, :cond_5b

    const/4 v1, 0x3

    sget-object v2, Ll/ܳ֫ۡ;->֨:Ll/ܳ֫ۡ;

    if-eq p2, v1, :cond_5d

    const/4 v1, 0x4

    if-eq p2, v1, :cond_71

    goto :goto_5d

    :cond_5b
    sget-object v2, Ll/ܳ֫ۡ;->ۡ:Ll/ܳ֫ۡ;

    :cond_5d
    :goto_5d
    new-instance p2, Ll/ۡ֨ۡ;

    new-instance v1, Ll/֡֫ۡ;

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    const-string v3, "feature.rect"

    invoke-static {p1, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Ll/֡֫ۡ;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p2, v1, v0, v2}, Ll/ۡ֨ۡ;-><init>(Ll/֡֫ۡ;Ll/֨֨ۡ;Ll/ܳ֫ۡ;)V

    return-object p2

    :cond_71
    :goto_71
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ܳ֨ۡ;
    .registers 4

    if-nez p1, :cond_a

    new-instance p1, Ll/ܳ֨ۡ;

    sget-object p2, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    invoke-direct {p1, p2}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_a
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, Ll/ۨ֨ۡ;->֨(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    invoke-static {v0, p2}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarDeviceState;I)V

    invoke-static {p1}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll/᩻֨ۡ;->֫(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ll/ܳ֨ۡ;

    invoke-direct {p2, p1}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p2
.end method
