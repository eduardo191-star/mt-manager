.class public Ll/ۛܽۢ;
.super Ljava/lang/Object;
.source "34K8"


# instance fields
.field public ֨:F

.field public ֫:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۛܽۢ;->֨:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Ll/ۛܽۢ;->֫:F

    return-void
.end method

.method public constructor <init>(Ll/ۛܽۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ll/ۛܽۢ;->֨:F

    iput v0, p0, Ll/ۛܽۢ;->֨:F

    iget p1, p1, Ll/ۛܽۢ;->֫:F

    iput p1, p0, Ll/ۛܽۢ;->֫:F

    return-void
.end method


# virtual methods
.method public setScaleX(F)V
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iput p1, p0, Ll/ۛܽۢ;->֫:F

    return-void
.end method

.method public setTranslateX(F)V
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    iput p1, p0, Ll/ۛܽۢ;->֨:F

    return-void
.end method
