.class public final Ll/ᩳܶ֨;
.super Ljava/lang/Object;
.source "J8TG"


# instance fields
.field public final ֨:[F

.field public final ֫:I

.field public final ۟:[F

.field public final ۡ:I


# direct methods
.method public constructor <init>(II[F[F)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ᩳܶ֨;->ۡ:I

    array-length p1, p3

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    array-length p1, p4

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long v2, v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    invoke-static {p1}, Ll/ۖۖ֫;->֫(Z)V

    iput-object p3, p0, Ll/ᩳܶ֨;->۟:[F

    iput-object p4, p0, Ll/ᩳܶ֨;->֨:[F

    iput p2, p0, Ll/ᩳܶ֨;->֫:I

    return-void
.end method
