.class public final Ll/۫ۤۚ;
.super Ll/ܿۤۚ;
.source "N9BT"


# instance fields
.field public ֡:I

.field public final ֨:Ll/ۛܺۚ;

.field public ۖ:I

.field public final ۙ:I

.field public ۟:I

.field public ۡ:I

.field public final ۢ:Ll/ۛܺۚ;

.field public ۨ:I

.field public ۫:I

.field public final ۬:Ll/ۛܺۚ;

.field public final ܰ:Ll/ۛܺۚ;

.field public final ܶ:I

.field public final ܿ:Ll/ۛܺۚ;

.field public final ᩵:I

.field public final ᩸:Ll/᩻ۤۚ;

.field public final ᩺:Ll/ۛܺۚ;

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/᩻ۤۚ;III)V
    .registers 7

    const/high16 v0, 0x90000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ܿۤۚ;-><init>(ILl/ܿۤۚ;)V

    iput-object p1, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    iput p2, p0, Ll/۫ۤۚ;->᩵:I

    iput p3, p0, Ll/۫ۤۚ;->ۙ:I

    iput p4, p0, Ll/۫ۤۚ;->ܶ:I

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->ܰ:Ll/ۛܺۚ;

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->֨:Ll/ۛܺۚ;

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->ܿ:Ll/ۛܺۚ;

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->᩺:Ll/ۛܺۚ;

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->۬:Ll/ۛܺۚ;

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    iput-object p1, p0, Ll/۫ۤۚ;->ۢ:Ll/ۛܺۚ;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 4

    const-string v0, "Module"

    iget-object v1, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v1, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    iget-object v0, p0, Ll/۫ۤۚ;->ܰ:Ll/ۛܺۚ;

    iget v0, v0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v0, v0, 0x16

    iget-object v2, p0, Ll/۫ۤۚ;->֨:Ll/ۛܺۚ;

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/۫ۤۚ;->ܿ:Ll/ۛܺۚ;

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/۫ۤۚ;->᩺:Ll/ۛܺۚ;

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/۫ۤۚ;->۬:Ll/ۛܺۚ;

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    add-int/2addr v0, v2

    iget v2, p0, Ll/۫ۤۚ;->ۨ:I

    if-lez v2, :cond_31

    const-string v2, "ModulePackages"

    invoke-virtual {v1, v2}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    iget-object v2, p0, Ll/۫ۤۚ;->ۢ:Ll/ۛܺۚ;

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    :cond_31
    iget v2, p0, Ll/۫ۤۚ;->۟:I

    if-lez v2, :cond_3c

    const-string v2, "ModuleMainClass"

    invoke-virtual {v1, v2}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_3c
    return v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->ۡ(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iget-object v0, p0, Ll/۫ۤۚ;->ۢ:Ll/ۛܺۚ;

    invoke-virtual {v0, p1}, Ll/ۛܺۚ;->ۡ(I)V

    iget p1, p0, Ll/۫ۤۚ;->ۨ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->ۨ:I

    return-void
.end method

.method public final varargs ֨(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->ۡ(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iget-object v1, p0, Ll/۫ۤۚ;->ܿ:Ll/ۛܺۚ;

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 p1, 0x0

    if-nez p3, :cond_17

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    goto :goto_2c

    :cond_17
    array-length p2, p3

    invoke-virtual {v1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    array-length p2, p3

    :goto_1c
    if-ge p1, p2, :cond_2c

    aget-object v2, p3, p1

    invoke-virtual {v0, v2}, Ll/᩻ۤۚ;->֨(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object v2

    iget v2, v2, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_2c
    :goto_2c
    iget p1, p0, Ll/۫ۤۚ;->۫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->۫:I

    return-void
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p2}, Ll/᩻ۤۚ;->֨(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p2

    iget p2, p2, Ll/۬ۤۚ;->֨:I

    iget-object v1, p0, Ll/۫ۤۚ;->ܰ:Ll/ۛܺۚ;

    invoke-virtual {v1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    if-nez p3, :cond_14

    const/4 p1, 0x0

    goto :goto_18

    :cond_14
    invoke-virtual {v0, p3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p1

    :goto_18
    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    iget p1, p0, Ll/۫ۤۚ;->᩻:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->᩻:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iput p1, p0, Ll/۫ۤۚ;->۟:I

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->ۡ(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iget-object v1, p0, Ll/۫ۤۚ;->֨:Ll/ۛܺۚ;

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 p1, 0x0

    if-nez p3, :cond_17

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    goto :goto_2c

    :cond_17
    array-length p2, p3

    invoke-virtual {v1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    array-length p2, p3

    :goto_1c
    if-ge p1, p2, :cond_2c

    aget-object v2, p3, p1

    invoke-virtual {v0, v2}, Ll/᩻ۤۚ;->֨(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object v2

    iget v2, v2, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_2c
    :goto_2c
    iget p1, p0, Ll/۫ۤۚ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->ۡ:I

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iget-object v1, p0, Ll/۫ۤۚ;->۬:Ll/ۛܺۚ;

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    array-length p1, p2

    invoke-virtual {v1, p1}, Ll/ۛܺۚ;->ۡ(I)V

    array-length p1, p2

    const/4 v2, 0x0

    :goto_13
    if-ge v2, p1, :cond_23

    aget-object v3, p2, v2

    invoke-virtual {v0, v3}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object v3

    iget v3, v3, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v1, v3}, Ll/ۛܺۚ;->ۡ(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    iget p1, p0, Ll/۫ۤۚ;->֡:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->֡:I

    return-void
.end method

.method public final ֫(Ll/ۛܺۚ;)V
    .registers 10

    iget-object v0, p0, Ll/۫ۤۚ;->ܰ:Ll/ۛܺۚ;

    iget v1, v0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v1, 0x10

    iget-object v2, p0, Ll/۫ۤۚ;->֨:Ll/ۛܺۚ;

    iget v3, v2, Ll/ۛܺۚ;->֨:I

    add-int/2addr v1, v3

    iget-object v3, p0, Ll/۫ۤۚ;->ܿ:Ll/ۛܺۚ;

    iget v4, v3, Ll/ۛܺۚ;->֨:I

    add-int/2addr v1, v4

    iget-object v4, p0, Ll/۫ۤۚ;->᩺:Ll/ۛܺۚ;

    iget v5, v4, Ll/ۛܺۚ;->֨:I

    add-int/2addr v1, v5

    iget-object v5, p0, Ll/۫ۤۚ;->۬:Ll/ۛܺۚ;

    iget v6, v5, Ll/ۛܺۚ;->֨:I

    add-int/2addr v1, v6

    const-string v6, "Module"

    iget-object v7, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v7, v6}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v6}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v1, p0, Ll/۫ۤۚ;->᩵:I

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, p0, Ll/۫ۤۚ;->ۙ:I

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, p0, Ll/۫ۤۚ;->ܶ:I

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, p0, Ll/۫ۤۚ;->᩻:I

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/ۛܺۚ;->֫:[B

    iget v0, v0, Ll/ۛܺۚ;->֨:I

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v0, v1}, Ll/ۛܺۚ;->֫(II[B)V

    iget v0, p0, Ll/۫ۤۚ;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v0, v2, Ll/ۛܺۚ;->֫:[B

    iget v1, v2, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p1, v6, v1, v0}, Ll/ۛܺۚ;->֫(II[B)V

    iget v0, p0, Ll/۫ۤۚ;->۫:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v0, v3, Ll/ۛܺۚ;->֫:[B

    iget v1, v3, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p1, v6, v1, v0}, Ll/ۛܺۚ;->֫(II[B)V

    iget v0, p0, Ll/۫ۤۚ;->ۖ:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v0, v4, Ll/ۛܺۚ;->֫:[B

    iget v1, v4, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p1, v6, v1, v0}, Ll/ۛܺۚ;->֫(II[B)V

    iget v0, p0, Ll/۫ۤۚ;->֡:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v0, v5, Ll/ۛܺۚ;->֫:[B

    iget v1, v5, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p1, v6, v1, v0}, Ll/ۛܺۚ;->֫(II[B)V

    iget v0, p0, Ll/۫ۤۚ;->ۨ:I

    const/4 v1, 0x2

    if-lez v0, :cond_96

    const-string v0, "ModulePackages"

    invoke-virtual {v7, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v0, p0, Ll/۫ۤۚ;->ۢ:Ll/ۛܺۚ;

    iget v2, v0, Ll/ۛܺۚ;->֨:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->֨(I)V

    iget v2, p0, Ll/۫ۤۚ;->ۨ:I

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v2, v0, Ll/ۛܺۚ;->֫:[B

    iget v0, v0, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p1, v6, v0, v2}, Ll/ۛܺۚ;->֫(II[B)V

    :cond_96
    iget v0, p0, Ll/۫ۤۚ;->۟:I

    if-lez v0, :cond_ab

    const-string v0, "ModuleMainClass"

    invoke-virtual {v7, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v0, p0, Ll/۫ۤۚ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    :cond_ab
    return-void
.end method

.method public final ۡ()I
    .registers 4

    iget v0, p0, Ll/۫ۤۚ;->ۨ:I

    const/4 v1, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Ll/۫ۤۚ;->۟:I

    if-lez v2, :cond_f

    const/4 v1, 0x1

    :cond_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۤۚ;->᩸:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iget-object v0, p0, Ll/۫ۤۚ;->᩺:Ll/ۛܺۚ;

    invoke-virtual {v0, p1}, Ll/ۛܺۚ;->ۡ(I)V

    iget p1, p0, Ll/۫ۤۚ;->ۖ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۫ۤۚ;->ۖ:I

    return-void
.end method
