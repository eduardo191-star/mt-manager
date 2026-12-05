.class public final Ll/᩸ۨۜ;
.super Ll/۫ۨۜ;
.source "I7DX"


# static fields
.field public static final synthetic ᩸֨:I


# instance fields
.field public ֡֨:I

.field public ۢ֨:Ll/۬ۢۜ;

.field public ۨ֨:Ll/ۖ۫ۜ;

.field public ۫֨:I

.field public ۬֨:Ljava/util/ArrayList;

.field public ܰ֨:Ll/᩻ۨۜ;

.field public ܶ֨:Ll/۠ܿۜ;

.field public ܿ֨:Ll/ۧܶۜ;

.field public ᩻֨:Ll/۬ۢۜ;


# direct methods
.method public constructor <init>(Ll/᩶ܿۜ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    sget-object v1, Ll/ۡܶۜ;->ۡ֫:Ll/ۡܶۜ;

    iput-object v1, p0, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    const-string v1, "MethodData"

    iput-object v1, p0, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    iget-object p1, p1, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget p1, p1, Ll/ۗ۫ۜ;->ᩴ:I

    iput p1, p0, Ll/ۗ۫ۜ;->ᩴ:I

    iput-object v0, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;)V
    .registers 5

    if-eqz p1, :cond_30

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܶۜ;

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    const-string v1, ""

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Ll/ۗ۫ۜ;->۟(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    sget-object v1, Ll/ܿۨۜ;->ܽ:Ll/ܿۨۜ;

    invoke-virtual {v0, v1}, Ll/۫ۨۜ;->֫(Ll/ܿۨۜ;)V

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ܶ(I)V

    invoke-virtual {v0}, Ll/᩶ܶۜ;->֨()V

    goto :goto_6

    :cond_30
    return-void
.end method

.method private ᩶()Z
    .registers 5

    iget-object v0, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    const/4 v1, 0x0

    if-nez v0, :cond_20

    new-instance v0, Ll/᩻ۨۜ;

    iget-object v2, p0, Ll/᩸ۨۜ;->᩻֨:Ll/۬ۢۜ;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ll/۬ۢۜ;->ۗ()I

    move-result v2

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    iget-object v3, p0, Ll/᩸ۨۜ;->ۢ֨:Ll/۬ۢۜ;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ll/۬ۢۜ;->ۗ()I

    move-result v3

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x0

    :goto_1b
    invoke-direct {v0, v2, v3}, Ll/᩻ۨۜ;-><init>(II)V

    iput-object v0, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    :cond_20
    iget-object v0, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    invoke-virtual {v0}, Ll/᩻ۨۜ;->֫()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_33

    goto :goto_34

    :cond_33
    return v1

    :cond_34
    :goto_34
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ֨(II)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz v1, :cond_c

    iget-boolean v2, v1, Ll/ۗ۫ۜ;->ۧ:Z

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ll/ۗ۫ۜ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iget-object v3, v0, Ll/᩸ۨۜ;->ۨ֨:Ll/ۖ۫ۜ;

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    iget-object v4, v0, Ll/᩸ۨۜ;->ܶ֨:Ll/۠ܿۜ;

    if-eqz v4, :cond_24

    goto :goto_2f

    :cond_24
    invoke-direct/range {p0 .. p0}, Ll/᩸ۨۜ;->᩶()Z

    move-result v4

    if-nez v4, :cond_2f

    if-eqz v3, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v4, 0x0

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v4, 0x1

    :goto_30
    if-nez v4, :cond_36

    if-nez v1, :cond_36

    const/4 v5, 0x1

    goto :goto_37

    :cond_36
    const/4 v5, 0x0

    :goto_37
    if-lez p1, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :cond_3c
    iget-boolean v6, v0, Ll/ۗ۫ۜ;->ܰ֫:Z

    if-eqz v6, :cond_1af

    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v6}, Ll/۬ܳۚ;->ۜ(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " *  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v9, Ll/ۙܳۚ;->ܺ:Ll/ۙܳۚ;

    invoke-static {v8, v9}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ll/۫ۨۜ;->᩹()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz v10, :cond_76

    invoke-virtual {v10}, Ll/ۖۢۜ;->ۘ()Ll/ۛ۬ۜ;

    move-result-object v10

    goto :goto_88

    :cond_76
    new-instance v10, Ll/۬۬ۜ;

    iget-object v11, v0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v0, Ll/᩸ۨۜ;->۫֨:I

    invoke-direct {v10, v11}, Ll/ۢ۬ۜ;-><init>(I)V

    iget-object v11, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v10, v11}, Ll/۬۬ۜ;->֫(Ll/۫۫ۜ;)Ll/ۛ۬ۜ;

    move-result-object v10

    :goto_88
    iget-object v11, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v11, Ll/᩶ܿۜ;

    iget-object v11, v11, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v12, v0, Ll/᩸ۨۜ;->֡֨:I

    sget-object v14, Ll/۫۫ۜ;->ܳ֫:Ll/᩻ۖ᩵;

    invoke-virtual {v11, v12, v14}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "<init>"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    instance-of v13, v10, Ll/᩸۬ۜ;

    if-eqz v13, :cond_ad

    check-cast v10, Ll/᩸۬ۜ;

    iget-object v10, v10, Ll/᩸۬ۜ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v6, v10

    :cond_ad
    if-eqz v12, :cond_c1

    iget-object v10, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v10, Ll/᩶ܿۜ;

    iget-object v11, v10, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    const-string v10, "("

    invoke-virtual {v15, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    goto :goto_c7

    :cond_c1
    const/16 v10, 0x28

    invoke-virtual {v15, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    :goto_c7
    const/4 v12, 0x0

    invoke-virtual {v15, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "/"

    const-string v12, "."

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v11, Ll/᩶ܿۜ;

    iget-object v11, v11, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v12, v0, Ll/᩸ۨۜ;->۫֨:I

    invoke-virtual {v11, v12, v14}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/**"

    invoke-virtual {v0, v12}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "descriptor: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    iget-object v8, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz v8, :cond_149

    const-string v8, "signature:  "

    invoke-static {v7, v8}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v10, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v10, Ll/᩶ܿۜ;

    iget-object v10, v10, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget-object v11, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    invoke-virtual {v11}, Ll/ۖۢۜ;->᩶()I

    move-result v11

    invoke-virtual {v10, v11, v14}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    :cond_149
    invoke-static {v7}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v10, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v11, v9}, Ll/۬ܳۚ;->֨(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    const/4 v10, 0x1

    aput-object v9, v11, v10

    const-string v9, "flags: (0x%04x) %s"

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ll/᩸ۨۜ;->ܶ֨:Ll/۠ܿۜ;

    iget v7, v7, Ll/۠ܿۜ;->᩺֨:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v0, Ll/᩸ۨۜ;->ܶ֨:Ll/۠ܿۜ;

    iget v9, v9, Ll/۠ܿۜ;->ۖ֨:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    const/4 v7, 0x1

    aput-object v9, v10, v7

    const/4 v9, 0x2

    aput-object v6, v10, v9

    const-string v6, "stack: %d, locals: %d, args_size: %d"

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    const-string v6, " */"

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    :cond_1af
    const/4 v13, 0x1

    iget-object v6, v0, Ll/۫ۨۜ;->ۙ֨:Ljava/util/ArrayList;

    iget-object v7, v0, Ll/۫ۨۜ;->ۤ֫:Ljava/util/ArrayList;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/util/List;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    aput-object v7, v9, v13

    invoke-virtual {v0, v9}, Ll/۫ۨۜ;->֫([Ljava/util/List;)V

    iget-object v6, v0, Ll/۫ۨۜ;->᩵֨:Ljava/util/ArrayList;

    iget-object v7, v0, Ll/۫ۨۜ;->᩷֫:Ljava/util/ArrayList;

    new-array v8, v8, [Ljava/util/List;

    aput-object v6, v8, v10

    aput-object v7, v8, v13

    invoke-virtual {v0, v8}, Ll/۫ۨۜ;->֫([Ljava/util/List;)V

    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v7, Ll/ۙܳۚ;->ܺ:Ll/ۙܳۚ;

    invoke-static {v6, v7}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ll/۫ۨۜ;->᩹()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/֫۟ۜ;->᩸۟:Ll/֫۟ۜ;

    invoke-virtual {v7}, Ll/֫۟ۜ;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    sget-object v8, Ll/ۡܶۜ;->ܿ֫:Ll/ۡܶۜ;

    invoke-virtual {v8}, Ll/ۡܶۜ;->ܶ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v8

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v2, :cond_21c

    iget-object v2, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    new-instance v8, Ll/ۨۨۜ;

    invoke-direct {v8, v0}, Ll/ۨۨۜ;-><init>(Ll/᩸ۨۜ;)V

    invoke-virtual {v2, v8}, Ll/ۖۢۜ;->֫(Ljava/util/function/Function;)Ll/ۧ᩷ۚ;

    move-result-object v2

    goto :goto_223

    :cond_21c
    new-instance v2, Ll/ۧ᩷ۚ;

    const-string v8, ""

    invoke-direct {v2, v8, v8}, Ll/ۧ᩷ۚ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_223
    iget-boolean v8, v0, Ll/ۗ۫ۜ;->֫֫:Z

    const-string v9, ":"

    const-string v10, ";"

    if-eqz v8, :cond_2cd

    iget v8, v0, Ll/᩸ۨۜ;->֡֨:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v11, v0, Ll/᩸ۨۜ;->۫֨:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v12, v14

    aput-object v11, v12, v13

    const-string v8, "#%d:#%d"

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_25c

    iget-object v5, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v5, :cond_258

    goto :goto_25c

    :cond_258
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_25c
    :goto_25c
    iget-boolean v5, v0, Ll/ۗ۫ۜ;->۬֫:Z

    if-eqz v5, :cond_274

    iget-object v2, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v2, :cond_26f

    iget v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v0, v2, v6}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    goto/16 :goto_312

    :cond_26f
    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    goto/16 :goto_312

    :cond_274
    iget v5, v0, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v0, v5, v6}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    iget-object v5, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v5, :cond_284

    const-string v5, " /* "

    goto :goto_286

    :cond_284
    const-string v5, " // "

    :goto_286
    iget-object v6, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v6, Ll/᩶ܿۜ;

    iget-object v6, v6, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v8, v0, Ll/᩸ۨۜ;->֡֨:I

    invoke-virtual {v6, v8}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v8, Ll/᩶ܿۜ;

    iget-object v8, v8, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v11, v0, Ll/᩸ۨۜ;->۫֨:I

    invoke-virtual {v8, v11}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v5, :cond_2c3

    const-string v5, " */ "

    goto :goto_2c5

    :cond_2c3
    const-string v5, " "

    :goto_2c5
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_312

    :cond_2cd
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v11, Ll/᩶ܿۜ;

    iget-object v11, v11, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v12, v0, Ll/᩸ۨۜ;->֡֨:I

    invoke-virtual {v11, v12}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v8, Ll/᩶ܿۜ;

    iget-object v8, v8, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v9, v0, Ll/᩸ۨۜ;->۫֨:I

    invoke-virtual {v8, v9}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_30f

    iget-object v5, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v5, :cond_30b

    goto :goto_30f

    :cond_30b
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_30f
    :goto_30f
    invoke-virtual {v0, v2}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    :goto_312
    iget-object v2, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    if-eqz v2, :cond_33b

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ll/ۗ۫ۜ;->۟(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v2, Ll/ۗ۫ۜ;->ᩴ:I

    iget-object v2, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    sget-object v5, Ll/ܿۨۜ;->ᩴ:Ll/ܿۨۜ;

    invoke-virtual {v2, v5}, Ll/۫ۨۜ;->֫(Ll/ܿۨۜ;)V

    iget-object v2, v0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    invoke-virtual {v2}, Ll/ۧܶۜ;->֨()V

    if-nez v4, :cond_33b

    if-nez v1, :cond_336

    goto :goto_338

    :cond_336
    const-string v10, ","

    :goto_338
    invoke-virtual {v0, v10}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_33b
    if-eqz v1, :cond_362

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    invoke-virtual {v1}, Ll/ۖۢۜ;->ۗ()V

    invoke-virtual {v1, v7}, Ll/ۖۢۜ;->ۢ(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۗ۫ۜ;->۟(I)V

    iget v4, v0, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Ll/ۗ۫ۜ;->ᩴ:I

    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ll/ۖۢۜ;->֫(Z)V

    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    invoke-virtual {v1}, Ll/ۗ۫ۜ;->֨()V

    goto :goto_363

    :cond_362
    const/4 v2, 0x1

    :goto_363
    iget-object v1, v0, Ll/᩸ۨۜ;->ۨ֨:Ll/ۖ۫ۜ;

    if-eqz v1, :cond_381

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    iget-object v1, v0, Ll/᩸ۨۜ;->ۨ֨:Ll/ۖ۫ۜ;

    invoke-virtual {v1, v7}, Ll/ۖ۫ۜ;->ۢ(I)V

    invoke-virtual {v1, v2}, Ll/ۗ۫ۜ;->۟(I)V

    iget v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Ll/ۗ۫ۜ;->ᩴ:I

    iget-object v1, v0, Ll/᩸ۨۜ;->ۨ֨:Ll/ۖ۫ۜ;

    invoke-virtual {v1}, Ll/ۗ۫ۜ;->֨()V

    goto :goto_384

    :cond_381
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :goto_384
    iget-object v1, v0, Ll/᩸ۨۜ;->ܶ֨:Ll/۠ܿۜ;

    if-eqz v1, :cond_390

    iget v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    iput v2, v1, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v1}, Ll/۠ܿۜ;->֨()V

    return-void

    :cond_390
    invoke-direct/range {p0 .. p0}, Ll/᩸ۨۜ;->᩶()Z

    move-result v1

    if-eqz v1, :cond_399

    invoke-virtual/range {p0 .. p0}, Ll/᩸ۨۜ;->ۗ()V

    :cond_399
    return-void
.end method

.method public final ֫(Ljava/io/DataInputStream;Ll/ܶܳۚ;I)Z
    .registers 16

    sget-object v0, Ll/֡ۨۜ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_dc

    return v2

    :pswitch_f
    iget-object p2, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast p2, Ll/᩶ܿۜ;

    invoke-static {p1, p2, v2}, Ll/֨ܿۜ;->֫(Ljava/io/DataInputStream;Ll/۫ۨۜ;Z)Ll/ۧܶۜ;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ۨۜ;->ܿ֨:Ll/ۧܶۜ;

    return v3

    :pswitch_1a
    sget-object p3, Ll/ܶܳۚ;->᩻֫:Ll/ܶܳۚ;

    if-ne p2, p3, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    new-instance p2, Ll/۬ۢۜ;

    invoke-direct {p2, p0, v2}, Ll/۬ۢۜ;-><init>(Ll/᩸ۨۜ;Z)V

    invoke-virtual {p2, p1}, Ll/۬ۢۜ;->֨(Ljava/io/DataInputStream;)V

    if-eqz v2, :cond_2c

    iput-object p2, p0, Ll/᩸ۨۜ;->ۢ֨:Ll/۬ۢۜ;

    return v3

    :cond_2c
    iput-object p2, p0, Ll/᩸ۨۜ;->᩻֨:Ll/۬ۢۜ;

    return v3

    :pswitch_2f
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    iget-object p3, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-instance v0, Ll/۬ۨۜ;

    invoke-direct {v0, p2}, Ll/۬ۨۜ;-><init>(I)V

    invoke-virtual {p3, v0}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    const/4 p3, 0x0

    :goto_45
    if-ge p3, p2, :cond_9c

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iget-object v5, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    iget-object v8, p0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    new-instance v9, Ll/ᩴۛ᩸;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Ll/ᩴۛ᩸;-><init>(I)V

    invoke-virtual {v8, v0, v9}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ll/ۙܳۚ;->ܺ:Ll/ۙܳۚ;

    invoke-static {v4, v10}, Ll/۬ܳۚ;->֨(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v6, v11, v2

    aput-object v7, v11, v3

    aput-object v8, v11, v1

    const/4 v6, 0x3

    aput-object v9, v11, v6

    const/4 v6, 0x4

    aput-object v10, v11, v6

    const-string v6, "()->MethodParameter[%d] = { name[%d]: \"%s\" modifiers[%d]: %s}"

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    new-instance v6, Ll/ܰۨۜ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Ll/ܰۨۜ;->֫:I

    iput v0, v6, Ll/ܰۨۜ;->֨:I

    invoke-virtual {v5, p3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_45

    :cond_9c
    return v3

    :pswitch_9d
    new-instance p2, Ll/ۖ۫ۜ;

    iget-object v0, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v0, Ll/᩶ܿۜ;

    invoke-direct {p2, v0}, Ll/ۖ۫ۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/᩺ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩸ۨۜ;->ۨ֨:Ll/ۖ۫ۜ;

    return v3

    :pswitch_ac
    iget-object p2, p0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz p2, :cond_c1

    iget-object p2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Signature"

    aput-object v1, v0, v2

    const-string v1, "method_info"

    aput-object v1, v0, v3

    const-string v1, "There is more than one \"{0}\" attribute in the attributes table of a \"{1}\" structure. The last one is used."

    invoke-virtual {p2, v1, v0}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c1
    new-instance p2, Ll/ۖۢۜ;

    iget-object v0, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v0, Ll/᩶ܿۜ;

    invoke-direct {p2, v0}, Ll/ۖۢۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/ۖۢۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    return v3

    :pswitch_d0
    new-instance p2, Ll/۠ܿۜ;

    invoke-direct {p2, p0}, Ll/۠ܿۜ;-><init>(Ll/᩸ۨۜ;)V

    iput-object p2, p0, Ll/᩸ۨۜ;->ܶ֨:Ll/۠ܿۜ;

    invoke-virtual {p2, p3, p1}, Ll/۠ܿۜ;->֫(ILjava/io/DataInputStream;)V

    return v3

    nop

    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_d0
        :pswitch_ac
        :pswitch_9d
        :pswitch_2f
        :pswitch_1a
        :pswitch_1a
        :pswitch_f
    .end packed-switch
.end method

.method public final ۗ()V
    .registers 13

    invoke-direct {p0}, Ll/᩸ۨۜ;->᩶()Z

    move-result v0

    if-eqz v0, :cond_1af

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->۟(I)V

    iget-boolean v1, p0, Ll/ۗ۫ۜ;->ۨ֫:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x7

    goto :goto_11

    :cond_10
    const/4 v1, 0x5

    :goto_11
    iget-object v2, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    iget-object v4, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    invoke-virtual {v4}, Ll/᩻ۨۜ;->֨()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    invoke-virtual {v4}, Ll/᩻ۨۜ;->ۡ()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v4, v2, [Ljava/lang/String;

    iget-object v5, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    if-eqz v5, :cond_141

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v2, :cond_141

    iget-object v6, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܰۨۜ;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Ll/֫۟ۜ;->ۙۙ:Ll/֫۟ۜ;

    const-string v9, "{ "

    invoke-static {v8, v7, v9}, Ll/ᩳۗ۫;->֫(Ll/֫۟ۜ;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    iget-boolean v7, p0, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz v7, :cond_d2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v4, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, Ll/ܰۨۜ;->֨:I

    iget v6, v6, Ll/ܰۨۜ;->֫:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v9, v10, v3

    const-string v9, "#%d "

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    iget-boolean v7, p0, Ll/ۗ۫ۜ;->۬֫:Z

    if-nez v7, :cond_b6

    if-eqz v8, :cond_b6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v4, v5

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v9, Ll/᩶ܿۜ;

    iget-object v9, v9, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    new-instance v10, Ll/ܽۛ᩸;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Ll/ܽۛ᩸;-><init>(I)V

    invoke-virtual {v9, v8, v10}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "/* "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " */ "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    :cond_b6
    if-eqz v6, :cond_12e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v4, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ll/ۙܳۚ;->ۤ:Ll/ۙܳۚ;

    invoke-static {v6, v8}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    goto :goto_12e

    :cond_d2
    iget v7, v6, Ll/ܰۨۜ;->֨:I

    iget v8, v6, Ll/ܰۨۜ;->֫:I

    if-eqz v7, :cond_104

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v4, v5

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    check-cast v9, Ll/᩶ܿۜ;

    iget-object v9, v9, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v6, v6, Ll/ܰۨۜ;->֨:I

    new-instance v10, Ll/ܽ᩻ۨ;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Ll/ܽ᩻ۨ;-><init>(I)V

    invoke-virtual {v9, v6, v10}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    goto :goto_113

    :cond_104
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v5

    const-string v9, "#0 "

    invoke-static {v6, v7, v9}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    :goto_113
    if-eqz v8, :cond_12e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ll/ۙܳۚ;->ۤ:Ll/ۙܳۚ;

    invoke-static {v8, v7}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    :cond_12e
    :goto_12e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v5

    const-string v8, "}"

    invoke-static {v6, v7, v8}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_37

    :cond_141
    const/4 v5, 0x0

    :goto_142
    if-ge v5, v2, :cond_1ac

    iget-object v6, p0, Ll/᩸ۨۜ;->᩻֨:Ll/۬ۢۜ;

    const/4 v7, 0x0

    if-eqz v6, :cond_158

    iget-object v6, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    invoke-virtual {v6}, Ll/᩻ۨۜ;->ۡ()I

    move-result v6

    if-ge v5, v6, :cond_158

    iget-object v6, p0, Ll/᩸ۨۜ;->᩻֨:Ll/۬ۢۜ;

    invoke-virtual {v6, v5}, Ll/۬ۢۜ;->get(I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_159

    :cond_158
    move-object v6, v7

    :goto_159
    iget-object v8, p0, Ll/᩸ۨۜ;->ۢ֨:Ll/۬ۢۜ;

    if-eqz v8, :cond_16c

    iget-object v8, p0, Ll/᩸ۨۜ;->ܰ֨:Ll/᩻ۨۜ;

    invoke-virtual {v8}, Ll/᩻ۨۜ;->֨()I

    move-result v8

    if-ge v5, v8, :cond_16c

    iget-object v8, p0, Ll/᩸ۨۜ;->ۢ֨:Ll/۬ۢۜ;

    invoke-virtual {v8, v5}, Ll/۬ۢۜ;->get(I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_16d

    :cond_16c
    move-object v8, v7

    :goto_16d
    iget-object v9, p0, Ll/᩸ۨۜ;->۬֨:Ljava/util/ArrayList;

    if-eqz v9, :cond_177

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܰۨۜ;

    :cond_177
    if-nez v6, :cond_17e

    if-eqz v8, :cond_17c

    goto :goto_17e

    :cond_17c
    const/4 v9, 0x0

    goto :goto_17f

    :cond_17e
    :goto_17e
    const/4 v9, 0x1

    :goto_17f
    if-nez v7, :cond_183

    if-eqz v9, :cond_1a9

    :cond_183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v9, v10, v3

    const-string v9, "%2d: "

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v1, v9}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    if-eqz v7, :cond_1a0

    aget-object v7, v4, v5

    const/4 v9, 0x3

    invoke-virtual {p0, v9, v7}, Ll/ۗ۫ۜ;->ۙ(ILjava/lang/String;)V

    :cond_1a0
    invoke-direct {p0, v6}, Ll/᩸ۨۜ;->֫(Ljava/util/ArrayList;)V

    invoke-direct {p0, v8}, Ll/᩸ۨۜ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    :cond_1a9
    add-int/lit8 v5, v5, 0x1

    goto :goto_142

    :cond_1ac
    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->֨(I)V

    :cond_1af
    return-void
.end method

.method public final ۟(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩸ۨۜ;->֨(II)V

    return-void
.end method
