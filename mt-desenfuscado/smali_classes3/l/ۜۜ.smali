.class public final Ll/ۜۜ;
.super Ll/ܳۜ;
.source "U1KA"


# instance fields
.field public ֨֨:I

.field public ֫֨:I

.field public ۡ֨:Z

.field public ܳ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ܳۜ;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۜۜ;->֫֨:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۜۜ;->ܳ֫:Z

    iput v0, p0, Ll/ۜۜ;->֨֨:I

    iput-boolean v0, p0, Ll/ۜۜ;->ۡ֨:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Barrier] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_18
    iget v2, p0, Ll/ܳۜ;->ᩳ֫:I

    if-ge v1, v2, :cond_3a

    iget-object v2, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v2, v2, v1

    if-lez v1, :cond_28

    const-string v3, ", "

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_28
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3a
    const-string v1, "}"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡֫()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/ܳۜ;->ᩳ֫:I

    if-ge v1, v2, :cond_22

    iget-object v2, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v2, v2, v1

    iget v3, p0, Ll/ۜۜ;->֫֨:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v4, :cond_12

    goto :goto_1c

    :cond_12
    const/4 v5, 0x2

    if-eq v3, v5, :cond_18

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1f

    :cond_18
    invoke-virtual {v2, v4, v4}, Ll/ۘۜ;->֫(IZ)V

    goto :goto_1f

    :cond_1c
    :goto_1c
    invoke-virtual {v2, v0, v4}, Ll/ۘۜ;->֫(IZ)V

    :cond_1f
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_22
    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۜۜ;->ܳ֫:Z

    return-void
.end method

.method public final ֫(Ll/ۘۜ;Ljava/util/HashMap;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ܳۜ;->֫(Ll/ۘۜ;Ljava/util/HashMap;)V

    check-cast p1, Ll/ۜۜ;

    iget p2, p1, Ll/ۜۜ;->֫֨:I

    iput p2, p0, Ll/ۜۜ;->֫֨:I

    iget-boolean p2, p1, Ll/ۜۜ;->ܳ֫:Z

    iput-boolean p2, p0, Ll/ۜۜ;->ܳ֫:Z

    iget p1, p1, Ll/ۜۜ;->֨֨:I

    iput p1, p0, Ll/ۜۜ;->֨֨:I

    return-void
.end method

.method public final ֫(Ll/۬ۜ;Z)V
    .registers 16

    iget-object p2, p0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    aput-object v1, p2, v0

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    aput-object v3, p2, v2

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    aput-object v5, p2, v4

    const/4 v6, 0x3

    iget-object v7, p0, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    aput-object v7, p2, v6

    const/4 v8, 0x0

    :goto_17
    array-length v9, p2

    if-ge v8, v9, :cond_25

    aget-object v9, p2, v8

    invoke-virtual {p1, v9}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v10

    iput-object v10, v9, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_25
    iget v8, p0, Ll/ۜۜ;->֫֨:I

    if-ltz v8, :cond_1e5

    const/4 v9, 0x4

    if-ge v8, v9, :cond_1e5

    aget-object p2, p2, v8

    iget-boolean v8, p0, Ll/ۜۜ;->ۡ֨:Z

    if-nez v8, :cond_35

    invoke-virtual {p0}, Ll/ۜۜ;->ܿ֫()Z

    :cond_35
    iget-boolean v8, p0, Ll/ۜۜ;->ۡ֨:Z

    if-eqz v8, :cond_64

    iput-boolean v0, p0, Ll/ۜۜ;->ۡ֨:Z

    iget p2, p0, Ll/ۜۜ;->֫֨:I

    if-eqz p2, :cond_55

    if-ne p2, v4, :cond_42

    goto :goto_55

    :cond_42
    if-eq p2, v2, :cond_46

    if-ne p2, v6, :cond_1e5

    :cond_46
    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v0, p0, Ll/ۘۜ;->᩶֫:I

    invoke-virtual {p1, p2, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iget-object p2, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v0, p0, Ll/ۘۜ;->᩶֫:I

    invoke-virtual {p1, p2, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    return-void

    :cond_55
    :goto_55
    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v0, p0, Ll/ۘۜ;->ᩴ֫:I

    invoke-virtual {p1, p2, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iget-object p2, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v0, p0, Ll/ۘۜ;->ᩴ֫:I

    invoke-virtual {p1, p2, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    return-void

    :cond_64
    const/4 v8, 0x0

    :goto_65
    iget v9, p0, Ll/ܳۜ;->ᩳ֫:I

    if-ge v8, v9, :cond_b0

    iget-object v9, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v9, v9, v8

    iget-boolean v10, p0, Ll/ۜۜ;->ܳ֫:Z

    if-nez v10, :cond_78

    invoke-virtual {v9}, Ll/ۘۜ;->֫()Z

    move-result v10

    if-nez v10, :cond_78

    goto :goto_ad

    :cond_78
    iget v10, p0, Ll/ۜۜ;->֫֨:I

    if-eqz v10, :cond_7e

    if-ne v10, v4, :cond_93

    :cond_7e
    iget-object v11, v9, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v11, v11, v0

    sget-object v12, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v11, v12, :cond_93

    iget-object v11, v9, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v11, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v11, :cond_93

    iget-object v11, v9, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v11, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v11, :cond_93

    goto :goto_ab

    :cond_93
    if-eq v10, v2, :cond_97

    if-ne v10, v6, :cond_ad

    :cond_97
    iget-object v10, v9, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v10, v10, v4

    sget-object v11, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v10, v11, :cond_ad

    iget-object v10, v9, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v10, v10, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v10, :cond_ad

    iget-object v9, v9, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v9, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v9, :cond_ad

    :goto_ab
    const/4 v8, 0x1

    goto :goto_b1

    :cond_ad
    :goto_ad
    add-int/lit8 v8, v8, 0x1

    goto :goto_65

    :cond_b0
    const/4 v8, 0x0

    :goto_b1
    invoke-virtual {v1}, Ll/᩶ۜ;->᩵()Z

    move-result v9

    if-nez v9, :cond_c0

    invoke-virtual {v5}, Ll/᩶ۜ;->᩵()Z

    move-result v9

    if-eqz v9, :cond_be

    goto :goto_c0

    :cond_be
    const/4 v9, 0x0

    goto :goto_c1

    :cond_c0
    :goto_c0
    const/4 v9, 0x1

    :goto_c1
    invoke-virtual {v3}, Ll/᩶ۜ;->᩵()Z

    move-result v10

    if-nez v10, :cond_d0

    invoke-virtual {v7}, Ll/᩶ۜ;->᩵()Z

    move-result v10

    if-eqz v10, :cond_ce

    goto :goto_d0

    :cond_ce
    const/4 v10, 0x0

    goto :goto_d1

    :cond_d0
    :goto_d0
    const/4 v10, 0x1

    :goto_d1
    if-nez v8, :cond_e7

    iget v8, p0, Ll/ۜۜ;->֫֨:I

    if-nez v8, :cond_d9

    if-nez v9, :cond_e5

    :cond_d9
    if-ne v8, v2, :cond_dd

    if-nez v10, :cond_e5

    :cond_dd
    if-ne v8, v4, :cond_e1

    if-nez v9, :cond_e5

    :cond_e1
    if-ne v8, v6, :cond_e7

    if-eqz v10, :cond_e7

    :cond_e5
    const/4 v4, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v4, 0x0

    :goto_e8
    if-nez v4, :cond_ec

    const/4 v4, 0x4

    goto :goto_ed

    :cond_ec
    const/4 v4, 0x5

    :goto_ed
    const/4 v6, 0x0

    :goto_ee
    iget v8, p0, Ll/ܳۜ;->ᩳ֫:I

    if-ge v6, v8, :cond_15b

    iget-object v8, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v8, v8, v6

    iget-boolean v9, p0, Ll/ۜۜ;->ܳ֫:Z

    if-nez v9, :cond_101

    invoke-virtual {v8}, Ll/ۘۜ;->֫()Z

    move-result v9

    if-nez v9, :cond_101

    goto :goto_157

    :cond_101
    iget-object v9, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    iget v10, p0, Ll/ۜۜ;->֫֨:I

    aget-object v9, v9, v10

    invoke-virtual {p1, v9}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v9

    iget-object v8, v8, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    iget v10, p0, Ll/ۜۜ;->֫֨:I

    aget-object v8, v8, v10

    iput-object v9, v8, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v11, v8, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v11, :cond_11e

    iget-object v11, v11, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    if-ne v11, p0, :cond_11e

    iget v8, v8, Ll/᩶ۜ;->ۙ:I

    goto :goto_11f

    :cond_11e
    const/4 v8, 0x0

    :goto_11f
    if-eqz v10, :cond_13a

    if-ne v10, v2, :cond_124

    goto :goto_13a

    :cond_124
    iget-object v2, p2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v10, p0, Ll/ۜۜ;->֨֨:I

    add-int/2addr v10, v8

    invoke-virtual {p1}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v11

    invoke-virtual {p1}, Ll/۬ۜ;->֨()Ll/ۚۜ;

    move-result-object v12

    iput v0, v12, Ll/ۚۜ;->ۨ:I

    invoke-virtual {v11, v2, v9, v12, v10}, Ll/۫ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V

    invoke-virtual {p1, v11}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    goto :goto_14f

    :cond_13a
    :goto_13a
    iget-object v2, p2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v10, p0, Ll/ۜۜ;->֨֨:I

    sub-int/2addr v10, v8

    invoke-virtual {p1}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v11

    invoke-virtual {p1}, Ll/۬ۜ;->֨()Ll/ۚۜ;

    move-result-object v12

    iput v0, v12, Ll/ۚۜ;->ۨ:I

    invoke-virtual {v11, v2, v9, v12, v10}, Ll/۫ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V

    invoke-virtual {p1, v11}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    :goto_14f
    iget-object v2, p2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v10, p0, Ll/ۜۜ;->֨֨:I

    add-int/2addr v10, v8

    invoke-virtual {p1, v2, v9, v10, v4}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    :goto_157
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x2

    goto :goto_ee

    :cond_15b
    iget p2, p0, Ll/ۜۜ;->֫֨:I

    const/16 v2, 0x8

    if-nez p2, :cond_180

    iget-object p2, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v3, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v2, v2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v3, 0x4

    invoke-virtual {p1, p2, v2, v0, v3}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    return-void

    :cond_180
    const/4 v4, 0x1

    if-ne p2, v4, :cond_1a2

    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v3, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v2, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v2, v2, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v3, 0x4

    invoke-virtual {p1, p2, v2, v0, v3}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    return-void

    :cond_1a2
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1c4

    iget-object p2, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v1, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    return-void

    :cond_1c4
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1e5

    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, v7, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v1, v0, v2}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    iget-object p2, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v1, p0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v1, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, p2, v1, v0, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;II)V

    :cond_1e5
    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۚ(I)V
    .registers 2

    iput p1, p0, Ll/ۜۜ;->֫֨:I

    return-void
.end method

.method public final ۜ(I)V
    .registers 2

    iput p1, p0, Ll/ۜۜ;->֨֨:I

    return-void
.end method

.method public final ۢ֫()I
    .registers 2

    iget v0, p0, Ll/ۜۜ;->֨֨:I

    return v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜۜ;->ۡ֨:Z

    return v0
.end method

.method public final ۨ֫()I
    .registers 2

    iget v0, p0, Ll/ۜۜ;->֫֨:I

    return v0
.end method

.method public final ۫֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜۜ;->ܳ֫:Z

    return v0
.end method

.method public final ۬֫()I
    .registers 4

    iget v0, p0, Ll/ۜۜ;->֫֨:I

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    const/4 v0, -0x1

    return v0

    :cond_f
    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ܺ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜۜ;->ۡ֨:Z

    return v0
.end method

.method public final ܿ֫()Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_4
    iget v4, p0, Ll/ܳۜ;->ᩳ֫:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_36

    iget-object v4, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Ll/ۜۜ;->ܳ֫:Z

    if-nez v7, :cond_19

    invoke-virtual {v4}, Ll/ۘۜ;->֫()Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_33

    :cond_19
    iget v7, p0, Ll/ۜۜ;->֫֨:I

    if-eqz v7, :cond_1f

    if-ne v7, v0, :cond_26

    :cond_1f
    invoke-virtual {v4}, Ll/ۘۜ;->ܺ()Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_32

    :cond_26
    iget v7, p0, Ll/ۜۜ;->֫֨:I

    if-eq v7, v6, :cond_2c

    if-ne v7, v5, :cond_33

    :cond_2c
    invoke-virtual {v4}, Ll/ۘۜ;->ۤ()Z

    move-result v4

    if-nez v4, :cond_33

    :goto_32
    const/4 v3, 0x0

    :cond_33
    :goto_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_36
    if-eqz v3, :cond_e5

    if-lez v4, :cond_e5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3c
    iget v4, p0, Ll/ܳۜ;->ᩳ֫:I

    if-ge v1, v4, :cond_d1

    iget-object v4, p0, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v4, v4, v1

    iget-boolean v7, p0, Ll/ۜۜ;->ܳ֫:Z

    if-nez v7, :cond_50

    invoke-virtual {v4}, Ll/ۘۜ;->֫()Z

    move-result v7

    if-nez v7, :cond_50

    goto/16 :goto_cd

    :cond_50
    if-nez v3, :cond_88

    iget v3, p0, Ll/ۜۜ;->֫֨:I

    if-nez v3, :cond_61

    sget-object v2, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    invoke-virtual {v4, v2}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    goto :goto_87

    :cond_61
    if-ne v3, v0, :cond_6e

    sget-object v2, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    invoke-virtual {v4, v2}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    goto :goto_87

    :cond_6e
    if-ne v3, v6, :cond_7b

    sget-object v2, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {v4, v2}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    goto :goto_87

    :cond_7b
    if-ne v3, v5, :cond_87

    sget-object v2, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {v4, v2}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۜ;->֨()I

    move-result v2

    :cond_87
    :goto_87
    const/4 v3, 0x1

    :cond_88
    iget v7, p0, Ll/ۜۜ;->֫֨:I

    if-nez v7, :cond_9b

    sget-object v7, Ll/ᩴۜ;->ۘ:Ll/ᩴۜ;

    invoke-virtual {v4, v7}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_cd

    :cond_9b
    if-ne v7, v0, :cond_ac

    sget-object v7, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    invoke-virtual {v4, v7}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_cd

    :cond_ac
    if-ne v7, v6, :cond_bd

    sget-object v7, Ll/ᩴۜ;->ۤ:Ll/ᩴۜ;

    invoke-virtual {v4, v7}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_cd

    :cond_bd
    if-ne v7, v5, :cond_cd

    sget-object v7, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    invoke-virtual {v4, v7}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۜ;->֨()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_cd
    :goto_cd
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3c

    :cond_d1
    iget v1, p0, Ll/ۜۜ;->֨֨:I

    add-int/2addr v2, v1

    iget v1, p0, Ll/ۜۜ;->֫֨:I

    if-eqz v1, :cond_df

    if-ne v1, v0, :cond_db

    goto :goto_df

    :cond_db
    invoke-virtual {p0, v2, v2}, Ll/ۘۜ;->֨(II)V

    goto :goto_e2

    :cond_df
    :goto_df
    invoke-virtual {p0, v2, v2}, Ll/ۘۜ;->֫(II)V

    :goto_e2
    iput-boolean v0, p0, Ll/ۜۜ;->ۡ֨:Z

    return v0

    :cond_e5
    return v1
.end method
