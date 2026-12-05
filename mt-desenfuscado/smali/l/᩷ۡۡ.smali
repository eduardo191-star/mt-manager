.class public final Ll/᩷ۡۡ;
.super Ljava/lang/Object;
.source "ZBIE"


# instance fields
.field public ֨:Ljava/util/HashMap;

.field public ֫:Ll/ۨᩴ᩻;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/ۡܶۡ;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    iput v1, v0, Ll/᩷ۡۡ;->ۡ:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ll/ۨᩴ᩻;

    invoke-direct {v2}, Ll/ۨᩴ᩻;-><init>()V

    invoke-interface/range {p1 .. p1}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_119

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ܶۡ;

    invoke-interface {v4}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    const-string v6, "^attr-private"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_3d
    invoke-interface {v4}, Ll/᩵ܶۡ;->ܿ֫()I

    move-result v5

    if-nez v5, :cond_44

    goto :goto_1d

    :cond_44
    const-string v5, "id"

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ll/ۡܶۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_5b

    invoke-interface {v5}, Ll/᩵ܶۡ;->ܿ֫()I

    move-result v8

    if-nez v8, :cond_56

    goto :goto_5b

    :cond_56
    invoke-interface {v5, v7}, Ll/᩵ܶۡ;->ۙ(I)Ll/ۤ᩵ۡ;

    move-result-object v5

    goto :goto_5c

    :cond_5b
    :goto_5b
    const/4 v5, 0x0

    :goto_5c
    invoke-interface {v4, v7}, Ll/᩵ܶۡ;->ۙ(I)Ll/ۤ᩵ۡ;

    move-result-object v7

    invoke-interface {v7}, Ll/ۤ᩵ۡ;->۟()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_68
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷᩵ۡ;

    invoke-interface {v8}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-interface {v8}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v9

    if-nez v9, :cond_81

    goto :goto_68

    :cond_81
    invoke-interface {v8}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v9

    invoke-interface {v8}, Ll/᩷᩵ۡ;->getValue()Ll/ܿܶۡ;

    move-result-object v10

    invoke-interface {v10}, Ll/ܿܶۡ;->getValue()I

    move-result v10

    invoke-interface {v8}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v11

    const-string v12, "__"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9a

    goto :goto_68

    :cond_9a
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a1

    goto :goto_68

    :cond_a1
    invoke-interface {v8}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    new-array v13, v12, [Ll/ܳۡۡ;

    const/4 v14, 0x0

    :goto_aa
    if-ge v14, v12, :cond_f7

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v8, v15}, Ll/᩷᩵ۡ;->getValue(I)Ll/ܿܶۡ;

    move-result-object v16

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v16}, Ll/ܿܶۡ;->getValue()I

    move-result v3

    invoke-interface/range {v16 .. v16}, Ll/ܿܶۡ;->֡()I

    move-result v6

    invoke-interface/range {v16 .. v16}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v18

    move-object/from16 v19, v7

    ushr-int/lit8 v7, v18, 0x18

    and-int/lit16 v7, v7, 0xff

    move-object/from16 v18, v8

    invoke-interface/range {p1 .. p1}, Ll/ۡܶۡ;->ܶ()I

    move-result v8

    if-eq v7, v8, :cond_cf

    goto :goto_111

    :cond_cf
    if-nez v5, :cond_d3

    const/4 v7, 0x0

    goto :goto_df

    :cond_d3
    invoke-interface/range {v16 .. v16}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v7

    const v8, 0xffff

    and-int/2addr v7, v8

    invoke-interface {v5, v7}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v7

    :goto_df
    if-nez v7, :cond_e2

    goto :goto_111

    :cond_e2
    invoke-interface {v7}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ll/ܳۡۡ;

    invoke-direct {v8, v3, v6, v7}, Ll/ܳۡۡ;-><init>(IILjava/lang/String;)V

    aput-object v8, v13, v14

    move-object/from16 v6, p1

    move v14, v15

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_aa

    :cond_f7
    move-object/from16 v17, v3

    move-object/from16 v19, v7

    invoke-interface/range {p1 .. p1}, Ll/ۡܶۡ;->ܶ()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    invoke-interface {v4}, Ll/᩵ܶۡ;->ܰ֫()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v3, v6

    or-int/2addr v3, v9

    new-instance v6, Ll/ۤۡۡ;

    invoke-direct {v6, v10, v11, v13, v3}, Ll/ۤۡۡ;-><init>(ILjava/lang/String;[Ll/ܳۡۡ;I)V

    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_111
    move-object/from16 v6, p1

    move-object/from16 v3, v17

    move-object/from16 v7, v19

    goto/16 :goto_68

    :cond_119
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_121
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤۡۡ;

    iget v5, v4, Ll/ۤۡۡ;->֫:I

    invoke-virtual {v2, v5, v4}, Ll/ۨᩴ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_121

    :cond_133
    iput-object v1, v0, Ll/᩷ۡۡ;->֨:Ljava/util/HashMap;

    iput-object v2, v0, Ll/᩷ۡۡ;->֫:Ll/ۨᩴ᩻;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/᩷ۡۡ;->֫:Ll/ۨᩴ᩻;

    invoke-virtual {v0}, Ll/ۨᩴ᩻;->size()I

    move-result v0

    return v0
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/᩷ۡۡ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۤۡۡ;
    .registers 3

    iget-object v0, p0, Ll/᩷ۡۡ;->֫:Ll/ۨᩴ᩻;

    invoke-virtual {v0, p1}, Ll/ۨᩴ᩻;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤۡۡ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤۡۡ;
    .registers 3

    iget-object v0, p0, Ll/᩷ۡۡ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤۡۡ;

    return-object p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩷ۡۡ;->ۡ:I

    return v0
.end method
