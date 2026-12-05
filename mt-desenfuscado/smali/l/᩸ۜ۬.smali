.class public final Ll/᩸ۜ۬;
.super Ljava/lang/Object;
.source "UBEJ"


# instance fields
.field public final ֨:Ll/᩺᩶۬;

.field public final ֫:Ll/᩺ۚ۬;

.field public final ۙ:Ll/ܿۜ۬;

.field public ۟:[I

.field public final ۡ:Ll/ۘ᩶۬;

.field public final ۫:Ll/᩻ۜ۬;

.field public final ܶ:Z

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۜ۬;->ۡ:Ll/ۘ᩶۬;

    iput-object p2, p0, Ll/᩸ۜ۬;->֨:Ll/᩺᩶۬;

    new-instance v0, Ll/᩺ۚ۬;

    invoke-direct {v0, p1}, Ll/᩺ۚ۬;-><init>(Ll/ۘ᩶۬;)V

    iput-object v0, p0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    iput p3, p0, Ll/᩸ۜ۬;->᩵:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ۜ۬;->۟:[I

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵᩶۬;->᩹()I

    move-result v0

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v3

    new-instance v4, Ll/֡ۜ۬;

    invoke-direct {v4, v1, v0, p3}, Ll/֡ۜ۬;-><init>([ZII)V

    invoke-virtual {v3, v4}, Ll/᩵᩶۬;->֫(Ll/۬᩶۬;)V

    aget-boolean v0, v1, v2

    iput-boolean v0, p0, Ll/᩸ۜ۬;->ܶ:Z

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v1

    mul-int/lit8 v6, v1, 0x3

    invoke-virtual {p1}, Ll/᩵᩶۬;->ۜ()I

    move-result v3

    add-int/2addr v3, v6

    if-eqz p2, :cond_48

    invoke-virtual {p2}, Ll/᩺᩶۬;->᩺()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v3, v4

    :cond_48
    move v5, v3

    invoke-virtual {p1}, Ll/᩵᩶۬;->᩹()I

    move-result p1

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    move v2, p3

    :goto_51
    add-int v7, p1, v2

    iput v7, p0, Ll/᩸ۜ۬;->ܿ:I

    new-instance p1, Ll/ܿۜ۬;

    move-object v3, p1

    move-object v4, p4

    move v8, p3

    invoke-direct/range {v3 .. v8}, Ll/ܿۜ۬;-><init>(Ll/۬ۚ۬;IIII)V

    iput-object p1, p0, Ll/᩸ۜ۬;->ۙ:Ll/ܿۜ۬;

    if-eqz p2, :cond_69

    new-instance p3, Ll/ܰۜ۬;

    invoke-direct {p3, p0, p1, p2}, Ll/ܰۜ۬;-><init>(Ll/᩸ۜ۬;Ll/ܿۜ۬;Ll/᩺᩶۬;)V

    iput-object p3, p0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    return-void

    :cond_69
    new-instance p2, Ll/᩻ۜ۬;

    invoke-direct {p2, p0, p1}, Ll/᩻ۜ۬;-><init>(Ll/᩸ۜ۬;Ll/ܿۜ۬;)V

    iput-object p2, p0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ۜ۬;)Ll/ۘ᩶۬;
    .registers 1

    iget-object p0, p0, Ll/᩸ۜ۬;->ۡ:Ll/ۘ᩶۬;

    return-object p0
.end method

.method public static ֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 5

    invoke-virtual {p0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    invoke-virtual {p0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۧ᩶۬;->ܿ()Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_31

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    if-ne p0, v2, :cond_31

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩶᩶۬;->֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object v0

    :cond_31
    if-nez p1, :cond_34

    return-object v0

    :cond_34
    invoke-virtual {v0, p1}, Ll/᩶᩶۬;->֫(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)Ll/ܽۚ۬;
    .registers 16

    new-instance v0, Ll/᩸ۜ۬;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/᩸ۜ۬;-><init>(Ll/ۘ᩶۬;Ll/᩺᩶۬;ILl/۬ۚ۬;)V

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p2

    invoke-virtual {p1}, Ll/ܰ۠۬;->ۚ()I

    move-result p3

    invoke-static {p3}, Ll/֫۠۬;->֫(I)[I

    move-result-object v1

    invoke-static {p3}, Ll/֫۠۬;->֫(I)[I

    move-result-object p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, p2, :cond_2b

    invoke-virtual {p1, v3}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->֫()I

    move-result v4

    invoke-static {v4, v1}, Ll/֫۠۬;->۟(I[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2b
    new-array v3, p2, [I

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֨()I

    move-result v4

    const/4 v5, 0x0

    :goto_32
    const/4 v6, -0x1

    if-eq v4, v6, :cond_e0

    :goto_35
    invoke-virtual {p0, v4}, Ll/ۘ᩶۬;->֫(I)Ll/ۢ۠۬;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۢ۠۬;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3e
    if-ge v9, v8, :cond_64

    invoke-virtual {v7, v9}, Ll/ۢ۠۬;->get(I)I

    move-result v10

    invoke-static {v10, p3}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v11

    if-eqz v11, :cond_4b

    goto :goto_64

    :cond_4b
    invoke-static {v10, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v11

    if-nez v11, :cond_52

    goto :goto_61

    :cond_52
    invoke-virtual {p1, v10}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/۟᩶۬;->᩵()I

    move-result v11

    if-ne v11, v4, :cond_61

    invoke-static {v10, p3}, Ll/֫۠۬;->۟(I[I)V

    move v4, v10

    goto :goto_35

    :cond_61
    :goto_61
    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_64
    :goto_64
    if-eq v4, v6, :cond_da

    invoke-static {v4, v1}, Ll/֫۠۬;->֫(I[I)V

    invoke-static {v4, p3}, Ll/֫۠۬;->֫(I[I)V

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p1, v4}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->᩵()I

    move-result v7

    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۢ۠۬;->size()I

    move-result v9

    if-eqz v9, :cond_9e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_95

    if-eq v7, v6, :cond_8c

    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    :cond_8c
    invoke-virtual {v8, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    :cond_95
    invoke-virtual {v8, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    invoke-virtual {p1, v7}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v7

    goto :goto_9f

    :cond_9e
    const/4 v7, 0x0

    :goto_9f
    if-nez v7, :cond_a2

    goto :goto_da

    :cond_a2
    invoke-virtual {v7}, Ll/۟᩶۬;->֫()I

    move-result v7

    invoke-virtual {v4}, Ll/۟᩶۬;->᩵()I

    move-result v8

    invoke-static {v7, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v9

    if-eqz v9, :cond_b2

    move v4, v7

    goto :goto_64

    :cond_b2
    if-eq v8, v7, :cond_be

    if-ltz v8, :cond_be

    invoke-static {v8, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v7

    if-eqz v7, :cond_be

    move v4, v8

    goto :goto_64

    :cond_be
    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۢ۠۬;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c7
    if-ge v8, v7, :cond_d8

    invoke-virtual {v4, v8}, Ll/ۢ۠۬;->get(I)I

    move-result v9

    invoke-static {v9, v1}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result v10

    if-eqz v10, :cond_d5

    move v4, v9

    goto :goto_64

    :cond_d5
    add-int/lit8 v8, v8, 0x1

    goto :goto_c7

    :cond_d8
    const/4 v4, -0x1

    goto :goto_64

    :cond_da
    :goto_da
    invoke-static {v2, v1}, Ll/֫۠۬;->֨(I[I)I

    move-result v4

    goto/16 :goto_32

    :cond_e0
    if-ne v5, p2, :cond_17f

    iput-object v3, v0, Ll/᩸ۜ۬;->۟:[I

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    iget-object p2, v0, Ll/᩸ۜ۬;->۟:[I

    array-length p3, p2

    :goto_eb
    iget-object v1, v0, Ll/᩸ۜ۬;->ۙ:Ll/ܿۜ۬;

    iget-object v3, v0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    if-ge v2, p3, :cond_16e

    add-int/lit8 v4, v2, 0x1

    array-length v5, p2

    if-ne v4, v5, :cond_f8

    const/4 v5, -0x1

    goto :goto_fa

    :cond_f8
    aget v5, p2, v4

    :goto_fa
    aget v2, p2, v2

    invoke-virtual {p1, v2}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->ۡ(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    iget-object v7, v0, Ll/᩸ۜ۬;->֨:Ll/᩺᩶۬;

    if-eqz v7, :cond_11b

    invoke-virtual {v7, v2}, Ll/᩺᩶۬;->֫(Ll/۟᩶۬;)Ll/ܽ᩶۬;

    move-result-object v7

    new-instance v8, Ll/۟ۜ۬;

    invoke-virtual {v6}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v6

    invoke-direct {v8, v6, v7}, Ll/۟ۜ۬;-><init>(Ll/ܺ᩶۬;Ll/ܽ᩶۬;)V

    invoke-virtual {v1, v8}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    :cond_11b
    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->֨(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    iget-object v7, v0, Ll/᩸ۜ۬;->۫:Ll/᩻ۜ۬;

    invoke-virtual {v7, v2, v6}, Ll/᩻ۜ۬;->֫(Ll/۟᩶۬;Ll/ۗۚ۬;)V

    invoke-virtual {v2}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v6

    invoke-virtual {v6, v7}, Ll/ܰ᩶۬;->֫(Ll/۬᩶۬;)V

    invoke-virtual {v3, v2}, Ll/᩺ۚ۬;->֫(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    invoke-virtual {v2}, Ll/۟᩶۬;->᩵()I

    move-result v6

    invoke-virtual {v2}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v7

    if-ltz v6, :cond_16b

    if-eq v6, v5, :cond_16b

    invoke-virtual {v7}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۧ᩶۬;->֨()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_157

    invoke-virtual {v2}, Ll/۟᩶۬;->ܶ()I

    move-result v2

    if-ne v2, v5, :cond_157

    invoke-virtual {v3, v6}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿۜ۬;->֫(Ll/ۗۚ۬;)V

    goto :goto_16b

    :cond_157
    new-instance v2, Ll/ۜۜ۬;

    sget-object v5, Ll/ܺۚ۬;->᩸֫:Ll/۠ۚ۬;

    invoke-virtual {v7}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v7

    sget-object v8, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    invoke-virtual {v3, v6}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v3

    invoke-direct {v2, v5, v7, v8, v3}, Ll/ۜۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ۗۚ۬;)V

    invoke-virtual {v1, v2}, Ll/ܿۜ۬;->֫(Ll/ۧۚ۬;)V

    :cond_16b
    :goto_16b
    move v2, v4

    goto/16 :goto_eb

    :cond_16e
    new-instance p1, Ll/᩺ۜ۬;

    iget-object p2, v0, Ll/᩸ۜ۬;->۟:[I

    invoke-direct {p1, p0, p2, v3}, Ll/᩺ۜ۬;-><init>(Ll/ۘ᩶۬;[ILl/᩺ۚ۬;)V

    new-instance p0, Ll/ܽۚ۬;

    invoke-virtual {v1}, Ll/ܿۜ۬;->֫()Ll/۫ۜ۬;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/ܽۚ۬;-><init>(Ll/۫ۜ۬;Ll/᩺ۜ۬;)V

    return-object p0

    :cond_17f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "shouldn\'t happen"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/֡᩶۬;)Ll/᩶᩶۬;
    .registers 2

    invoke-virtual {p0}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩸ۜ۬;->֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 2

    invoke-static {p0, p1}, Ll/᩸ۜ۬;->֨(Ll/֡᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ۜ۬;)Ll/᩺ۚ۬;
    .registers 1

    iget-object p0, p0, Ll/᩸ۜ۬;->֫:Ll/᩺ۚ۬;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/᩸ۜ۬;)I
    .registers 1

    iget p0, p0, Ll/᩸ۜ۬;->ܿ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩸ۜ۬;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ۜ۬;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩸ۜ۬;)I
    .registers 1

    iget p0, p0, Ll/᩸ۜ۬;->᩵:I

    return p0
.end method
