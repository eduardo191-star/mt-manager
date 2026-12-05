.class public final Ll/᩻᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public ֨:F

.field public ֫:J

.field public ۙ:J

.field public ۟:F

.field public ۡ:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩻᩻֫;->ۙ:J

    iput-wide v0, p0, Ll/᩻᩻֫;->ۡ:J

    iput-wide v0, p0, Ll/᩻᩻֫;->֫:J

    const v0, -0x800001

    iput v0, p0, Ll/᩻᩻֫;->۟:F

    iput v0, p0, Ll/᩻᩻֫;->֨:F

    return-void
.end method

.method public constructor <init>(Ll/᩸᩻֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ll/᩸᩻֫;->ۙ:J

    iput-wide v0, p0, Ll/᩻᩻֫;->ۙ:J

    iget-wide v0, p1, Ll/᩸᩻֫;->ۡ:J

    iput-wide v0, p0, Ll/᩻᩻֫;->ۡ:J

    iget-wide v0, p1, Ll/᩸᩻֫;->֫:J

    iput-wide v0, p0, Ll/᩻᩻֫;->֫:J

    iget v0, p1, Ll/᩸᩻֫;->۟:F

    iput v0, p0, Ll/᩻᩻֫;->۟:F

    iget p1, p1, Ll/᩸᩻֫;->֨:F

    iput p1, p0, Ll/᩻᩻֫;->֨:F

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻᩻֫;)F
    .registers 1

    iget p0, p0, Ll/᩻᩻֫;->֨:F

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩻᩻֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩻᩻֫;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/᩻᩻֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩻᩻֫;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/᩻᩻֫;)F
    .registers 1

    iget p0, p0, Ll/᩻᩻֫;->۟:F

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩻᩻֫;)J
    .registers 3

    iget-wide v0, p0, Ll/᩻᩻֫;->ۡ:J

    return-wide v0
.end method


# virtual methods
.method public final ֨(F)V
    .registers 2

    iput p1, p0, Ll/᩻᩻֫;->۟:F

    return-void
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩻᩻֫;->ۡ:J

    return-void
.end method

.method public final ֫()Ll/᩸᩻֫;
    .registers 2

    new-instance v0, Ll/᩸᩻֫;

    invoke-direct {v0, p0}, Ll/᩸᩻֫;-><init>(Ll/᩻᩻֫;)V

    return-object v0
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/᩻᩻֫;->֨:F

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩻᩻֫;->֫:J

    return-void
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩻᩻֫;->ۙ:J

    return-void
.end method
