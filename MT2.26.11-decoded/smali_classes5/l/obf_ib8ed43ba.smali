.class public final Ll/ܿܳ᩸;
.super Ll/۬᩷᩸;
.source "Z6EN"


# static fields
.field public static final synthetic ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 40
    const-class v0, Ll/ܿܳ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ֫(Ll/ۤܺ᩸;Ll/ۤܺ᩸;Ll/֡ۧ᩸;Ll/֨ܺ᩸;Ll/ۗۘ᩸;)V
    .registers 14

    .line 88
    invoke-virtual {p3}, Ll/֡ۧ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ll/ۧܺ᩸;->ܶ֫()Ll/ۧܺ᩸;

    move-result-object v0

    const/4 v1, 0x0

    .line 108
    :try_start_9
    invoke-virtual {p2}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b3

    .line 110
    invoke-virtual {p2}, Ll/ۤܺ᩸;->ۘ֫()I

    move-result v2

    new-array v3, v2, [Ll/۬۠᩸;

    .line 111
    invoke-virtual {p3}, Ll/֡ۧ᩸;->֫()[I

    move-result-object v4

    const/4 v5, 0x0

    .line 112
    :goto_22
    array-length v6, v4

    if-ge v5, v6, :cond_30

    .line 113
    invoke-virtual {p5, v5}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v6

    .line 114
    aget v7, v4, v5

    aput-object v6, v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 117
    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-virtual {v0, v4}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚ۠᩸;

    .line 120
    invoke-virtual {v5}, Ll/ۚ۠᩸;->֡֫()I

    move-result v6
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4c} :catch_f9

    const-string v7, "\' in method call: "

    if-lt v6, v2, :cond_6c

    .line 122
    :try_start_50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown register number \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto/16 :goto_ff

    .line 125
    :cond_6c
    aget-object v6, v3, v6

    if-nez v6, :cond_8c

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not passed register \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto/16 :goto_ff

    .line 130
    :cond_8c
    invoke-virtual {v6}, Ll/۬۠᩸;->᩷()Ll/۬۠᩸;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to replace arg "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for method inline: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto :goto_ff

    .line 136
    :cond_b3
    invoke-virtual {p5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    if-eqz v2, :cond_c1

    .line 138
    invoke-virtual {v2}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    goto :goto_f7

    .line 139
    :cond_c1
    invoke-virtual {p3}, Ll/֡ۧ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v2

    .line 151
    invoke-virtual {p5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    if-eqz v3, :cond_cc

    goto :goto_dd

    .line 154
    :cond_cc
    sget-object v3, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {p5, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_d5

    goto :goto_dd

    .line 157
    :cond_d5
    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ۢ֫:Ll/ۜۘ᩸;

    if-ne v2, v3, :cond_df

    :goto_dd
    const/4 v2, 0x0

    goto :goto_e5

    .line 160
    :cond_df
    invoke-virtual {p2}, Ll/ۤܺ᩸;->۬֨()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_e5
    if-eqz v2, :cond_f7

    .line 141
    invoke-virtual {p2}, Ll/ۤܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v2

    const-string v3, "unused"

    .line 569
    invoke-virtual {p1, v2}, Ll/ۤܺ᩸;->֫(Ll/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object v2

    .line 570
    invoke-virtual {v2, v3}, Ll/ۚ۠᩸;->setName(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, v2}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_f7} :catch_f9

    :cond_f7
    :goto_f7
    const/4 v1, 0x1

    goto :goto_ff

    :catch_f9
    move-exception v2

    const-string v3, "Method inline failed with exception"

    .line 145
    invoke-virtual {p1, v3, v2}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_ff
    if-eqz v1, :cond_130

    .line 90
    sget-object v1, Ll/ۨܽ᩸;->᩶:Ll/ۨܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    check-cast v1, Ll/ۗܺ᩸;

    .line 92
    invoke-static {p1, p4, p5, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;Ll/ۧܺ᩸;)Z

    move-result p4

    if-eqz p4, :cond_130

    if-eqz v1, :cond_114

    .line 94
    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    .line 96
    :cond_114
    invoke-virtual {p3}, Ll/֡ۧ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object p3

    .line 164
    new-instance p4, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 166
    invoke-virtual {p2, p4}, Ll/ۤܺ᩸;->ۡ(Ljava/util/List;)V

    .line 167
    new-instance p4, Ll/ۙܳ᩸;

    invoke-direct {p4, p0, p1, p2}, Ll/ۙܳ᩸;-><init>(Ll/ܿܳ᩸;Ll/ۤܺ᩸;Ll/ۤܺ᩸;)V

    invoke-virtual {p3, p4}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Consumer;)V

    return-void

    .line 100
    :cond_130
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to inline method: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    .line 102
    invoke-static {p1, v0}, Ll/ۘ۫ۖ;->ۡ(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V

    .line 103
    invoke-virtual {p5}, Ll/ۧܺ᩸;->᩸֫()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 12

    .line 44
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_cb

    .line 47
    :cond_8
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    .line 48
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    .line 49
    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    sget-object v4, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v3, v4, :cond_26

    .line 50
    move-object v7, v2

    check-cast v7, Ll/ۗۘ᩸;

    const-string v2, "Failed to check method for inline after forced process"

    const-string v3, "Class process forced to load method for inline: "

    .line 57
    sget-object v4, Ll/ۨܽ᩸;->᩶:Ll/ۨܽ᩸;

    invoke-virtual {v7, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v4

    check-cast v4, Ll/ۗܺ᩸;

    .line 58
    instance-of v5, v4, Ll/ۤܺ᩸;

    if-nez v5, :cond_4e

    goto :goto_26

    .line 61
    :cond_4e
    move-object v9, v4

    check-cast v9, Ll/ۤܺ᩸;

    .line 63
    :try_start_51
    invoke-static {v9}, Ll/ۢܳ᩸;->ۡ(Ll/ۤܺ᩸;)Ll/֡ۧ᩸;

    move-result-object v4

    if-nez v4, :cond_8d

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫ۤ᩸;->ۢ֫()Ll/۠ᩴ᩸;

    move-result-object v3

    invoke-virtual {v9}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/۠ᩴ᩸;->֫(Ll/ۢܺ᩸;)V

    .line 69
    invoke-static {v9}, Ll/ۢܳ᩸;->ۡ(Ll/ۤܺ᩸;)Ll/֡ۧ᩸;

    move-result-object v3

    if-nez v3, :cond_8b

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto :goto_26

    :cond_8b
    move-object v5, v3

    goto :goto_8e

    :cond_8d
    move-object v5, v4

    .line 75
    :goto_8e
    invoke-virtual {v5}, Ll/֡ۧ᩸;->᩵()Z

    move-result v2

    if-eqz v2, :cond_95

    goto :goto_26

    .line 78
    :cond_95
    invoke-virtual {v5}, Ll/֡ۧ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v2

    .line 204
    new-instance v3, Ll/᩵ܳ᩸;

    invoke-direct {v3, p1}, Ll/᩵ܳ᩸;-><init>(Ll/ۤܺ᩸;)V

    invoke-virtual {v2, v3}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_a8

    const/4 v2, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v2, 0x0

    :goto_a9
    if-nez v2, :cond_ad

    goto/16 :goto_26

    :cond_ad
    move-object v2, p0

    move-object v3, p1

    move-object v4, v9

    move-object v6, v1

    .line 81
    invoke-direct/range {v2 .. v7}, Ll/ܿܳ᩸;->֫(Ll/ۤܺ᩸;Ll/ۤܺ᩸;Ll/֡ۧ᩸;Ll/֨ܺ᩸;Ll/ۗۘ᩸;)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_b4} :catch_b6

    goto/16 :goto_26

    :catch_b6
    move-exception p1

    .line 83
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to process method for inline: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    throw v0

    :cond_cb
    :goto_cb
    return-void
.end method
