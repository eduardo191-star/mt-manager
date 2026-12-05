.class public final Ll/ᩴۜܿ;
.super Ljava/lang/Object;
.source "1799"

# interfaces
.implements Ll/ۜۡۚ;


# instance fields
.field public ֨:Ll/ۛۡۚ;

.field public ֫:Ll/ۗۜܿ;

.field public ۙ:Ll/ܿۛܿ;

.field public ۟:Ll/᩵ۚܿ;

.field public ۡ:Ljava/util/ArrayList;

.field public final synthetic ۨ:Ll/ܽۜܿ;

.field public ۫:Ll/᩶ۜܿ;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Z

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܽۜܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۜܿ;->ۨ:Ll/ܽۜܿ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩵ۚܿ;Ll/ܿۛܿ;Ljava/util/ArrayList;Ll/ۛۡۚ;ZLl/ۗۜܿ;Ll/᩶ۜܿ;)V
    .registers 8

    iput-object p1, p0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    iput-object p2, p0, Ll/ᩴۜܿ;->ۙ:Ll/ܿۛܿ;

    iput-object p3, p0, Ll/ᩴۜܿ;->ۡ:Ljava/util/ArrayList;

    iput-object p4, p0, Ll/ᩴۜܿ;->֨:Ll/ۛۡۚ;

    iput-boolean p5, p0, Ll/ᩴۜܿ;->ܿ:Z

    iput-object p6, p0, Ll/ᩴۜܿ;->֫:Ll/ۗۜܿ;

    iput-object p7, p0, Ll/ᩴۜܿ;->۫:Ll/᩶ۜܿ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩴۜܿ;->᩵:Ljava/lang/String;

    iput-object p1, p0, Ll/ᩴۜܿ;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(IIILl/۟ᩳ᩺;)Z
    .registers 20

    move-object v0, p0

    move/from16 v8, p2

    move/from16 v6, p3

    iget-object v1, v0, Ll/ᩴۜܿ;->֨:Ll/ۛۡۚ;

    iget-object v5, v1, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    iget-object v1, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    const-string v2, "dex_field"

    iget-object v1, v1, Ll/᩵ۚܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "not_applicable"

    const-string v3, "exact_reference"

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_6d

    iget-object v1, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    iget-object v4, v0, Ll/ᩴۜܿ;->֫:Ll/ۗۜܿ;

    iget-object v7, v0, Ll/ᩴۜܿ;->۫:Ll/᩶ۜܿ;

    const/4 v9, 0x2

    if-eq v8, v9, :cond_25

    goto :goto_88

    :cond_25
    invoke-virtual {v5}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v8

    invoke-virtual {v5, v6}, Ll/ۢۡۚ;->֨(I)I

    move-result v6

    invoke-virtual {v8, v6}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v10

    iget-object v11, v1, Ll/᩵ۚܿ;->֫:Ljava/lang/String;

    iget-object v1, v1, Ll/᩵ۚܿ;->۟:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v5, v10, v12, v14, v11}, Ll/ۢۡۚ;->֨(IIILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_40

    goto :goto_88

    :cond_40
    add-int/lit8 v11, v6, 0x4

    invoke-virtual {v8, v11}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v11

    iget v14, v7, Ll/᩶ۜܿ;->֫:I

    iget v7, v7, Ll/᩶ۜܿ;->֨:I

    invoke-virtual {v5, v11, v12, v14, v1}, Ll/ۢۡۚ;->֫(IIILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_51

    goto :goto_88

    :cond_51
    add-int/2addr v6, v9

    invoke-virtual {v8, v6}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v5, v6, v7, v8, v1}, Ll/ۢۡۚ;->֨(IIILjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_62

    goto :goto_88

    :cond_62
    invoke-virtual {v5, v10}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "->"

    invoke-static {v5, v6, v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8e

    :cond_6d
    iget-object v1, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    const-string v4, "dex_class"

    iget-object v1, v1, Ll/᩵ۚܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v1, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    iget-object v4, v0, Ll/ᩴۜܿ;->֫:Ll/ۗۜܿ;

    if-eq v8, v13, :cond_80

    goto :goto_88

    :cond_80
    iget-object v1, v1, Ll/᩵ۚܿ;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Ll/ۢۡۚ;->֫(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8a

    :goto_88
    const/4 v1, 0x0

    goto :goto_ae

    :cond_8a
    invoke-virtual {v5, v6}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v1

    :goto_8e
    iput-object v1, v4, Ll/ۗۜܿ;->ۡ:Ljava/lang/String;

    iput-object v3, v4, Ll/ۗۜܿ;->֨:Ljava/lang/String;

    iput-object v2, v4, Ll/ۗۜܿ;->֫:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_ae

    :cond_96
    iget-object v2, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    iget-object v3, v0, Ll/ᩴۜܿ;->ۙ:Ll/ܿۛܿ;

    iget-object v4, v0, Ll/ᩴۜܿ;->֨:Ll/ۛۡۚ;

    iget-boolean v9, v0, Ll/ᩴۜܿ;->ܿ:Z

    iget-object v10, v0, Ll/ᩴۜܿ;->֫:Ll/ۗۜܿ;

    iget-object v11, v0, Ll/ᩴۜܿ;->۫:Ll/᩶ۜܿ;

    iget-object v1, v0, Ll/ᩴۜܿ;->ۨ:Ll/ܽۜܿ;

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p2

    invoke-static/range {v1 .. v11}, Ll/ܽۜܿ;->֫(Ll/ܽۜܿ;Ll/᩵ۚܿ;Ll/ܿۛܿ;Ll/ۛۡۚ;Ll/ۢۡۚ;ILl/۟ᩳ᩺;IZLl/ۗۜܿ;Ll/᩶ۜܿ;)Z

    move-result v1

    :goto_ae
    if-nez v1, :cond_b2

    goto/16 :goto_12e

    :cond_b2
    iget-object v1, v0, Ll/ᩴۜܿ;->ܶ:Ljava/lang/String;

    if-nez v1, :cond_105

    iget-object v1, v0, Ll/ᩴۜܿ;->֨:Ll/ۛۡۚ;

    iget-object v1, v1, Ll/ۛۡۚ;->ۗ:Ll/۟ۡۚ;

    invoke-virtual {v1}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ᩴۜܿ;->᩵:Ljava/lang/String;

    iget-object v1, v0, Ll/ᩴۜܿ;->֨:Ll/ۛۡۚ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/ۛۡۚ;->ܰ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_cf

    :cond_df
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/ۛۡۚ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۛۡۚ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ᩴۜܿ;->ܶ:Ljava/lang/String;

    :cond_105
    iget-object v1, v0, Ll/ᩴۜܿ;->ۡ:Ljava/util/ArrayList;

    new-instance v10, Ll/۫ۜܿ;

    iget-object v3, v0, Ll/ᩴۜܿ;->᩵:Ljava/lang/String;

    iget-object v4, v0, Ll/ᩴۜܿ;->ܶ:Ljava/lang/String;

    iget-object v2, v0, Ll/ᩴۜܿ;->֫:Ll/ۗۜܿ;

    iget-object v5, v2, Ll/ۗۜܿ;->ۡ:Ljava/lang/String;

    iget-object v6, v2, Ll/ۗۜܿ;->֨:Ljava/lang/String;

    iget-object v7, v2, Ll/ۗۜܿ;->֫:Ljava/lang/String;

    move-object/from16 v2, p4

    iget-object v8, v2, Ll/۟ᩳ᩺;->ܽ:Ljava/lang/String;

    move-object v2, v10

    move/from16 v9, p1

    invoke-direct/range {v2 .. v9}, Ll/۫ۜܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/ᩴۜܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Ll/ᩴۜܿ;->۟:Ll/᩵ۚܿ;

    iget v2, v2, Ll/᩵ۚܿ;->ۡ:I

    if-ge v1, v2, :cond_12f

    :goto_12e
    return v13

    :cond_12f
    return v12
.end method
