.class public final Ll/᩹ۛ;
.super Ll/ۧۛ;
.source "819P"


# instance fields
.field public ۢ:Ll/۬ۛ;

.field public ۬:Ll/۟ۛ;


# direct methods
.method public constructor <init>(Ll/ۘۜ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۧۛ;-><init>(Ll/ۘۜ;)V

    new-instance p1, Ll/۬ۛ;

    invoke-direct {p1, p0}, Ll/۬ۛ;-><init>(Ll/ۧۛ;)V

    iput-object p1, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    sget-object v1, Ll/ۢۛ;->ۘ:Ll/ۢۛ;

    iput-object v1, v0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    iget-object v0, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    sget-object v1, Ll/ۢۛ;->ᩴ:Ll/ۢۛ;

    iput-object v1, v0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    sget-object v0, Ll/ۢۛ;->ۗ:Ll/ۢۛ;

    iput-object v0, p1, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    const/4 p1, 0x1

    iput p1, p0, Ll/ۧۛ;->᩵:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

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

    invoke-virtual {v1, v0}, Ll/ۘۜ;->᩺(I)V

    :cond_d
    return-void
.end method

.method public final ֫()V
    .registers 16

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-boolean v1, v0, Ll/ۘۜ;->ܽ֫:Z

    iget-object v2, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    :cond_f
    iget-boolean v0, v2, Ll/۬ۛ;->ܶ:Z

    iget-object v1, v2, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    iget-object v3, v2, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v6, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    if-nez v0, :cond_90

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v7, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v7, v7, v4

    iput-object v7, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Ll/۟ۛ;

    invoke-direct {v0, p0}, Ll/֡ۛ;-><init>(Ll/ۧۛ;)V

    iput-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    :cond_31
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-eq v0, v7, :cond_c2

    sget-object v7, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v7, :cond_82

    iget-object v7, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v7, v7, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v7, :cond_82

    iget-object v8, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v8, v8, v4

    sget-object v9, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v8, v9, :cond_82

    invoke-virtual {v7}, Ll/ۘۜ;->ܿ()I

    move-result v0

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    invoke-static {v6, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    return-void

    :cond_82
    sget-object v7, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v0, v7, :cond_c2

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    goto :goto_c2

    :cond_90
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v7, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v7, :cond_c2

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v7, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v7, :cond_c2

    iget-object v8, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v8, v8, v4

    sget-object v9, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v8, v9, :cond_c2

    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v0, v0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_c2
    :goto_c2
    iget-boolean v0, v2, Ll/۬ۛ;->ܶ:Z

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    iget-object v10, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

    const/4 v11, 0x3

    if-eqz v0, :cond_1fe

    iget-object v12, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-boolean v13, v12, Ll/ۘۜ;->ܽ֫:Z

    if-eqz v13, :cond_1fe

    iget-object v0, v12, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v0, v9

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_149

    aget-object v13, v0, v11

    iget-object v13, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v13, :cond_149

    invoke-virtual {v12}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_100

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    goto :goto_137

    :cond_100
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_119

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    :cond_119
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_133

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    :cond_133
    iput-boolean v4, v6, Ll/۬ۛ;->֫:Z

    iput-boolean v4, v5, Ll/۬ۛ;->֫:Z

    :goto_137
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_149
    if-eqz v3, :cond_175

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_38e

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_175
    aget-object v1, v0, v11

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_1a7

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_195

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    neg-int v0, v0

    invoke-static {v6, v5, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    :cond_195
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_1a7
    aget-object v0, v0, v8

    iget-object v1, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v1, :cond_1c6

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_38e

    invoke-static {v10, v0, v7}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v6, v10, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_1c6
    instance-of v0, v12, Ll/ܳۜ;

    if-nez v0, :cond_38e

    iget-object v0, v12, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v0, :cond_38e

    sget-object v0, Ll/ᩴۜ;->᩶:Ll/ᩴۜ;

    invoke-virtual {v12, v0}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v0

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v0, :cond_38e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۗ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_1fe
    if-nez v0, :cond_24b

    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v12, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v12, :cond_24b

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v12, v0, Ll/ۘۜ;->᩷:I

    if-eq v12, v9, :cond_231

    if-eq v12, v11, :cond_20f

    goto :goto_24e

    :cond_20f
    invoke-virtual {v0}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-nez v0, :cond_24e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v12, v0, Ll/ۘۜ;->ᩳ:I

    if-ne v12, v11, :cond_21c

    goto :goto_24e

    :cond_21c
    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Ll/۬ۛ;->֫:Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24e

    :cond_231
    iget-object v0, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-nez v0, :cond_236

    goto :goto_24e

    :cond_236
    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Ll/۬ۛ;->֫:Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24e

    :cond_24b
    invoke-virtual {v2, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    :cond_24e
    :goto_24e
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v12, v1, v9

    iget-object v13, v12, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v13, :cond_2ab

    aget-object v14, v1, v11

    iget-object v14, v14, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v14, :cond_2ab

    invoke-virtual {v0}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_27e

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    goto :goto_29c

    :cond_27e
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v1

    invoke-virtual {v0, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    invoke-virtual {v1, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    sget-object v0, Ll/ܽۛ;->ۗ:Ll/ܽۛ;

    iput-object v0, p0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    :goto_29c
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_386

    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto/16 :goto_386

    :cond_2ab
    const/4 v14, 0x0

    if-eqz v13, :cond_2f9

    invoke-static {v12}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_2d1

    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    :cond_2d1
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v1, :cond_386

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v5, v0, Ll/ۘۜ;->ۖ:F

    cmpl-float v5, v5, v14

    if-lez v5, :cond_386

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v5, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    if-ne v5, v1, :cond_386

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    goto/16 :goto_386

    :cond_2f9
    aget-object v9, v1, v11

    iget-object v12, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    const/4 v13, -0x1

    if-eqz v12, :cond_325

    invoke-static {v9}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {p0, v6, v5, v13, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_386

    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto :goto_386

    :cond_325
    aget-object v1, v1, v8

    iget-object v8, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v8, :cond_33d

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    invoke-static {v10, v0, v7}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v6, v10, v13, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto :goto_386

    :cond_33d
    instance-of v1, v0, Ll/ܳۜ;

    if-nez v1, :cond_386

    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_386

    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۗ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_360

    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    :cond_360
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v1, :cond_386

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v5, v0, Ll/ۘۜ;->ۖ:F

    cmpl-float v5, v5, v14

    if-lez v5, :cond_386

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v5, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    if-ne v5, v1, :cond_386

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    :cond_386
    :goto_386
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_38e

    iput-boolean v4, v2, Ll/۬ۛ;->᩵:Z

    :cond_38e
    return-void
.end method

.method public final ֫(Ll/۫ۛ;)V
    .registers 11

    sget-object p1, Ll/ۛۛ;->֫:[I

    iget-object v0, p0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_161

    iget-object p1, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v2, p1, Ll/۬ۛ;->᩵:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_81

    iget-boolean v2, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v2, :cond_81

    iget-object v2, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v5, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v2, v5, :cond_81

    iget-object v2, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v5, v2, Ll/ۘۜ;->᩷:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_69

    if-eq v5, v1, :cond_2b

    goto :goto_81

    :cond_2b
    iget-object v1, v2, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v1, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v1, :cond_81

    invoke-virtual {v2}, Ll/ۘۜ;->ܶ()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_57

    if-eqz v1, :cond_49

    if-eq v1, v0, :cond_40

    const/4 v1, 0x0

    goto :goto_65

    :cond_40
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    goto :goto_5f

    :cond_49
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    int-to-float v2, v2

    iget v1, v1, Ll/ۘۜ;->ۖ:F

    mul-float v2, v2, v1

    goto :goto_63

    :cond_57
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    :goto_5f
    int-to-float v2, v2

    iget v1, v1, Ll/ۘۜ;->ۖ:F

    div-float/2addr v2, v1

    :goto_63
    add-float/2addr v2, v3

    float-to-int v1, v2

    :goto_65
    invoke-virtual {p1, v1}, Ll/֡ۛ;->֫(I)V

    goto :goto_81

    :cond_69
    iget-object v1, v2, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_81

    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v5, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v5, :cond_81

    iget v2, v2, Ll/ۘۜ;->۟֫:F

    iget v1, v1, Ll/۬ۛ;->۬:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Ll/֡ۛ;->֫(I)V

    :cond_81
    :goto_81
    iget-object v1, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-boolean v2, v1, Ll/۬ۛ;->᩵:Z

    iget-object v5, v1, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    if-eqz v2, :cond_160

    iget-object v2, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-boolean v6, v2, Ll/۬ۛ;->᩵:Z

    iget-object v7, v2, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    if-nez v6, :cond_93

    goto/16 :goto_160

    :cond_93
    iget-boolean v6, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    iget-boolean v6, v2, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    goto/16 :goto_160

    :cond_a1
    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v6, :cond_d9

    iget-object v6, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v8, :cond_d9

    iget-object v6, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v8, v6, Ll/ۘۜ;->ᩳ:I

    if-nez v8, :cond_d9

    invoke-virtual {v6}, Ll/ۘۜ;->ۧ()Z

    move-result v6

    if-nez v6, :cond_d9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    iget v0, v0, Ll/۬ۛ;->۬:I

    iget v4, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v0, v4

    iget v3, v3, Ll/۬ۛ;->۬:I

    iget v4, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v3, v4

    sub-int v4, v3, v0

    invoke-virtual {v1, v0}, Ll/۬ۛ;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ۛ;->֫(I)V

    invoke-virtual {p1, v4}, Ll/֡ۛ;->֫(I)V

    return-void

    :cond_d9
    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v6, :cond_115

    iget-object v6, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v8, :cond_115

    iget v6, p0, Ll/ۧۛ;->ۙ:I

    if-ne v6, v0, :cond_115

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_115

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_115

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬ۛ;

    iget v0, v0, Ll/۬ۛ;->۬:I

    iget v8, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v0, v8

    iget v6, v6, Ll/۬ۛ;->۬:I

    iget v8, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v8

    sub-int/2addr v6, v0

    iget v0, p1, Ll/֡ۛ;->֡:I

    if-ge v6, v0, :cond_112

    invoke-virtual {p1, v6}, Ll/֡ۛ;->֫(I)V

    goto :goto_115

    :cond_112
    invoke-virtual {p1, v0}, Ll/֡ۛ;->֫(I)V

    :cond_115
    :goto_115
    iget-boolean v0, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v0, :cond_11a

    goto :goto_160

    :cond_11a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_160

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_160

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬ۛ;

    iget v5, v0, Ll/۬ۛ;->۬:I

    iget v6, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v5, v6

    iget v6, v4, Ll/۬ۛ;->۬:I

    iget v7, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v7

    iget-object v7, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v7}, Ll/ۘۜ;->᩺()F

    move-result v7

    if-ne v0, v4, :cond_14a

    iget v5, v0, Ll/۬ۛ;->۬:I

    iget v6, v4, Ll/۬ۛ;->۬:I

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_14a
    sub-int/2addr v6, v5

    iget v0, p1, Ll/۬ۛ;->۬:I

    sub-int/2addr v6, v0

    int-to-float v0, v5

    add-float/2addr v0, v3

    int-to-float v3, v6

    mul-float v3, v3, v7

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Ll/۬ۛ;->֫(I)V

    iget v0, v1, Ll/۬ۛ;->۬:I

    iget p1, p1, Ll/۬ۛ;->۬:I

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Ll/۬ۛ;->֫(I)V

    :cond_160
    :goto_160
    return-void

    :cond_161
    iget-object p1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, p1, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object p1, p1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {p0, v1, p1, v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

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

    iget-object v0, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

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

    iget-object v1, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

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

    iget v0, v0, Ll/ۘۜ;->᩷:I

    if-nez v0, :cond_e

    return v2

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_10
    return v2
.end method
