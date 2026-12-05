.class public final Ll/ۖ᩵֨;
.super Ljava/lang/Object;
.source "Z8VY"

# interfaces
.implements Ll/ۗܶ֨;


# instance fields
.field public final synthetic ֨:Ll/ۗ᩵֨;


# direct methods
.method public constructor <init>(Ll/ۗ᩵֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ᩵֨;->֨:Ll/ۗ᩵֨;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩵֨;->֨:Ll/ۗ᩵֨;

    invoke-static {v0}, Ll/ۗ᩵֨;->۟(Ll/ۗ᩵֨;)Ll/ۜܽ֫;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ll/ۜܽ֫;->֨()V

    :cond_b
    return-void
.end method

.method public final ֫(Ll/ۧ᩸֫;)V
    .registers 2

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ۖ᩵֨;->֨:Ll/ۗ᩵֨;

    invoke-static {v0}, Ll/ۗ᩵֨;->֫(Ll/ۗ᩵֨;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Ll/ۗ᩵֨;->֨(Ll/ۗ᩵֨;)V

    :cond_b
    return-void
.end method

.method public final ᩵()V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩵֨;->֨:Ll/ۗ᩵֨;

    invoke-static {v0}, Ll/ۗ᩵֨;->֫(Ll/ۗ᩵֨;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ll/ۗ᩵֨;->֫(II)V

    :cond_d
    return-void
.end method
