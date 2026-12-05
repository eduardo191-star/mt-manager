.class public final Ll/֫ۘ۬;
.super Ljava/lang/Object;
.source "LAJX"


# instance fields
.field public final ֫:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ۢۘ۬;->ܿ()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Ll/֫ۘ۬;->֫:Ljava/util/BitSet;

    return-void
.end method

.method public static ֫(Ll/ۢۘ۬;)V
    .registers 15

    new-instance v0, Ll/֫ۘ۬;

    invoke-direct {v0, p0}, Ll/֫ۘ۬;-><init>(Ll/ۢۘ۬;)V

    invoke-virtual {p0}, Ll/ۢۘ۬;->ܿ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    iget-object v4, v0, Ll/֫ۘ۬;->֫:Ljava/util/BitSet;

    if-ge v3, v1, :cond_25

    invoke-virtual {p0, v3}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->ۙ()I

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_25
    :goto_25
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    if-ltz v0, :cond_110

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->clear(I)V

    invoke-virtual {p0, v0}, Ll/ۢۘ۬;->ۡ(I)Ll/ܿۘ۬;

    move-result-object v1

    check-cast v1, Ll/ܳۧ۬;

    invoke-virtual {v1, p0}, Ll/ܳۧ۬;->֫(Ll/ۢۘ۬;)V

    invoke-virtual {v1}, Ll/ܳۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v9, v6

    :goto_43
    if-ge v8, v5, :cond_54

    invoke-virtual {v3, v8}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۗ᩶۬;->ۙ()I

    move-result v11

    if-eqz v11, :cond_51

    move v7, v8

    move-object v9, v10

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_54
    if-nez v9, :cond_57

    goto :goto_25

    :cond_57
    invoke-virtual {v9}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v8

    invoke-virtual {v9}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_61
    if-ge v10, v5, :cond_8f

    if-ne v10, v7, :cond_66

    goto :goto_8c

    :cond_66
    invoke-virtual {v3, v10}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۗ᩶۬;->ۙ()I

    move-result v13

    if-nez v13, :cond_71

    goto :goto_8c

    :cond_71
    if-eqz v11, :cond_83

    invoke-virtual {v12}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v11

    if-eq v8, v11, :cond_81

    if-eqz v8, :cond_83

    invoke-virtual {v8, v11}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    :cond_81
    const/4 v11, 0x1

    goto :goto_84

    :cond_83
    const/4 v11, 0x0

    :goto_84
    invoke-virtual {v12}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v12

    invoke-static {v9, v12}, Ll/۫ᩴۖ;->֨(Ll/֨ۧ۬;Ll/֨ۧ۬;)Ll/֨ۧ۬;

    move-result-object v9

    :goto_8c
    add-int/lit8 v10, v10, 0x1

    goto :goto_61

    :cond_8f
    if-eqz v9, :cond_e2

    if-eqz v11, :cond_94

    move-object v6, v8

    :cond_94
    invoke-virtual {v1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v5

    if-ne v5, v9, :cond_ae

    invoke-virtual {v3}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v3

    if-eq v6, v3, :cond_25

    if-eqz v6, :cond_ae

    invoke-virtual {v6, v3}, Ll/᩸᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    goto/16 :goto_25

    :cond_ae
    invoke-virtual {v1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩶۬;->᩻()I

    move-result v3

    invoke-static {v3, v9, v6}, Ll/ۗ᩶۬;->ۡ(ILl/֨ۧ۬;Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ܿۘ۬;->֫(Ll/ۗ᩶۬;)V

    invoke-virtual {p0, v0}, Ll/ۢۘ۬;->۟(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_c6
    if-ge v3, v1, :cond_25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿۘ۬;

    invoke-virtual {v5}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v6

    if-eqz v6, :cond_df

    instance-of v5, v5, Ll/ܳۧ۬;

    if-eqz v5, :cond_df

    invoke-virtual {v6}, Ll/ۗ᩶۬;->᩻()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    :cond_df
    add-int/lit8 v3, v3, 0x1

    goto :goto_c6

    :cond_e2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_e7
    if-ge v2, v5, :cond_fc

    invoke-virtual {v3, v2}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩶۬;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e7

    :cond_fc
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t map types in phi insn:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_110
    return-void
.end method
