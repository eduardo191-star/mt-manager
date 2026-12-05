.class public final Ll/۬ᩴ᩻;
.super Ljava/lang/Object;
.source "25I"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:I

.field public ᩴ:Ll/۬ᩴ᩻;

.field public ᩶:Ll/۬ᩴ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۬ᩴ᩻;->ۗ:I

    const/high16 p1, -0x40000000    # -2.0f

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۬ᩴ᩻;->clone()Ll/۬ᩴ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/۬ᩴ᩻;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ᩴ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_f

    iget v1, p0, Ll/۬ᩴ᩻;->ۗ:I

    iput v1, v0, Ll/۬ᩴ᩻;->ۗ:I

    iget v1, p0, Ll/۬ᩴ᩻;->᩹:I

    iput v1, v0, Ll/۬ᩴ᩻;->᩹:I

    return-object v0

    :catch_f
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/۬ᩴ᩻;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/۬ᩴ᩻;

    iget v0, p0, Ll/۬ᩴ᩻;->ۗ:I

    iget p1, p1, Ll/۬ᩴ᩻;->ۗ:I

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/۬ᩴ᩻;->ۗ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/۬ᩴ᩻;
    .registers 4

    iget-object v0, p0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v1, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    :goto_9
    iget v1, v0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    iget-object v0, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_9

    :cond_13
    return-object v0
.end method

.method public final ֨(Ll/۬ᩴ᩻;)V
    .registers 4

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Ll/۬ᩴ᩻;->᩹:I

    iput-object p1, p0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    return-void
.end method

.method public final ֫()Ll/۬ᩴ᩻;
    .registers 3

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void
.end method

.method public final ֫(Ll/۬ᩴ᩻;)V
    .registers 4

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Ll/۬ᩴ᩻;->᩹:I

    iput-object p1, p0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    if-eqz p1, :cond_a

    iget p1, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void

    :cond_a
    iget p1, p0, Ll/۬ᩴ᩻;->᩹:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr p1, v0

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void
.end method

.method public final ۙ()Ll/۬ᩴ᩻;
    .registers 4

    iget-object v0, p0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v1, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    :goto_9
    iget v1, v0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    iget-object v0, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_9

    :cond_13
    return-object v0
.end method

.method public final ۡ(Z)V
    .registers 3

    if-eqz p1, :cond_a

    iget p1, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void

    :cond_a
    iget p1, p0, Ll/۬ᩴ᩻;->᩹:I

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Ll/۬ᩴ᩻;->᩹:I

    return-void
.end method

.method public final ۡ()Z
    .registers 3

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Z
    .registers 3

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ll/۬ᩴ᩻;
    .registers 3

    iget v0, p0, Ll/۬ᩴ᩻;->᩹:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    return-object v0
.end method
