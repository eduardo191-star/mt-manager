.class public final Ll/ᩳܺ᩺;
.super Ll/ۡ᩷᩺;
.source "O69P"


# instance fields
.field public ۘ:[Ll/ۜܺ᩺;

.field public ۠:I

.field public ۤ:I

.field public ۧ:I

.field public ܺ:Ll/᩺ۘ᩺;

.field public ܽ:[Ll/ܺܺ᩺;

.field public ᩶:Ll/ܶۤ᩺;

.field public ᩷:[Ll/᩷ܺ᩺;


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;III[Ll/ۜܺ᩺;[Ll/᩷ܺ᩺;[Ll/ܺܺ᩺;)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    iput p2, p0, Ll/ᩳܺ᩺;->ۤ:I

    iput p3, p0, Ll/ᩳܺ᩺;->ۧ:I

    iput p4, p0, Ll/ᩳܺ᩺;->۠:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩳܺ᩺;->᩶:Ll/ܶۤ᩺;

    iput-object p5, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    iput-object p6, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    iput-object p7, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    return-void
.end method

.method public static ֫(Ll/ۢۤ᩺;ILjava/util/ArrayList;)Ll/ᩳܺ᩺;
    .registers 12

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_12

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ll/ۜܺ᩺;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-object v6, v0

    goto :goto_13

    :cond_12
    move-object v6, v8

    :goto_13
    new-instance p2, Ll/ᩳܺ᩺;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p0

    move v3, p1

    move-object v7, v8

    invoke-direct/range {v1 .. v8}, Ll/ᩳܺ᩺;-><init>(Ll/ۢۤ᩺;III[Ll/ۜܺ᩺;[Ll/᩷ܺ᩺;[Ll/ܺܺ᩺;)V

    iget-object p0, p0, Ll/ۢۤ᩺;->ܶ:Ll/ۢ᩷᩺;

    invoke-virtual {p0, p2}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p0

    check-cast p0, Ll/ᩳܺ᩺;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ᩳܺ᩺;

    invoke-virtual {p0, p1}, Ll/ᩳܺ᩺;->֫(Ll/ᩳܺ᩺;)I

    move-result p1

    return p1
.end method

.method public final getParent()Ll/᩺ۘ᩺;
    .registers 2

    iget-object v0, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    return-object v0
.end method

.method public final ֫(I)I
    .registers 8

    iget-object v0, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v1, :cond_12

    aget-object v5, v0, v3

    invoke-virtual {v5, v4}, Ll/ۜܺ᩺;->֫(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    const/4 v0, 0x2

    const/16 v1, 0x10

    invoke-static {v4, v0, v1, p1}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result p1

    iget-object v0, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    if-eqz v0, :cond_3e

    array-length v1, v0

    if-lez v1, :cond_3e

    add-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, -0x4

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    array-length p1, p1

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object v1, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    array-length v3, v1

    :goto_33
    if-ge v2, v3, :cond_3e

    aget-object v4, v1, v2

    invoke-static {p1, v0, v4}, Ll/ܺܺ᩺;->֫(IILl/ܺܺ᩺;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_3e
    return p1
.end method

.method public final ֫(Ll/ᩳܺ᩺;)I
    .registers 3

    iget-object v0, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    if-nez v0, :cond_c

    iget-object p1, p1, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, -0x1

    return p1

    :cond_c
    iget-object p1, p1, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    if-nez p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    iget-object v0, v0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object p1, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    invoke-virtual {v0, p1}, Ll/ܿ᩷᩺;->֫(Ll/ܿ᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    const-string v1, "code_item @0x"

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {v0, v1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    iget-object v1, v1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    invoke-virtual {v1}, Ll/ܿ᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۢۤ᩺;)Ll/ᩳܺ᩺;
    .registers 16

    iget-object v0, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    iget-object v0, v0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object v0, v0, Ll/ܿ᩷᩺;->۠:Ll/۬᩷᩺;

    iget-object v0, v0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_1f

    :cond_d
    iget-object v0, v0, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v3, v2, :cond_1e

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ll/ۖ᩷᩺;->ܶ()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1e
    move v0, v4

    :goto_1f
    iget-object v2, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    iget v2, v2, Ll/᩺ۘ᩺;->᩹:I

    sget-object v3, Ll/ۚ᩷᩺;->᩵֫:Ll/ۚ᩷᩺;

    invoke-virtual {v3}, Ll/ۚ᩷᩺;->getValue()I

    move-result v3

    and-int/2addr v2, v3

    if-nez v2, :cond_2e

    add-int/lit8 v0, v0, 0x1

    :cond_2e
    iput v0, p0, Ll/ᩳܺ᩺;->ۧ:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    const/4 v4, 0x0

    if-nez v3, :cond_3d

    move-object v12, v4

    goto :goto_92

    :cond_3d
    array-length v3, v3

    new-array v3, v3, [Ll/᩷ܺ᩺;

    const/4 v5, 0x0

    :goto_41
    iget-object v6, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    array-length v7, v6

    if-ge v5, v7, :cond_91

    aget-object v6, v6, v5

    iget-object v7, v6, Ll/᩷ܺ᩺;->֫:Ll/ܺܺ᩺;

    iget-object v8, v7, Ll/ܺܺ᩺;->ۡ:[Ll/ۤܺ᩺;

    if-nez v8, :cond_50

    move-object v9, v4

    goto :goto_7c

    :cond_50
    array-length v8, v8

    new-array v8, v8, [Ll/ۤܺ᩺;

    const/4 v9, 0x0

    :goto_54
    iget-object v10, v7, Ll/ܺܺ᩺;->ۡ:[Ll/ۤܺ᩺;

    array-length v11, v10

    if-ge v9, v11, :cond_73

    aget-object v10, v10, v9

    new-instance v11, Ll/ۤܺ᩺;

    iget-object v12, v10, Ll/ۤܺ᩺;->֫:Ll/ۖ᩷᩺;

    invoke-virtual {v12}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, p1}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object v12

    invoke-virtual {v10}, Ll/ۤܺ᩺;->֫()I

    move-result v10

    invoke-direct {v11, v12, v10}, Ll/ۤܺ᩺;-><init>(Ll/ۖ᩷᩺;I)V

    aput-object v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :cond_73
    new-instance v9, Ll/ܺܺ᩺;

    invoke-virtual {v7}, Ll/ܺܺ᩺;->֫()I

    move-result v7

    invoke-direct {v9, v8, v7}, Ll/ܺܺ᩺;-><init>([Ll/ۤܺ᩺;I)V

    :goto_7c
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ll/᩷ܺ᩺;

    invoke-virtual {v6}, Ll/᩷ܺ᩺;->֫()I

    move-result v8

    invoke-virtual {v6}, Ll/᩷ܺ᩺;->֨()I

    move-result v6

    invoke-direct {v7, v8, v6, v9}, Ll/᩷ܺ᩺;-><init>(IILl/ܺܺ᩺;)V

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_91
    move-object v12, v3

    :goto_92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_a1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ll/ܺܺ᩺;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_a1
    move-object v13, v4

    new-instance v0, Ll/ᩳܺ᩺;

    iget v8, p0, Ll/ᩳܺ᩺;->ۤ:I

    iget v9, p0, Ll/ᩳܺ᩺;->ۧ:I

    iget v10, p0, Ll/ᩳܺ᩺;->۠:I

    iget-object v11, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v3, v11

    :goto_ad
    if-ge v1, v3, :cond_11e

    aget-object v4, v11, v1

    sget-object v5, Ll/۠ܺ᩺;->֫:[I

    invoke-virtual {v4}, Ll/ۜܺ᩺;->ۨ()Ll/ܽۘ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_12c

    goto :goto_11b

    :pswitch_c1
    move-object v5, v4

    check-cast v5, Ll/᩹ܺ᩺;

    sget-object v6, Ll/۠ܺ᩺;->֨:[I

    iget-object v4, v4, Ll/ۜܺ᩺;->֫:Ll/ܽܺ᩺;

    iget-object v4, v4, Ll/ܽܺ᩺;->᩶:Ll/ۧܺ᩺;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_10e

    const/4 v6, 0x2

    if-eq v4, v6, :cond_100

    if-eq v4, v2, :cond_ee

    const/4 v6, 0x4

    if-eq v4, v6, :cond_dc

    goto :goto_11b

    :cond_dc
    invoke-virtual {v5}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/᩸᩷᩺;

    invoke-virtual {v4}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Ll/᩸᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩸᩷᩺;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/᩹ܺ᩺;->֫(Ll/ۡ᩷᩺;)V

    goto :goto_11b

    :cond_ee
    invoke-virtual {v5}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/ۖ᩷᩺;

    invoke-virtual {v4}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/᩹ܺ᩺;->֫(Ll/ۡ᩷᩺;)V

    goto :goto_11b

    :cond_100
    invoke-virtual {v5}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/ܿ᩷᩺;

    invoke-virtual {v4, p1}, Ll/ܿ᩷᩺;->֫(Ll/ۢۤ᩺;)Ll/ܿ᩷᩺;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/᩹ܺ᩺;->֫(Ll/ۡ᩷᩺;)V

    goto :goto_11b

    :cond_10e
    invoke-virtual {v5}, Ll/᩹ܺ᩺;->ۢ()Ll/ۡ᩷᩺;

    move-result-object v4

    check-cast v4, Ll/ܳۤ᩺;

    invoke-virtual {v4, p1}, Ll/ܳۤ᩺;->֫(Ll/ۢۤ᩺;)Ll/ܳۤ᩺;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/᩹ܺ᩺;->֫(Ll/ۡ᩷᩺;)V

    :goto_11b
    add-int/lit8 v1, v1, 0x1

    goto :goto_ad

    :cond_11e
    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Ll/ᩳܺ᩺;-><init>(Ll/ۢۤ᩺;III[Ll/ۜܺ᩺;[Ll/᩷ܺ᩺;[Ll/ܺܺ᩺;)V

    iget-object p1, p1, Ll/ۢۤ᩺;->ܶ:Ll/ۢ᩷᩺;

    invoke-virtual {p1, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/ᩳܺ᩺;

    return-object p1

    :pswitch_data_12c
    .packed-switch 0x1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
    .end packed-switch
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 13

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v0

    iput v0, p0, Ll/ᩳܺ᩺;->ۤ:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v0

    iput v0, p0, Ll/ᩳܺ᩺;->ۧ:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v0

    iput v0, p0, Ll/ᩳܺ᩺;->۠:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v0

    sget-object v1, Ll/᩵᩷᩺;->ܳ:Ll/᩵᩷᩺;

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Ll/֡᩷᩺;->֨(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;

    move-result-object p2

    check-cast p2, Ll/ܶۤ᩺;

    iput-object p2, p0, Ll/ᩳܺ᩺;->᩶:Ll/ܶۤ᩺;

    if-eqz p2, :cond_29

    invoke-virtual {p2, p0}, Ll/ܶۤ᩺;->֫(Ll/ᩳܺ᩺;)V

    :cond_29
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Ll/ۛ᩷᩺;->֨(I)[B

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3b
    array-length v5, p2

    iget-object v6, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    if-ge v4, v5, :cond_ba

    :try_start_40
    aget-byte v5, p2, v4

    invoke-static {v5}, Ll/ܽܺ᩺;->֫(B)Ll/ܽܺ᩺;

    move-result-object v5

    if-nez v5, :cond_63

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown opcode  address: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/᩹ۤۖ;->֫(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_ba

    :cond_63
    sget-object v7, Ll/ܽܺ᩺;->ܽۙ:Ll/ܽܺ᩺;

    if-ne v5, v7, :cond_8f

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, p2, v5

    if-eqz v5, :cond_89

    const/4 v6, 0x1

    if-eq v5, v6, :cond_83

    if-eq v5, v2, :cond_7d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_77

    const/4 v5, 0x0

    goto :goto_97

    :cond_77
    new-instance v5, Ll/᩶ۘ᩺;

    invoke-direct {v5, p2, v4}, Ll/᩶ۘ᩺;-><init>([BI)V

    goto :goto_97

    :cond_7d
    new-instance v5, Ll/᩺ܺ᩺;

    invoke-direct {v5, p2, v4}, Ll/᩺ܺ᩺;-><init>([BI)V

    goto :goto_97

    :cond_83
    new-instance v5, Ll/᩻ܺ᩺;

    invoke-direct {v5, p2, v4}, Ll/᩻ܺ᩺;-><init>([BI)V

    goto :goto_97

    :cond_89
    new-instance v5, Ll/ܺۘ᩺;

    invoke-direct {v5, v7, v3}, Ll/ܺۘ᩺;-><init>(Ll/ܽܺ᩺;I)V

    goto :goto_97

    :cond_8f
    iget-object v7, v5, Ll/ܽܺ᩺;->ۗ:Ll/ܽۘ᩺;

    iget-object v7, v7, Ll/ܽۘ᩺;->᩹:Ll/ۚܺ᩺;

    invoke-interface {v7, v6, v5, p2, v4}, Ll/ۚܺ᩺;->֫(Ll/ۢۤ᩺;Ll/ܽܺ᩺;[BI)Ll/ۜܺ᩺;

    move-result-object v5

    :goto_97
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-int/lit8 v6, v4, 0x2

    invoke-virtual {v5, v6}, Ll/ۜܺ᩺;->֫(I)I

    move-result v5
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_a0} :catch_a4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    goto :goto_3b

    :catch_a4
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error occurred at code address "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩹᩷᩺;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/᩹᩷᩺;

    move-result-object p1

    throw p1

    :cond_ba
    :goto_ba
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ll/ۜܺ᩺;

    iput-object p2, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-lez v0, :cond_145

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ll/ۛ᩷᩺;->֫(I)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result p2

    mul-int/lit8 v1, v0, 0x8

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Ll/ۛ᩷᩺;->ۡ(I)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->᩵()I

    move-result v2

    new-instance v4, Ll/ܽ᩷᩺;

    invoke-direct {v4, v2}, Ll/ܽ᩷᩺;-><init>(I)V

    new-array v5, v2, [Ll/ܺܺ᩺;

    iput-object v5, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    const/4 v5, 0x0

    :goto_e7
    if-ge v5, v2, :cond_115

    :try_start_e9
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result v7

    sub-int/2addr v7, v1

    iget-object v8, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    new-instance v9, Ll/ܺܺ᩺;

    invoke-direct {v9, v6, p1}, Ll/ܺܺ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)V

    aput-object v9, v8, v5

    iget-object v8, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    aget-object v8, v8, v5

    invoke-virtual {v4, v7, v8}, Ll/ܽ᩷᩺;->֫(ILjava/lang/Object;)V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_fe} :catch_101

    add-int/lit8 v5, v5, 0x1

    goto :goto_e7

    :catch_101
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while reading EncodedCatchHandler at index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩹᩷᩺;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/᩹᩷᩺;

    move-result-object p1

    throw p1

    :cond_115
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result v1

    invoke-virtual {p1, p2}, Ll/ۛ᩷᩺;->ۡ(I)V

    new-array p2, v0, [Ll/᩷ܺ᩺;

    iput-object p2, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    :goto_120
    if-ge v3, v0, :cond_142

    :try_start_122
    iget-object p2, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    new-instance v2, Ll/᩷ܺ᩺;

    invoke-direct {v2, p1, v4}, Ll/᩷ܺ᩺;-><init>(Ll/ۛ᩷᩺;Ll/ܽ᩷᩺;)V

    aput-object v2, p2, v3
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_12b} :catch_12e

    add-int/lit8 v3, v3, 0x1

    goto :goto_120

    :catch_12e
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while reading TryItem at index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩹᩷᩺;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/᩹᩷᩺;

    move-result-object p1

    throw p1

    :cond_142
    invoke-virtual {p1, v1}, Ll/ۛ᩷᩺;->ۡ(I)V

    :cond_145
    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 8

    iget-object v0, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v1, :cond_12

    aget-object v5, v0, v3

    invoke-virtual {v5, v4}, Ll/ۜܺ᩺;->֫(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    iget v0, p0, Ll/ᩳܺ᩺;->ۤ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->۟(I)V

    iget v0, p0, Ll/ᩳܺ᩺;->ۧ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->۟(I)V

    iget v0, p0, Ll/ᩳܺ᩺;->۠:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->۟(I)V

    iget-object v0, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    if-nez v0, :cond_29

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->۟(I)V

    goto :goto_2d

    :cond_29
    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->۟(I)V

    :goto_2d
    iget-object v0, p0, Ll/ᩳܺ᩺;->᩶:Ll/ܶۤ᩺;

    if-nez v0, :cond_35

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->ۡ(I)V

    goto :goto_3a

    :cond_35
    iget v0, v0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    :goto_3a
    invoke-virtual {p1, v4}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v0, p0, Ll/ᩳܺ᩺;->ۘ:[Ll/ۜܺ᩺;

    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_42
    if-ge v3, v1, :cond_4d

    aget-object v5, v0, v3

    invoke-virtual {v5, p1, v4}, Ll/ۜܺ᩺;->֫(Ll/ۜ᩷᩺;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_4d
    iget-object v0, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    if-eqz v0, :cond_7c

    array-length v0, v0

    if-lez v0, :cond_7c

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5b

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->۟(I)V

    :cond_5b
    iget-object v0, p0, Ll/ᩳܺ᩺;->᩷:[Ll/᩷ܺ᩺;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_5f
    if-ge v3, v1, :cond_69

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Ll/᩷ܺ᩺;->֫(Ll/᩷ܺ᩺;Ll/ۜ᩷᩺;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    :cond_69
    iget-object v0, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object v0, p0, Ll/ᩳܺ᩺;->ܽ:[Ll/ܺܺ᩺;

    array-length v1, v0

    :goto_72
    if-ge v2, v1, :cond_7c

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Ll/ܺܺ᩺;->֫(Ll/ܺܺ᩺;Ll/ۜ᩷᩺;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_7c
    return-void
.end method

.method public final ֫(Ll/᩺ۘ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳܺ᩺;->ܺ:Ll/᩺ۘ᩺;

    return-void
.end method
