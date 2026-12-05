.class public final Ll/᩶ܺۚ;
.super Ll/ᩴܺۚ;
.source "M664"


# instance fields
.field public ֡:I

.field public ֫֫:I

.field public ۖ:Ll/ۢۤۚ;

.field public ۗ:Ll/۫ۤۚ;

.field public ۘ:I

.field public ۙ:Ll/ۛܺۚ;

.field public ۚ:Ll/ۖܺۚ;

.field public ۛ:Ll/ۖܺۚ;

.field public ۜ:Ll/ۖܺۚ;

.field public ۟:I

.field public ۠:Ll/ۛܺۚ;

.field public ۡ:I

.field public ۢ:Ll/ۢۤۚ;

.field public ۤ:I

.field public ۧ:I

.field public ۨ:Ll/ܶۤۚ;

.field public ۫:Ll/ᩳܺۚ;

.field public ۬:Ll/ۛܺۚ;

.field public ܰ:[I

.field public ܳ:I

.field public ܶ:I

.field public ܺ:I

.field public ܽ:I

.field public ܿ:Ll/ۜܺۚ;

.field public final ᩳ:Ll/᩻ۤۚ;

.field public ᩴ:I

.field public ᩵:I

.field public ᩶:Ll/ۛܺۚ;

.field public ᩷:I

.field public ᩸:Ll/ܶۤۚ;

.field public ᩹:Ll/ܽܺۚ;

.field public ᩺:Ll/ۖܺۚ;

.field public ᩻:Ll/ᩳܺۚ;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩴܺۚ;-><init>(Ll/ᩴܺۚ;)V

    new-instance v0, Ll/ܽܺۚ;

    const/high16 v1, 0xa00000

    const-wide/32 v2, 0x5f5e100

    invoke-direct {v0, v1, v2, v3}, Ll/ܽܺۚ;-><init>(IJ)V

    iput-object v0, p0, Ll/᩶ܺۚ;->᩹:Ll/ܽܺۚ;

    new-instance v0, Ll/᩻ۤۚ;

    invoke-direct {v0, p0}, Ll/᩻ۤۚ;-><init>(Ll/᩶ܺۚ;)V

    iput-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1f

    const/4 p1, 0x4

    iput p1, p0, Ll/᩶ܺۚ;->۟:I

    return-void

    :cond_1f
    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_26

    iput v0, p0, Ll/᩶ܺۚ;->۟:I

    return-void

    :cond_26
    const/4 p1, 0x0

    iput p1, p0, Ll/᩶ܺۚ;->۟:I

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۨۤۚ;
    .registers 6

    new-instance v0, Ll/ۢۤۚ;

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-direct {v0, v1, p1, p2, p3}, Ll/ۢۤۚ;-><init>(Ll/᩻ۤۚ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    if-nez p1, :cond_e

    iput-object v0, p0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    goto :goto_12

    :cond_e
    iget-object p1, p0, Ll/᩶ܺۚ;->ۖ:Ll/ۢۤۚ;

    iput-object v0, p1, Ll/ۨۤۚ;->֨:Ll/ۨۤۚ;

    :goto_12
    iput-object v0, p0, Ll/᩶ܺۚ;->ۖ:Ll/ۢۤۚ;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛܺۚ;

    invoke-direct {v0}, Ll/ۛܺۚ;-><init>()V

    iput-object v0, p0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    :cond_b
    iget v0, p0, Ll/᩶ܺۚ;->ۧ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶ܺۚ;->ۧ:I

    iget-object v0, p0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v1, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v0, p1}, Ll/ۛܺۚ;->ۡ(I)V

    return-void
.end method

.method public final ֨()[B
    .registers 31

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3df

    iget v2, v0, Ll/᩶ܺۚ;->֡:I

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x18

    iget-object v3, v0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    const/4 v4, 0x0

    :goto_f
    if-eqz v3, :cond_1d

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ll/ᩳܺۚ;->֨()I

    move-result v5

    add-int/2addr v2, v5

    iget-object v3, v3, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    check-cast v3, Ll/ᩳܺۚ;

    goto :goto_f

    :cond_1d
    iget-object v3, v0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    const/4 v5, 0x0

    :goto_20
    if-eqz v3, :cond_2e

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3}, Ll/ܶۤۚ;->ۙ()I

    move-result v6

    add-int/2addr v2, v6

    iget-object v3, v3, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    check-cast v3, Ll/ܶۤۚ;

    goto :goto_20

    :cond_2e
    iget-object v3, v0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    const-string v6, "InnerClasses"

    iget-object v7, v0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    if-eqz v3, :cond_40

    iget v3, v3, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    invoke-virtual {v7, v6}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    const/4 v3, 0x1

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    :goto_41
    iget v8, v0, Ll/᩶ܺۚ;->᩵:I

    const-string v9, "EnclosingMethod"

    if-eqz v8, :cond_4e

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v7, v9}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_4e
    iget v8, v0, Ll/᩶ܺۚ;->ۡ:I

    and-int/lit16 v8, v8, 0x1000

    const-string v10, "Synthetic"

    const/16 v11, 0x31

    const v12, 0xffff

    if-eqz v8, :cond_67

    iget v8, v0, Ll/᩶ܺۚ;->֫֫:I

    and-int/2addr v8, v12

    if-ge v8, v11, :cond_67

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {v7, v10}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_67
    iget v8, v0, Ll/᩶ܺۚ;->ܺ:I

    const-string v11, "Signature"

    if-eqz v8, :cond_74

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v7, v11}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_74
    iget v8, v0, Ll/᩶ܺۚ;->ۤ:I

    const-string v12, "SourceFile"

    if-eqz v8, :cond_81

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v7, v12}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_81
    iget-object v8, v0, Ll/᩶ܺۚ;->ۙ:Ll/ۛܺۚ;

    const-string v13, "SourceDebugExtension"

    if-eqz v8, :cond_91

    add-int/lit8 v3, v3, 0x1

    iget v8, v8, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v8, v8, 0x6

    add-int/2addr v2, v8

    invoke-virtual {v7, v13}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_91
    iget v8, v0, Ll/᩶ܺۚ;->ۡ:I

    const/high16 v14, 0x20000

    and-int/2addr v8, v14

    const-string v15, "Deprecated"

    if-eqz v8, :cond_a1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {v7, v15}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_a1
    iget-object v8, v0, Ll/᩶ܺۚ;->ۜ:Ll/ۖܺۚ;

    if-eqz v8, :cond_ae

    add-int/lit8 v3, v3, 0x1

    const-string v14, "RuntimeVisibleAnnotations"

    invoke-virtual {v8, v14}, Ll/ۖܺۚ;->֨(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v2, v8

    :cond_ae
    iget-object v8, v0, Ll/᩶ܺۚ;->᩺:Ll/ۖܺۚ;

    if-eqz v8, :cond_bb

    add-int/lit8 v3, v3, 0x1

    const-string v14, "RuntimeInvisibleAnnotations"

    invoke-virtual {v8, v14}, Ll/ۖܺۚ;->֨(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v2, v8

    :cond_bb
    iget-object v8, v0, Ll/᩶ܺۚ;->ۛ:Ll/ۖܺۚ;

    if-eqz v8, :cond_c8

    add-int/lit8 v3, v3, 0x1

    const-string v14, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v8, v14}, Ll/ۖܺۚ;->֨(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v2, v8

    :cond_c8
    iget-object v8, v0, Ll/᩶ܺۚ;->ۚ:Ll/ۖܺۚ;

    if-eqz v8, :cond_d5

    add-int/lit8 v3, v3, 0x1

    const-string v14, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v8, v14}, Ll/ۖܺۚ;->֨(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v2, v8

    :cond_d5
    invoke-virtual {v7}, Ll/᩻ۤۚ;->֫()I

    move-result v8

    if-lez v8, :cond_e2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ll/᩻ۤۚ;->֫()I

    move-result v8

    add-int/2addr v2, v8

    :cond_e2
    iget-object v8, v0, Ll/᩶ܺۚ;->ۗ:Ll/۫ۤۚ;

    if-eqz v8, :cond_f2

    invoke-virtual {v8}, Ll/۫ۤۚ;->ۡ()I

    move-result v8

    add-int/2addr v3, v8

    iget-object v8, v0, Ll/᩶ܺۚ;->ۗ:Ll/۫ۤۚ;

    invoke-virtual {v8}, Ll/۫ۤۚ;->֨()I

    move-result v8

    add-int/2addr v2, v8

    :cond_f2
    iget v8, v0, Ll/᩶ܺۚ;->ᩴ:I

    const-string v14, "NestHost"

    if-eqz v8, :cond_ff

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v7, v14}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_ff
    iget-object v8, v0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    move/from16 v16, v1

    const-string v1, "NestMembers"

    if-eqz v8, :cond_111

    add-int/lit8 v3, v3, 0x1

    iget v8, v8, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v2, v8

    invoke-virtual {v7, v1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_111
    iget-object v8, v0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    move-object/from16 v17, v1

    const-string v1, "PermittedSubclasses"

    if-eqz v8, :cond_123

    add-int/lit8 v3, v3, 0x1

    iget v8, v8, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v2, v8

    invoke-virtual {v7, v1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    :cond_123
    iget v8, v0, Ll/᩶ܺۚ;->ۡ:I

    const/high16 v18, 0x10000

    and-int v8, v8, v18

    move-object/from16 v19, v1

    const-string v1, "Record"

    if-nez v8, :cond_13c

    iget-object v8, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    if-eqz v8, :cond_134

    goto :goto_13c

    :cond_134
    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    goto :goto_15b

    :cond_13c
    :goto_13c
    iget-object v8, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_142
    if-eqz v8, :cond_151

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v8}, Ll/ۢۤۚ;->֨()I

    move-result v22

    add-int v20, v20, v22

    iget-object v8, v8, Ll/ۨۤۚ;->֨:Ll/ۨۤۚ;

    check-cast v8, Ll/ۢۤۚ;

    goto :goto_142

    :cond_151
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v20, 0x8

    add-int/2addr v2, v8

    invoke-virtual {v7, v1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move/from16 v23, v21

    :goto_15b
    iget-object v8, v0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    if-eqz v8, :cond_171

    const/16 v21, 0x0

    :goto_161
    if-eqz v8, :cond_168

    add-int/lit8 v21, v21, 0x1

    iget-object v8, v8, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    goto :goto_161

    :cond_168
    add-int v3, v3, v21

    iget-object v8, v0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    invoke-virtual {v8, v7}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;)I

    move-result v8

    add-int/2addr v2, v8

    :cond_171
    invoke-virtual {v7}, Ll/᩻ۤۚ;->۟()I

    move-result v8

    add-int/2addr v2, v8

    invoke-virtual {v7}, Ll/᩻ۤۚ;->ۡ()I

    move-result v8

    move-object/from16 v21, v1

    const v1, 0xffff

    if-gt v8, v1, :cond_3cf

    new-instance v8, Ll/ۛܺۚ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v2, v2, [B

    iput-object v2, v8, Ll/ۛܺۚ;->֫:[B

    const v2, -0x35014542    # -8346975.0f

    invoke-virtual {v8, v2}, Ll/ۛܺۚ;->֨(I)V

    iget v2, v0, Ll/᩶ܺۚ;->֫֫:I

    invoke-virtual {v8, v2}, Ll/ۛܺۚ;->֨(I)V

    invoke-virtual {v7, v8}, Ll/᩻ۤۚ;->֨(Ll/ۛܺۚ;)V

    iget v2, v0, Ll/᩶ܺۚ;->֫֫:I

    and-int/2addr v1, v2

    const/16 v2, 0x31

    if-ge v1, v2, :cond_1a2

    const/16 v1, 0x1000

    goto :goto_1a3

    :cond_1a2
    const/4 v1, 0x0

    :goto_1a3
    iget v2, v0, Ll/᩶ܺۚ;->ۡ:I

    not-int v1, v1

    and-int/2addr v1, v2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ܳ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, v0, Ll/᩶ܺۚ;->᩷:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, v0, Ll/᩶ܺۚ;->֡:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v1, 0x0

    :goto_1ba
    iget v2, v0, Ll/᩶ܺۚ;->֡:I

    if-ge v1, v2, :cond_1c8

    iget-object v2, v0, Ll/᩶ܺۚ;->ܰ:[I

    aget v2, v2, v1

    invoke-virtual {v8, v2}, Ll/ۛܺۚ;->ۡ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1ba

    :cond_1c8
    invoke-virtual {v8, v4}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    :goto_1cd
    if-eqz v1, :cond_1d7

    invoke-virtual {v1, v8}, Ll/ᩳܺۚ;->֫(Ll/ۛܺۚ;)V

    iget-object v1, v1, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    check-cast v1, Ll/ᩳܺۚ;

    goto :goto_1cd

    :cond_1d7
    invoke-virtual {v8, v5}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1de
    if-eqz v1, :cond_1f7

    invoke-virtual {v1}, Ll/ܶۤۚ;->ܶ()Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Ll/ܶۤۚ;->᩵()Z

    move-result v5

    if-eqz v5, :cond_1ef

    invoke-virtual {v1}, Ll/ܶۤۚ;->۟()V

    const/4 v4, 0x1

    :cond_1ef
    invoke-virtual {v1, v8}, Ll/ܶۤۚ;->֫(Ll/ۛܺۚ;)V

    iget-object v1, v1, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    check-cast v1, Ll/ܶۤۚ;

    goto :goto_1de

    :cond_1f7
    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    if-eqz v1, :cond_21d

    invoke-virtual {v7, v6}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ܽ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    iget-object v3, v1, Ll/ۛܺۚ;->֫:[B

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v1, v3}, Ll/ۛܺۚ;->֫(II[B)V

    :cond_21d
    iget v1, v0, Ll/᩶ܺۚ;->᩵:I

    if-eqz v1, :cond_236

    invoke-virtual {v7, v9}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v1, 0x4

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v1, v0, Ll/᩶ܺۚ;->᩵:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ܶ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    :cond_236
    iget v1, v0, Ll/᩶ܺۚ;->ۡ:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_251

    iget v1, v0, Ll/᩶ܺۚ;->֫֫:I

    const v3, 0xffff

    and-int/2addr v1, v3

    const/16 v3, 0x31

    if-ge v1, v3, :cond_251

    invoke-virtual {v7, v10}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    :cond_251
    iget v1, v0, Ll/᩶ܺۚ;->ܺ:I

    if-eqz v1, :cond_266

    invoke-virtual {v7, v11}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v3, v0, Ll/᩶ܺۚ;->ܺ:I

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    goto :goto_267

    :cond_266
    const/4 v1, 0x2

    :goto_267
    iget v3, v0, Ll/᩶ܺۚ;->ۤ:I

    if-eqz v3, :cond_27a

    invoke-virtual {v7, v12}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ۤ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    :cond_27a
    iget-object v1, v0, Ll/᩶ܺۚ;->ۙ:Ll/ۛܺۚ;

    if-eqz v1, :cond_293

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    invoke-virtual {v7, v13}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget-object v3, v0, Ll/᩶ܺۚ;->ۙ:Ll/ۛܺۚ;

    iget-object v3, v3, Ll/ۛܺۚ;->֫:[B

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v1, v3}, Ll/ۛܺۚ;->֫(II[B)V

    goto :goto_294

    :cond_293
    const/4 v5, 0x0

    :goto_294
    iget v1, v0, Ll/᩶ܺۚ;->ۡ:I

    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_2a5

    invoke-virtual {v7, v15}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {v8, v5}, Ll/ۛܺۚ;->֨(I)V

    :cond_2a5
    iget-object v1, v0, Ll/᩶ܺۚ;->ۜ:Ll/ۖܺۚ;

    iget-object v3, v0, Ll/᩶ܺۚ;->᩺:Ll/ۖܺۚ;

    iget-object v5, v0, Ll/᩶ܺۚ;->ۛ:Ll/ۖܺۚ;

    iget-object v6, v0, Ll/᩶ܺۚ;->ۚ:Ll/ۖܺۚ;

    iget-object v9, v0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-static/range {v24 .. v29}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۛܺۚ;)V

    invoke-virtual {v7, v8}, Ll/᩻ۤۚ;->֫(Ll/ۛܺۚ;)V

    iget-object v1, v0, Ll/᩶ܺۚ;->ۗ:Ll/۫ۤۚ;

    if-eqz v1, :cond_2c8

    invoke-virtual {v1, v8}, Ll/۫ۤۚ;->֫(Ll/ۛܺۚ;)V

    :cond_2c8
    iget v1, v0, Ll/᩶ܺۚ;->ᩴ:I

    if-eqz v1, :cond_2dd

    invoke-virtual {v7, v14}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v3, v0, Ll/᩶ܺۚ;->ᩴ:I

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    goto :goto_2de

    :cond_2dd
    const/4 v1, 0x2

    :goto_2de
    iget-object v3, v0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    if-eqz v3, :cond_302

    move-object/from16 v3, v17

    invoke-virtual {v7, v3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v3, v0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    iget v3, v3, Ll/ۛܺۚ;->֨:I

    add-int/2addr v3, v1

    invoke-virtual {v8, v3}, Ll/ۛܺۚ;->֨(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ۧ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    iget-object v3, v1, Ll/ۛܺۚ;->֫:[B

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v1, v3}, Ll/ۛܺۚ;->֫(II[B)V

    :cond_302
    iget-object v1, v0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    if-eqz v1, :cond_327

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    iget v1, v0, Ll/᩶ܺۚ;->ۘ:I

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    iget-object v3, v1, Ll/ۛܺۚ;->֫:[B

    iget v1, v1, Ll/ۛܺۚ;->֨:I

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v1, v3}, Ll/ۛܺۚ;->֫(II[B)V

    :cond_327
    iget v1, v0, Ll/᩶ܺۚ;->ۡ:I

    and-int v1, v1, v18

    if-nez v1, :cond_331

    iget-object v1, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    if-eqz v1, :cond_350

    :cond_331
    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    add-int/lit8 v1, v20, 0x2

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->֨(I)V

    move/from16 v1, v23

    invoke-virtual {v8, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    :goto_346
    if-eqz v1, :cond_350

    invoke-virtual {v1, v8}, Ll/ۢۤۚ;->֫(Ll/ۛܺۚ;)V

    iget-object v1, v1, Ll/ۨۤۚ;->֨:Ll/ۨۤۚ;

    check-cast v1, Ll/ۢۤۚ;

    goto :goto_346

    :cond_350
    iget-object v1, v0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    if-eqz v1, :cond_357

    invoke-virtual {v1, v7, v8}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۛܺۚ;)V

    :cond_357
    if-eqz v4, :cond_3cc

    iget-object v1, v8, Ll/ۛܺۚ;->֫:[B

    new-instance v3, Ll/ۚܺۚ;

    invoke-direct {v3}, Ll/ۚܺۚ;-><init>()V

    iget-object v4, v0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    invoke-virtual {v3, v4}, Ll/ۚܺۚ;->֫(Ll/ۜܺۚ;)V

    iget-object v4, v0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    :goto_367
    if-eqz v4, :cond_371

    invoke-virtual {v4, v3}, Ll/ᩳܺۚ;->֫(Ll/ۚܺۚ;)V

    iget-object v4, v4, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    check-cast v4, Ll/ᩳܺۚ;

    goto :goto_367

    :cond_371
    iget-object v4, v0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    :goto_373
    if-eqz v4, :cond_37d

    invoke-virtual {v4, v3}, Ll/ܶۤۚ;->֫(Ll/ۚܺۚ;)V

    iget-object v4, v4, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    check-cast v4, Ll/ܶۤۚ;

    goto :goto_373

    :cond_37d
    iget-object v4, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    :goto_37f
    if-eqz v4, :cond_389

    invoke-virtual {v4, v3}, Ll/ۢۤۚ;->֫(Ll/ۚܺۚ;)V

    iget-object v4, v4, Ll/ۨۤۚ;->֨:Ll/ۨۤۚ;

    check-cast v4, Ll/ۢۤۚ;

    goto :goto_37f

    :cond_389
    invoke-virtual {v3}, Ll/ۚܺۚ;->֫()[Ll/ۜܺۚ;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->᩻:Ll/ᩳܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->᩸:Ll/ܶۤۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۜ:Ll/ۖܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->᩺:Ll/ۖܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۛ:Ll/ۖܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۚ:Ll/ۖܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۗ:Ll/۫ۤۚ;

    const/4 v5, 0x0

    iput v5, v0, Ll/᩶ܺۚ;->ᩴ:I

    iput v5, v0, Ll/᩶ܺۚ;->ۧ:I

    iput-object v4, v0, Ll/᩶ܺۚ;->᩶:Ll/ۛܺۚ;

    iput v5, v0, Ll/᩶ܺۚ;->ۘ:I

    iput-object v4, v0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۢ:Ll/ۢۤۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ۖ:Ll/ۢۤۚ;

    iput-object v4, v0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    if-eqz v2, :cond_3b5

    const/4 v4, 0x3

    goto :goto_3b6

    :cond_3b5
    const/4 v4, 0x0

    :goto_3b6
    iput v4, v0, Ll/᩶ܺۚ;->۟:I

    new-instance v4, Ll/᩹ܺۚ;

    invoke-direct {v4, v1, v5}, Ll/᩹ܺۚ;-><init>([BZ)V

    if-eqz v2, :cond_3c2

    const/16 v1, 0x8

    goto :goto_3c3

    :cond_3c2
    const/4 v1, 0x0

    :goto_3c3
    or-int/lit16 v1, v1, 0x100

    invoke-virtual {v4, v0, v3, v1}, Ll/᩹ܺۚ;->֫(Ll/ᩴܺۚ;[Ll/ۜܺۚ;I)V

    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_3

    :cond_3cc
    iget-object v1, v8, Ll/ۛܺۚ;->֫:[B

    return-object v1

    :cond_3cf
    new-instance v1, Ll/ۗܺۚ;

    invoke-virtual {v7}, Ll/᩻ۤۚ;->֨()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Class too large: "

    invoke-static {v3, v2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3df
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;)Ll/ܿۤۚ;
    .registers 6

    new-instance v0, Ll/۫ۤۚ;

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v1, p2}, Ll/᩻ۤۚ;->֨(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p2

    iget p2, p2, Ll/۬ۤۚ;->֨:I

    if-nez p3, :cond_e

    const/4 p3, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1, p3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p3

    :goto_12
    invoke-direct {v0, v1, p2, p1, p3}, Ll/۫ۤۚ;-><init>(Ll/᩻ۤۚ;III)V

    iput-object v0, p0, Ll/᩶ܺۚ;->ۗ:Ll/۫ۤۚ;

    return-object v0
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;
    .registers 16

    new-instance v9, Ll/ܶۤۚ;

    iget v7, p0, Ll/᩶ܺۚ;->۟:I

    new-instance v8, Ll/ܽܺۚ;

    iget-object v0, p0, Ll/᩶ܺۚ;->᩹:Ll/ܽܺۚ;

    invoke-direct {v8, v0}, Ll/ܽܺۚ;-><init>(Ll/ܽܺۚ;)V

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    move-object v0, v9

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Ll/ܶۤۚ;-><init>(Ll/᩻ۤۚ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILl/ܽܺۚ;)V

    iget-object p1, p0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    if-nez p1, :cond_1d

    iput-object v9, p0, Ll/᩶ܺۚ;->ۨ:Ll/ܶۤۚ;

    goto :goto_21

    :cond_1d
    iget-object p1, p0, Ll/᩶ܺۚ;->᩸:Ll/ܶۤۚ;

    iput-object v9, p1, Ll/᩵ۤۚ;->֨:Ll/᩵ۤۚ;

    :goto_21
    iput-object v9, p0, Ll/᩶ܺۚ;->᩸:Ll/ܶۤۚ;

    return-object v9
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ll/᩷ܺۚ;
    .registers 14

    new-instance v7, Ll/ᩳܺۚ;

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    move-object v0, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ᩳܺۚ;-><init>(Ll/᩻ۤۚ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    if-nez p1, :cond_14

    iput-object v7, p0, Ll/᩶ܺۚ;->۫:Ll/ᩳܺۚ;

    goto :goto_18

    :cond_14
    iget-object p1, p0, Ll/᩶ܺۚ;->᩻:Ll/ᩳܺۚ;

    iput-object v7, p1, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    :goto_18
    iput-object v7, p0, Ll/᩶ܺۚ;->᩻:Ll/ᩳܺۚ;

    return-object v7
.end method

.method public final ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 6

    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    if-eqz p4, :cond_d

    iget-object p4, p0, Ll/᩶ܺۚ;->ۛ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺۚ;->ۛ:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p4, p0, Ll/᩶ܺۚ;->ۚ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺۚ;->ۚ:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    if-eqz p2, :cond_d

    iget-object p2, p0, Ll/᩶ܺۚ;->ۜ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺۚ;->ۜ:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p2, p0, Ll/᩶ܺۚ;->᩺:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺۚ;->᩺:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 7

    iput p1, p0, Ll/᩶ܺۚ;->֫֫:I

    iput p2, p0, Ll/᩶ܺۚ;->ۡ:I

    const p2, 0xffff

    and-int/2addr p1, p2

    iget-object p2, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {p2, p1, p3}, Ll/᩻ۤۚ;->֨(ILjava/lang/String;)I

    move-result p3

    iput p3, p0, Ll/᩶ܺۚ;->ܳ:I

    if-eqz p4, :cond_18

    invoke-virtual {p2, p4}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Ll/᩶ܺۚ;->ܺ:I

    :cond_18
    const/4 p3, 0x0

    if-nez p5, :cond_1d

    const/4 p4, 0x0

    goto :goto_23

    :cond_1d
    invoke-virtual {p2, p5}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p4

    iget p4, p4, Ll/۬ۤۚ;->֨:I

    :goto_23
    iput p4, p0, Ll/᩶ܺۚ;->᩷:I

    if-eqz p6, :cond_44

    array-length p4, p6

    if-lez p4, :cond_44

    array-length p4, p6

    iput p4, p0, Ll/᩶ܺۚ;->֡:I

    new-array p4, p4, [I

    iput-object p4, p0, Ll/᩶ܺۚ;->ܰ:[I

    :goto_31
    iget p4, p0, Ll/᩶ܺۚ;->֡:I

    if-ge p3, p4, :cond_44

    iget-object p4, p0, Ll/᩶ܺۚ;->ܰ:[I

    aget-object p5, p6, p3

    invoke-virtual {p2, p5}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p5

    iget p5, p5, Ll/۬ۤۚ;->֨:I

    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_31

    :cond_44
    iget p2, p0, Ll/᩶ܺۚ;->۟:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_50

    const/16 p2, 0x33

    if-lt p1, p2, :cond_50

    const/4 p1, 0x2

    iput p1, p0, Ll/᩶ܺۚ;->۟:I

    :cond_50
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iput p1, p0, Ll/᩶ܺۚ;->ᩴ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛܺۚ;

    invoke-direct {v0}, Ll/ۛܺۚ;-><init>()V

    iput-object v0, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    :cond_b
    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget v1, p1, Ll/۬ۤۚ;->ۡ:I

    if-nez v1, :cond_47

    iget v1, p0, Ll/᩶ܺۚ;->ܽ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩶ܺۚ;->ܽ:I

    iget-object v1, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    iget v2, p1, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v1, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    const/4 v2, 0x0

    if-nez p3, :cond_29

    const/4 p3, 0x0

    goto :goto_2f

    :cond_29
    invoke-virtual {v0, p3}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p3

    iget p3, p3, Ll/۬ۤۚ;->֨:I

    :goto_2f
    invoke-virtual {v1, p3}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object p3, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    if-nez p4, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v0, p4}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v2

    :goto_3b
    invoke-virtual {p3, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object p3, p0, Ll/᩶ܺۚ;->۬:Ll/ۛܺۚ;

    invoke-virtual {p3, p2}, Ll/ۛܺۚ;->ۡ(I)V

    iget p2, p0, Ll/᩶ܺۚ;->ܽ:I

    iput p2, p1, Ll/۬ۤۚ;->ۡ:I

    :cond_47
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_a

    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩶ܺۚ;->ۤ:I

    :cond_a
    if-eqz p2, :cond_1a

    new-instance p1, Ll/ۛܺۚ;

    invoke-direct {p1}, Ll/ۛܺۚ;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1, p2}, Ll/ۛܺۚ;->֫(IILjava/lang/String;)V

    iput-object p1, p0, Ll/᩶ܺۚ;->ۙ:Ll/ۛܺۚ;

    :cond_1a
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v0, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iput p1, p0, Ll/᩶ܺۚ;->᩵:I

    if-eqz p2, :cond_14

    if-eqz p3, :cond_14

    invoke-virtual {v0, p2, p3}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩶ܺۚ;->ܶ:I

    :cond_14
    return-void
.end method

.method public final ֫(Ll/ۜܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    iput-object v0, p1, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    iput-object p1, p0, Ll/᩶ܺۚ;->ܿ:Ll/ۜܺۚ;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛܺۚ;

    invoke-direct {v0}, Ll/ۛܺۚ;-><init>()V

    iput-object v0, p0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    :cond_b
    iget v0, p0, Ll/᩶ܺۚ;->ۘ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶ܺۚ;->ۘ:I

    iget-object v0, p0, Ll/᩶ܺۚ;->۠:Ll/ۛܺۚ;

    iget-object v1, p0, Ll/᩶ܺۚ;->ᩳ:Ll/᩻ۤۚ;

    invoke-virtual {v1, p1}, Ll/᩻ۤۚ;->֫(Ljava/lang/String;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    invoke-virtual {v0, p1}, Ll/ۛܺۚ;->ۡ(I)V

    return-void
.end method
