.class public final Ll/֨۬ۙ;
.super Ljava/lang/Object;
.source "V702"

# interfaces
.implements Ll/᩺ۢۙ;


# instance fields
.field public ֡:Ll/۟۬ۙ;

.field public ֨:[I

.field public ֨֫:I

.field public ֫:I

.field public final ֫֫:I

.field public ۖ:I

.field public ۗ:[I

.field public ۘ:Z

.field public ۙ:I

.field public ۙ֫:Ll/᩶ۢۙ;

.field public ۚ:I

.field public ۛ:I

.field public ۜ:Ll/ܶ᩸ۙ;

.field public ۟:I

.field public ۟֫:Z

.field public ۠:I

.field public ۡ:I

.field public final ۡ֫:Ll/ۖۢۙ;

.field public ۢ:I

.field public ۢ֫:I

.field public ۤ:I

.field public ۧ:Ll/ۡ۬ۙ;

.field public ۨ:Ll/ܶ᩸ۙ;

.field public ۨ֫:I

.field public ۫:I

.field public ۫֫:I

.field public ۬:I

.field public ۬֫:I

.field public ܰ:I

.field public ܳ:J

.field public final ܶ:Ll/۟᩸ۙ;

.field public final synthetic ܶ֫:Ll/ܰ۬ۙ;

.field public ܺ:Z

.field public final ܽ:I

.field public ܿ:I

.field public ܿ֫:I

.field public ᩳ:Z

.field public ᩴ:[Ll/ܶ᩸ۙ;

.field public ᩵:I

.field public ᩵֫:I

.field public ᩶:[I

.field public ᩷:[I

.field public ᩸:I

.field public ᩹:I

.field public ᩺:I

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/ܰ۬ۙ;Ll/ۖۢۙ;Ll/۟᩸ۙ;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    const/4 p1, -0x1

    iput p1, p0, Ll/֨۬ۙ;->᩵֫:I

    iput p1, p0, Ll/֨۬ۙ;->۬֫:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/֨۬ۙ;->ܳ:J

    iput p1, p0, Ll/֨۬ۙ;->۫:I

    iput p1, p0, Ll/֨۬ۙ;->ۢ:I

    iput-object p2, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    iput-object p3, p0, Ll/֨۬ۙ;->ܶ:Ll/۟᩸ۙ;

    iput p4, p0, Ll/֨۬ۙ;->ܽ:I

    iput p5, p0, Ll/֨۬ۙ;->֫֫:I

    return-void
.end method

.method private ֨(II)V
    .registers 10

    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    if-nez v0, :cond_176

    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۢۙ;->۟()Z

    move-result v1

    if-nez v1, :cond_176

    if-ltz p1, :cond_175

    iget-object v1, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-virtual {v1}, Ll/ۖۢۙ;->۟()I

    move-result v2

    if-lt p1, v2, :cond_1e

    goto/16 :goto_175

    :cond_1e
    invoke-virtual {v1}, Ll/ۖۢۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget v2, p0, Ll/֨۬ۙ;->۬֫:I

    if-gez v2, :cond_2a

    goto/16 :goto_175

    :cond_2a
    iput p2, p0, Ll/֨۬ۙ;->᩵:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v2, :cond_33

    const/4 p2, 0x1

    goto :goto_34

    :cond_33
    const/4 p2, 0x0

    :goto_34
    iput-boolean p2, p0, Ll/֨۬ۙ;->۟֫:Z

    iput p1, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->֨(I)I

    move-result p2

    iput p2, p0, Ll/֨۬ۙ;->᩺:I

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->֫(I)I

    move-result p2

    iput p2, p0, Ll/֨۬ۙ;->ۖ:I

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖܰۙ;->֨()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_8a

    iget-boolean p2, p0, Ll/֨۬ۙ;->۟֫:Z

    if-eqz p2, :cond_8a

    iget-object p2, p0, Ll/֨۬ۙ;->ۙ֫:Ll/᩶ۢۙ;

    if-eqz p2, :cond_87

    invoke-virtual {p2}, Ll/᩶ۢۙ;->֫()Z

    move-result p2

    if-eqz p2, :cond_87

    iget-object p2, p0, Ll/֨۬ۙ;->ۙ֫:Ll/᩶ۢۙ;

    invoke-virtual {p2}, Ll/᩶ۢۙ;->֨()Z

    move-result p2

    if-eqz p2, :cond_87

    iget-object p2, p0, Ll/֨۬ۙ;->ۙ֫:Ll/᩶ۢۙ;

    iget v5, p0, Ll/֨۬ۙ;->᩺:I

    invoke-virtual {p2, v5}, Ll/᩶ۢۙ;->֫(I)I

    move-result p2

    iput p2, p0, Ll/֨۬ۙ;->᩺:I

    if-ltz p2, :cond_87

    iget-object p2, p0, Ll/֨۬ۙ;->ۙ֫:Ll/᩶ۢۙ;

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->֨(I)I

    move-result v5

    iget v6, p0, Ll/֨۬ۙ;->ۖ:I

    add-int/2addr v5, v6

    invoke-virtual {p2, v5}, Ll/᩶ۢۙ;->֫(I)I

    move-result p2

    if-ltz p2, :cond_87

    iget v5, p0, Ll/֨۬ۙ;->᩺:I

    sub-int/2addr p2, v5

    iget v5, p0, Ll/֨۬ۙ;->ۖ:I

    if-eq p2, v5, :cond_8a

    :cond_87
    iput-object v2, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    return-void

    :cond_8a
    :try_start_8a
    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ܶ(I)I

    move-result p2

    invoke-direct {p0, p2}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p2

    iput p2, p0, Ll/֨۬ۙ;->᩹:I

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ۙ(I)I

    move-result p2

    invoke-direct {p0, p2}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p2

    iput p2, p0, Ll/֨۬ۙ;->ۛ:I

    iget-boolean p2, p0, Ll/֨۬ۙ;->۟֫:Z
    :try_end_a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8a .. :try_end_a0} :catch_173
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8a .. :try_end_a0} :catch_173

    iget-object v5, p0, Ll/֨۬ۙ;->ܶ:Ll/۟᩸ۙ;

    if-eqz p2, :cond_af

    :try_start_a4
    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ۡ(I)I

    move-result p2

    sget-object v6, Ll/֨᩸ۙ;->ᩴ:Ll/֨᩸ۙ;

    invoke-virtual {v5, p2, v6}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result p2

    goto :goto_b7

    :cond_af
    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ۡ(I)I

    move-result p2

    invoke-direct {p0, p2}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p2

    :goto_b7
    iput p2, p0, Ll/֨۬ۙ;->ۚ:I

    iget-boolean p2, p0, Ll/֨۬ۙ;->۟֫:Z

    if-eqz p2, :cond_ca

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->۟(I)Ll/ܶ᩸ۙ;

    move-result-object p2

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ۙ(I)I

    move-result p1

    invoke-virtual {p2, v5, p1}, Ll/ܶ᩸ۙ;->֫(Ll/۟᩸ۙ;I)Ll/ܶ᩸ۙ;

    move-result-object p1

    goto :goto_d2

    :cond_ca
    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->۟(I)Ll/ܶ᩸ۙ;

    move-result-object p1

    invoke-virtual {p1, v5}, Ll/ܶ᩸ۙ;->֨(Ll/۟᩸ۙ;)Ll/ܶ᩸ۙ;

    move-result-object p1

    :goto_d2
    iput-object p1, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;
    :try_end_d4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a4 .. :try_end_d4} :catch_173
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a4 .. :try_end_d4} :catch_173

    iget p1, p0, Ll/֨۬ۙ;->᩹:I

    if-ltz p1, :cond_170

    invoke-static {v0}, Ll/ܰ۬ۙ;->۟(Ll/ܰ۬ۙ;)I

    move-result p2

    if-ge p1, p2, :cond_170

    iget p1, p0, Ll/֨۬ۙ;->ۛ:I

    if-ltz p1, :cond_170

    iget p2, p0, Ll/֨۬ۙ;->᩹:I

    if-gt p1, p2, :cond_170

    iget p1, p0, Ll/֨۬ۙ;->ۚ:I

    if-ltz p1, :cond_170

    if-le p1, p2, :cond_ee

    goto/16 :goto_170

    :cond_ee
    iget p1, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->۬(I)I

    move-result p1

    iput p1, p0, Ll/֨۬ۙ;->᩸:I

    if-lez p1, :cond_16d

    invoke-virtual {v1}, Ll/ۖۢۙ;->ۙ()I

    move-result p2

    if-gt p1, p2, :cond_16d

    iget p1, p0, Ll/֨۬ۙ;->᩸:I

    const/high16 p2, 0x40000

    invoke-virtual {v1}, Ll/ۖۢۙ;->ܶ()I

    move-result v5

    div-int/2addr p2, v5

    if-le p1, p2, :cond_10a

    goto :goto_16d

    :cond_10a
    iget-object p1, p0, Ll/֨۬ۙ;->᩶:[I

    if-eqz p1, :cond_113

    array-length p2, p1

    iget v2, p0, Ll/֨۬ۙ;->᩸:I

    if-ge p2, v2, :cond_159

    :cond_113
    if-nez p1, :cond_11e

    const/16 p1, 0x10

    iget p2, p0, Ll/֨۬ۙ;->᩸:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_126

    :cond_11e
    iget p2, p0, Ll/֨۬ۙ;->᩸:I

    array-length p1, p1

    shl-int/2addr p1, v4

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_126
    iget-object p2, p0, Ll/֨۬ۙ;->᩶:[I

    if-nez p2, :cond_12d

    new-array p2, p1, [I

    goto :goto_131

    :cond_12d
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    :goto_131
    iput-object p2, p0, Ll/֨۬ۙ;->᩶:[I

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖܰۙ;->ۙ()Z

    move-result p2

    if-eqz p2, :cond_159

    iget-object p2, p0, Ll/֨۬ۙ;->ۗ:[I

    if-nez p2, :cond_144

    new-array p2, p1, [I

    goto :goto_148

    :cond_144
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    :goto_148
    iput-object p2, p0, Ll/֨۬ۙ;->ۗ:[I

    iget-object p2, p0, Ll/֨۬ۙ;->ᩴ:[Ll/ܶ᩸ۙ;

    if-nez p2, :cond_151

    new-array p1, p1, [Ll/ܶ᩸ۙ;

    goto :goto_157

    :cond_151
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ܶ᩸ۙ;

    :goto_157
    iput-object p1, p0, Ll/֨۬ۙ;->ᩴ:[Ll/ܶ᩸ۙ;

    :cond_159
    iput v3, p0, Ll/֨۬ۙ;->֨֫:I

    iput v3, p0, Ll/֨۬ۙ;->ۙ:I

    iget p1, p0, Ll/֨۬ۙ;->᩸:I

    sub-int/2addr p1, v4

    iput p1, p0, Ll/֨۬ۙ;->ܿ֫:I

    iget p1, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ᩴ(I)I

    move-result p1

    iput p1, p0, Ll/֨۬ۙ;->۫֫:I

    iput v4, p0, Ll/֨۬ۙ;->۟:I

    return-void

    :cond_16d
    :goto_16d
    iput-object v2, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    return-void

    :cond_170
    :goto_170
    iput-object v2, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    return-void

    :catch_173
    iput-object v2, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    :cond_175
    :goto_175
    return-void

    :cond_176
    sget-object p1, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance p2, Ll/ܿ۬ۙ;

    invoke-direct {p2, p1}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw p2
.end method

.method private ֨֫(I)Z
    .registers 5

    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܰۙ;->֨()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    return v1

    :cond_e
    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܽ(I)I

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩶(I)I

    move-result p1

    invoke-virtual {v0}, Ll/ۖۢۙ;->ܿ()I

    move-result v0

    if-ne p1, v0, :cond_25

    return v1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/֨۬ۙ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨۬ۙ;->ۘ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨۬ۙ;I)V
    .registers 2

    iput p1, p0, Ll/֨۬ۙ;->۬֫:I

    return-void
.end method

.method private ֫(Z)V
    .registers 4

    iput-boolean p1, p0, Ll/֨۬ۙ;->ܺ:Z

    iget p1, p0, Ll/֨۬ۙ;->֨֫:I

    if-nez p1, :cond_12

    iget-object p1, p0, Ll/֨۬ۙ;->֨:[I

    iget-object v0, p0, Ll/֨۬ۙ;->᩶:[I

    iput-object v0, p0, Ll/֨۬ۙ;->֨:[I

    iput-object p1, p0, Ll/֨۬ۙ;->᩶:[I

    invoke-direct {p0}, Ll/֨۬ۙ;->ۨ()V

    return-void

    :cond_12
    iget-object p1, p0, Ll/֨۬ۙ;->֨:[I

    if-eqz p1, :cond_1b

    array-length v0, p1

    iget v1, p0, Ll/֨۬ۙ;->᩸:I

    if-ge v0, v1, :cond_3c

    :cond_1b
    if-nez p1, :cond_26

    const/16 p1, 0x10

    iget v0, p0, Ll/֨۬ۙ;->᩸:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2f

    :cond_26
    iget v0, p0, Ll/֨۬ۙ;->᩸:I

    array-length p1, p1

    shl-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_2f
    iget-object v0, p0, Ll/֨۬ۙ;->֨:[I

    if-nez v0, :cond_36

    new-array p1, p1, [I

    goto :goto_3a

    :cond_36
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    :goto_3a
    iput-object p1, p0, Ll/֨۬ۙ;->֨:[I

    :cond_3c
    iget p1, p0, Ll/֨۬ۙ;->֨֫:I

    iput p1, p0, Ll/֨۬ۙ;->۠:I

    const/4 p1, 0x4

    iput p1, p0, Ll/֨۬ۙ;->۟:I

    return-void
.end method

.method private ֫(II)Z
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_e

    if-le p1, p2, :cond_6

    goto :goto_e

    :cond_6
    :try_start_6
    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_a} :catch_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_a} :catch_e

    if-ltz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :catch_e
    :cond_e
    :goto_e
    return v0
.end method

.method private ֫(Ll/ܰܰۙ;II)Z
    .registers 15

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ۖ(I)I

    move-result v1

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩻(I)I

    move-result v2

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩸(I)I

    move-result v3

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v4

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v5

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ܰ(I)I

    move-result v6

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩶(I)I

    move-result v7

    const/4 v8, 0x1

    and-int/2addr v6, v8

    const/4 v9, 0x0

    if-eqz v6, :cond_42

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩹(I)I

    move-result v6

    if-ne v6, v5, :cond_4a

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ۚ(I)I

    move-result v6

    if-lt v6, v5, :cond_4a

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ۚ(I)I

    move-result v6

    if-gt v6, v7, :cond_4a

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩺(I)I

    move-result v6

    if-lt v6, v4, :cond_4a

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->᩺(I)I

    move-result v6

    if-gt v6, v5, :cond_4a

    goto :goto_48

    :cond_42
    iget-boolean v6, p1, Ll/ܰܰۙ;->ۨ:Z

    if-nez v6, :cond_4a

    if-ne v5, v7, :cond_4a

    :goto_48
    const/4 v6, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v6, 0x0

    :goto_4b
    if-ltz v1, :cond_6d

    iget-object p1, p1, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    iget-object p1, p1, Ll/ۙܰۙ;->᩵:[I

    array-length v10, p1

    if-ge v1, v10, :cond_6d

    aget p1, p1, v1

    if-ne v2, p1, :cond_6d

    if-ltz v2, :cond_6d

    invoke-virtual {v0, p2}, Ll/ۖۢۙ;->ܽ(I)I

    move-result p1

    if-lt v4, p1, :cond_6d

    if-gt v4, v5, :cond_6d

    if-gt v5, v7, :cond_6d

    if-lt v3, v4, :cond_6d

    if-gt v3, v5, :cond_6d

    if-gt v3, p3, :cond_6d

    if-eqz v6, :cond_6d

    return v8

    :cond_6d
    return v9
.end method

.method private ֫֫(I)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    instance-of v0, v0, Ll/ܰܰۙ;

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->֫֫(I)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method private ۡ(Ll/ۡ۬ۙ;)V
    .registers 7

    iget-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    iget v2, p1, Ll/ۡ۬ۙ;->ᩴ:I

    iget v3, p1, Ll/ۡ۬ۙ;->ܽ:I

    iget v4, p1, Ll/ۡ۬ۙ;->ۗ:I

    invoke-virtual {v1, v2, v3, v4}, Ll/ۚۢۙ;->֫(III)V

    const/4 v1, 0x0

    iput v1, p0, Ll/֨۬ۙ;->ۤ:I

    iput v1, p0, Ll/֨۬ۙ;->ۡ:I

    iput v1, p0, Ll/֨۬ۙ;->ۙ:I

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۢۙ;->ܿ()J

    move-result-wide v1

    iput-wide v1, p0, Ll/֨۬ۙ;->ܳ:J

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۢۙ;->᩵()J

    move-result-wide v0

    iput-wide v0, p1, Ll/ۡ۬ۙ;->ܶ:J

    iget-wide v0, p0, Ll/֨۬ۙ;->ܳ:J

    iput-wide v0, p1, Ll/ۡ۬ۙ;->ܿ:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֨۬ۙ;->ᩳ:Z

    return-void
.end method

.method private ۢ()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/֨۬ۙ;->۟:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    iput-boolean v0, p0, Ll/֨۬ۙ;->ܺ:Z

    return-void
.end method

.method private ۤ(I)I
    .registers 10

    if-gez p1, :cond_3

    return p1

    :cond_3
    iget-boolean v0, p0, Ll/֨۬ۙ;->۟֫:Z

    iget-object v1, p0, Ll/֨۬ۙ;->ܶ:Ll/۟᩸ۙ;

    if-nez v0, :cond_18

    invoke-static {v1, p1}, Ll/ܰ۬ۙ;->֫(Ll/۟᩸ۙ;I)I

    move-result p1

    if-ltz p1, :cond_10

    return p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ambiguous checkpoint offset"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    sget-object v0, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    invoke-virtual {v1, p1, v0}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result v0

    invoke-virtual {v1}, Ll/۟᩸ۙ;->۟()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Ll/۟᩸ۙ;->ۙ()I

    move-result v1

    int-to-long v4, v1

    sub-long/2addr v2, v4

    if-ltz v0, :cond_33

    int-to-long v4, v0

    int-to-long v6, p1

    sub-long/2addr v4, v6

    cmp-long p1, v4, v2

    if-nez p1, :cond_33

    return v0

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Checkpoint offset does not move with suffix"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۨ()V
    .registers 4

    iget v0, p0, Ll/֨۬ۙ;->᩸:I

    iput v0, p0, Ll/֨۬ۙ;->֫:I

    iget-boolean v1, p0, Ll/֨۬ۙ;->ܺ:Z

    if-nez v1, :cond_10

    iget v0, p0, Ll/֨۬ۙ;->ۙ:I

    iput v0, p0, Ll/֨۬ۙ;->ۡ:I

    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_10
    iget-object v1, p0, Ll/֨۬ۙ;->᩷:[I

    if-eqz v1, :cond_17

    array-length v2, v1

    if-ge v2, v0, :cond_34

    :cond_17
    if-nez v1, :cond_20

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_27

    :cond_20
    array-length v1, v1

    shl-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_27
    iget-object v1, p0, Ll/֨۬ۙ;->᩷:[I

    if-nez v1, :cond_2e

    new-array v0, v0, [I

    goto :goto_32

    :cond_2e
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :goto_32
    iput-object v0, p0, Ll/֨۬ۙ;->᩷:[I

    :cond_34
    iget v0, p0, Ll/֨۬ۙ;->ۙ:I

    iput v0, p0, Ll/֨۬ۙ;->۠:I

    const/4 v0, 0x5

    iput v0, p0, Ll/֨۬ۙ;->۟:I

    return-void
.end method

.method private ۫()Z
    .registers 2

    iget v0, p0, Ll/֨۬ۙ;->۟:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private ܳ(I)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ᩳ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܰ(I)I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_15

    return v0

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method private ܺ(I)Ll/۫ܰۙ;
    .registers 4

    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v0

    iget-object v0, v0, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    iget-object v1, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->ۧ(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private ܿ()V
    .registers 16

    iget v0, p0, Ll/֨۬ۙ;->۟:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v4, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    iget-object v5, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    const/4 v6, 0x1

    if-ne v0, v6, :cond_f0

    iget v0, p0, Ll/֨۬ۙ;->ܿ֫:I

    if-gez v0, :cond_91

    iget v0, p0, Ll/֨۬ۙ;->۫֫:I

    if-eq v0, v3, :cond_18

    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_18
    iget v0, p0, Ll/֨۬ۙ;->᩵:I

    if-ne v0, v6, :cond_64

    iget-object v0, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    if-eqz v0, :cond_5c

    invoke-direct {p0, v2}, Ll/֨۬ۙ;->᩷(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ll/ۖۢۙ;->ۗ(I)I

    move-result v0

    iget-object v7, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    iget v7, v7, Ll/ۡ۬ۙ;->ᩳ:I

    if-ge v0, v7, :cond_3f

    iget v7, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v5, v7}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v5

    iget-object v7, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    iget v7, v7, Ll/ۡ۬ۙ;->ᩳ:I

    if-gt v5, v7, :cond_3f

    iget-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_56

    :cond_3f
    iget-object v5, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    iget v5, v5, Ll/ۡ۬ۙ;->ᩳ:I

    if-ne v0, v5, :cond_56

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܰۙ;->֨()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_56

    :cond_50
    iget-object v0, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    invoke-direct {p0, v0}, Ll/֨۬ۙ;->ۡ(Ll/ۡ۬ۙ;)V

    const/4 v2, 0x1

    :cond_56
    :goto_56
    if-nez v2, :cond_64

    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_5c
    sget-object v0, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v1, Ll/ܿ۬ۙ;

    invoke-direct {v1, v0}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v1

    :cond_64
    iget-object v0, p0, Ll/֨۬ۙ;->ۗ:[I

    if-eqz v0, :cond_79

    iget v2, p0, Ll/֨۬ۙ;->֨֫:I

    iget v4, p0, Ll/֨۬ۙ;->᩸:I

    invoke-static {v0, v2, v4, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Ll/֨۬ۙ;->ᩴ:[Ll/ܶ᩸ۙ;

    iget v2, p0, Ll/֨۬ۙ;->֨֫:I

    iget v4, p0, Ll/֨۬ۙ;->᩸:I

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_79
    iget v0, p0, Ll/֨۬ۙ;->֨֫:I

    iget v2, p0, Ll/֨۬ۙ;->᩸:I

    sub-int/2addr v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/֨۬ۙ;->ۨ֫:I

    if-nez v0, :cond_87

    goto :goto_8c

    :cond_87
    sub-int/2addr v0, v6

    invoke-direct {p0, v0}, Ll/֨۬ۙ;->᩷(I)I

    move-result v3

    :goto_8c
    iput v3, p0, Ll/֨۬ۙ;->ۢ֫:I

    iput v1, p0, Ll/֨۬ۙ;->۟:I

    return-void

    :cond_91
    iget v0, p0, Ll/֨۬ۙ;->۫֫:I

    if-ltz v0, :cond_ec

    invoke-virtual {v5}, Ll/ۖۢۙ;->ۙ()I

    move-result v1

    if-lt v0, v1, :cond_9c

    goto :goto_ec

    :cond_9c
    iget v0, p0, Ll/֨۬ۙ;->ܿ֫:I

    iget v1, p0, Ll/֨۬ۙ;->ۤ:I

    if-ge v0, v1, :cond_ae

    iget v1, p0, Ll/֨۬ۙ;->۫֫:I

    iget-object v2, p0, Ll/֨۬ۙ;->᩷:[I

    aget v2, v2, v0

    if-ne v1, v2, :cond_ae

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/֨۬ۙ;->ۙ:I

    :cond_ae
    iget v1, p0, Ll/֨۬ۙ;->֫:I

    if-ge v0, v1, :cond_d0

    iget v1, p0, Ll/֨۬ۙ;->۫֫:I

    iget-object v2, p0, Ll/֨۬ۙ;->֨:[I

    aget v2, v2, v0

    if-ne v1, v2, :cond_d0

    add-int/2addr v0, v6

    iput v0, p0, Ll/֨۬ۙ;->֨֫:I

    iget v1, p0, Ll/֨۬ۙ;->ۙ:I

    iget v2, p0, Ll/֨۬ۙ;->ۡ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/֨۬ۙ;->ۙ:I

    iput v3, p0, Ll/֨۬ۙ;->ܿ֫:I

    iput v3, p0, Ll/֨۬ۙ;->۫֫:I

    return-void

    :cond_d0
    iget-object v1, p0, Ll/֨۬ۙ;->᩶:[I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll/֨۬ۙ;->ܿ֫:I

    iget v2, p0, Ll/֨۬ۙ;->۫֫:I

    aput v2, v1, v0

    invoke-virtual {v5, v2}, Ll/ۖۢۙ;->ᩳ(I)I

    move-result v0

    if-lt v0, v3, :cond_e8

    iget v1, p0, Ll/֨۬ۙ;->۫֫:I

    if-lt v0, v1, :cond_e5

    goto :goto_e8

    :cond_e5
    iput v0, p0, Ll/֨۬ۙ;->۫֫:I

    return-void

    :cond_e8
    :goto_e8
    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_ec
    :goto_ec
    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_f0
    const/4 v7, 0x3

    if-ne v0, v1, :cond_439

    iget v0, p0, Ll/֨۬ۙ;->ۨ֫:I

    iget v1, p0, Ll/֨۬ۙ;->᩸:I

    if-ne v0, v1, :cond_115

    invoke-static {v4}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v8

    iget v9, p0, Ll/֨۬ۙ;->᩹:I

    iget v10, p0, Ll/֨۬ۙ;->ۛ:I

    iget v11, p0, Ll/֨۬ۙ;->ۚ:I

    iget-object v12, p0, Ll/֨۬ۙ;->ۜ:Ll/ܶ᩸ۙ;

    iget v14, p0, Ll/֨۬ۙ;->ۙ:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v14}, Ll/ۚۢۙ;->֫(IIILl/ܶ᩸ۙ;Ll/᩺ۢۙ;I)Z

    move-result v0

    if-eqz v0, :cond_111

    iput v7, p0, Ll/֨۬ۙ;->۟:I

    return-void

    :cond_111
    invoke-direct {p0, v2}, Ll/֨۬ۙ;->֫(Z)V

    return-void

    :cond_115
    invoke-direct {p0, v0}, Ll/֨۬ۙ;->᩷(I)I

    move-result v1

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v2

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ܳ(I)I

    move-result v7

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۠(I)I

    move-result v8

    if-ltz v2, :cond_435

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v9

    iget-object v9, v9, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    array-length v9, v9

    if-ge v2, v9, :cond_435

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ᩳ(I)I

    move-result v9

    iget v10, p0, Ll/֨۬ۙ;->ۢ֫:I

    if-eq v9, v10, :cond_13a

    goto/16 :goto_435

    :cond_13a
    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v9

    iget-object v9, v9, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    aget-object v9, v9, v2

    if-nez v0, :cond_14e

    if-nez v2, :cond_14a

    if-ne v7, v3, :cond_14a

    if-eqz v8, :cond_178

    :cond_14a
    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_14e
    add-int/lit8 v10, v0, -0x1

    invoke-direct {p0, v10}, Ll/֨۬ۙ;->᩷(I)I

    move-result v10

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v11

    iget-object v11, v11, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    invoke-virtual {v5, v10}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v12

    aget-object v11, v11, v12

    invoke-static {v11, v7}, Ll/ܰ۬ۙ;->֫(Ll/۫ܰۙ;I)I

    move-result v12

    if-ne v12, v2, :cond_431

    invoke-virtual {v5, v10}, Ll/ۖۢۙ;->۠(I)I

    move-result v2

    invoke-static {v11, v2, v7}, Ll/ܰ۬ۙ;->֫(Ll/۫ܰۙ;II)I

    move-result v2

    if-ne v2, v8, :cond_431

    invoke-static {v5, v10, v7}, Ll/ܰ۬ۙ;->֫(Ll/ۖۢۙ;II)Z

    move-result v2

    if-nez v2, :cond_178

    goto/16 :goto_431

    :cond_178
    iget v2, p0, Ll/֨۬ۙ;->᩸:I

    sub-int/2addr v2, v6

    if-ne v0, v2, :cond_17f

    const/4 v2, 0x1

    goto :goto_180

    :cond_17f
    const/4 v2, 0x0

    :goto_180
    iget v7, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v5, v7}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v7

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۗ(I)I

    move-result v8

    invoke-direct {p0, v8, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v8

    if-eqz v8, :cond_421

    instance-of v8, v9, Ll/֡ܰۙ;

    if-nez v8, :cond_421

    instance-of v8, v9, Ll/ۢܰۙ;

    if-nez v8, :cond_421

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۖܰۙ;->֨()Z

    move-result v8

    const/16 v10, 0xc

    if-eqz v8, :cond_26a

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ܽ(I)I

    move-result v8

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩶(I)I

    move-result v11

    if-ltz v8, :cond_421

    if-lt v11, v8, :cond_421

    invoke-virtual {v5}, Ll/ۖۢۙ;->ܿ()I

    move-result v12

    if-le v11, v12, :cond_1b8

    goto/16 :goto_421

    :cond_1b8
    if-nez v0, :cond_1c3

    if-nez v8, :cond_421

    invoke-virtual {v5}, Ll/ۖۢۙ;->ܿ()I

    move-result v8

    if-ne v11, v8, :cond_421

    goto :goto_1fe

    :cond_1c3
    add-int/lit8 v12, v0, -0x1

    invoke-direct {p0, v12}, Ll/֨۬ۙ;->᩷(I)I

    move-result v12

    invoke-static {v5, v12}, Ll/ܰ۬ۙ;->֫(Ll/ۖۢۙ;I)Z

    move-result v13

    if-nez v13, :cond_1dc

    invoke-virtual {v5, v12}, Ll/ۖۢۙ;->ܽ(I)I

    move-result v13

    if-ne v8, v13, :cond_421

    invoke-virtual {v5, v12}, Ll/ۖۢۙ;->᩶(I)I

    move-result v8

    if-ne v11, v8, :cond_421

    goto :goto_1fe

    :cond_1dc
    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v13

    iget-object v13, v13, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    invoke-virtual {v5, v12}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v14

    aget-object v13, v13, v14

    instance-of v14, v13, Ll/ܰܰۙ;

    if-eqz v14, :cond_421

    check-cast v13, Ll/ܰܰۙ;

    iget-object v13, v13, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-eqz v13, :cond_421

    invoke-virtual {v5, v12}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v13

    if-ne v8, v13, :cond_421

    invoke-virtual {v5, v12}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v8

    if-ne v11, v8, :cond_421

    :goto_1fe
    iget v8, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v5, v8}, Ll/ۖۢۙ;->֫(I)I

    move-result v8

    iget v11, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v5, v11}, Ll/ۖۢۙ;->֨(I)I

    move-result v11

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۨ(I)I

    move-result v12

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۢ(I)I

    move-result v13

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֡(I)I

    move-result v14

    if-lt v11, v6, :cond_421

    if-ltz v8, :cond_421

    if-ltz v12, :cond_421

    if-gt v12, v8, :cond_421

    if-lt v13, v3, :cond_421

    if-ge v13, v8, :cond_421

    if-lt v14, v3, :cond_421

    if-lt v14, v8, :cond_228

    goto/16 :goto_421

    :cond_228
    if-nez v0, :cond_22e

    if-eq v13, v3, :cond_247

    goto/16 :goto_421

    :cond_22e
    add-int/lit8 v8, v0, -0x1

    invoke-direct {p0, v8}, Ll/֨۬ۙ;->᩷(I)I

    move-result v8

    invoke-static {v5, v8}, Ll/ܰ۬ۙ;->֫(Ll/ۖۢۙ;I)Z

    move-result v11

    if-nez v11, :cond_23f

    invoke-virtual {v5, v8}, Ll/ۖۢۙ;->ۢ(I)I

    move-result v8

    goto :goto_243

    :cond_23f
    invoke-virtual {v5, v8}, Ll/ۖۢۙ;->֡(I)I

    move-result v8

    :goto_243
    if-eq v13, v8, :cond_247

    goto/16 :goto_421

    :cond_247
    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֫֫(I)I

    move-result v8

    instance-of v11, v9, Ll/ܰܰۙ;

    if-eqz v11, :cond_262

    move-object v11, v9

    check-cast v11, Ll/ܰܰۙ;

    iget-object v11, v11, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-eqz v11, :cond_262

    if-eq v8, v10, :cond_260

    const/16 v11, 0xd

    if-eq v8, v11, :cond_260

    const/16 v11, 0xf

    if-ne v8, v11, :cond_262

    :cond_260
    const/4 v8, 0x1

    goto :goto_263

    :cond_262
    const/4 v8, 0x0

    :goto_263
    if-ltz v14, :cond_267

    const/4 v11, 0x1

    goto :goto_268

    :cond_267
    const/4 v11, 0x0

    :goto_268
    if-ne v8, v11, :cond_421

    :cond_26a
    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֫֫(I)I

    move-result v8

    instance-of v11, v9, Ll/ۡܰۙ;

    if-eqz v11, :cond_28f

    check-cast v9, Ll/ۡܰۙ;

    if-nez v2, :cond_421

    if-ne v8, v6, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۤ(I)I

    move-result v0

    if-ltz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۤ(I)I

    move-result v0

    iget-object v2, v9, Ll/ۡܰۙ;->֨:[I

    array-length v2, v2

    if-gt v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۫(I)I

    move-result v0

    if-lt v0, v3, :cond_421

    goto/16 :goto_333

    :cond_28f
    instance-of v3, v9, Ll/ܿܰۙ;

    if-eqz v3, :cond_2c4

    check-cast v9, Ll/ܿܰۙ;

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۤ(I)I

    move-result v0

    if-nez v2, :cond_421

    if-ne v8, v6, :cond_421

    if-lez v0, :cond_421

    iget-object v2, v9, Ll/ܿܰۙ;->֨:[I

    array-length v2, v2

    if-gt v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v0

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v2

    if-lt v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    goto/16 :goto_333

    :cond_2c4
    instance-of v3, v9, Ll/۬ܰۙ;

    if-eqz v3, :cond_2cd

    if-nez v2, :cond_421

    if-ne v8, v6, :cond_421

    goto :goto_333

    :cond_2cd
    check-cast v9, Ll/ܰܰۙ;

    iget-object v3, v9, Ll/ܰܰۙ;->۫:Ljava/util/BitSet;

    iget-object v6, v9, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    iget-boolean v11, v9, Ll/ܰܰۙ;->ܶ:Z

    invoke-virtual {v3}, Ljava/util/BitSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2dd

    goto/16 :goto_421

    :cond_2dd
    const/4 v3, 0x2

    if-eq v8, v3, :cond_304

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v3

    invoke-direct {p0, v3, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_421

    iget-object v3, v9, Ll/ܰܰۙ;->֨:Ll/᩻ܰۙ;

    if-eqz v3, :cond_304

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v12

    if-lt v3, v12, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v3

    invoke-direct {p0, v3, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v3

    if-nez v3, :cond_304

    goto/16 :goto_421

    :cond_304
    const/16 v3, 0xf

    if-ne v8, v3, :cond_335

    if-eqz v2, :cond_421

    if-eqz v6, :cond_421

    if-nez v11, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ܰ(I)I

    move-result v0

    const/16 v2, 0x18

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v0

    if-ne v0, v7, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩸(I)I

    move-result v0

    if-ne v0, v7, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-direct {p0, v9, v1, v7}, Ll/֨۬ۙ;->֫(Ll/ܰܰۙ;II)Z

    move-result v0

    if-eqz v0, :cond_421

    :goto_333
    goto/16 :goto_41f

    :cond_335
    if-eqz v11, :cond_367

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۛ(I)Ll/ܶ᩸ۙ;

    move-result-object v3

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۜ(I)I

    move-result v12

    if-eqz v3, :cond_421

    if-le v12, v7, :cond_345

    goto/16 :goto_421

    :cond_345
    :try_start_345
    iget-object v13, p0, Ll/֨۬ۙ;->ۗ:[I

    invoke-direct {p0, v12}, Ll/֨۬ۙ;->ۤ(I)I

    move-result v12

    aput v12, v13, v0

    iget-object v12, p0, Ll/֨۬ۙ;->ᩴ:[Ll/ܶ᩸ۙ;

    iget-boolean v13, p0, Ll/֨۬ۙ;->۟֫:Z
    :try_end_351
    .catch Ljava/lang/IllegalArgumentException; {:try_start_345 .. :try_end_351} :catch_421
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_345 .. :try_end_351} :catch_421

    iget-object v14, p0, Ll/֨۬ۙ;->ܶ:Ll/۟᩸ۙ;

    if-eqz v13, :cond_360

    :try_start_355
    iget v13, p0, Ll/֨۬ۙ;->ܰ:I

    invoke-virtual {v5, v13}, Ll/ۖۢۙ;->ۙ(I)I

    move-result v13

    invoke-virtual {v3, v14, v13}, Ll/ܶ᩸ۙ;->֫(Ll/۟᩸ۙ;I)Ll/ܶ᩸ۙ;

    move-result-object v3

    goto :goto_364

    :cond_360
    invoke-virtual {v3, v14}, Ll/ܶ᩸ۙ;->֨(Ll/۟᩸ۙ;)Ll/ܶ᩸ۙ;

    move-result-object v3

    :goto_364
    aput-object v3, v12, v0
    :try_end_366
    .catch Ljava/lang/IllegalArgumentException; {:try_start_355 .. :try_end_366} :catch_421
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_355 .. :try_end_366} :catch_421

    goto :goto_36d

    :cond_367
    iget-boolean v0, v9, Ll/ܰܰۙ;->ۨ:Z

    if-eqz v0, :cond_36d

    goto/16 :goto_421

    :cond_36d
    :goto_36d
    if-eqz v6, :cond_37a

    const/4 v0, 0x2

    if-eq v8, v0, :cond_37a

    invoke-direct {p0, v9, v1, v7}, Ll/֨۬ۙ;->֫(Ll/ܰܰۙ;II)Z

    move-result v0

    if-nez v0, :cond_37a

    goto/16 :goto_421

    :cond_37a
    if-eqz v2, :cond_3bb

    if-ne v8, v10, :cond_386

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩸(I)I

    move-result v0

    if-ne v0, v7, :cond_421

    goto/16 :goto_41f

    :cond_386
    const/4 v0, 0x5

    if-ne v8, v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v0

    if-ne v0, v7, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v0

    if-gt v0, v7, :cond_421

    if-nez v11, :cond_41f

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v0

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖܰۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_3b4

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩶(I)I

    move-result v2

    goto :goto_3b8

    :cond_3b4
    invoke-virtual {v5}, Ll/ۖۢۙ;->ܿ()I

    move-result v2

    :goto_3b8
    if-ne v0, v2, :cond_421

    goto :goto_41f

    :cond_3bb
    const/4 v0, 0x2

    if-ne v8, v0, :cond_3bf

    goto :goto_41f

    :cond_3bf
    const/16 v0, 0xd

    if-ne v8, v0, :cond_3cc

    if-eqz v6, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩸(I)I

    move-result v0

    if-gt v0, v7, :cond_421

    goto :goto_41f

    :cond_3cc
    const/4 v0, 0x7

    if-ne v8, v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۙ֫(I)I

    move-result v0

    if-ltz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۙ֫(I)I

    move-result v0

    iget-object v2, v9, Ll/ܰܰۙ;->ۡ:Ll/ۡܰۙ;

    iget-object v2, v2, Ll/ۡܰۙ;->֨:[I

    array-length v2, v2

    if-ge v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v0

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v2

    if-gt v0, v2, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v0

    invoke-direct {p0, v0, v7}, Ll/֨۬ۙ;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v0

    if-gt v0, v7, :cond_421

    if-nez v11, :cond_41f

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v0

    invoke-static {v4}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖܰۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_419

    invoke-virtual {v5, v1}, Ll/ۖۢۙ;->᩶(I)I

    move-result v2

    goto :goto_41d

    :cond_419
    invoke-virtual {v5}, Ll/ۖۢۙ;->ܿ()I

    move-result v2

    :goto_41d
    if-ne v0, v2, :cond_421

    :cond_41f
    :goto_41f
    const/4 v0, 0x1

    goto :goto_422

    :catch_421
    :cond_421
    :goto_421
    const/4 v0, 0x0

    :goto_422
    if-nez v0, :cond_428

    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_428
    iput v1, p0, Ll/֨۬ۙ;->ۢ֫:I

    iget v0, p0, Ll/֨۬ۙ;->ۨ֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨۬ۙ;->ۨ֫:I

    return-void

    :cond_431
    :goto_431
    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_435
    :goto_435
    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_439
    if-ne v0, v7, :cond_46a

    invoke-static {v4}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۢۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_462

    invoke-static {v4}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۚۢۙ;->֫(Ll/᩺ۢۙ;)V

    invoke-static {v4}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۢۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_461

    invoke-static {v4}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۢۙ;->ۙ()Z

    move-result v0

    invoke-direct {p0, v0}, Ll/֨۬ۙ;->֫(Z)V

    :cond_461
    return-void

    :cond_462
    sget-object v0, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v1, Ll/ܿ۬ۙ;

    invoke-direct {v1, v0}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v1

    :cond_46a
    const/4 v1, 0x4

    if-ne v0, v1, :cond_484

    iget v0, p0, Ll/֨۬ۙ;->۠:I

    iget v1, p0, Ll/֨۬ۙ;->᩸:I

    if-ge v0, v1, :cond_480

    iget-object v1, p0, Ll/֨۬ۙ;->֨:[I

    iget-object v2, p0, Ll/֨۬ۙ;->᩶:[I

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨۬ۙ;->۠:I

    return-void

    :cond_480
    invoke-direct {p0}, Ll/֨۬ۙ;->ۨ()V

    return-void

    :cond_484
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4a2

    iget v0, p0, Ll/֨۬ۙ;->۠:I

    iget v1, p0, Ll/֨۬ۙ;->᩸:I

    if-ge v0, v1, :cond_49a

    iget-object v1, p0, Ll/֨۬ۙ;->᩷:[I

    iget-object v2, p0, Ll/֨۬ۙ;->֨:[I

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨۬ۙ;->۠:I

    return-void

    :cond_49a
    iput v1, p0, Ll/֨۬ۙ;->ۤ:I

    iput v1, p0, Ll/֨۬ۙ;->ۡ:I

    invoke-direct {p0}, Ll/֨۬ۙ;->ۢ()V

    return-void

    :cond_4a2
    sget-object v0, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v1, Ll/ܿ۬ۙ;

    invoke-direct {v1, v0}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v1
.end method

.method private ᩳ(I)Z
    .registers 4

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    iget-object v1, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->֫֫(I)I

    move-result p1

    instance-of v1, v0, Ll/ܰܰۙ;

    if-eqz v1, :cond_26

    check-cast v0, Ll/ܰܰۙ;

    iget-object v0, v0, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-eqz v0, :cond_26

    const/16 v0, 0xc

    if-eq p1, v0, :cond_24

    const/16 v0, 0xd

    if-eq p1, v0, :cond_24

    const/16 v0, 0xf

    if-ne p1, v0, :cond_26

    :cond_24
    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method private ᩷(I)I
    .registers 3

    iget v0, p0, Ll/֨۬ۙ;->᩸:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    iget v0, p0, Ll/֨۬ۙ;->֨֫:I

    if-ge p1, v0, :cond_f

    iget-object v0, p0, Ll/֨۬ۙ;->֨:[I

    aget p1, v0, p1

    return p1

    :cond_f
    iget-object v0, p0, Ll/֨۬ۙ;->᩶:[I

    aget p1, v0, p1

    return p1
.end method


# virtual methods
.method public final ֡(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩹(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֨۬ۙ;->᩸:I

    return v0
.end method

.method public final ֨(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->֫֫(I)I

    move-result p1

    return p1
.end method

.method public final ֨(Ll/ۡ۬ۙ;)Z
    .registers 5

    iget-object v0, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    goto :goto_9

    :cond_7
    if-ne v0, p1, :cond_40

    :goto_9
    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ll/֨۬ۙ;->ܿ()V

    return v1

    :cond_14
    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܰۙ;->֨()Z

    move-result v0

    iget v2, p0, Ll/֨۬ۙ;->֫֫:I

    if-eqz v0, :cond_2c

    iget v0, p0, Ll/֨۬ۙ;->۫:I

    if-gez v0, :cond_2c

    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    if-gt v0, v2, :cond_2c

    iput v0, p0, Ll/֨۬ۙ;->۫:I

    :cond_2c
    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    if-gt v0, v2, :cond_38

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Ll/֨۬ۙ;->᩻:I

    invoke-direct {p0, v0, v1}, Ll/֨۬ۙ;->֨(II)V

    return v1

    :cond_38
    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۡ(Ll/ۡ۬ۙ;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨۬ۙ;->ۧ:Ll/ۡ۬ۙ;

    const/4 p1, 0x0

    return p1

    :cond_40
    sget-object p1, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v0, Ll/ܿ۬ۙ;

    invoke-direct {v0, p1}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֨۬ۙ;->᩺:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    instance-of v0, v0, Ll/ܿܰۙ;

    if-nez v0, :cond_11

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֫֫(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ֫(ILl/᩶ۢۙ;)V
    .registers 3

    iput p1, p0, Ll/֨۬ۙ;->᩵֫:I

    iput-object p2, p0, Ll/֨۬ۙ;->ۙ֫:Ll/᩶ۢۙ;

    const/4 p1, 0x0

    iput p1, p0, Ll/֨۬ۙ;->֫:I

    iput p1, p0, Ll/֨۬ۙ;->ۤ:I

    iput p1, p0, Ll/֨۬ۙ;->֨֫:I

    iput p1, p0, Ll/֨۬ۙ;->ۡ:I

    iput p1, p0, Ll/֨۬ۙ;->ۙ:I

    return-void
.end method

.method public final ֫(Ll/ۡ۬ۙ;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/֨۬ۙ;->۫:I

    const/4 v3, 0x0

    if-ltz v2, :cond_250

    iget-boolean v2, v1, Ll/ۡ۬ۙ;->ۙ֫:Z

    iget v4, v1, Ll/ۡ۬ۙ;->ۖ:I

    if-nez v2, :cond_250

    iget-object v2, v0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v2}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v5

    add-int/lit8 v6, v4, -0x1

    aget-object v5, v5, v6

    iget v5, v5, Ll/ܶ۬ۙ;->ۛ֫:I

    const/16 v7, 0xf

    if-eq v5, v7, :cond_21

    goto/16 :goto_250

    :cond_21
    invoke-static {v2}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۚۢۙ;->۟()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_36

    invoke-static {v2}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    iget-object v2, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    invoke-virtual {v1, v2}, Ll/ۚۢۙ;->֫(Ll/᩺ۢۙ;)V

    return v7

    :cond_36
    iget v5, v0, Ll/֨۬ۙ;->ۢ:I

    iget-object v8, v0, Ll/֨۬ۙ;->ܶ:Ll/۟᩸ۙ;

    const/4 v9, -0x1

    iget-object v10, v0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    if-ltz v5, :cond_1d3

    invoke-static {v2}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v4

    iget v5, v0, Ll/֨۬ۙ;->ۢ:I

    aget-object v4, v4, v5

    iget v4, v4, Ll/ܶ۬ۙ;->֡:I

    if-ne v5, v6, :cond_4c

    const/4 v3, 0x1

    :cond_4c
    iget v5, v0, Ll/֨۬ۙ;->۬:I

    if-ltz v5, :cond_1d0

    invoke-virtual {v10}, Ll/ۖۢۙ;->ۙ()I

    move-result v6

    if-ge v5, v6, :cond_1d0

    iget v5, v0, Ll/֨۬ۙ;->۬:I

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۗ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۗ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->֫֫(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->֫֫(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->۠(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->۠(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ܳ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ܳ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ܽ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ܽ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->᩶(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->᩶(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۨ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۨ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۢ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۢ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->֡(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->֡(I)I

    move-result v11

    if-eq v6, v11, :cond_be

    goto/16 :goto_1d0

    :cond_be
    invoke-static {v2}, Ll/ܰ۬ۙ;->ۙ(Ll/ܰ۬ۙ;)Ll/ۖܰۙ;

    move-result-object v6

    iget-object v6, v6, Ll/ۖܰۙ;->۫:[Ll/۫ܰۙ;

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۧ(I)I

    move-result v11

    aget-object v6, v6, v11

    instance-of v11, v6, Ll/ܿܰۙ;

    if-nez v11, :cond_d2

    instance-of v11, v6, Ll/ܰܰۙ;

    if-eqz v11, :cond_e8

    :cond_d2
    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v11

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۡ֫(I)I

    move-result v12

    if-ne v11, v12, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v11

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->֨֫(I)I

    move-result v12

    if-eq v11, v12, :cond_e8

    goto/16 :goto_1d0

    :cond_e8
    instance-of v6, v6, Ll/ܰܰۙ;

    if-eqz v6, :cond_116

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۘ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ܺ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۖ(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۖ(I)I

    move-result v11

    if-ne v6, v11, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->᩻(I)I

    move-result v6

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->᩻(I)I

    move-result v11

    if-eq v6, v11, :cond_116

    goto/16 :goto_1d0

    :cond_116
    if-nez v3, :cond_160

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->۟֫(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->᩸(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->᩸(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۤ(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۤ(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ۙ֫(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۙ֫(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->۫(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->۫(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->᩷(I)I

    move-result v3

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->᩷(I)I

    move-result v6

    if-ne v3, v6, :cond_1d0

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ܿ(I)J

    move-result-wide v5

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ܿ(I)J

    move-result-wide v3

    cmp-long v11, v5, v3

    if-nez v11, :cond_1d0

    :cond_160
    iget v3, v0, Ll/֨۬ۙ;->۬:I

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->ۛ(I)Ll/ܶ᩸ۙ;

    move-result-object v3

    iget v4, v0, Ll/֨۬ۙ;->۬:I

    invoke-virtual {v10, v4}, Ll/ۖۢۙ;->ۜ(I)I

    move-result v4

    if-eqz v3, :cond_179

    :try_start_16e
    iget v5, v0, Ll/֨۬ۙ;->ܿ:I

    invoke-virtual {v10, v5}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v5

    if-le v4, v5, :cond_179

    iput v9, v0, Ll/֨۬ۙ;->ۢ:I

    return v7

    :cond_179
    iget-object v5, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iget-object v5, v5, Ll/۟۬ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    iget v6, v0, Ll/֨۬ۙ;->ۢ:I

    if-nez v3, :cond_183

    const/4 v11, 0x0

    goto :goto_187

    :cond_183
    invoke-virtual {v3, v8}, Ll/ܶ᩸ۙ;->֨(Ll/۟᩸ۙ;)Ll/ܶ᩸ۙ;

    move-result-object v11

    :goto_187
    aput-object v11, v5, v6

    iget-object v5, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iget-object v5, v5, Ll/۟۬ۙ;->۟:[I

    iget v6, v0, Ll/֨۬ۙ;->ۢ:I

    if-nez v3, :cond_193

    const/4 v4, -0x1

    goto :goto_197

    :cond_193
    invoke-static {v8, v4}, Ll/ܰ۬ۙ;->֫(Ll/۟᩸ۙ;I)I

    move-result v4

    :goto_197
    aput v4, v5, v6

    if-eqz v3, :cond_1a8

    iget-object v3, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iget-object v3, v3, Ll/۟۬ۙ;->۟:[I

    iget v4, v0, Ll/֨۬ۙ;->ۢ:I

    aget v3, v3, v4

    if-gez v3, :cond_1a8

    iput v9, v0, Ll/֨۬ۙ;->ۢ:I
    :try_end_1a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16e .. :try_end_1a7} :catch_1cd
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_16e .. :try_end_1a7} :catch_1cd

    return v7

    :cond_1a8
    iget v3, v0, Ll/֨۬ۙ;->۬:I

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->ᩳ(I)I

    move-result v3

    iput v3, v0, Ll/֨۬ۙ;->۬:I

    iget v4, v0, Ll/֨۬ۙ;->ۢ:I

    sub-int/2addr v4, v7

    iput v4, v0, Ll/֨۬ۙ;->ۢ:I

    if-gez v4, :cond_24d

    if-ne v3, v9, :cond_24d

    invoke-static {v2}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v10

    iget-object v15, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iget v11, v15, Ll/۟۬ۙ;->ۡ:I

    iget v12, v1, Ll/ۡ۬ۙ;->ᩴ:I

    iget v13, v1, Ll/ۡ۬ۙ;->ۗ:I

    iget-object v14, v0, Ll/֨۬ۙ;->ۨ:Ll/ܶ᩸ۙ;

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Ll/ۚۢۙ;->֫(IIILl/ܶ᩸ۙ;Ll/᩺ۢۙ;I)Z

    return v7

    :catch_1cd
    iput v9, v0, Ll/֨۬ۙ;->ۢ:I

    return v7

    :cond_1d0
    :goto_1d0
    iput v9, v0, Ll/֨۬ۙ;->ۢ:I

    return v7

    :cond_1d3
    iget v5, v0, Ll/֨۬ۙ;->۫:I

    iget v11, v0, Ll/֨۬ۙ;->֫֫:I

    if-gt v5, v11, :cond_24e

    invoke-static {v2}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۚۢۙ;->ۡ()Z

    move-result v5

    if-nez v5, :cond_1e4

    goto :goto_24e

    :cond_1e4
    iget v3, v0, Ll/֨۬ۙ;->۫:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Ll/֨۬ۙ;->۫:I

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->᩵(I)Z

    move-result v5

    if-eqz v5, :cond_24d

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->۬(I)I

    move-result v5

    if-ne v5, v4, :cond_24d

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->֨(I)I

    move-result v5

    invoke-virtual {v10, v11}, Ll/ۖۢۙ;->֨(I)I

    move-result v9

    if-ne v5, v9, :cond_24d

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->֫(I)I

    move-result v5

    invoke-virtual {v10, v11}, Ll/ۖۢۙ;->֫(I)I

    move-result v9

    if-le v5, v9, :cond_20b

    goto :goto_24d

    :cond_20b
    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v5

    invoke-static {v8, v5}, Ll/ܰ۬ۙ;->֫(Ll/۟᩸ۙ;I)I

    move-result v5

    if-ltz v5, :cond_24d

    iget v1, v1, Ll/ۡ۬ۙ;->᩶:I

    if-le v5, v1, :cond_21a

    goto :goto_24d

    :cond_21a
    :try_start_21a
    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->۟(I)Ll/ܶ᩸ۙ;

    move-result-object v1

    invoke-virtual {v1, v8}, Ll/ܶ᩸ۙ;->֨(Ll/۟᩸ۙ;)Ll/ܶ᩸ۙ;

    move-result-object v1

    iput-object v1, v0, Ll/֨۬ۙ;->ۨ:Ll/ܶ᩸ۙ;
    :try_end_224
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21a .. :try_end_224} :catch_24d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_21a .. :try_end_224} :catch_24d

    iget-object v1, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    if-nez v1, :cond_239

    new-instance v1, Ll/۟۬ۙ;

    invoke-direct {v1, v2}, Ll/۟۬ۙ;-><init>(Ll/ܰ۬ۙ;)V

    iput-object v1, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iput v4, v1, Ll/۟۬ۙ;->֨:I

    new-array v2, v4, [Ll/ܶ᩸ۙ;

    iput-object v2, v1, Ll/۟۬ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    new-array v2, v4, [I

    iput-object v2, v1, Ll/۟۬ۙ;->۟:[I

    :cond_239
    iget-object v1, v0, Ll/֨۬ۙ;->֡:Ll/۟۬ۙ;

    iput v5, v1, Ll/۟۬ۙ;->ۡ:I

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->֫(I)I

    move-result v2

    iput v2, v1, Ll/۟۬ۙ;->֫:I

    iput v3, v0, Ll/֨۬ۙ;->ܿ:I

    iput v6, v0, Ll/֨۬ۙ;->ۢ:I

    invoke-virtual {v10, v3}, Ll/ۖۢۙ;->ᩴ(I)I

    move-result v1

    iput v1, v0, Ll/֨۬ۙ;->۬:I

    :catch_24d
    :cond_24d
    :goto_24d
    return v7

    :cond_24e
    :goto_24e
    iput v9, v0, Ll/֨۬ۙ;->۫:I

    :cond_250
    :goto_250
    return v3
.end method

.method public final ۖ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܳ(I)I

    move-result p1

    return p1
.end method

.method public final ۗ(I)I
    .registers 5

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    instance-of v0, v0, Ll/ܿܰۙ;

    iget-object v1, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    if-nez v0, :cond_26

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    instance-of v2, v0, Ll/ܰܰۙ;

    if-eqz v2, :cond_24

    check-cast v0, Ll/ܰܰۙ;

    iget-object v0, v0, Ll/ܰܰۙ;->֨:Ll/᩻ܰۙ;

    if-eqz v0, :cond_24

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۖۢۙ;->֫֫(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_24

    goto :goto_26

    :cond_24
    const/4 p1, 0x0

    return p1

    :cond_26
    :goto_26
    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ۖۢۙ;->֨֫(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۘ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֫֫(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->۟֫(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۗ:[I

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    aget p1, v0, p1

    return p1
.end method

.method public final ۙ()Z
    .registers 6

    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-direct {p0}, Ll/֨۬ۙ;->ܿ()V

    return v1

    :cond_b
    iget-boolean v0, p0, Ll/֨۬ۙ;->ۘ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    return v2

    :cond_11
    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    iget-object v3, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-virtual {v3}, Ll/ۖۢۙ;->۟()I

    move-result v4

    if-ge v0, v4, :cond_30

    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    invoke-virtual {v3, v0}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v0

    iget v3, p0, Ll/֨۬ۙ;->ܽ:I

    if-lt v0, v3, :cond_26

    goto :goto_30

    :cond_26
    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ll/֨۬ۙ;->᩻:I

    invoke-direct {p0, v0, v2}, Ll/֨۬ۙ;->֨(II)V

    return v1

    :cond_30
    :goto_30
    iput-boolean v1, p0, Ll/֨۬ۙ;->ۘ:Z

    return v2
.end method

.method public final ۚ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩺(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۛ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֨֫(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {p1}, Ll/ܰ۬ۙ;->۟(Ll/ܰ۬ۙ;)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩶(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۜ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۙ֫(I)I

    move-result p1

    return p1
.end method

.method public final ۟(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֫֫(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۘ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟()V
    .registers 6

    iget-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    if-eqz v0, :cond_38

    iget-wide v0, p0, Ll/֨۬ۙ;->ܳ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_38

    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۢۙ;->۟()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۚۢۙ;->֫(Z)V

    const/4 v0, 0x0

    iput v0, p0, Ll/֨۬ۙ;->֫:I

    iput v0, p0, Ll/֨۬ۙ;->ۤ:I

    iput v0, p0, Ll/֨۬ۙ;->֨֫:I

    iput v0, p0, Ll/֨۬ۙ;->ۡ:I

    iput v0, p0, Ll/֨۬ۙ;->ۙ:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/֨۬ۙ;->ܳ:J

    iput-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    return-void

    :cond_38
    sget-object v0, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v1, Ll/ܿ۬ۙ;

    invoke-direct {v1, v0}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v1
.end method

.method public final ۠(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֨֫(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܽ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/֨۬ۙ;->ۖ:I

    return v0
.end method

.method public final ۡ(I)J
    .registers 4

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܿ(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۢ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۨ(I)I

    move-result p1

    return p1
.end method

.method public final ۧ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۧ(I)I

    move-result p1

    return p1
.end method

.method public final ۨ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩸(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۫(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֫֫(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܺ(I)Ll/۫ܰۙ;

    move-result-object v0

    check-cast v0, Ll/ܰܰۙ;

    iget-object v0, v0, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-nez v0, :cond_1f

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->֨֫(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p1, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {p1}, Ll/ܰ۬ۙ;->۟(Ll/ܰ۬ۙ;)I

    move-result p1

    return p1

    :cond_1f
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܺ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ۬(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->֡(I)I

    move-result p1

    return p1
.end method

.method public final ܰ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۖ(I)I

    move-result p1

    return p1
.end method

.method public final ܶ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->۫(I)I

    move-result p1

    return p1
.end method

.method public final ܶ()V
    .registers 6

    iget-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    if-eqz v0, :cond_39

    iget-wide v0, p0, Ll/֨۬ۙ;->ܳ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_39

    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/֨۬ۙ;->ܶ֫:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۢۙ;->۟()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v0}, Ll/ܰ۬ۙ;->֨(Ll/ܰ۬ۙ;)Ll/ۚۢۙ;

    move-result-object v0

    iget-wide v1, p0, Ll/֨۬ۙ;->ܳ:J

    invoke-virtual {v0, v1, v2}, Ll/ۚۢۙ;->֫(J)V

    const/4 v0, 0x0

    iput v0, p0, Ll/֨۬ۙ;->֫:I

    iput v0, p0, Ll/֨۬ۙ;->ۤ:I

    iput v0, p0, Ll/֨۬ۙ;->֨֫:I

    iput v0, p0, Ll/֨۬ۙ;->ۡ:I

    iput v0, p0, Ll/֨۬ۙ;->ۙ:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/֨۬ۙ;->ܳ:J

    iput-boolean v0, p0, Ll/֨۬ۙ;->ᩳ:Z

    return-void

    :cond_39
    sget-object v0, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v1, Ll/ܿ۬ۙ;

    invoke-direct {v1, v0}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v1
.end method

.method public final ܽ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ܰ(I)I

    move-result p1

    return p1
.end method

.method public final ܿ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩻(I)I

    move-result p1

    return p1
.end method

.method public final ᩴ(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->᩷(I)I

    move-result p1

    return p1
.end method

.method public final ᩵(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۗ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ᩵()Z
    .registers 6

    invoke-direct {p0}, Ll/֨۬ۙ;->۫()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-direct {p0}, Ll/֨۬ۙ;->ܿ()V

    return v1

    :cond_b
    iget v0, p0, Ll/֨۬ۙ;->᩵֫:I

    const/4 v2, 0x0

    if-gez v0, :cond_11

    return v2

    :cond_11
    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    iget-object v3, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-virtual {v3}, Ll/ۖۢۙ;->۟()I

    move-result v4

    if-lt v0, v4, :cond_1c

    return v2

    :cond_1c
    iget v0, p0, Ll/֨۬ۙ;->᩻:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/֨۬ۙ;->᩻:I

    invoke-virtual {v3, v0}, Ll/ۖۢۙ;->ܶ(I)I

    move-result v2

    iget v4, p0, Ll/֨۬ۙ;->᩵֫:I

    if-lt v2, v4, :cond_42

    invoke-virtual {v3, v0}, Ll/ۖۢۙ;->ۙ(I)I

    move-result v2

    iget v4, p0, Ll/֨۬ۙ;->᩵֫:I

    if-lt v2, v4, :cond_42

    iget v2, p0, Ll/֨۬ۙ;->۬֫:I

    if-ltz v2, :cond_3e

    invoke-virtual {v3, v0}, Ll/ۖۢۙ;->ۙ(I)I

    move-result v2

    iget v3, p0, Ll/֨۬ۙ;->۬֫:I

    if-gt v2, v3, :cond_42

    :cond_3e
    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Ll/֨۬ۙ;->֨(II)V

    :cond_42
    return v1
.end method

.method public final ᩶(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ᩸(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->۠(I)I

    move-result p1

    return p1
.end method

.method public final ᩹(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ܳ(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۚ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method

.method public final ᩺(I)Ll/ܶ᩸ۙ;
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ᩴ:[Ll/ܶ᩸ۙ;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ᩻(I)I
    .registers 3

    iget-object v0, p0, Ll/֨۬ۙ;->ۡ֫:Ll/ۖۢۙ;

    invoke-direct {p0, p1}, Ll/֨۬ۙ;->᩷(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۖۢۙ;->ۢ(I)I

    move-result p1

    return p1
.end method
