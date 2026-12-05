.class public final Ll/۫ۙܶ;
.super Ll/ᩳ᩵۟;
.source "HAIH"


# instance fields
.field public final synthetic ۗ:Z

.field public final synthetic ᩴ:Ll/ۚ᩸᩵;


# direct methods
.method public constructor <init>(Ll/۬ۙܶ;ZLl/ۚ᩸᩵;)V
    .registers 4

    .line 460
    iput-boolean p2, p0, Ll/۫ۙܶ;->ۗ:Z

    iput-object p3, p0, Ll/۫ۙܶ;->ᩴ:Ll/ۚ᩸᩵;

    invoke-direct {p0, p1}, Ll/ᩳ᩵۟;-><init>(Ll/۬ۙܶ;)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 489
    iget-object v0, p0, Ll/۫ۙܶ;->ᩴ:Ll/ۚ᩸᩵;

    invoke-interface {v0}, Ll/ۚ᩸᩵;->᩵֫()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    .line 499
    iget-object v0, p0, Ll/۫ۙܶ;->ᩴ:Ll/ۚ᩸᩵;

    invoke-interface {v0, p1}, Ll/ۚ᩸᩵;->֫(I)V

    return-void
.end method

.method public final ۗ()V
    .registers 1

    return-void
.end method

.method public final ۫(I)V
    .registers 2

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 494
    iget-object v0, p0, Ll/۫ۙܶ;->ᩴ:Ll/ۚ᩸᩵;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ܶ֫()Z
    .registers 2

    .line 462
    iget-boolean v0, p0, Ll/۫ۙܶ;->ۗ:Z

    return v0
.end method

.method public final ᩵()Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 3

    .line 471
    new-instance v0, Ll/᩶᩻۟;

    iget-object v1, p0, Ll/۫ۙܶ;->ᩴ:Ll/ۚ᩸᩵;

    invoke-direct {v0, v1}, Ll/᩶᩻۟;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
