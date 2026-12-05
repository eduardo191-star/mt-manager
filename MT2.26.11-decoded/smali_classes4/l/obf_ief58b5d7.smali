.class public final Ll/ۡܶۖ;
.super Ll/۬᩷᩸;
.source "HIXW"


# instance fields
.field public ۗ:Ll/ۘܶۖ;

.field public ᩹:Ll/۫ۤ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 53
    const-class v0, Ll/ۡܶۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۡܶۖ;Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)V
    .registers 5

    .line 109
    :try_start_0
    invoke-virtual {p2}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 111
    iget-object p0, p0, Ll/ۡܶۖ;->ۗ:Ll/ۘܶۖ;

    invoke-virtual {p0, p1, p2, v0}, Ll/ۘܶۖ;->۟(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;
    :try_end_b
    .catch Ll/ۤۨۖ; {:try_start_0 .. :try_end_b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    :cond_b
    return-void

    :catch_c
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to set immutable type for var: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1f
    move-exception p0

    .line 117
    throw p0
.end method

.method public static ֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_10

    .line 189
    :cond_3
    instance-of v0, p1, Ll/᩺᩵ۖ;

    if-nez v0, :cond_11

    .line 190
    invoke-interface {p1}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v0

    sget-object v1, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    if-eq v0, v1, :cond_10

    goto :goto_11

    :cond_10
    :goto_10
    return-void

    .line 191
    :cond_11
    :goto_11
    invoke-virtual {p0}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(Ll/ۡܶۖ;Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)V
    .registers 5

    .line 125
    :try_start_0
    invoke-direct {p0, p1, p2}, Ll/ۡܶۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)V
    :try_end_3
    .catch Ll/ۤۨۖ; {:try_start_0 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to calculate best type for var: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_17
    move-exception p0

    .line 127
    throw p0
.end method

.method public static ֫(Ll/ۡܶۖ;Ll/ᩴ۠᩸;)V
    .registers 11

    .line 165
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 167
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ll/ۚ۠᩸;->ۢ֫()Ll/۫۠᩸;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    .line 198
    new-instance v1, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v1, v5, v2, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 198
    invoke-static {v0, v1}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 201
    :cond_23
    invoke-virtual {v1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v2

    if-eqz v2, :cond_197

    .line 202
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v5

    if-nez v5, :cond_31

    goto/16 :goto_197

    .line 206
    :cond_31
    sget-object v1, Ll/֨ܶۖ;->֫:[I

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    packed-switch v1, :pswitch_data_23e

    .line 250
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    .line 251
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 251
    invoke-static {v0, v2}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 242
    :pswitch_54
    sget-object v1, Ll/۫ܽ᩸;->ܿ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto/16 :goto_1a5

    .line 245
    :cond_5e
    new-instance v1, Ll/᩶᩵ۖ;

    iget-object v5, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    check-cast v2, Ll/᩸ۘ᩸;

    invoke-direct {v1, v5, v2}, Ll/᩶᩵ۖ;-><init>(Ll/۫ۤ᩸;Ll/᩸ۘ᩸;)V

    invoke-static {v0, v1}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 238
    :pswitch_6c
    check-cast v2, Ll/᩸ۘ᩸;

    .line 270
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ll/۫۠᩸;->۟()Z

    move-result v5

    if-eqz v5, :cond_84

    .line 272
    new-instance v5, Ll/ۧ᩵ۖ;

    iget-object v6, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-direct {v5, v6, v2, v1}, Ll/ۧ᩵ۖ;-><init>(Ll/۫ۤ᩸;Ll/᩸ۘ᩸;Ll/۫۠᩸;)V

    goto :goto_8b

    .line 274
    :cond_84
    new-instance v5, Ll/ܽ᩵ۖ;

    sget-object v2, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v5, v2, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 238
    :goto_8b
    invoke-static {v0, v5}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 234
    :pswitch_90
    check-cast v2, Ll/ۗۘ᩸;

    .line 278
    invoke-virtual {v2}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v1

    .line 279
    iget-object v5, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v5}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v5

    .line 88
    invoke-virtual {v5, v2}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v5

    if-eqz v5, :cond_b3

    .line 90
    invoke-interface {v5}, Ll/ۗܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v5

    if-eqz v5, :cond_b3

    .line 91
    invoke-virtual {v5}, Ll/۫۠᩸;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_b3

    goto :goto_b4

    :cond_b3
    move-object v5, v4

    :goto_b4
    if-eqz v5, :cond_d7

    .line 281
    invoke-virtual {v5}, Ll/۫۠᩸;->۟()Z

    move-result v6

    if-eqz v6, :cond_d6

    .line 282
    invoke-virtual {v2}, Ll/ۗۘ᩸;->᩹֫()Ll/᩶ۘ᩸;

    move-result-object v6

    .line 283
    invoke-virtual {v2}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v7

    if-eqz v7, :cond_d7

    sget-object v7, Ll/᩶ۘ᩸;->ۘ:Ll/᩶ۘ᩸;

    if-eq v6, v7, :cond_d7

    sget-object v7, Ll/᩶ۘ᩸;->۠:Ll/᩶ۘ᩸;

    if-eq v6, v7, :cond_d7

    .line 285
    new-instance v1, Ll/ۘ᩵ۖ;

    iget-object v6, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-direct {v1, v6, v2, v5}, Ll/ۘ᩵ۖ;-><init>(Ll/۫ۤ᩸;Ll/ۗۘ᩸;Ll/۫۠᩸;)V

    goto :goto_df

    :cond_d6
    move-object v1, v5

    .line 291
    :cond_d7
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    move-object v1, v2

    .line 234
    :goto_df
    invoke-static {v0, v1}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 223
    :pswitch_e4
    sget-object v1, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-virtual {v2, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    check-cast v1, Ll/ۡ᩷᩸;

    if-eqz v1, :cond_115

    .line 225
    invoke-virtual {v1}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۙ᩷᩸;->ۙ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_fa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ۧ᩸;

    .line 226
    new-instance v5, Ll/ܽ᩵ۖ;

    sget-object v6, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    invoke-virtual {v2}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    .line 14
    invoke-direct {v5, v6, v2, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 226
    invoke-static {v0, v5}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto :goto_fa

    .line 229
    :cond_115
    new-instance v1, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v2

    .line 14
    invoke-direct {v1, v5, v2, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 229
    invoke-static {v0, v1}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1a5

    .line 218
    :pswitch_129
    invoke-virtual {v2, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    check-cast v1, Ll/᩻۠᩸;

    .line 219
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    invoke-virtual {v1}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 219
    invoke-static {v0, v2}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto :goto_1a5

    .line 213
    :pswitch_13e
    check-cast v2, Ll/ᩳ۠᩸;

    .line 257
    invoke-virtual {v2}, Ll/ᩳ۠᩸;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_171

    .line 258
    iget-object v1, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v2}, Ll/ᩳ۠᩸;->ۗ֫()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_171

    .line 259
    sget-object v5, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-eqz v5, :cond_171

    .line 260
    sget-object v5, Ll/ۨܽ᩸;->֫:Ll/ۨܽ᩸;

    invoke-virtual {v1, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    check-cast v1, Ll/ۛܽ᩸;

    if-eqz v1, :cond_171

    .line 261
    invoke-virtual {v1}, Ll/ۛܽ᩸;->֨()Ll/ۜܽ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜܽ᩸;->ۗ:Ll/ۜܽ᩸;

    if-ne v5, v6, :cond_171

    .line 262
    invoke-virtual {v1}, Ll/ۛܽ᩸;->֫()Ll/۫۠᩸;

    move-result-object v1

    goto :goto_179

    .line 266
    :cond_171
    invoke-virtual {v2}, Ll/ᩳ۠᩸;->ۗ֫()Ll/۠ۧ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    .line 214
    :goto_179
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 214
    invoke-static {v0, v2}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto :goto_1a5

    .line 208
    :pswitch_184
    check-cast v2, Ll/᩸ۘ᩸;

    invoke-virtual {v2}, Ll/᩸ۘ᩸;->ۖ֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۠᩸;

    .line 209
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 209
    invoke-static {v0, v2}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto :goto_1a5

    .line 203
    :cond_197
    :goto_197
    new-instance v2, Ll/ܽ᩵ۖ;

    sget-object v5, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    invoke-virtual {v1}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    .line 14
    invoke-direct {v2, v5, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 203
    invoke-static {v0, v2}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    .line 170
    :cond_1a5
    :goto_1a5
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1ad
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ۠᩸;

    .line 296
    invoke-virtual {v1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v2

    if-nez v2, :cond_1c1

    goto/16 :goto_22a

    .line 300
    :cond_1c1
    instance-of v5, v2, Ll/᩵ۘ᩸;

    if-eqz v5, :cond_21a

    .line 301
    move-object v5, v2

    check-cast v5, Ll/᩵ۘ᩸;

    .line 314
    invoke-virtual {v5}, Ll/᩵ۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v6

    if-nez v6, :cond_1cf

    goto :goto_216

    .line 318
    :cond_1cf
    iget-object v7, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v7}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v7

    .line 319
    invoke-virtual {v7, v5}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v7

    if-nez v7, :cond_1dc

    goto :goto_216

    :cond_1dc
    if-eq v6, v1, :cond_200

    .line 324
    invoke-virtual {v5, v1}, Ll/ۧܺ᩸;->ۡ(Ll/۬۠᩸;)I

    move-result v6

    invoke-virtual {v5}, Ll/᩵ۘ᩸;->ۚ֫()I

    move-result v8

    sub-int/2addr v6, v8

    .line 325
    invoke-interface {v7}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۠᩸;

    .line 326
    invoke-virtual {v6}, Ll/۫۠᩸;->۟()Z

    move-result v7

    if-nez v7, :cond_1f8

    goto :goto_216

    .line 329
    :cond_1f8
    new-instance v7, Ll/۠᩵ۖ;

    iget-object v8, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    invoke-direct {v7, v8, v5, v1, v6}, Ll/۠᩵ۖ;-><init>(Ll/۫ۤ᩸;Ll/᩵ۘ᩸;Ll/ۚ۠᩸;Ll/۫۠᩸;)V

    goto :goto_217

    .line 333
    :cond_200
    instance-of v5, v7, Ll/ۤܺ᩸;

    if-eqz v5, :cond_216

    .line 334
    check-cast v7, Ll/ۤܺ᩸;

    .line 335
    invoke-static {v7}, Ll/ᩳܽ᩺;->֫(Ll/ۤܺ᩸;)Ll/۠ۧ᩸;

    move-result-object v5

    .line 336
    new-instance v7, Ll/ܽ᩵ۖ;

    sget-object v6, Ll/᩵᩵ۖ;->ᩴ:Ll/᩵᩵ۖ;

    invoke-virtual {v5}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-direct {v7, v6, v5, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    goto :goto_217

    :cond_216
    :goto_216
    move-object v7, v4

    :goto_217
    if-eqz v7, :cond_21a

    goto :goto_237

    .line 306
    :cond_21a
    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    sget-object v6, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    if-ne v5, v6, :cond_22c

    sget-object v5, Ll/۫ܽ᩸;->ܿ֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-eqz v2, :cond_22c

    :goto_22a
    move-object v7, v4

    goto :goto_237

    .line 310
    :cond_22c
    new-instance v7, Ll/ܽ᩵ۖ;

    sget-object v2, Ll/᩵᩵ۖ;->ᩴ:Ll/᩵᩵ۖ;

    invoke-virtual {v1}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    invoke-direct {v7, v2, v1, v3}, Ll/ܽ᩵ۖ;-><init>(Ll/᩵᩵ۖ;Ll/۫۠᩸;I)V

    .line 171
    :goto_237
    invoke-static {v0, v7}, Ll/ۡܶۖ;->֫(Ll/۟ܶۖ;Ll/ۖ᩵ۖ;)V

    goto/16 :goto_1ad

    :cond_23c
    return-void

    nop

    :pswitch_data_23e
    .packed-switch 0x1
        :pswitch_184
        :pswitch_13e
        :pswitch_129
        :pswitch_e4
        :pswitch_90
        :pswitch_6c
        :pswitch_54
    .end packed-switch
.end method

.method private ֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)V
    .registers 6

    .line 134
    invoke-virtual {p2}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 158
    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۛۛ᩵;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ll/ۛۛ᩵;-><init>(I)V

    .line 159
    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/֨ܳ᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/֨ܳ᩸;-><init>(I)V

    .line 160
    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    iget-object v1, p0, Ll/ۡܶۖ;->ۗ:Ll/ۘܶۖ;

    .line 161
    invoke-virtual {v1}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩵ۖ;->֫()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->max(Ljava/util/Comparator;)Ll/ܰܿ᩸;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ll/ܰܿ᩸;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    return-void

    .line 146
    :cond_36
    invoke-virtual {v0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠᩸;

    .line 147
    iget-object v1, p0, Ll/ۡܶۖ;->ۗ:Ll/ۘܶۖ;

    invoke-virtual {v1, p1, p2, v0}, Ll/ۘܶۖ;->֫(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    return-void
.end method

.method public static ۟(Ll/ۤܺ᩸;)V
    .registers 5

    .line 342
    invoke-virtual {p0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ۠᩸;

    .line 352
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v1

    sget-object v2, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 353
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    goto :goto_4b

    .line 355
    :cond_29
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ۠᩸;

    .line 356
    sget-object v3, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 357
    invoke-virtual {v2}, Ll/ۚ۠᩸;->۬֫()Ll/۫۠᩸;

    move-result-object v1

    goto :goto_4b

    :cond_4a
    const/4 v1, 0x0

    :goto_4b
    if-eqz v1, :cond_8

    .line 345
    invoke-virtual {v0, v1}, Ll/ᩴ۠᩸;->֫(Ll/۫۠᩸;)V

    goto :goto_8

    :cond_51
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "TypeInferenceVisitor"

    return-object v0
.end method

.method public final ֨(Ll/ۤܺ᩸;)V
    .registers 3

    .line 87
    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object p1

    .line 88
    new-instance v0, Ll/ܳ᩵ۖ;

    invoke-direct {v0, p0}, Ll/ܳ᩵ۖ;-><init>(Ll/ۡܶۖ;)V

    invoke-static {p1, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 89
    new-instance v0, Ll/֫ܶۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 4

    .line 66
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_29

    .line 73
    :cond_7
    :try_start_7
    invoke-static {p1}, Ll/ۡܶۖ;->۟(Ll/ۤܺ᩸;)V

    .line 74
    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->֨(Ll/ۤܺ᩸;)V

    .line 75
    invoke-virtual {p0, p1}, Ll/ۡܶۖ;->ۡ(Ll/ۤܺ᩸;)V
    :try_end_10
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_10} :catch_1a
    .catch Ljava/lang/BootstrapMethodError; {:try_start_7 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    const-string v1, "Type inference failed"

    .line 19
    invoke-static {p1, v1, v0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_18
    move-exception v0

    goto :goto_1b

    :catch_1a
    move-exception v0

    .line 77
    :goto_1b
    new-instance v1, Ll/ۤۨۖ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "Type inference failed with stack overflow"

    .line 19
    invoke-static {p1, v0, v1}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    return-void
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 2

    .line 60
    iput-object p1, p0, Ll/ۡܶۖ;->᩹:Ll/۫ۤ᩸;

    .line 61
    invoke-virtual {p1}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡܶۖ;->ۗ:Ll/ۘܶۖ;

    return-void
.end method

.method public final ۡ(Ll/ۤܺ᩸;)V
    .registers 5

    .line 101
    invoke-virtual {p1}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v0

    .line 102
    new-instance v1, Ll/ᩳܳ᩸;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ll/ᩳܳ᩸;-><init>(Ll/۬᩷᩸;Ll/ۤܺ᩸;I)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 103
    new-instance v1, Ll/ۧ᩶᩸;

    invoke-direct {v1, p0, p1}, Ll/ۧ᩶᩸;-><init>(Ll/ۡܶۖ;Ll/ۤܺ᩸;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method
