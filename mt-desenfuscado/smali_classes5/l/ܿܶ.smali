.class public final Ll/ܿܶ;
.super Ll/֡ܶ;
.source "Y22J"


# instance fields
.field public final ֫:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܶ;->֫:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ܿܶ;->֫:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ܿܶ;->֫:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method
