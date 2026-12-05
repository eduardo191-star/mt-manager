.class public final Ll/ۙ᩸֨;
.super Ljava/lang/Object;
.source "P8MF"


# instance fields
.field public ֡:Landroid/text/Layout$Alignment;

.field public ֨:I

.field public ֫:I

.field public ۖ:F

.field public ۙ:Ljava/lang/String;

.field public ۚ:I

.field public ۛ:I

.field public ۜ:Ll/᩷᩻֨;

.field public ۟:I

.field public ۡ:Ljava/lang/String;

.field public ۢ:I

.field public ۨ:Ljava/lang/String;

.field public ۫:Z

.field public ۬:I

.field public ܰ:Ljava/lang/String;

.field public ܶ:I

.field public ܿ:Z

.field public ᩵:F

.field public ᩸:I

.field public ᩺:Landroid/text/Layout$Alignment;

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۙ᩸֨;->۬:I

    iput v0, p0, Ll/ۙ᩸֨;->ۛ:I

    iput v0, p0, Ll/ۙ᩸֨;->֨:I

    iput v0, p0, Ll/ۙ᩸֨;->ۢ:I

    iput v0, p0, Ll/ۙ᩸֨;->ܶ:I

    iput v0, p0, Ll/ۙ᩸֨;->᩸:I

    iput v0, p0, Ll/ۙ᩸֨;->᩻:I

    iput v0, p0, Ll/ۙ᩸֨;->ۚ:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Ll/ۙ᩸֨;->ۖ:F

    return-void
.end method


# virtual methods
.method public final ֡()I
    .registers 5

    iget v0, p0, Ll/ۙ᩸֨;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    iget v2, p0, Ll/ۙ᩸֨;->ۢ:I

    if-ne v2, v1, :cond_a

    return v1

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget v3, p0, Ll/ۙ᩸֨;->ۢ:I

    if-ne v3, v2, :cond_16

    const/4 v1, 0x2

    :cond_16
    or-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(F)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->ۖ:F

    return-void
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->۟:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙ᩸֨;->۫:Z

    return-void
.end method

.method public final ֨(Landroid/text/Layout$Alignment;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->᩺:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->ۢ:I

    return-void
.end method

.method public final ֫()I
    .registers 3

    iget-boolean v0, p0, Ll/ۙ᩸֨;->ܿ:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/ۙ᩸֨;->֫:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->᩵:F

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->֫:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙ᩸֨;->ܿ:Z

    return-void
.end method

.method public final ֫(Landroid/text/Layout$Alignment;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->֡:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ۙ᩸֨;)V
    .registers 5

    if-eqz p1, :cond_a6

    iget-boolean v0, p0, Ll/ۙ᩸֨;->۫:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, Ll/ۙ᩸֨;->۫:Z

    if-eqz v0, :cond_f

    iget v0, p1, Ll/ۙ᩸֨;->۟:I

    invoke-virtual {p0, v0}, Ll/ۙ᩸֨;->֨(I)V

    :cond_f
    iget v0, p0, Ll/ۙ᩸֨;->֨:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    iget v0, p1, Ll/ۙ᩸֨;->֨:I

    iput v0, p0, Ll/ۙ᩸֨;->֨:I

    :cond_18
    iget v0, p0, Ll/ۙ᩸֨;->ۢ:I

    if-ne v0, v1, :cond_20

    iget v0, p1, Ll/ۙ᩸֨;->ۢ:I

    iput v0, p0, Ll/ۙ᩸֨;->ۢ:I

    :cond_20
    iget-object v0, p0, Ll/ۙ᩸֨;->ۙ:Ljava/lang/String;

    if-nez v0, :cond_2a

    iget-object v0, p1, Ll/ۙ᩸֨;->ۙ:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iput-object v0, p0, Ll/ۙ᩸֨;->ۙ:Ljava/lang/String;

    :cond_2a
    iget v0, p0, Ll/ۙ᩸֨;->۬:I

    if-ne v0, v1, :cond_32

    iget v0, p1, Ll/ۙ᩸֨;->۬:I

    iput v0, p0, Ll/ۙ᩸֨;->۬:I

    :cond_32
    iget v0, p0, Ll/ۙ᩸֨;->ۛ:I

    if-ne v0, v1, :cond_3a

    iget v0, p1, Ll/ۙ᩸֨;->ۛ:I

    iput v0, p0, Ll/ۙ᩸֨;->ۛ:I

    :cond_3a
    iget v0, p0, Ll/ۙ᩸֨;->᩻:I

    if-ne v0, v1, :cond_42

    iget v0, p1, Ll/ۙ᩸֨;->᩻:I

    iput v0, p0, Ll/ۙ᩸֨;->᩻:I

    :cond_42
    iget-object v0, p0, Ll/ۙ᩸֨;->᩺:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_4c

    iget-object v0, p1, Ll/ۙ᩸֨;->᩺:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4c

    iput-object v0, p0, Ll/ۙ᩸֨;->᩺:Landroid/text/Layout$Alignment;

    :cond_4c
    iget-object v0, p0, Ll/ۙ᩸֨;->֡:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_56

    iget-object v0, p1, Ll/ۙ᩸֨;->֡:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_56

    iput-object v0, p0, Ll/ۙ᩸֨;->֡:Landroid/text/Layout$Alignment;

    :cond_56
    iget v0, p0, Ll/ۙ᩸֨;->ۚ:I

    if-ne v0, v1, :cond_5e

    iget v0, p1, Ll/ۙ᩸֨;->ۚ:I

    iput v0, p0, Ll/ۙ᩸֨;->ۚ:I

    :cond_5e
    iget v0, p0, Ll/ۙ᩸֨;->ܶ:I

    if-ne v0, v1, :cond_6a

    iget v0, p1, Ll/ۙ᩸֨;->ܶ:I

    iput v0, p0, Ll/ۙ᩸֨;->ܶ:I

    iget v0, p1, Ll/ۙ᩸֨;->᩵:F

    iput v0, p0, Ll/ۙ᩸֨;->᩵:F

    :cond_6a
    iget-object v0, p0, Ll/ۙ᩸֨;->ۜ:Ll/᩷᩻֨;

    if-nez v0, :cond_72

    iget-object v0, p1, Ll/ۙ᩸֨;->ۜ:Ll/᩷᩻֨;

    iput-object v0, p0, Ll/ۙ᩸֨;->ۜ:Ll/᩷᩻֨;

    :cond_72
    iget v0, p0, Ll/ۙ᩸֨;->ۖ:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7f

    iget v0, p1, Ll/ۙ᩸֨;->ۖ:F

    iput v0, p0, Ll/ۙ᩸֨;->ۖ:F

    :cond_7f
    iget-object v0, p0, Ll/ۙ᩸֨;->ܰ:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, p1, Ll/ۙ᩸֨;->ܰ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۙ᩸֨;->ܰ:Ljava/lang/String;

    :cond_87
    iget-object v0, p0, Ll/ۙ᩸֨;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_8f

    iget-object v0, p1, Ll/ۙ᩸֨;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۙ᩸֨;->ۡ:Ljava/lang/String;

    :cond_8f
    iget-boolean v0, p0, Ll/ۙ᩸֨;->ܿ:Z

    if-nez v0, :cond_9c

    iget-boolean v0, p1, Ll/ۙ᩸֨;->ܿ:Z

    if-eqz v0, :cond_9c

    iget v0, p1, Ll/ۙ᩸֨;->֫:I

    invoke-virtual {p0, v0}, Ll/ۙ᩸֨;->֫(I)V

    :cond_9c
    iget v0, p0, Ll/ۙ᩸֨;->᩸:I

    if-ne v0, v1, :cond_a6

    iget p1, p1, Ll/ۙ᩸֨;->᩸:I

    if-eq p1, v1, :cond_a6

    iput p1, p0, Ll/ۙ᩸֨;->᩸:I

    :cond_a6
    return-void
.end method

.method public final ֫(Ll/᩷᩻֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->ۜ:Ll/᩷᩻֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->֨:I

    return-void
.end method

.method public final ۖ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙ᩸֨;->ܿ:Z

    return v0
.end method

.method public final ۙ()F
    .registers 2

    iget v0, p0, Ll/ۙ᩸֨;->᩵:F

    return v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->᩸:I

    return-void
.end method

.method public final ۙ(Z)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->ۛ:I

    return-void
.end method

.method public final ۚ()Z
    .registers 3

    iget v0, p0, Ll/ۙ᩸֨;->۬:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۜ()Z
    .registers 3

    iget v0, p0, Ll/ۙ᩸֨;->ۛ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->᩻:I

    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->ܰ:Ljava/lang/String;

    return-void
.end method

.method public final ۟(Z)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->ۚ:I

    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget-boolean v0, p0, Ll/ۙ᩸֨;->۫:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/ۙ᩸֨;->۟:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->ܶ:I

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩸֨;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public final ۡ(Z)V
    .registers 2

    iput p1, p0, Ll/ۙ᩸֨;->۬:I

    return-void
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ۙ᩸֨;->᩸:I

    return v0
.end method

.method public final ۨ()I
    .registers 2

    iget v0, p0, Ll/ۙ᩸֨;->᩻:I

    return v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->ܰ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۬()F
    .registers 2

    iget v0, p0, Ll/ۙ᩸֨;->ۖ:F

    return v0
.end method

.method public final ܰ()Landroid/text/Layout$Alignment;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->᩺:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Landroid/text/Layout$Alignment;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->֡:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۙ᩸֨;->ܶ:I

    return v0
.end method

.method public final ᩸()Ll/᩷᩻֨;
    .registers 2

    iget-object v0, p0, Ll/ۙ᩸֨;->ۜ:Ll/᩷᩻֨;

    return-object v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙ᩸֨;->۫:Z

    return v0
.end method

.method public final ᩻()Z
    .registers 3

    iget v0, p0, Ll/ۙ᩸֨;->ۚ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
