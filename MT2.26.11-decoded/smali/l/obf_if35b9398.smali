.class public final Ll/᩹ۛ;
.super Ll/ۧۛ;
.source "819P"


# instance fields
.field public ۢ:Ll/۬ۛ;

.field public ۬:Ll/۟ۛ;


# direct methods
.method public constructor <init>(Ll/ۘۜ;)V
    .registers 4

    .line 38
    invoke-direct {p0, p1}, Ll/ۧۛ;-><init>(Ll/ۘۜ;)V

    .line 34
    new-instance p1, Ll/۬ۛ;

    invoke-direct {p1, p0}, Ll/۬ۛ;-><init>(Ll/ۧۛ;)V

    iput-object p1, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    .line 39
    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    sget-object v1, Ll/ۢۛ;->ۘ:Ll/ۢۛ;

    iput-object v1, v0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    .line 40
    iget-object v0, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    sget-object v1, Ll/ۢۛ;->ᩴ:Ll/ۢۛ;

    iput-object v1, v0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    .line 41
    sget-object v0, Ll/ۢۛ;->ۗ:Ll/ۢۛ;

    iput-object v0, p1, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ll/ۧۛ;->᩵:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 47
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

    .line 424
    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-boolean v1, v0, Ll/۬ۛ;->ܶ:Z

    if-eqz v1, :cond_d

    .line 425
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v0, v0, Ll/۬ۛ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۜ;->᩺(I)V

    :cond_d
    return-void
.end method

.method public final ֫()V
    .registers 16

    .line 200
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-boolean v1, v0, Ll/ۘۜ;->ܽ֫:Z

    iget-object v2, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    if-eqz v1, :cond_f

    .line 201
    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    .line 203
    :cond_f
    iget-boolean v0, v2, Ll/۬ۛ;->ܶ:Z

    iget-object v1, v2, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    iget-object v3, v2, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v5, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v6, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    if-nez v0, :cond_90

    .line 204
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 1975
    iget-object v7, v0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v7, v7, v4

    .line 204
    iput-object v7, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    .line 205
    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 206
    new-instance v0, Ll/۟ۛ;

    .line 22
    invoke-direct {v0, p0}, Ll/֡ۛ;-><init>(Ll/ۧۛ;)V

    .line 206
    iput-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    .line 208
    :cond_31
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-eq v0, v7, :cond_c2

    .line 209
    sget-object v7, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v7, :cond_82

    .line 210
    iget-object v7, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 620
    iget-object v7, v7, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v7, :cond_82

    .line 1975
    iget-object v8, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v8, v8, v4

    .line 211
    sget-object v9, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v8, v9, :cond_82

    .line 212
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

    .line 213
    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    invoke-static {v6, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 214
    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v3, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v3, v3, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v3}, Ll/᩶ۜ;->ۡ()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v1, v3}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 215
    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    return-void

    .line 219
    :cond_82
    sget-object v7, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v0, v7, :cond_c2

    .line 220
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/֡ۛ;->֫(I)V

    goto :goto_c2

    .line 224
    :cond_90
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v7, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v7, :cond_c2

    .line 225
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 620
    iget-object v7, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v7, :cond_c2

    .line 1975
    iget-object v8, v7, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v8, v8, v4

    .line 226
    sget-object v9, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    if-ne v8, v9, :cond_c2

    .line 227
    iget-object v1, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    iget-object v0, v0, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 228
    iget-object v0, v7, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    .line 242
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

    .line 243
    iget-object v0, v12, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v0, v9

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_149

    aget-object v13, v0, v11

    iget-object v13, v13, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v13, :cond_149

    .line 244
    invoke-virtual {v12}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_100

    .line 245
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    .line 246
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    goto :goto_137

    .line 248
    :cond_100
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_119

    .line 250
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 252
    :cond_119
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_133

    .line 254
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 256
    :cond_133
    iput-boolean v4, v6, Ll/۬ۛ;->֫:Z

    .line 257
    iput-boolean v4, v5, Ll/۬ۛ;->֫:Z

    .line 259
    :goto_137
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    .line 260
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_149
    if-eqz v3, :cond_175

    .line 263
    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_38e

    .line 265
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 266
    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 267
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    .line 268
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    .line 271
    :cond_175
    aget-object v1, v0, v11

    iget-object v3, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v3, :cond_1a7

    .line 272
    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_195

    .line 274
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 275
    iget v0, v2, Ll/۬ۛ;->۬:I

    neg-int v0, v0

    invoke-static {v6, v5, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 277
    :cond_195
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    .line 278
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    .line 280
    :cond_1a7
    aget-object v0, v0, v8

    iget-object v1, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v1, :cond_1c6

    .line 281
    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_38e

    .line 283
    invoke-static {v10, v0, v7}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 284
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v6, v10, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 285
    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    .line 289
    :cond_1c6
    instance-of v0, v12, Ll/ܳۜ;

    if-nez v0, :cond_38e

    .line 620
    iget-object v0, v12, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v0, :cond_38e

    .line 289
    sget-object v0, Ll/ᩴۜ;->᩶:Ll/ᩴۜ;

    .line 290
    invoke-virtual {v12, v0}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v0

    iget-object v0, v0, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-nez v0, :cond_38e

    .line 291
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 620
    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    .line 291
    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    .line 292
    invoke-virtual {v0}, Ll/ۘۜ;->ۗ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 293
    iget v0, v2, Ll/۬ۛ;->۬:I

    invoke-static {v5, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 294
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_38e

    .line 295
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۡ()I

    move-result v0

    invoke-static {v10, v6, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    return-void

    :cond_1fe
    if-nez v0, :cond_24b

    .line 300
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v12, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v12, :cond_24b

    .line 301
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v12, v0, Ll/ۘۜ;->᩷:I

    if-eq v12, v9, :cond_231

    if-eq v12, v11, :cond_20f

    goto :goto_24e

    .line 303
    :cond_20f
    invoke-virtual {v0}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-nez v0, :cond_24e

    .line 304
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v12, v0, Ll/ۘۜ;->ᩳ:I

    if-ne v12, v11, :cond_21c

    goto :goto_24e

    .line 310
    :cond_21c
    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    .line 311
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    iput-boolean v4, v2, Ll/۬ۛ;->֫:Z

    .line 314
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24e

    .line 620
    :cond_231
    iget-object v0, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-nez v0, :cond_236

    goto :goto_24e

    .line 324
    :cond_236
    iget-object v0, v0, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    .line 325
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    iput-boolean v4, v2, Ll/۬ۛ;->֫:Z

    .line 328
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24e

    .line 336
    :cond_24b
    invoke-virtual {v2, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    .line 338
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

    .line 339
    invoke-virtual {v0}, Ll/ۘۜ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_27e

    .line 340
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/۬ۛ;->ۡ:I

    .line 341
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ll/᩶ۜ;->ۡ()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Ll/۬ۛ;->ۡ:I

    goto :goto_29c

    .line 343
    :cond_27e
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v0, v0, v9

    invoke-static {v0}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    .line 344
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v1

    .line 353
    invoke-virtual {v0, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    .line 354
    invoke-virtual {v1, p0}, Ll/۬ۛ;->֫(Ll/ۧۛ;)V

    .line 356
    sget-object v0, Ll/ܽۛ;->ۗ:Ll/ܽۛ;

    iput-object v0, p0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    .line 358
    :goto_29c
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_386

    .line 359
    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto/16 :goto_386

    :cond_2ab
    const/4 v14, 0x0

    if-eqz v13, :cond_2f9

    .line 362
    invoke-static {v12}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    .line 364
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    invoke-static {v6, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 365
    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 366
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_2d1

    .line 367
    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 369
    :cond_2d1
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v1, :cond_386

    .line 370
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 1302
    iget v5, v0, Ll/ۘۜ;->ۖ:F

    cmpl-float v5, v5, v14

    if-lez v5, :cond_386

    .line 371
    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v5, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    if-ne v5, v1, :cond_386

    .line 372
    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    iput-object p0, v2, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    goto/16 :goto_386

    .line 379
    :cond_2f9
    aget-object v9, v1, v11

    iget-object v12, v9, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    const/4 v13, -0x1

    if-eqz v12, :cond_325

    .line 380
    invoke-static {v9}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    .line 382
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v1, v1, Ll/ۘۜ;->۠:[Ll/᩶ۜ;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ll/᩶ۜ;->ۡ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 383
    invoke-virtual {p0, v6, v5, v13, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 384
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_386

    .line 385
    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto :goto_386

    .line 388
    :cond_325
    aget-object v1, v1, v8

    iget-object v8, v1, Ll/᩶ۜ;->ܿ:Ll/᩶ۜ;

    if-eqz v8, :cond_33d

    .line 389
    invoke-static {v1}, Ll/ۧۛ;->֫(Ll/᩶ۜ;)Ll/۬ۛ;

    move-result-object v0

    if-eqz v0, :cond_386

    .line 391
    invoke-static {v10, v0, v7}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 392
    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v6, v10, v13, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 393
    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    goto :goto_386

    .line 397
    :cond_33d
    instance-of v1, v0, Ll/ܳۜ;

    if-nez v1, :cond_386

    .line 620
    iget-object v1, v0, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_386

    .line 398
    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->۫:Ll/۬ۛ;

    .line 399
    invoke-virtual {v0}, Ll/ۘۜ;->ۗ()I

    move-result v0

    invoke-static {v6, v1, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;I)V

    .line 400
    invoke-virtual {p0, v5, v6, v4, v2}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 401
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_360

    .line 402
    iget-object v0, p0, Ll/᩹ۛ;->۬:Ll/۟ۛ;

    invoke-virtual {p0, v10, v6, v4, v0}, Ll/ۧۛ;->֫(Ll/۬ۛ;Ll/۬ۛ;ILl/֡ۛ;)V

    .line 404
    :cond_360
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v0, v1, :cond_386

    .line 405
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    .line 1302
    iget v5, v0, Ll/ۘۜ;->ۖ:F

    cmpl-float v5, v5, v14

    if-lez v5, :cond_386

    .line 406
    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v5, v0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    if-ne v5, v1, :cond_386

    .line 407
    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-object v0, v0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    iget-object v0, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v0, v0, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v0, v0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    iput-object p0, v2, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    .line 417
    :cond_386
    :goto_386
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_38e

    .line 418
    iput-boolean v4, v2, Ll/۬ۛ;->᩵:Z

    :cond_38e
    return-void
.end method

.method public final ֫(Ll/۫ۛ;)V
    .registers 11

    .line 85
    sget-object p1, Ll/ۛۛ;->֫:[I

    iget-object v0, p0, Ll/ۧۛ;->۟:Ll/ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_161

    .line 98
    iget-object p1, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v2, p1, Ll/۬ۛ;->᩵:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_81

    iget-boolean v2, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v2, :cond_81

    .line 99
    iget-object v2, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v5, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v2, v5, :cond_81

    .line 100
    iget-object v2, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v5, v2, Ll/ۘۜ;->᩷:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_69

    if-eq v5, v1, :cond_2b

    goto :goto_81

    .line 102
    :cond_2b
    iget-object v1, v2, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v1, v1, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v1, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v1, :cond_81

    .line 104
    invoke-virtual {v2}, Ll/ۘۜ;->ܶ()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_57

    if-eqz v1, :cond_49

    if-eq v1, v0, :cond_40

    const/4 v1, 0x0

    goto :goto_65

    .line 110
    :cond_40
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    goto :goto_5f

    .line 107
    :cond_49
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    int-to-float v2, v2

    .line 1302
    iget v1, v1, Ll/ۘۜ;->ۖ:F

    mul-float v2, v2, v1

    goto :goto_63

    .line 113
    :cond_57
    iget-object v1, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget-object v2, v1, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v2, v2, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget v2, v2, Ll/۬ۛ;->۬:I

    :goto_5f
    int-to-float v2, v2

    .line 1302
    iget v1, v1, Ll/ۘۜ;->ۖ:F

    div-float/2addr v2, v1

    :goto_63
    add-float/2addr v2, v3

    float-to-int v1, v2

    .line 116
    :goto_65
    invoke-virtual {p1, v1}, Ll/֡ۛ;->֫(I)V

    goto :goto_81

    .line 620
    :cond_69
    iget-object v1, v2, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v1, :cond_81

    .line 122
    iget-object v1, v1, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v1, v1, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v5, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v5, :cond_81

    .line 123
    iget v2, v2, Ll/ۘۜ;->۟֫:F

    .line 124
    iget v1, v1, Ll/۬ۛ;->۬:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 126
    invoke-virtual {p1, v1}, Ll/֡ۛ;->֫(I)V

    .line 134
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

    .line 137
    :cond_93
    iget-boolean v6, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    iget-boolean v6, v2, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-eqz v6, :cond_a1

    goto/16 :goto_160

    .line 141
    :cond_a1
    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v6, :cond_d9

    iget-object v6, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v8, :cond_d9

    iget-object v6, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    iget v8, v6, Ll/ۘۜ;->ᩳ:I

    if-nez v8, :cond_d9

    .line 144
    invoke-virtual {v6}, Ll/ۘۜ;->ۧ()Z

    move-result v6

    if-nez v6, :cond_d9

    .line 146
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    .line 147
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    .line 148
    iget v0, v0, Ll/۬ۛ;->۬:I

    iget v4, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v0, v4

    .line 149
    iget v3, v3, Ll/۬ۛ;->۬:I

    iget v4, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v3, v4

    sub-int v4, v3, v0

    .line 152
    invoke-virtual {v1, v0}, Ll/۬ۛ;->֫(I)V

    .line 153
    invoke-virtual {v2, v3}, Ll/۬ۛ;->֫(I)V

    .line 154
    invoke-virtual {p1, v4}, Ll/֡ۛ;->֫(I)V

    return-void

    .line 158
    :cond_d9
    iget-boolean v6, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v6, :cond_115

    iget-object v6, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v8, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v8, :cond_115

    iget v6, p0, Ll/ۧۛ;->ۙ:I

    if-ne v6, v0, :cond_115

    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_115

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_115

    .line 162
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    .line 163
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬ۛ;

    .line 164
    iget v0, v0, Ll/۬ۛ;->۬:I

    iget v8, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v0, v8

    .line 165
    iget v6, v6, Ll/۬ۛ;->۬:I

    iget v8, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v8

    sub-int/2addr v6, v0

    .line 167
    iget v0, p1, Ll/֡ۛ;->֡:I

    if-ge v6, v0, :cond_112

    .line 168
    invoke-virtual {p1, v6}, Ll/֡ۛ;->֫(I)V

    goto :goto_115

    .line 170
    :cond_112
    invoke-virtual {p1, v0}, Ll/֡ۛ;->֫(I)V

    .line 175
    :cond_115
    :goto_115
    iget-boolean v0, p1, Ll/۬ۛ;->ܶ:Z

    if-nez v0, :cond_11a

    goto :goto_160

    .line 179
    :cond_11a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_160

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_160

    .line 180
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۛ;

    .line 181
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬ۛ;

    .line 182
    iget v5, v0, Ll/۬ۛ;->۬:I

    iget v6, v1, Ll/۬ۛ;->ۡ:I

    add-int/2addr v5, v6

    .line 183
    iget v6, v4, Ll/۬ۛ;->۬:I

    iget v7, v2, Ll/۬ۛ;->ۡ:I

    add-int/2addr v6, v7

    .line 184
    iget-object v7, p0, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v7}, Ll/ۘۜ;->᩺()F

    move-result v7

    if-ne v0, v4, :cond_14a

    .line 186
    iget v5, v0, Ll/۬ۛ;->۬:I

    .line 187
    iget v6, v4, Ll/۬ۛ;->۬:I

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_14a
    sub-int/2addr v6, v5

    .line 192
    iget v0, p1, Ll/۬ۛ;->۬:I

    sub-int/2addr v6, v0

    int-to-float v0, v5

    add-float/2addr v0, v3

    int-to-float v3, v6

    mul-float v3, v3, v7

    add-float/2addr v3, v0

    float-to-int v0, v3

    .line 193
    invoke-virtual {v1, v0}, Ll/۬ۛ;->֫(I)V

    .line 194
    iget v0, v1, Ll/۬ۛ;->۬:I

    iget p1, p1, Ll/۬ۛ;->۬:I

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Ll/۬ۛ;->֫(I)V

    :cond_160
    :goto_160
    return-void

    .line 93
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

    .line 52
    iput-object v0, p0, Ll/ۧۛ;->ܿ:Ll/ۜۛ;

    .line 53
    iget-object v0, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    .line 54
    iget-object v0, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    .line 55
    iget-object v0, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    .line 56
    iget-object v0, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    invoke-virtual {v0}, Ll/۬ۛ;->֫()V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Ll/ۧۛ;->ܶ:Z

    return-void
.end method

.method public final ܶ()V
    .registers 3

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Ll/ۧۛ;->ܶ:Z

    .line 63
    iget-object v1, p0, Ll/ۧۛ;->۫:Ll/۬ۛ;

    invoke-virtual {v1}, Ll/۬ۛ;->֫()V

    .line 64
    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    .line 65
    iget-object v1, p0, Ll/ۧۛ;->ۡ:Ll/۬ۛ;

    invoke-virtual {v1}, Ll/۬ۛ;->֫()V

    .line 66
    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    .line 67
    iget-object v1, p0, Ll/᩹ۛ;->ۢ:Ll/۬ۛ;

    invoke-virtual {v1}, Ll/۬ۛ;->֫()V

    .line 68
    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    .line 69
    iget-object v1, p0, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iput-boolean v0, v1, Ll/۬ۛ;->ܶ:Z

    return-void
.end method

.method public final ᩵()Z
    .registers 4

    .line 74
    iget-object v0, p0, Ll/ۧۛ;->֨:Ll/ۧۜ;

    sget-object v1, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_10

    .line 75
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
