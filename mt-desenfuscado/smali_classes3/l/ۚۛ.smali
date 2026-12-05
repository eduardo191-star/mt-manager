.class public final Ll/ۚۛ;
.super Ll/ۧۛ;
.source "S1AA"


# static fields
.field public static ۢ:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Ll/ۚۛ;->ۢ:[I

    return-void
.end method

.method public constructor <init>(Ll/ۘۜ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۧۛ;-><init>(Ll/ۘۜ;)V

    iget-object p1, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    sget-object v0, Ll/ۢۛ;->ܽ:Ll/ۢۛ;

    iput-object v0, p1, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    iget-object p1, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    sget-object v0, Ll/ۢۛ;->ۧ:Ll/ۢۛ;

    iput-object v0, p1, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۧۛ;->᩵:I

    return-void
.end method

.method public static ֫([IIIIIFI)V
    .registers 9

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_22

    if-eqz p6, :cond_18

    if-eq p6, v1, :cond_e

    goto :goto_38

    :cond_e
    int-to-float p1, p2

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_18
    int-to-float p1, p4

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_22
    int-to-float p1, p4

    mul-float p1, p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_32

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_32
    if-gt p5, p4, :cond_38

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v1}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-boolean v1, v0, Ll/۬ۛ;->ܶ:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v0, v0, Ll/۬ۛ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۜ;->ۖ(I)V

    :cond_d
    return-void
.end method

.method public final ֫()V
    .registers 13

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-boolean v1, v0, Ll/ۘۜ;->ܽ֫:Z

    iget-object v2, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    :cond_f
    iget-boolean v0, v2, Ll/۬ۛ;->ܶ:Z

    iget-object v1, v2, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    iget-object v3, v2, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v6, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    if-nez v0, :cond_83

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v7, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v7, v7, v4

    iput-object v7, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-eq v7, v8, :cond_bb

    sget-object v8, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v7, v8, :cond_77

    iget-object v9, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v9, :cond_38

    iget-object v10, v9, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v10, v10, v4

    sget-object v11, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-eq v10, v11, :cond_3e

    :cond_38
    iget-object v10, v9, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v10, v10, v4

    if-ne v10, v8, :cond_77

    :cond_3e
    invoke-virtual {v9}, Ll/ۘۜ;->ۛ()I

    move-result v0

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v9, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    invoke-static {v6, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v1, v9, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    return-void

    :cond_77
    sget-object v8, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v7, v8, :cond_bb

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    goto :goto_bb

    :cond_83
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v7, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v7, :cond_bb

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v8, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v8, :cond_97

    iget-object v9, v8, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v9, v9, v4

    sget-object v10, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-eq v9, v10, :cond_9d

    :cond_97
    iget-object v9, v8, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v9, v9, v4

    if-ne v9, v7, :cond_bb

    :cond_9d
    iget-object v1, v8, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v0, v0, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, v8, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_bb
    :goto_bb
    iget-boolean v0, v2, Ll/۬ۛ;->ܶ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_18f

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-boolean v8, v0, Ll/ۘۜ;->ܽ֫:Z

    if-eqz v8, :cond_18f

    iget-object v1, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v3, v1, v4

    iget-object v8, v3, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v8, :cond_12c

    aget-object v9, v1, v7

    iget-object v9, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v9, :cond_12c

    invoke-virtual {v0}, Ll/ۘۜ;->᩶()Z

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    return-void

    :cond_f4
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v4

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_10d

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    :cond_10d
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v7

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_127

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    :cond_127
    iput-boolean v7, v6, Ll/۬ۛ;->֫:Z

    iput-boolean v7, v5, Ll/۬ۛ;->֫:Z

    return-void

    :cond_12c
    if-eqz v8, :cond_147

    invoke-static {v3}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_311

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_147
    aget-object v1, v1, v7

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_168

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_311

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    neg-int v0, v0

    invoke-static {v6, v5, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_168
    instance-of v1, v0, Ll/ܳۜ;

    if-nez v1, :cond_311

    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_311

    sget-object v1, Ll/ᩴۜ;->᩶:Ll/ᩴۜ;

    invoke-virtual {v0, v1}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v0

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v0, :cond_311

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/ۘۜ;->᩹()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_18f
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v8, :cond_274

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v8, v0, Ll/ۘۜ;->ᩳ:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_25b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1a1

    goto/16 :goto_274

    :cond_1a1
    iget v8, v0, Ll/ۘۜ;->᩷:I

    if-ne v8, v9, :cond_226

    iput-object p0, v6, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    iput-object p0, v5, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    iget-object v8, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v9, v8, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iput-object p0, v9, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    iget-object v8, v8, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iput-object p0, v8, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    iput-object p0, v2, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_1fd

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iput-object p0, v1, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    iget-object v0, v0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_274

    :cond_1fd
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->᩶()Z

    move-result v0

    if-eqz v0, :cond_21a

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_274

    :cond_21a
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_274

    :cond_226
    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v2, Ll/۬ۛ;->֫:Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_274

    :cond_25b
    iget-object v0, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-nez v0, :cond_260

    goto :goto_274

    :cond_260
    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v2, Ll/۬ۛ;->֫:Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_274
    :goto_274
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v3, v1, v4

    iget-object v8, v3, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v8, :cond_2c3

    aget-object v9, v1, v7

    iget-object v9, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v9, :cond_2c3

    invoke-virtual {v0}, Ll/ۘۜ;->᩶()Z

    move-result v0

    if-eqz v0, :cond_2a4

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    return-void

    :cond_2a4
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v4

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v7

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v1

    invoke-virtual {v0, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    invoke-virtual {v1, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    sget-object v0, Ll/ܽۛ;->ۗ:Ll/ܽۛ;

    iput-object v0, p0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    return-void

    :cond_2c3
    if-eqz v8, :cond_2dc

    invoke-static {v3}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_311

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {p0, v5, v6, v7, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    return-void

    :cond_2dc
    aget-object v1, v1, v7

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_2fb

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_311

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v6, v5, v0, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    return-void

    :cond_2fb
    instance-of v1, v0, Ll/ܳۜ;

    if-nez v1, :cond_311

    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_311

    iget-object v1, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/ۘۜ;->᩹()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {p0, v5, v6, v7, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    :cond_311
    return-void
.end method

.method public final ֫(Ll/۫ۛ;)V
    .registers 24

    move-object/from16 v0, p0

    sget-object v1, Ll/᩺ۛ;->֫:[I

    iget-object v2, v0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_392

    iget-object v1, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v4, v1, Ll/۬ۛ;->ܶ:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v8, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    if-nez v4, :cond_2b4

    iget-object v4, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v9, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v4, v9, :cond_2b4

    iget-object v4, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v9, v4, Ll/ۘۜ;->ᩳ:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_29c

    if-eq v9, v3, :cond_2e

    goto/16 :goto_2b4

    :cond_2e
    iget v9, v4, Ll/ۘۜ;->᩷:I

    const/4 v10, -0x1

    if-eqz v9, :cond_6c

    if-ne v9, v3, :cond_36

    goto :goto_6c

    :cond_36
    invoke-virtual {v4}, Ll/ۘۜ;->ܶ()I

    move-result v3

    if-eq v3, v10, :cond_58

    if-eqz v3, :cond_4b

    if-eq v3, v6, :cond_42

    const/4 v3, 0x0

    goto :goto_67

    :cond_42
    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v4, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v4, v4, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v4, v4, Ll/۬ۛ;->۬:I

    goto :goto_60

    :cond_4b
    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v4, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v4, v4, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v4, v4, Ll/۬ۛ;->۬:I

    int-to-float v4, v4

    iget v3, v3, Ll/ۘۜ;->ۖ:F

    div-float/2addr v4, v3

    goto :goto_65

    :cond_58
    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v4, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v4, v4, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v4, v4, Ll/۬ۛ;->۬:I

    :goto_60
    int-to-float v4, v4

    iget v3, v3, Ll/ۘۜ;->ۖ:F

    mul-float v4, v4, v3

    :goto_65
    add-float/2addr v4, v5

    float-to-int v3, v4

    :goto_67
    invoke-virtual {v1, v3}, Ll/֡ۛ;->֫(I)V

    goto/16 :goto_2b4

    :cond_6c
    :goto_6c
    iget-object v3, v4, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v9, v3, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v3, v3, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v11, v4, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v11, v11, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v11, :cond_7a

    const/4 v11, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v11, 0x0

    :goto_7b
    iget-object v12, v4, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v12, v12, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v12, :cond_83

    const/4 v12, 0x1

    goto :goto_84

    :cond_83
    const/4 v12, 0x0

    :goto_84
    iget-object v13, v4, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v13, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v13, :cond_8c

    const/4 v13, 0x1

    goto :goto_8d

    :cond_8c
    const/4 v13, 0x0

    :goto_8d
    iget-object v14, v4, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v14, :cond_95

    const/4 v14, 0x1

    goto :goto_96

    :cond_95
    const/4 v14, 0x0

    :goto_96
    invoke-virtual {v4}, Ll/ۘۜ;->ܶ()I

    move-result v4

    if-eqz v11, :cond_1af

    if-eqz v12, :cond_1af

    if-eqz v13, :cond_1af

    if-eqz v14, :cond_1af

    iget-object v10, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v10, v10, Ll/ۘۜ;->ۖ:F

    iget-boolean v11, v9, Ll/۬ۛ;->ܶ:Z

    iget-object v12, v9, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    sget-object v13, Ll/ۚۛ;->ۢ:[I

    if-eqz v11, :cond_fd

    iget-boolean v11, v3, Ll/۬ۛ;->ܶ:Z

    if-eqz v11, :cond_fd

    iget-boolean v5, v7, Ll/۬ۛ;->᩵:Z

    if-eqz v5, :cond_391

    iget-boolean v5, v8, Ll/۬ۛ;->᩵:Z

    if-nez v5, :cond_bc

    goto/16 :goto_391

    :cond_bc
    iget-object v5, v7, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۬ۛ;

    iget v5, v5, Ll/۬ۛ;->۬:I

    iget v7, v7, Ll/۬ۛ;->ۡ:I

    add-int v16, v5, v7

    iget-object v5, v8, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۬ۛ;

    iget v5, v5, Ll/۬ۛ;->۬:I

    iget v7, v8, Ll/۬ۛ;->ۡ:I

    sub-int v17, v5, v7

    iget v5, v9, Ll/۬ۛ;->۬:I

    iget v7, v9, Ll/۬ۛ;->ۡ:I

    add-int v18, v5, v7

    iget v5, v3, Ll/۬ۛ;->۬:I

    iget v3, v3, Ll/۬ۛ;->ۡ:I

    sub-int v19, v5, v3

    move-object v15, v13

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, Ll/ۚۛ;->֫([IIIIIFI)V

    aget v2, v13, v2

    invoke-virtual {v1, v2}, Ll/֡ۛ;->֫(I)V

    iget-object v1, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->֫:Ll/֡ۛ;

    aget v2, v13, v6

    invoke-virtual {v1, v2}, Ll/֡ۛ;->֫(I)V

    return-void

    :cond_fd
    iget-boolean v11, v7, Ll/۬ۛ;->ܶ:Z

    if-eqz v11, :cond_14d

    iget-boolean v11, v8, Ll/۬ۛ;->ܶ:Z

    if-eqz v11, :cond_14d

    iget-boolean v11, v9, Ll/۬ۛ;->᩵:Z

    if-eqz v11, :cond_391

    iget-boolean v11, v3, Ll/۬ۛ;->᩵:Z

    if-nez v11, :cond_10f

    goto/16 :goto_391

    :cond_10f
    iget v11, v7, Ll/۬ۛ;->۬:I

    iget v14, v7, Ll/۬ۛ;->ۡ:I

    add-int v16, v11, v14

    iget v11, v8, Ll/۬ۛ;->۬:I

    iget v14, v8, Ll/۬ۛ;->ۡ:I

    sub-int v17, v11, v14

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v14, v9, Ll/۬ۛ;->ۡ:I

    add-int v18, v11, v14

    iget-object v11, v3, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v14, v3, Ll/۬ۛ;->ۡ:I

    sub-int v19, v11, v14

    move-object v15, v13

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, Ll/ۚۛ;->֫([IIIIIFI)V

    aget v11, v13, v2

    invoke-virtual {v1, v11}, Ll/֡ۛ;->֫(I)V

    iget-object v11, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v11, v11, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v11, v11, Ll/ۧۛ;->֫:Ll/֡ۛ;

    aget v14, v13, v6

    invoke-virtual {v11, v14}, Ll/֡ۛ;->֫(I)V

    :cond_14d
    iget-boolean v11, v7, Ll/۬ۛ;->᩵:Z

    if-eqz v11, :cond_391

    iget-boolean v11, v8, Ll/۬ۛ;->᩵:Z

    if-eqz v11, :cond_391

    iget-boolean v11, v9, Ll/۬ۛ;->᩵:Z

    if-eqz v11, :cond_391

    iget-boolean v11, v3, Ll/۬ۛ;->᩵:Z

    if-nez v11, :cond_15f

    goto/16 :goto_391

    :cond_15f
    iget-object v11, v7, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v14, v7, Ll/۬ۛ;->ۡ:I

    add-int v16, v11, v14

    iget-object v11, v8, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v14, v8, Ll/۬ۛ;->ۡ:I

    sub-int v17, v11, v14

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v9, v9, Ll/۬ۛ;->ۡ:I

    add-int v18, v11, v9

    iget-object v9, v3, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۬ۛ;

    iget v9, v9, Ll/۬ۛ;->۬:I

    iget v3, v3, Ll/۬ۛ;->ۡ:I

    sub-int v19, v9, v3

    move-object v15, v13

    move/from16 v20, v10

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, Ll/ۚۛ;->֫([IIIIIFI)V

    aget v3, v13, v2

    invoke-virtual {v1, v3}, Ll/֡ۛ;->֫(I)V

    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v3, v3, Ll/ۧۛ;->֫:Ll/֡ۛ;

    aget v4, v13, v6

    invoke-virtual {v3, v4}, Ll/֡ۛ;->֫(I)V

    goto/16 :goto_2b4

    :cond_1af
    if-eqz v11, :cond_227

    if-eqz v13, :cond_227

    iget-boolean v3, v7, Ll/۬ۛ;->᩵:Z

    if-eqz v3, :cond_391

    iget-boolean v3, v8, Ll/۬ۛ;->᩵:Z

    if-nez v3, :cond_1bd

    goto/16 :goto_391

    :cond_1bd
    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v3, v3, Ll/ۘۜ;->ۖ:F

    iget-object v9, v7, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۬ۛ;

    iget v9, v9, Ll/۬ۛ;->۬:I

    iget v11, v7, Ll/۬ۛ;->ۡ:I

    add-int/2addr v9, v11

    iget-object v11, v8, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬ۛ;

    iget v11, v11, Ll/۬ۛ;->۬:I

    iget v12, v8, Ll/۬ۛ;->ۡ:I

    sub-int/2addr v11, v12

    if-eq v4, v10, :cond_205

    if-eqz v4, :cond_205

    if-eq v4, v6, :cond_1e3

    goto/16 :goto_2b4

    :cond_1e3
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v2}, Ll/ۧۛ;->֫(II)I

    move-result v4

    int-to-float v9, v4

    div-float/2addr v9, v3

    add-float/2addr v9, v5

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Ll/ۧۛ;->֫(II)I

    move-result v10

    if-eq v9, v10, :cond_1f7

    int-to-float v4, v10

    mul-float v4, v4, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    :cond_1f7
    invoke-virtual {v1, v4}, Ll/֡ۛ;->֫(I)V

    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v3, v3, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v10}, Ll/֡ۛ;->֫(I)V

    goto/16 :goto_2b4

    :cond_205
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v2}, Ll/ۧۛ;->֫(II)I

    move-result v4

    int-to-float v9, v4

    mul-float v9, v9, v3

    add-float/2addr v9, v5

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Ll/ۧۛ;->֫(II)I

    move-result v10

    if-eq v9, v10, :cond_219

    int-to-float v4, v10

    div-float/2addr v4, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    :cond_219
    invoke-virtual {v1, v4}, Ll/֡ۛ;->֫(I)V

    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v3, v3, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v10}, Ll/֡ۛ;->֫(I)V

    goto/16 :goto_2b4

    :cond_227
    if-eqz v12, :cond_2b4

    if-eqz v14, :cond_2b4

    iget-boolean v11, v9, Ll/۬ۛ;->᩵:Z

    if-eqz v11, :cond_391

    iget-boolean v11, v3, Ll/۬ۛ;->᩵:Z

    if-nez v11, :cond_235

    goto/16 :goto_391

    :cond_235
    iget-object v11, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v11, v11, Ll/ۘۜ;->ۖ:F

    iget-object v12, v9, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/۬ۛ;

    iget v12, v12, Ll/۬ۛ;->۬:I

    iget v9, v9, Ll/۬ۛ;->ۡ:I

    add-int/2addr v12, v9

    iget-object v9, v3, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۬ۛ;

    iget v9, v9, Ll/۬ۛ;->۬:I

    iget v3, v3, Ll/۬ۛ;->ۡ:I

    sub-int/2addr v9, v3

    if-eq v4, v10, :cond_27b

    if-eqz v4, :cond_25a

    if-eq v4, v6, :cond_27b

    goto :goto_2b4

    :cond_25a
    sub-int/2addr v9, v12

    invoke-virtual {v0, v9, v6}, Ll/ۧۛ;->֫(II)I

    move-result v3

    int-to-float v4, v3

    mul-float v4, v4, v11

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v4, v2}, Ll/ۧۛ;->֫(II)I

    move-result v9

    if-eq v4, v9, :cond_26e

    int-to-float v3, v9

    div-float/2addr v3, v11

    add-float/2addr v3, v5

    float-to-int v3, v3

    :cond_26e
    invoke-virtual {v1, v9}, Ll/֡ۛ;->֫(I)V

    iget-object v4, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v4, v4, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v4, v4, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v4, v3}, Ll/֡ۛ;->֫(I)V

    goto :goto_2b4

    :cond_27b
    sub-int/2addr v9, v12

    invoke-virtual {v0, v9, v6}, Ll/ۧۛ;->֫(II)I

    move-result v3

    int-to-float v4, v3

    div-float/2addr v4, v11

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v4, v2}, Ll/ۧۛ;->֫(II)I

    move-result v9

    if-eq v4, v9, :cond_28f

    int-to-float v3, v9

    mul-float v3, v3, v11

    add-float/2addr v3, v5

    float-to-int v3, v3

    :cond_28f
    invoke-virtual {v1, v9}, Ll/֡ۛ;->֫(I)V

    iget-object v4, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v4, v4, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v4, v4, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v4, v3}, Ll/֡ۛ;->֫(I)V

    goto :goto_2b4

    :cond_29c
    iget-object v3, v4, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v3, :cond_2b4

    iget-object v3, v3, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v3, v3, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v9, v3, Ll/۬ۛ;->ܶ:Z

    if-eqz v9, :cond_2b4

    iget v4, v4, Ll/ۘۜ;->ۙ֫:F

    iget v3, v3, Ll/۬ۛ;->۬:I

    int-to-float v3, v3

    mul-float v3, v3, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ll/֡ۛ;->֫(I)V

    :cond_2b4
    :goto_2b4
    iget-boolean v3, v7, Ll/۬ۛ;->᩵:Z

    iget-object v4, v7, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    if-eqz v3, :cond_391

    iget-boolean v3, v8, Ll/۬ۛ;->᩵:Z

    iget-object v9, v8, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    if-nez v3, :cond_2c2

    goto/16 :goto_391

    :cond_2c2
    iget-boolean v3, v7, Ll/۬ۛ;->ܶ:Z

    if-eqz v3, :cond_2d0

    iget-boolean v3, v8, Ll/۬ۛ;->ܶ:Z

    if-eqz v3, :cond_2d0

    iget-boolean v3, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v3, :cond_2d0

    goto/16 :goto_391

    :cond_2d0
    iget-boolean v3, v1, Ll/۬ۛ;->ܶ:Z

    if-nez v3, :cond_308

    iget-object v3, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v10, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v3, v10, :cond_308

    iget-object v3, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v10, v3, Ll/ۘۜ;->ᩳ:I

    if-nez v10, :cond_308

    invoke-virtual {v3}, Ll/ۘۜ;->᩶()Z

    move-result v3

    if-nez v3, :cond_308

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ۛ;

    iget v3, v3, Ll/۬ۛ;->۬:I

    iget v4, v7, Ll/۬ۛ;->ۡ:I

    add-int/2addr v3, v4

    iget v2, v2, Ll/۬ۛ;->۬:I

    iget v4, v8, Ll/۬ۛ;->ۡ:I

    add-int/2addr v2, v4

    sub-int v4, v2, v3

    invoke-virtual {v7, v3}, Ll/۬ۛ;->֫(I)V

    invoke-virtual {v8, v2}, Ll/۬ۛ;->֫(I)V

    invoke-virtual {v1, v4}, Ll/֡ۛ;->֫(I)V

    return-void

    :cond_308
    iget-boolean v3, v1, Ll/۬ۛ;->ܶ:Z

    if-nez v3, :cond_352

    iget-object v3, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v10, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v3, v10, :cond_352

    iget v3, v0, Ll/ۧۛ;->ۙ:I

    if-ne v3, v6, :cond_352

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_352

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_352

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬ۛ;

    iget v3, v3, Ll/۬ۛ;->۬:I

    iget v10, v7, Ll/۬ۛ;->ۡ:I

    add-int/2addr v3, v10

    iget v6, v6, Ll/۬ۛ;->۬:I

    iget v10, v8, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v10

    sub-int/2addr v6, v3

    iget v3, v1, Ll/֡ۛ;->֡:I

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v6, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v10, v6, Ll/ۘۜ;->֫֫:I

    iget v6, v6, Ll/ۘۜ;->ۡ֫:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v10, :cond_34f

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_34f
    invoke-virtual {v1, v3}, Ll/֡ۛ;->֫(I)V

    :cond_352
    iget-boolean v3, v1, Ll/۬ۛ;->ܶ:Z

    if-nez v3, :cond_357

    goto :goto_391

    :cond_357
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ۛ;

    iget v4, v3, Ll/۬ۛ;->۬:I

    iget v6, v7, Ll/۬ۛ;->ۡ:I

    add-int/2addr v4, v6

    iget v6, v2, Ll/۬ۛ;->۬:I

    iget v9, v8, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v9

    iget-object v9, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v9}, Ll/ۘۜ;->۫()F

    move-result v9

    if-ne v3, v2, :cond_37b

    iget v4, v3, Ll/۬ۛ;->۬:I

    iget v6, v2, Ll/۬ۛ;->۬:I

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_37b
    sub-int/2addr v6, v4

    iget v2, v1, Ll/۬ۛ;->۬:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float/2addr v2, v5

    int-to-float v3, v6

    mul-float v3, v3, v9

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v7, v2}, Ll/۬ۛ;->֫(I)V

    iget v2, v7, Ll/۬ۛ;->۬:I

    iget v1, v1, Ll/۬ۛ;->۬:I

    add-int/2addr v2, v1

    invoke-virtual {v8, v2}, Ll/۬ۛ;->֫(I)V

    :cond_391
    :goto_391
    return-void

    :cond_392
    iget-object v1, v0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v1, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v0, v3, v1, v2}, Ll/ۧۛ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧۛ;->ܿ:Ll/ۜۛ;

    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    iget-object v0, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    iget-object v0, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧۛ;->ܶ:Z

    return-void
.end method

.method public final ܶ()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧۛ;->ܶ:Z

    iget-object v1, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v1}, Ll/۬ۛ;->֫()V

    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    iget-object v1, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    invoke-virtual {v1}, Ll/۬ۛ;->֫()V

    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    iget-object v1, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    return-void
.end method

.method public final ᩵()Z
    .registers 4

    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v0, v0, Ll/ۘۜ;->ᩳ:I

    if-nez v0, :cond_e

    return v2

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_10
    return v2
.end method
