.class public Ll/ۢ᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public final ֨:J

.field public final ֫:Z

.field public final ۙ:J

.field public final ۟:Z

.field public final ۡ:Z

.field public final ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll/ۨ᩻֫;

    invoke-direct {v0}, Ll/ۨ᩻֫;-><init>()V

    new-instance v1, Ll/ۢ᩻֫;

    invoke-direct {v1, v0}, Ll/ۢ᩻֫;-><init>(Ll/ۨ᩻֫;)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ll/֫ܺۡ;->֫(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Ll/ۨ᩻֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {p1}, Ll/ۨ᩻֫;->ۙ(Ll/ۨ᩻֫;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۢ᩻֫;->ۙ:J

    invoke-static {p1}, Ll/ۨ᩻֫;->֨(Ll/ۨ᩻֫;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۢ᩻֫;->֨:J

    invoke-static {p1}, Ll/ۨ᩻֫;->۟(Ll/ۨ᩻֫;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۢ᩻֫;->۟:Z

    invoke-static {p1}, Ll/ۨ᩻֫;->ۡ(Ll/ۨ᩻֫;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۢ᩻֫;->ۡ:Z

    invoke-static {p1}, Ll/ۨ᩻֫;->᩵(Ll/ۨ᩻֫;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۢ᩻֫;->᩵:Z

    invoke-static {p1}, Ll/ۨ᩻֫;->֫(Ll/ۨ᩻֫;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۢ᩻֫;->֫:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۢ᩻֫;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۢ᩻֫;

    iget-wide v3, p0, Ll/ۢ᩻֫;->ۙ:J

    iget-wide v5, p1, Ll/ۢ᩻֫;->ۙ:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, Ll/ۢ᩻֫;->֨:J

    iget-wide v5, p1, Ll/ۢ᩻֫;->֨:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-boolean v1, p0, Ll/ۢ᩻֫;->۟:Z

    iget-boolean v3, p1, Ll/ۢ᩻֫;->۟:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, Ll/ۢ᩻֫;->ۡ:Z

    iget-boolean v3, p1, Ll/ۢ᩻֫;->ۡ:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, Ll/ۢ᩻֫;->᩵:Z

    iget-boolean v3, p1, Ll/ۢ᩻֫;->᩵:Z

    if-ne v1, v3, :cond_35

    iget-boolean v1, p0, Ll/ۢ᩻֫;->֫:Z

    iget-boolean p1, p1, Ll/ۢ᩻֫;->֫:Z

    if-ne v1, p1, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Ll/ۢ᩻֫;->ۙ:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ll/ۢ᩻֫;->֨:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ll/ۢ᩻֫;->۟:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ll/ۢ᩻֫;->ۡ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ll/ۢ᩻֫;->᩵:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ll/ۢ᩻֫;->֫:Z

    add-int/2addr v1, v0

    return v1
.end method
