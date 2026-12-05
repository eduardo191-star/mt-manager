.class public final Ll/ۛ᩺ۚ;
.super Ljava/lang/Object;
.source "Y5SH"


# instance fields
.field public final ֨:Ll/ۚ᩺ۚ;

.field public final ֫:Ll/ۚ᩺ۚ;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚ᩺ۚ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll/ۚ᩺ۚ;-><init>(II)V

    iput-object v0, p0, Ll/ۛ᩺ۚ;->֨:Ll/ۚ᩺ۚ;

    new-instance v2, Ll/ۚ᩺ۚ;

    invoke-direct {v2, v1, v1}, Ll/ۚ᩺ۚ;-><init>(II)V

    iput-object v2, p0, Ll/ۛ᩺ۚ;->֫:Ll/ۚ᩺ۚ;

    iput-object v2, v0, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iput-object v0, v2, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۛ᩺ۚ;)Ll/ۚ᩺ۚ;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺ۚ;->֨:Ll/ۚ᩺ۚ;

    return-object p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 14

    new-instance v0, Ll/ۛ᩺ۚ;

    invoke-direct {v0}, Ll/ۛ᩺ۚ;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ܿۚ;

    invoke-interface {v1}, Ll/֫ܿۚ;->֫()I

    move-result v2

    invoke-interface {v1}, Ll/֫ܿۚ;->ۡ()I

    move-result v3

    add-int/2addr v3, v2

    if-ne v2, v3, :cond_21

    goto :goto_9

    :cond_21
    invoke-interface {v1}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺܶۚ;

    iget-object v5, v0, Ll/ۛ᩺ۚ;->֨:Ll/ۚ᩺ۚ;

    iget-object v5, v5, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    :goto_39
    iget-object v6, v0, Ll/ۛ᩺ۚ;->֫:Ll/ۚ᩺ۚ;

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6e

    iget v8, v5, Ll/ۚ᩺ۚ;->ۙ:I

    iget v9, v5, Ll/ۚ᩺ۚ;->֫:I

    if-ne v2, v8, :cond_45

    goto :goto_6f

    :cond_45
    if-le v2, v8, :cond_4e

    if-ge v2, v9, :cond_4e

    invoke-virtual {v5, v2}, Ll/ۚ᩺ۚ;->֫(I)Ll/ۚ᩺ۚ;

    move-result-object v5

    goto :goto_6f

    :cond_4e
    if-ge v2, v8, :cond_6b

    if-gt v3, v8, :cond_61

    new-instance v6, Ll/ۚ᩺ۚ;

    invoke-direct {v6, v2, v3}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v5, v6}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    new-instance v5, Ll/ۜ᩺ۚ;

    invoke-direct {v5, v6, v6}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    goto/16 :goto_c6

    :cond_61
    new-instance v9, Ll/ۚ᩺ۚ;

    invoke-direct {v9, v2, v8}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v5, v9}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    move-object v5, v9

    goto :goto_6f

    :cond_6b
    iget-object v5, v5, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    goto :goto_39

    :cond_6e
    move-object v5, v7

    :goto_6f
    if-nez v5, :cond_80

    new-instance v5, Ll/ۚ᩺ۚ;

    invoke-direct {v5, v2, v3}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v6, v5}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    new-instance v6, Ll/ۜ᩺ۚ;

    invoke-direct {v6, v5, v5}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    :goto_7e
    move-object v5, v6

    goto :goto_c6

    :cond_80
    move-object v8, v5

    :goto_81
    if-eq v8, v6, :cond_b4

    iget v9, v8, Ll/ۚ᩺ۚ;->ۙ:I

    iget v10, v8, Ll/ۚ᩺ۚ;->֫:I

    if-ne v3, v10, :cond_8f

    new-instance v6, Ll/ۜ᩺ۚ;

    invoke-direct {v6, v5, v8}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    goto :goto_7e

    :cond_8f
    if-le v3, v9, :cond_9c

    if-ge v3, v10, :cond_9c

    invoke-virtual {v8, v3}, Ll/ۚ᩺ۚ;->֫(I)Ll/ۚ᩺ۚ;

    new-instance v6, Ll/ۜ᩺ۚ;

    invoke-direct {v6, v5, v8}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    goto :goto_7e

    :cond_9c
    if-gt v3, v9, :cond_b1

    new-instance v6, Ll/ۚ᩺ۚ;

    iget-object v9, v8, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iget v9, v9, Ll/ۚ᩺ۚ;->֫:I

    invoke-direct {v6, v9, v3}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v8, v6}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    new-instance v8, Ll/ۜ᩺ۚ;

    invoke-direct {v8, v5, v6}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    move-object v5, v8

    goto :goto_c6

    :cond_b1
    iget-object v8, v8, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    goto :goto_81

    :cond_b4
    new-instance v8, Ll/ۚ᩺ۚ;

    iget-object v9, v6, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iget v9, v9, Ll/ۚ᩺ۚ;->֫:I

    invoke-direct {v8, v9, v3}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v6, v8}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    new-instance v6, Ll/ۜ᩺ۚ;

    invoke-direct {v6, v5, v8}, Ll/ۜ᩺ۚ;-><init>(Ll/ۚ᩺ۚ;Ll/ۚ᩺ۚ;)V

    goto :goto_7e

    :goto_c6
    iget-object v6, v5, Ll/ۜ᩺ۚ;->֨:Ll/ۚ᩺ۚ;

    move v8, v2

    :cond_c9
    iget v9, v6, Ll/ۚ᩺ۚ;->ۙ:I

    if-le v9, v8, :cond_d6

    new-instance v10, Ll/ۚ᩺ۚ;

    invoke-direct {v10, v8, v9}, Ll/ۚ᩺ۚ;-><init>(II)V

    invoke-virtual {v6, v10}, Ll/ۚ᩺ۚ;->֫(Ll/ۚ᩺ۚ;)V

    move-object v6, v10

    :cond_d6
    iget-object v8, v6, Ll/ۚ᩺ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_dc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_111

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܺܶۚ;

    invoke-interface {v10}, Ll/ܺܶۚ;->ۡ֨()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Ll/ܺܶۚ;->ۡ֨()Ljava/lang/String;

    move-result-object v12

    if-nez v11, :cond_10a

    if-nez v12, :cond_dc

    invoke-interface {v10}, Ll/ܺܶۚ;->ܳ()I

    move-result v8

    invoke-interface {v4}, Ll/ܺܶۚ;->ܳ()I

    move-result v9

    if-ne v8, v9, :cond_ff

    goto :goto_114

    :cond_ff
    new-instance p0, Ll/᩺᩺ۚ;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Multiple overlapping catch all handlers with different handlers"

    invoke-direct {p0, v7, v1, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_10a
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_dc

    goto :goto_114

    :cond_111
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_114
    iget v8, v6, Ll/ۚ᩺ۚ;->֫:I

    iget-object v6, v6, Ll/ۚ᩺ۚ;->ۡ:Ll/ۚ᩺ۚ;

    iget-object v9, v6, Ll/ۚ᩺ۚ;->۟:Ll/ۚ᩺ۚ;

    iget-object v10, v5, Ll/ۜ᩺ۚ;->֫:Ll/ۚ᩺ۚ;

    if-ne v9, v10, :cond_c9

    goto/16 :goto_29

    :cond_120
    new-instance p0, Ll/ۖ᩺ۚ;

    invoke-direct {p0, v0}, Ll/ۖ᩺ۚ;-><init>(Ll/ۛ᩺ۚ;)V

    invoke-static {p0}, Ll/֫۫֡;->֫(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩺ۚ;)Ll/ۚ᩺ۚ;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺ۚ;->֫:Ll/ۚ᩺ۚ;

    return-object p0
.end method
