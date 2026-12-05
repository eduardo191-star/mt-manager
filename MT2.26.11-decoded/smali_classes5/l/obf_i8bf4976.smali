.class public final Ll/᩶ۗۡ;
.super Ll/᩶᩶ۡ;
.source "P676"


# instance fields
.field public final synthetic ܶ:Ll/۟ᩴۡ;

.field public final synthetic ܿ:Z


# direct methods
.method public constructor <init>(Ll/۟ᩴۡ;Ll/۟ᩴۡ;Z)V
    .registers 4

    .line 536
    iput-object p1, p0, Ll/᩶ۗۡ;->ܶ:Ll/۟ᩴۡ;

    iput-boolean p3, p0, Ll/᩶ۗۡ;->ܿ:Z

    const p1, 0x7f0d009e

    const-string p3, "dex_search_type_constant"

    invoke-direct {p0, p1, p2, p3}, Ll/᩶᩶ۡ;-><init>(ILl/֡᩶۫;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    .line 553
    iget-object v0, p0, Ll/᩶ۗۡ;->ܶ:Ll/۟ᩴۡ;

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩴۡ;

    iget-object v1, v1, Ll/۬ᩴۡ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 554
    sget-object v1, Ll/ۡᩴۡ;->ۘ:Ll/ۡᩴۡ;

    invoke-static {v0, v1}, Ll/۟ᩴۡ;->֫(Ll/۟ᩴۡ;Ll/ۡᩴۡ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 16

    .line 539
    iget-object v0, p0, Ll/᩶ۗۡ;->ܶ:Ll/۟ᩴۡ;

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 540
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩴۡ;

    invoke-static {v0}, Ll/۟ᩴۡ;->ۙ(Ll/۟ᩴۡ;)Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    iput v2, v1, Ll/۬ᩴۡ;->֨:I

    .line 541
    :cond_24
    iget-boolean v1, p0, Ll/᩶ۗۡ;->ܿ:Z

    if-eqz v1, :cond_37

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩴۡ;

    iget-object v1, v1, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    goto :goto_41

    :cond_37
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۗۡ;->ᩴ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    :goto_41
    const/4 v2, 0x1

    if-eqz p3, :cond_f9

    .line 205
    new-instance p3, Ll/۬ᩴۡ;

    invoke-direct {p3}, Ll/۬ᩴۡ;-><init>()V

    .line 206
    iput-object p2, p3, Ll/۬ᩴۡ;->ۡ:Ljava/lang/String;

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_53
    :goto_53
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۘ᩺;

    .line 209
    invoke-virtual {v1}, Ll/ۛۘ᩺;->ܶ()Ll/ۚۘ᩺;

    move-result-object v2

    if-eqz v2, :cond_53

    .line 212
    invoke-virtual {v2}, Ll/ۚۘ᩺;->ۤ֫()[Ll/ۖۘ᩺;

    move-result-object v3

    .line 213
    invoke-virtual {v1}, Ll/ۛۘ᩺;->ۨ()Ll/۬ۤ᩺;

    move-result-object v4

    invoke-virtual {v4}, Ll/۬ۤ᩺;->ܶ()Ll/᩻ۤ᩺;

    move-result-object v4

    iget-object v4, v4, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    const/4 v5, 0x0

    .line 214
    :goto_74
    array-length v6, v4

    if-ge v5, v6, :cond_bd

    .line 215
    aget-object v6, v3, v5

    .line 216
    invoke-virtual {v6}, Ll/ۖۘ᩺;->۟()Z

    move-result v7

    if-eqz v7, :cond_ba

    invoke-virtual {v6}, Ll/ۖۘ᩺;->֫()Z

    move-result v7

    if-eqz v7, :cond_ba

    iget-object v6, v6, Ll/ۖۘ᩺;->ۗ:Ll/ܳۤ᩺;

    .line 193
    iget-object v6, v6, Ll/ܳۤ᩺;->ۘ:Ll/ۖ᩷᩺;

    .line 217
    invoke-virtual {v6}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Ljava/lang/String;"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ba

    .line 218
    aget-object v6, v4, v5

    if-eqz v6, :cond_ba

    .line 219
    invoke-virtual {v6}, Ll/᩹ۤ᩺;->֡()Ll/ᩳۤ᩺;

    move-result-object v7

    sget-object v8, Ll/ᩳۤ᩺;->۟֫:Ll/ᩳۤ᩺;

    if-ne v7, v8, :cond_ba

    .line 220
    check-cast v6, Ll/ۤۤ᩺;

    iget-object v6, v6, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {v6}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_ba

    .line 222
    iget-object v3, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_be

    :cond_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    :cond_bd
    const/4 v3, 0x0

    :goto_be
    if-eqz v3, :cond_c1

    goto :goto_53

    .line 231
    :cond_c1
    invoke-virtual {v2}, Ll/ۚۘ᩺;->֨ۡ()[Ll/᩺ۘ᩺;

    move-result-object v4

    .line 232
    array-length v5, v4

    const/4 v6, 0x0

    :goto_c7
    if-ge v6, v5, :cond_db

    aget-object v7, v4, v6

    .line 233
    invoke-static {v7, p1}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d8

    .line 235
    iget-object v3, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_db

    :cond_d8
    add-int/lit8 v6, v6, 0x1

    goto :goto_c7

    :cond_db
    :goto_db
    if-eqz v3, :cond_df

    goto/16 :goto_53

    .line 241
    :cond_df
    invoke-virtual {v2}, Ll/ۚۘ᩺;->᩵ۡ()[Ll/᩺ۘ᩺;

    move-result-object v2

    .line 242
    array-length v3, v2

    const/4 v4, 0x0

    :goto_e5
    if-ge v4, v3, :cond_53

    aget-object v5, v2, v4

    .line 243
    invoke-static {v5, p1}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f6

    .line 244
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_53

    :cond_f6
    add-int/lit8 v4, v4, 0x1

    goto :goto_e5

    .line 35
    :cond_f9
    new-instance p3, Ll/۬ᩴۡ;

    invoke-direct {p3}, Ll/۬ᩴۡ;-><init>()V

    .line 36
    iput-object p2, p3, Ll/۬ᩴۡ;->ۡ:Ljava/lang/String;

    .line 39
    :try_start_100
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_104
    .catch Ljava/lang/NumberFormatException; {:try_start_100 .. :try_end_104} :catch_1c4

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_108
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۘ᩺;

    .line 44
    invoke-virtual {v3}, Ll/ۛۘ᩺;->ܶ()Ll/ۚۘ᩺;

    move-result-object v4

    if-eqz v4, :cond_1c1

    .line 47
    invoke-virtual {v4}, Ll/ۚۘ᩺;->ۤ֫()[Ll/ۖۘ᩺;

    move-result-object v5

    .line 48
    invoke-virtual {v3}, Ll/ۛۘ᩺;->ۨ()Ll/۬ۤ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/۬ۤ᩺;->ܶ()Ll/᩻ۤ᩺;

    move-result-object v6

    iget-object v6, v6, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 49
    :goto_12a
    array-length v9, v6

    if-ge v7, v9, :cond_188

    .line 50
    aget-object v9, v5, v7

    .line 51
    invoke-virtual {v9}, Ll/ۖۘ᩺;->۟()Z

    move-result v10

    if-eqz v10, :cond_181

    invoke-virtual {v9}, Ll/ۖۘ᩺;->֫()Z

    move-result v9

    if-eqz v9, :cond_181

    .line 52
    aget-object v9, v6, v7

    if-eqz v9, :cond_181

    .line 54
    sget-object v10, Ll/ۢᩴۡ;->֨:[I

    invoke-virtual {v9}, Ll/᩹ۤ᩺;->֡()Ll/ᩳۤ᩺;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v2, :cond_171

    const/4 v2, 0x2

    if-eq v10, v2, :cond_163

    const/4 v2, 0x3

    if-eq v10, v2, :cond_154

    goto :goto_181

    .line 68
    :cond_154
    check-cast v9, Ll/ܺۤ᩺;

    iget-short v2, v9, Ll/ܺۤ᩺;->᩹:S

    int-to-long v9, v2

    cmp-long v2, v9, p1

    if-nez v2, :cond_181

    .line 70
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17f

    .line 62
    :cond_163
    check-cast v9, Ll/ۧۤ᩺;

    iget-wide v9, v9, Ll/ۧۤ᩺;->᩹:J

    cmp-long v2, v9, p1

    if-nez v2, :cond_181

    .line 64
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17f

    .line 56
    :cond_171
    check-cast v9, Ll/ܽۤ᩺;

    iget v2, v9, Ll/ܽۤ᩺;->᩹:I

    int-to-long v9, v2

    cmp-long v2, v9, p1

    if-nez v2, :cond_181

    .line 58
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17f
    const/4 v2, 0x1

    const/4 v8, 0x1

    :cond_181
    :goto_181
    if-eqz v8, :cond_184

    goto :goto_188

    :cond_184
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    goto :goto_12a

    :cond_188
    :goto_188
    if-eqz v8, :cond_18b

    goto :goto_1c1

    .line 82
    :cond_18b
    invoke-virtual {v4}, Ll/ۚۘ᩺;->֨ۡ()[Ll/᩺ۘ᩺;

    move-result-object v2

    .line 83
    array-length v5, v2

    const/4 v6, 0x0

    :goto_191
    if-ge v6, v5, :cond_1a5

    aget-object v7, v2, v6

    .line 84
    invoke-static {v7, p1, p2}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;J)Z

    move-result v7

    if-eqz v7, :cond_1a2

    .line 86
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_1a5

    :cond_1a2
    add-int/lit8 v6, v6, 0x1

    goto :goto_191

    :cond_1a5
    :goto_1a5
    if-eqz v8, :cond_1a8

    goto :goto_1c1

    .line 92
    :cond_1a8
    invoke-virtual {v4}, Ll/ۚۘ᩺;->᩵ۡ()[Ll/᩺ۘ᩺;

    move-result-object v2

    .line 93
    array-length v4, v2

    const/4 v5, 0x0

    :goto_1ae
    if-ge v5, v4, :cond_1c1

    aget-object v6, v2, v5

    .line 94
    invoke-static {v6, p1, p2}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;J)Z

    move-result v6

    if-eqz v6, :cond_1be

    .line 95
    iget-object v2, p3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c1

    :cond_1be
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ae

    :cond_1c1
    :goto_1c1
    const/4 v2, 0x1

    goto/16 :goto_108

    .line 547
    :catch_1c4
    :cond_1c4
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object p1

    iget-object p1, p1, Ll/ᩳۗۡ;->۟֫:Ljava/util/Stack;

    invoke-virtual {p1, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object p1

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩳۗۡ;->۟()Ll/ۡᩴۡ;

    move-result-object p2

    iput-object p2, p1, Ll/ᩳۗۡ;->۬֫:Ll/ۡᩴۡ;

    return-void
.end method
