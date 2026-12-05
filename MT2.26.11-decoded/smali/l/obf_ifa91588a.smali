.class public final Ll/᩻֨ۡ;
.super Ljava/lang/Object;
.source "YAN2"


# instance fields
.field public final ֫:Ll/ۖ֫ۡ;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 40
    sget-object p1, Ll/ۖ֫ۡ;->ᩴ:Ll/ۖ֫ۡ;

    const-string v0, "verificationMode"

    .line 0
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻֨ۡ;->֫:Ll/ۖ֫ۡ;

    return-void
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 4

    .line 132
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

    .line 141
    :cond_e
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return p0

    .line 144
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

    .line 88
    invoke-static {p0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_c
    invoke-static {p0}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p0

    .line 98
    invoke-static {p1}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Ll/᩻֨ۡ;->֫(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/util/List;Ljava/util/List;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_2d

    .line 115
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    goto :goto_2a

    .line 118
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_2d

    add-int/lit8 v3, v1, 0x1

    .line 119
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 121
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

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1849
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 333
    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 47
    invoke-virtual {p0, v1, p2}, Ll/᩻֨ۡ;->֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ۡ֨ۡ;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_9

    .line 333
    :cond_1c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public final ֫(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ۡ֨ۡ;
    .registers 7

    const-string v0, "feature"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Ll/᩻֨ۡ;->֫:Ll/ۖ֫ۡ;

    invoke-static {p1, v0}, Ll/᩸֫ۡ;->֫(Ljava/lang/Object;Ll/ۖ֫ۡ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 160
    sget-object v2, Ll/ۢ֨ۡ;->ۗ:Ll/ۢ֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Feature bounds must not be 0"

    .line 163
    sget-object v2, Ll/۬֨ۡ;->ۗ:Ll/۬֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "TYPE_FOLD must have 0 area"

    .line 164
    sget-object v2, Ll/֡֨ۡ;->ۗ:Ll/֡֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    const-string v1, "Feature be pinned to either left or top"

    .line 171
    sget-object v2, Ll/ܰ֨ۡ;->ۗ:Ll/ܰ֨ۡ;

    invoke-virtual {v0, v1, v2}, Ll/᩺֫ۡ;->֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ll/᩺֫ۡ;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    if-nez v0, :cond_34

    goto :goto_71

    .line 175
    :cond_34
    invoke-virtual {v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_44

    if-eq v0, v1, :cond_3f

    goto :goto_71

    .line 122
    :cond_3f
    invoke-static {}, Ll/֨֨ۡ;->֨()Ll/֨֨ۡ;

    move-result-object v0

    goto :goto_48

    .line 117
    :cond_44
    invoke-static {}, Ll/֨֨ۡ;->֫()Ll/֨֨ۡ;

    move-result-object v0

    .line 182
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

    .line 186
    :cond_5b
    sget-object v2, Ll/ܳ֫ۡ;->ۡ:Ll/ܳ֫ۡ;

    .line 190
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

    .line 56
    new-instance p1, Ll/ܳ֨ۡ;

    sget-object p2, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    invoke-direct {p1, p2}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p1

    .line 58
    :cond_a
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 59
    invoke-static {p2}, Ll/ۨ֨ۡ;->֨(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    .line 60
    invoke-static {v0, p2}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarDeviceState;I)V

    .line 61
    invoke-static {p1}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, v0}, Ll/᩻֨ۡ;->֫(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;

    move-result-object p1

    .line 63
    new-instance p2, Ll/ܳ֨ۡ;

    invoke-direct {p2, p1}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p2
.end method
