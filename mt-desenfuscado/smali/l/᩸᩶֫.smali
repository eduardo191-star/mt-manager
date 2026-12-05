.class public final Ll/᩸᩶֫;
.super Ljava/lang/Object;
.source "N8KR"


# instance fields
.field public ֨:J

.field public ֫:J

.field public ۡ:F


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩸᩶֫;->֨:J

    const v2, -0x800001

    iput v2, p0, Ll/᩸᩶֫;->ۡ:F

    iput-wide v0, p0, Ll/᩸᩶֫;->֫:J

    return-void
.end method

.method public constructor <init>(Ll/ۖ᩶֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ll/ۖ᩶֫;->֨:J

    iput-wide v0, p0, Ll/᩸᩶֫;->֨:J

    iget v0, p1, Ll/ۖ᩶֫;->ۡ:F

    iput v0, p0, Ll/᩸᩶֫;->ۡ:F

    iget-wide v0, p1, Ll/ۖ᩶֫;->֫:J

    iput-wide v0, p0, Ll/᩸᩶֫;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸᩶֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩸᩶֫;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/᩸᩶֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩸᩶֫;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/᩸᩶֫;)F
    .registers 1

    iget p0, p0, Ll/᩸᩶֫;->ۡ:F

    return p0
.end method


# virtual methods
.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸᩶֫;->֨:J

    return-void
.end method

.method public final ֫()Ll/ۖ᩶֫;
    .registers 2

    new-instance v0, Ll/ۖ᩶֫;

    invoke-direct {v0, p0}, Ll/ۖ᩶֫;-><init>(Ll/᩸᩶֫;)V

    return-object v0
.end method

.method public final ֫(F)V
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_f

    const v0, -0x800001

    cmpl-float v0, p1, v0

    if-nez v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput p1, p0, Ll/᩸᩶֫;->ۡ:F

    return-void
.end method

.method public final ֫(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput-wide p1, p0, Ll/᩸᩶֫;->֫:J

    return-void
.end method
