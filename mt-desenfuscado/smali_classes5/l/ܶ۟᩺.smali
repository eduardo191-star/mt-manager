.class public final Ll/ܶ۟᩺;
.super Ll/᩷֨ۢ;
.source "N8CI"


# static fields
.field public static final ۡ:Ll/᩷֨ۢ;


# instance fields
.field public final ֨:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ܶ۟᩺;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll/ܶ۟᩺;-><init>(I)V

    sput-object v0, Ll/ܶ۟᩺;->ۡ:Ll/᩷֨ۢ;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/᩷֨ۢ;-><init>(I)V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    iput p1, p0, Ll/ܶ۟᩺;->֨:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ۟᩺;)I
    .registers 1

    iget p0, p0, Ll/ܶ۟᩺;->֨:I

    return p0
.end method


# virtual methods
.method public final ֫(II[B[B)I
    .registers 26

    move/from16 v0, p1

    move-object/from16 v9, p3

    const/4 v1, 0x0

    invoke-static {v1, v0, v9}, Ll/᩻ۗۖ;->֫(II[B)V

    move/from16 v10, p2

    move-object/from16 v11, p4

    invoke-static {v1, v10, v11}, Ll/᩻ۗۖ;->֫(II[B)V

    add-int/lit8 v12, v0, -0xc

    add-int/lit8 v13, v0, -0x5

    new-instance v14, Ll/᩵۟᩺;

    move-object/from16 v15, p0

    invoke-direct {v14, v15}, Ll/᩵۟᩺;-><init>(Ll/ܶ۟᩺;)V

    new-instance v8, Ll/۬۟᩺;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ll/۬۟᩺;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ll/۬۟᩺;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_2c
    if-ge v3, v12, :cond_207

    invoke-virtual {v14, v9, v3, v13, v8}, Ll/᩵۟᩺;->֫([BIILl/۬۟᩺;)Z

    move-result v2

    if-nez v2, :cond_37

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_37
    iget v2, v8, Ll/۬۟᩺;->֫:I

    iget v3, v8, Ll/۬۟᩺;->ۡ:I

    iget v5, v8, Ll/۬۟᩺;->֨:I

    move/from16 v16, v1

    move/from16 v17, v4

    move v4, v3

    move v3, v5

    move v5, v2

    :goto_44
    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v1

    if-ge v1, v12, :cond_1e0

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v1

    add-int/lit8 v18, v1, -0x2

    iget v1, v8, Ll/۬۟᩺;->ۡ:I

    add-int/lit8 v19, v1, 0x1

    iget v2, v8, Ll/۬۟᩺;->֫:I

    move-object v1, v14

    move/from16 v20, v2

    move-object/from16 v2, p3

    move v9, v3

    move/from16 v3, v18

    move v10, v4

    move/from16 v4, v19

    move v11, v5

    move v5, v13

    move-object/from16 v18, v6

    move/from16 v6, v20

    move-object/from16 v19, v7

    invoke-virtual/range {v1 .. v7}, Ll/᩵۟᩺;->֫([BIIIILl/۬۟᩺;)Z

    move-result v1

    if-nez v1, :cond_76

    move-object v10, v8

    move-object/from16 v9, v18

    move-object/from16 v11, v19

    goto/16 :goto_1e3

    :cond_76
    iget v1, v8, Ll/۬۟᩺;->ۡ:I

    move-object/from16 v7, v19

    if-ge v10, v1, :cond_87

    iget v2, v7, Ll/۬۟᩺;->ۡ:I

    add-int/2addr v1, v11

    if-ge v2, v1, :cond_87

    iput v11, v8, Ll/۬۟᩺;->֫:I

    iput v10, v8, Ll/۬۟᩺;->ۡ:I

    iput v9, v8, Ll/۬۟᩺;->֨:I

    :cond_87
    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    iget v2, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    const/4 v2, 0x3

    if-ge v1, v2, :cond_9e

    invoke-static {v7, v8}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    move v3, v9

    move v4, v10

    move v5, v11

    move-object/from16 v6, v18

    :goto_97
    move/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    goto :goto_44

    :cond_9e
    :goto_9e
    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    iget v2, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    const/16 v10, 0x12

    if-ge v1, v10, :cond_ca

    iget v1, v8, Ll/۬۟᩺;->֫:I

    if-le v1, v10, :cond_ae

    const/16 v1, 0x12

    :cond_ae
    add-int/2addr v2, v1

    invoke-virtual {v7}, Ll/۬۟᩺;->֫()I

    move-result v3

    sub-int/2addr v3, v9

    if-le v2, v3, :cond_bf

    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    iget v2, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    iget v2, v7, Ll/۬۟᩺;->֫:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v9

    :cond_bf
    iget v2, v7, Ll/۬۟᩺;->ۡ:I

    iget v3, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-lez v1, :cond_ca

    invoke-virtual {v7, v1}, Ll/۬۟᩺;->֫(I)V

    :cond_ca
    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    iget v2, v7, Ll/۬۟᩺;->֫:I

    add-int/2addr v1, v2

    if-ge v1, v12, :cond_1a6

    invoke-virtual {v7}, Ll/۬۟᩺;->֫()I

    move-result v1

    add-int/lit8 v3, v1, -0x3

    iget v4, v7, Ll/۬۟᩺;->ۡ:I

    iget v6, v7, Ll/۬۟᩺;->֫:I

    move-object v1, v14

    move-object/from16 v2, p3

    move v5, v13

    move-object v11, v7

    move-object/from16 v7, v18

    invoke-virtual/range {v1 .. v7}, Ll/᩵۟᩺;->֫([BIIIILl/۬۟᩺;)Z

    move-result v1

    if-nez v1, :cond_ea

    goto/16 :goto_1a7

    :cond_ea
    move-object/from16 v7, v18

    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_147

    iget v1, v7, Ll/۬۟᩺;->ۡ:I

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v2

    if-lt v1, v2, :cond_13f

    iget v1, v11, Ll/۬۟᩺;->ۡ:I

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v2

    if-ge v1, v2, :cond_117

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v1

    iget v2, v11, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    invoke-virtual {v11, v1}, Ll/۬۟᩺;->֫(I)V

    iget v1, v11, Ll/۬۟᩺;->֫:I

    if-ge v1, v9, :cond_117

    invoke-static {v7, v11}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    :cond_117
    iget v4, v8, Ll/۬۟᩺;->ۡ:I

    iget v5, v8, Ll/۬۟᩺;->֨:I

    iget v6, v8, Ll/۬۟᩺;->֫:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, v16

    move-object v9, v7

    move/from16 v7, v17

    move-object v10, v8

    move/from16 v8, p2

    invoke-static/range {v1 .. v8}, Ll/ۢ۟᩺;->֫([B[BIIIIII)I

    move-result v17

    invoke-virtual {v10}, Ll/۬۟᩺;->֫()I

    move-result v16

    invoke-static {v9, v10}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    iget v5, v11, Ll/۬۟᩺;->֫:I

    iget v4, v11, Ll/۬۟᩺;->ۡ:I

    iget v3, v11, Ll/۬۟᩺;->֨:I

    move-object v6, v9

    move-object v8, v10

    move-object v7, v11

    goto/16 :goto_97

    :cond_13f
    move-object v9, v7

    move-object v10, v8

    invoke-static {v9, v11}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    move-object/from16 v18, v9

    goto :goto_1a3

    :cond_147
    iget v1, v11, Ll/۬۟᩺;->ۡ:I

    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v2

    if-ge v1, v2, :cond_180

    iget v1, v11, Ll/۬۟᩺;->ۡ:I

    iget v2, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    const/16 v2, 0xf

    if-ge v1, v2, :cond_17e

    iget v1, v8, Ll/۬۟᩺;->֫:I

    if-le v1, v10, :cond_15e

    iput v10, v8, Ll/۬۟᩺;->֫:I

    :cond_15e
    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v1

    invoke-virtual {v11}, Ll/۬۟᩺;->֫()I

    move-result v2

    sub-int/2addr v2, v9

    if-le v1, v2, :cond_173

    invoke-virtual {v11}, Ll/۬۟᩺;->֫()I

    move-result v1

    iget v2, v8, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v9

    iput v1, v8, Ll/۬۟᩺;->֫:I

    :cond_173
    invoke-virtual {v8}, Ll/۬۟᩺;->֫()I

    move-result v1

    iget v2, v11, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    invoke-virtual {v11, v1}, Ll/۬۟᩺;->֫(I)V

    goto :goto_180

    :cond_17e
    iput v1, v8, Ll/۬۟᩺;->֫:I

    :cond_180
    :goto_180
    iget v4, v8, Ll/۬۟᩺;->ۡ:I

    iget v5, v8, Ll/۬۟᩺;->֨:I

    iget v6, v8, Ll/۬۟᩺;->֫:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, v16

    move-object v9, v7

    move/from16 v7, v17

    move-object v10, v8

    move/from16 v8, p2

    invoke-static/range {v1 .. v8}, Ll/ۢ۟᩺;->֫([B[BIIIIII)I

    move-result v17

    invoke-virtual {v10}, Ll/۬۟᩺;->֫()I

    move-result v16

    invoke-static {v11, v10}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    invoke-static {v9, v11}, Ll/֡۟᩺;->֫(Ll/۬۟᩺;Ll/۬۟᩺;)V

    move-object/from16 v18, v9

    move-object v8, v10

    :goto_1a3
    move-object v7, v11

    goto/16 :goto_9e

    :cond_1a6
    move-object v11, v7

    :goto_1a7
    move-object v10, v8

    move-object/from16 v9, v18

    iget v1, v11, Ll/۬۟᩺;->ۡ:I

    invoke-virtual {v10}, Ll/۬۟᩺;->֫()I

    move-result v2

    if-ge v1, v2, :cond_1b9

    iget v1, v11, Ll/۬۟᩺;->ۡ:I

    iget v2, v10, Ll/۬۟᩺;->ۡ:I

    sub-int/2addr v1, v2

    iput v1, v10, Ll/۬۟᩺;->֫:I

    :cond_1b9
    iget v4, v10, Ll/۬۟᩺;->ۡ:I

    iget v5, v10, Ll/۬۟᩺;->֨:I

    iget v6, v10, Ll/۬۟᩺;->֫:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, v16

    move/from16 v7, v17

    move/from16 v8, p2

    invoke-static/range {v1 .. v8}, Ll/ۢ۟᩺;->֫([B[BIIIIII)I

    move-result v7

    invoke-virtual {v10}, Ll/۬۟᩺;->֫()I

    move-result v3

    iget v4, v11, Ll/۬۟᩺;->ۡ:I

    iget v5, v11, Ll/۬۟᩺;->֨:I

    iget v6, v11, Ll/۬۟᩺;->֫:I

    invoke-static/range {v1 .. v8}, Ll/ۢ۟᩺;->֫([B[BIIIIII)I

    move-result v4

    invoke-virtual {v11}, Ll/۬۟᩺;->֫()I

    move-result v3

    goto :goto_1fb

    :cond_1e0
    move-object v9, v6

    move-object v11, v7

    move-object v10, v8

    :goto_1e3
    iget v4, v10, Ll/۬۟᩺;->ۡ:I

    iget v5, v10, Ll/۬۟᩺;->֨:I

    iget v6, v10, Ll/۬۟᩺;->֫:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, v16

    move/from16 v7, v17

    move/from16 v8, p2

    invoke-static/range {v1 .. v8}, Ll/ۢ۟᩺;->֫([B[BIIIIII)I

    move-result v4

    invoke-virtual {v10}, Ll/۬۟᩺;->֫()I

    move-result v3

    :goto_1fb
    move v1, v3

    move-object v6, v9

    move-object v8, v10

    move-object v7, v11

    move/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    goto/16 :goto_2c

    :cond_207
    sub-int v2, v0, v1

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, Ll/ۢ۟᩺;->֫([BII[BII)I

    move-result v0

    return v0
.end method
