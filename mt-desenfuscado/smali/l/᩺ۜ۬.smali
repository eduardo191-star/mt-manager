.class public final Ll/᩺ۜ۬;
.super Ljava/lang/Object;
.source "TBAU"


# instance fields
.field public final ֨:Ll/ۘ᩶۬;

.field public final ֫:Ll/᩺ۚ۬;

.field public final ۡ:[I


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;[ILl/᩺ۚ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_16

    if-eqz p3, :cond_e

    iput-object p1, p0, Ll/᩺ۜ۬;->֨:Ll/ۘ᩶۬;

    iput-object p2, p0, Ll/᩺ۜ۬;->ۡ:[I

    iput-object p3, p0, Ll/᩺ۜ۬;->֫:Ll/᩺ۚ۬;

    return-void

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "addresses == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "order == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ljava/util/HashSet;
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iget-object v1, p0, Ll/᩺ۜ۬;->֨:Ll/ۘ᩶۬;

    invoke-virtual {v1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_34

    invoke-virtual {v1, v3}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object v4

    invoke-interface {v4}, Ll/ۡۧ۬;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v5, :cond_31

    invoke-interface {v4, v6}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_34
    return-object v0
.end method

.method public final ֫()Ll/᩹ۚ۬;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/᩺ۜ۬;->ۡ:[I

    array-length v2, v1

    iget-object v3, v0, Ll/᩺ۜ۬;->֨:Ll/ۘ᩶۬;

    invoke-virtual {v3}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Ll/ۜۚ۬;->ᩴ:Ll/ۜۚ۬;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v7, v6

    const/4 v8, 0x0

    :goto_16
    iget-object v9, v0, Ll/᩺ۜ۬;->֫:Ll/᩺ۚ۬;

    if-ge v8, v2, :cond_fd

    aget v10, v1, v8

    invoke-virtual {v3, v10}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/۟᩶۬;->֨()Z

    move-result v11

    if-nez v11, :cond_2a

    move-object/from16 v16, v1

    goto/16 :goto_f5

    :cond_2a
    invoke-virtual {v10}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۢ۠۬;->size()I

    move-result v12

    invoke-virtual {v10}, Ll/۟᩶۬;->᩵()I

    move-result v13

    invoke-virtual {v10}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v14

    invoke-virtual {v14}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object v14

    invoke-interface {v14}, Ll/ۡۧ۬;->size()I

    move-result v15

    if-nez v15, :cond_49

    sget-object v11, Ll/ۜۚ۬;->ᩴ:Ll/ۜۚ۬;

    move-object/from16 v16, v1

    goto :goto_a5

    :cond_49
    const/4 v0, -0x1

    if-ne v13, v0, :cond_4e

    if-ne v12, v15, :cond_5b

    :cond_4e
    if-eq v13, v0, :cond_63

    add-int/lit8 v0, v15, 0x1

    if-ne v12, v0, :cond_5b

    invoke-virtual {v11, v15}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    if-ne v13, v0, :cond_5b

    goto :goto_63

    :cond_5b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "shouldn\'t happen: weird successors list"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    :goto_63
    const/4 v0, 0x0

    :goto_64
    if-ge v0, v15, :cond_78

    invoke-interface {v14, v0}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v12

    sget-object v13, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    invoke-virtual {v12, v13}, Ll/֫ۧ۬;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_75

    add-int/lit8 v15, v0, 0x1

    goto :goto_78

    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    :cond_78
    :goto_78
    new-instance v0, Ll/ۜۚ۬;

    invoke-direct {v0, v15}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v12, 0x0

    :goto_7e
    if-ge v12, v15, :cond_9f

    new-instance v13, Ll/۠ܽ۬;

    move-object/from16 v16, v1

    invoke-interface {v14, v12}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v1

    invoke-direct {v13, v1}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    invoke-virtual {v11, v12}, Ll/ۢ۠۬;->get(I)I

    move-result v1

    invoke-virtual {v9, v1}, Ll/᩺ۚ۬;->֫(I)Ll/ۗۚ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۧۚ۬;->ۙ()I

    move-result v1

    invoke-virtual {v0, v12, v13, v1}, Ll/ۜۚ۬;->֫(ILl/۠ܽ۬;I)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_7e

    :cond_9f
    move-object/from16 v16, v1

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    move-object v11, v0

    :goto_a5
    invoke-virtual {v5}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_f2

    :cond_ac
    invoke-virtual {v5, v11}, Ll/ܶ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    if-eqz v6, :cond_cc

    invoke-virtual {v9, v6}, Ll/᩺ۚ۬;->֨(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    invoke-virtual {v9, v10}, Ll/᩺ۚ۬;->֫(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۧۚ۬;->ۙ()I

    move-result v1

    sub-int/2addr v1, v0

    const v0, 0xffff

    if-gt v1, v0, :cond_d4

    move-object v7, v10

    goto :goto_f5

    :cond_cc
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "start == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d4
    invoke-virtual {v5}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {v9, v6}, Ll/᩺ۚ۬;->֨(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v0

    invoke-virtual {v9, v7}, Ll/᩺ۚ۬;->֫(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v1

    new-instance v6, Ll/ۛۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    invoke-virtual {v1}, Ll/ۧۚ۬;->ۙ()I

    move-result v1

    invoke-direct {v6, v0, v1, v5}, Ll/ۛۚ۬;-><init>(IILl/ۜۚ۬;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f2
    :goto_f2
    move-object v6, v10

    move-object v7, v6

    move-object v5, v11

    :goto_f5
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto/16 :goto_16

    :cond_fd
    invoke-virtual {v5}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-eqz v0, :cond_11b

    invoke-virtual {v9, v6}, Ll/᩺ۚ۬;->֨(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v0

    invoke-virtual {v9, v7}, Ll/᩺ۚ۬;->֫(Ll/۟᩶۬;)Ll/ۗۚ۬;

    move-result-object v1

    new-instance v2, Ll/ۛۚ۬;

    invoke-virtual {v0}, Ll/ۧۚ۬;->ۙ()I

    move-result v0

    invoke-virtual {v1}, Ll/ۧۚ۬;->ۙ()I

    move-result v1

    invoke-direct {v2, v0, v1, v5}, Ll/ۛۚ۬;-><init>(IILl/ۜۚ۬;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_124

    sget-object v0, Ll/᩹ۚ۬;->ᩴ:Ll/᩹ۚ۬;

    return-object v0

    :cond_124
    new-instance v1, Ll/᩹ۚ۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_12a
    if-ge v2, v0, :cond_138

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۚ۬;

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILl/ۛۚ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12a

    :cond_138
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    return-object v1
.end method

.method public final ۡ()Z
    .registers 6

    iget-object v0, p0, Ll/᩺ۜ۬;->֨:Ll/ۘ᩶۬;

    invoke-virtual {v0}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_25

    invoke-virtual {v0, v3}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/֡᩶۬;->ۡ()Ll/ۡۧ۬;

    move-result-object v4

    invoke-interface {v4}, Ll/ۡۧ۬;->size()I

    move-result v4

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_25
    return v2
.end method
