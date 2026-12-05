.class public final Ll/ۛۡۚ;
.super Ll/ᩳᩳ᩺;
.source "Z556"

# interfaces
.implements Ll/᩷ܶۚ;


# static fields
.field public static final ܳ:Ll/ۖۨ۬;

.field public static final synthetic ᩳ:I


# instance fields
.field public final ۗ:Ll/۟ۡۚ;

.field public ۘ:I

.field public final ۠:I

.field public ۤ:I

.field public final ۧ:I

.field public final ܺ:I

.field public final ܽ:I

.field public final ᩴ:I

.field public final ᩶:Ll/ۢۡۚ;

.field public ᩷:I

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۖۨ۬;

    sget v1, Ll/ۡ֨۬;->֫:I

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/ۛۡۚ;->ܳ:Ll/ۖۨ۬;

    return-void
.end method

.method public constructor <init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;Ll/۟ۡۚ;ILl/᩸᩵ۚ;Ll/᩸᩵ۚ;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۛۡۚ;->ۤ:I

    iput-object p1, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    iput-object p3, p0, Ll/ۛۡۚ;->ۗ:Ll/۟ۡۚ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/᩷ۡۚ;->ۨ()I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p0, Ll/ۛۡۚ;->۠:I

    invoke-virtual {p2}, Ll/᩷ۡۚ;->۬()I

    move-result p3

    iput p3, p0, Ll/ۛۡۚ;->᩹:I

    invoke-virtual {p2}, Ll/᩷ۡۚ;->۬()I

    move-result p2

    iput p2, p0, Ll/ۛۡۚ;->ᩴ:I

    iput p7, p0, Ll/ۛۡۚ;->ܽ:I

    invoke-interface {p5, p1}, Ll/᩸᩵ۚ;->seekTo(I)I

    move-result p2

    iput p2, p0, Ll/ۛۡۚ;->ۧ:I

    invoke-interface {p6, p1}, Ll/᩸᩵ۚ;->seekTo(I)I

    move-result p1

    iput p1, p0, Ll/ۛۡۚ;->ܺ:I

    return-void
.end method

.method public static ֫(Ll/ۤۡۚ;ILl/۟ᩳ᩺;)I
    .registers 11

    const/4 v0, 0x1

    if-nez p2, :cond_4

    return v0

    :cond_4
    sget-object v1, Ll/ۖۡۚ;->֨:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v1, v0, :cond_2d

    if-eq v1, v3, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    iget-object p0, p2, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    iget p0, p0, Ll/ᩳ᩷᩺;->ۗ:I

    div-int/2addr p0, v3

    return p0

    :cond_1b
    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ll/ۤۡۚ;->ۨ(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    add-int/2addr p0, v3

    return p0

    :cond_24
    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ll/ۤۡۚ;->ۨ(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    return p0

    :cond_2d
    add-int/lit8 p2, p1, 0x2

    invoke-virtual {p0, p2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result p2

    if-nez p2, :cond_36

    return v2

    :cond_36
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ll/ۤۡۚ;->֨(I)I

    move-result p0

    const/4 p1, 0x0

    const/4 v1, 0x0

    if-ltz p0, :cond_59

    int-to-long v4, p2

    int-to-long v6, p0

    mul-long v4, v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long p0, v4, v6

    if-gtz p0, :cond_4f

    long-to-int p0, v4

    add-int/2addr p0, v0

    div-int/2addr p0, v3

    add-int/2addr p0, v2

    return p0

    :cond_4f
    new-instance p0, Ll/۟ۗۚ;

    const-string p2, "Invalid array-payload instruction: element width*count overflows"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_59
    new-instance p0, Ll/۟ۗۚ;

    const-string p2, "Invalid array-payload instruction: negative element count"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method public static ֫(Ll/۟ۘ᩺;Z)Ll/ᩴ֡ۡ;
    .registers 6

    sget-object v0, Ll/ۛۡۚ;->ܳ:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ֡ۡ;

    if-nez v1, :cond_10

    new-instance v1, Ll/ᩴ֡ۡ;

    invoke-direct {v1}, Ll/ᩴ֡ۡ;-><init>()V

    goto :goto_14

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ᩴ֡ۡ;->֨(I)V

    :goto_14
    :try_start_14
    new-instance v2, Ll/᩶֡ۡ;

    invoke-direct {v2, v1}, Ll/᩶֡ۡ;-><init>(Ll/ᩴ֡ۡ;)V

    new-instance v3, Ll/᩸ۡۚ;

    invoke-direct {v3, v2, p1}, Ll/᩸ۡۚ;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {p0, v3}, Ll/۟ۘ᩺;->֫(Ll/۫ۗۚ;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_21} :catch_24
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_21} :catch_22

    return-object v1

    :catch_22
    move-exception p0

    goto :goto_25

    :catch_24
    move-exception p0

    :goto_25
    invoke-virtual {v0, v1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    throw p0
.end method

.method private ۚ()I
    .registers 3

    iget v0, p0, Ll/ۛۡۚ;->ۘ:I

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    iget v1, p0, Ll/ۛۡۚ;->۠:I

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۙ(I)I

    move-result v0

    iput v0, p0, Ll/ۛۡۚ;->ۘ:I

    :cond_e
    iget v0, p0, Ll/ۛۡۚ;->ۘ:I

    return v0
.end method

.method private ۜ()I
    .registers 3

    iget v0, p0, Ll/ۛۡۚ;->ۤ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    invoke-direct {p0}, Ll/ۛۡۚ;->᩹()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    iput v0, p0, Ll/ۛۡۚ;->ۤ:I

    :cond_17
    iget v0, p0, Ll/ۛۡۚ;->ۤ:I

    return v0
.end method

.method private ᩹()I
    .registers 4

    iget v0, p0, Ll/ۛۡۚ;->᩷:I

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛۡۚ;->ۚ()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ܿ(I)I

    move-result v0

    iput v0, p0, Ll/ۛۡۚ;->᩷:I

    :cond_1a
    iget v0, p0, Ll/ۛۡۚ;->᩷:I

    return v0
.end method

.method public static ᩺()V
    .registers 1

    sget-object v0, Ll/ۛۡۚ;->ܳ:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->֨()V

    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    iget v1, p0, Ll/ۛۡۚ;->ۧ:I

    invoke-static {v0, v1}, Ll/ۚ᩵ۚ;->֫(Ll/ۢۡۚ;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛۡۚ;->ۚ()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->۫(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .registers 3

    invoke-direct {p0}, Ll/ۛۡۚ;->ۜ()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {p0}, Ll/ۛۡۚ;->ܰ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܰۡۚ;

    invoke-direct {v1, p0, v0}, Ll/ܰۡۚ;-><init>(Ll/ۛۡۚ;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_15
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۛۡۚ;->᩹:I

    return v0
.end method

.method public final ֨(Ljava/io/Writer;)V
    .registers 8

    invoke-direct {p0}, Ll/ۛۡۚ;->ۜ()I

    move-result v0

    if-lez v0, :cond_26

    iget-object v1, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x4

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_26

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v4, v5}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v4

    invoke-virtual {v1, p1, v4}, Ll/ۢۡۚ;->֫(Ljava/io/Writer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    return-void
.end method

.method public final ֫(ILl/ۚۡۚ;)I
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->᩸()Z

    move-result v2

    if-nez v2, :cond_f3

    iget v2, v0, Ll/ۛۡۚ;->ᩴ:I

    if-gtz v2, :cond_10

    goto/16 :goto_e4

    :cond_10
    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v3

    add-int/lit8 v4, v2, 0xc

    invoke-virtual {v3, v4}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v4

    add-int/lit8 v2, v2, 0x10

    int-to-long v5, v2

    int-to-long v7, v4

    const-wide/16 v9, 0x2

    mul-long v7, v7, v9

    add-long/2addr v7, v5

    const-wide/32 v4, 0x7fffffff

    const/4 v6, 0x0

    const/4 v11, 0x1

    cmp-long v12, v7, v4

    if-gtz v12, :cond_e6

    long-to-int v4, v7

    const/4 v5, 0x0

    :goto_2e
    if-ge v2, v4, :cond_e4

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->۫(I)I

    move-result v7

    if-nez v7, :cond_3a

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v7

    :cond_3a
    invoke-virtual {v1}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/ۙᩳ᩺;->֫(I)Ll/۟ᩳ᩺;

    move-result-object v7

    invoke-static {v3, v2, v7}, Ll/ۛۡۚ;->֫(Ll/ۤۡۚ;ILl/۟ᩳ᩺;)I

    move-result v8

    if-lez v8, :cond_d0

    int-to-long v12, v2

    int-to-long v14, v8

    mul-long v14, v14, v9

    add-long/2addr v14, v12

    int-to-long v12, v4

    cmp-long v8, v14, v12

    if-gtz v8, :cond_c3

    add-int/lit8 v8, v5, 0x1

    move/from16 v12, p1

    if-lt v5, v12, :cond_ba

    if-eqz v7, :cond_ba

    iget-object v5, v7, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    sget-object v13, Ll/ۖۡۚ;->֫:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    packed-switch v5, :pswitch_data_fc

    move-object/from16 v2, p2

    const/4 v5, 0x1

    goto :goto_b7

    :pswitch_6b
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ۡ(I)J

    move-result-wide v16

    move-wide/from16 v9, v16

    goto :goto_b1

    :pswitch_74
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->֨(I)I

    move-result v2

    goto :goto_b0

    :pswitch_7b
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ܶ(I)I

    move-result v2

    goto :goto_b0

    :pswitch_82
    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v2

    goto :goto_b0

    :pswitch_89
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ܶ(I)I

    move-result v2

    int-to-short v2, v2

    int-to-long v9, v2

    const/16 v2, 0x30

    shl-long/2addr v9, v2

    goto :goto_b1

    :pswitch_95
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ܶ(I)I

    move-result v2

    int-to-short v2, v2

    shl-int/lit8 v2, v2, 0x10

    goto :goto_b0

    :pswitch_9f
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ܶ(I)I

    move-result v2

    goto :goto_b0

    :pswitch_a6
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x1c

    :goto_b0
    int-to-long v9, v2

    :goto_b1
    move-object/from16 v2, p2

    invoke-interface {v2, v7, v9, v10}, Ll/ۚۡۚ;->֫(Ll/۟ᩳ᩺;J)Z

    move-result v5

    :goto_b7
    if-nez v5, :cond_bc

    return v8

    :cond_ba
    move-object/from16 v2, p2

    :cond_bc
    long-to-int v5, v14

    move v2, v5

    move v5, v8

    const-wide/16 v9, 0x2

    goto/16 :goto_2e

    :cond_c3
    new-instance v1, Ll/۟ۗۚ;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const-string v3, "The last instruction in method %s is truncated"

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_d0
    const/4 v1, 0x0

    new-instance v3, Ll/۟ۗۚ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v6

    aput-object v2, v4, v11

    const-string v2, "Invalid instruction size in method %s at offset 0x%x"

    invoke-direct {v3, v1, v2, v4}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_e4
    :goto_e4
    const/4 v1, -0x1

    return v1

    :cond_e6
    const/4 v1, 0x0

    new-instance v2, Ll/۟ۗۚ;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v4, "Instruction list for method %s is out of range"

    invoke-direct {v2, v1, v4, v3}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_f3
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "replaceNeverExecutedInstructionsWithNop is unsupported for direct literal scan"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_fc
    .packed-switch 0x8
        :pswitch_a6
        :pswitch_9f
        :pswitch_95
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6b
    .end packed-switch
.end method

.method public final ֫(ILl/ۜۡۚ;)I
    .registers 18

    move-object v0, p0

    iget-object v1, v0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->᩸()Z

    move-result v2

    if-nez v2, :cond_c1

    iget v2, v0, Ll/ۛۡۚ;->ᩴ:I

    if-gtz v2, :cond_f

    goto/16 :goto_b1

    :cond_f
    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v3

    add-int/lit8 v4, v2, 0xc

    invoke-virtual {v3, v4}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v4

    add-int/lit8 v2, v2, 0x10

    int-to-long v5, v2

    int-to-long v7, v4

    const-wide/16 v9, 0x2

    mul-long v7, v7, v9

    add-long/2addr v7, v5

    const-wide/32 v4, 0x7fffffff

    const/4 v6, 0x1

    cmp-long v13, v7, v4

    if-gtz v13, :cond_b3

    long-to-int v4, v7

    const/4 v5, 0x0

    :goto_2c
    if-ge v2, v4, :cond_b1

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->۫(I)I

    move-result v7

    if-nez v7, :cond_38

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v7

    :cond_38
    invoke-virtual {v1}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v8

    invoke-virtual {v8, v7}, Ll/ۙᩳ᩺;->֫(I)Ll/۟ᩳ᩺;

    move-result-object v7

    invoke-static {v3, v2, v7}, Ll/ۛۡۚ;->֫(Ll/ۤۡۚ;ILl/۟ᩳ᩺;)I

    move-result v8

    if-lez v8, :cond_9c

    int-to-long v13, v2

    int-to-long v11, v8

    mul-long v11, v11, v9

    add-long/2addr v11, v13

    int-to-long v8, v4

    cmp-long v10, v11, v8

    if-gtz v10, :cond_8e

    add-int/lit8 v8, v5, 0x1

    move/from16 v9, p1

    if-lt v5, v9, :cond_86

    if-eqz v7, :cond_86

    iget v10, v7, Ll/۟ᩳ᩺;->ۧ:I

    const/4 v13, 0x7

    if-eq v10, v13, :cond_86

    sget-object v10, Ll/ۖۡۚ;->֫:[I

    iget-object v13, v7, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    packed-switch v10, :pswitch_data_ca

    const/4 v2, -0x1

    goto :goto_79

    :pswitch_6c
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v2

    goto :goto_79

    :pswitch_73
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v2

    :goto_79
    if-ltz v2, :cond_86

    iget v10, v7, Ll/۟ᩳ᩺;->ۧ:I

    move-object/from16 v13, p2

    invoke-interface {v13, v5, v10, v2, v7}, Ll/ۜۡۚ;->֫(IIILl/۟ᩳ᩺;)Z

    move-result v2

    if-nez v2, :cond_88

    return v8

    :cond_86
    move-object/from16 v13, p2

    :cond_88
    long-to-int v2, v11

    const-wide/16 v10, 0x2

    move v5, v8

    move-wide v9, v10

    goto :goto_2c

    :cond_8e
    new-instance v1, Ll/۟ۗۚ;

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "The last instruction in method %s is truncated"

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_9c
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, Ll/۟ۗۚ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v2, v5, v6

    const-string v2, "Invalid instruction size in method %s at offset 0x%x"

    invoke-direct {v1, v4, v2, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b1
    :goto_b1
    const/4 v1, -0x1

    return v1

    :cond_b3
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, Ll/۟ۗۚ;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v3, "Instruction list for method %s is out of range"

    invoke-direct {v1, v4, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_c1
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "replaceNeverExecutedInstructionsWithNop is unsupported for direct reference scan"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_ca
    .packed-switch 0x1
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_6c
    .end packed-switch
.end method

.method public final ֫(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛۡۚ;->ۚ()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Ll/ۢۡۚ;->֫(ILjava/io/Writer;Z)V

    return-void
.end method

.method public final ֫(Ll/᩺ۡۚ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->᩸()Z

    move-result v3

    if-nez v3, :cond_9d

    iget v3, v0, Ll/ۛۡۚ;->ᩴ:I

    if-gtz v3, :cond_12

    goto/16 :goto_90

    :cond_12
    invoke-virtual {v2}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v4

    add-int/lit8 v5, v3, 0xc

    invoke-virtual {v4, v5}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x10

    int-to-long v6, v3

    int-to-long v8, v5

    const-wide/16 v10, 0x2

    mul-long v8, v8, v10

    add-long/2addr v8, v6

    const-wide/32 v5, 0x7fffffff

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    cmp-long v14, v8, v5

    if-gtz v14, :cond_91

    long-to-int v5, v8

    :goto_30
    if-ge v3, v5, :cond_90

    invoke-virtual {v4, v3}, Ll/ۤۡۚ;->۫(I)I

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v4, v3}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v6

    :cond_3c
    invoke-virtual {v2}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v8

    invoke-virtual {v8, v6}, Ll/ۙᩳ᩺;->֫(I)Ll/۟ᩳ᩺;

    move-result-object v6

    invoke-static {v4, v3, v6}, Ll/ۛۡۚ;->֫(Ll/ۤۡۚ;ILl/۟ᩳ᩺;)I

    move-result v8

    if-lez v8, :cond_7d

    int-to-long v14, v3

    int-to-long v8, v8

    mul-long v8, v8, v10

    add-long/2addr v8, v14

    int-to-long v14, v5

    cmp-long v16, v8, v14

    if-gtz v16, :cond_71

    sget-object v14, Ll/۟ᩳ᩺;->ۢ֨:Ll/۟ᩳ᩺;

    if-ne v6, v14, :cond_62

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v4, v3}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v3

    invoke-interface {v1, v3}, Ll/᩺ۡۚ;->֫(I)V

    goto :goto_6f

    :cond_62
    sget-object v14, Ll/۟ᩳ᩺;->۬֨:Ll/۟ᩳ᩺;

    if-ne v6, v14, :cond_6f

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v4, v3}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v3

    invoke-interface {v1, v3}, Ll/᩺ۡۚ;->֫(I)V

    :cond_6f
    :goto_6f
    long-to-int v3, v8

    goto :goto_30

    :cond_71
    new-instance v1, Ll/۟ۗۚ;

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v7

    const-string v3, "The last instruction in method %s is truncated"

    invoke-direct {v1, v13, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_7d
    new-instance v1, Ll/۟ۗۚ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v12

    const-string v2, "Invalid instruction size in method %s at offset 0x%x"

    invoke-direct {v1, v13, v2, v3}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_90
    :goto_90
    return-void

    :cond_91
    new-instance v1, Ll/۟ۗۚ;

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v7

    const-string v3, "Instruction list for method %s is out of range"

    invoke-direct {v1, v13, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_9d
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "replaceNeverExecutedInstructionsWithNop is unsupported for direct const-string scan"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final ֫(Ll/ۛۡۚ;ZZZZZ)Z
    .registers 14

    sget-object v0, Ll/ۛۡۚ;->ܳ:Ll/ۖۨ۬;

    iget-object v1, p0, Ll/ۛۡۚ;->ۗ:Ll/۟ۡۚ;

    invoke-virtual {v1}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ll/ۛۡۚ;->ۗ:Ll/۟ۡۚ;

    invoke-virtual {v2}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_120

    invoke-virtual {p0}, Ll/ۛۡۚ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-virtual {p0}, Ll/ۛۡۚ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-virtual {p0}, Ll/ۛۡۚ;->ܰ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->ܰ()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֨ۗۚ;->֫(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_120

    iget v1, p0, Ll/ۛۡۚ;->᩹:I

    iget v3, p1, Ll/ۛۡۚ;->᩹:I

    if-eq v1, v3, :cond_47

    goto/16 :goto_120

    :cond_47
    iget v1, p0, Ll/ۛۡۚ;->ۧ:I

    if-nez v1, :cond_4f

    iget v1, p1, Ll/ۛۡۚ;->ۧ:I

    if-eqz v1, :cond_5f

    :cond_4f
    invoke-virtual {p0}, Ll/ۛۡۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֡ܿ۬;->֫(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto/16 :goto_120

    :cond_5f
    iget v1, p0, Ll/ۛۡۚ;->ܽ:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_68

    iget v1, p1, Ll/ۛۡۚ;->ܽ:I

    if-eq v1, v3, :cond_78

    :cond_68
    invoke-virtual {p0}, Ll/ۛۡۚ;->᩸()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->᩸()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Ll/֡ܿ۬;->֫(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_78

    goto/16 :goto_120

    :cond_78
    invoke-virtual {p0}, Ll/ۛۡۚ;->۫֨()Ll/ܽۡۚ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۡۚ;->۫֨()Ll/ܽۡۚ;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Ll/ܽۡۚ;->֨()I

    move-result v5

    if-nez v5, :cond_8a

    goto :goto_8c

    :cond_8a
    const/4 v5, 0x0

    goto :goto_8d

    :cond_8c
    :goto_8c
    const/4 v5, 0x1

    :goto_8d
    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ll/ܽۡۚ;->֨()I

    move-result v6

    if-nez v6, :cond_96

    goto :goto_98

    :cond_96
    const/4 v6, 0x0

    goto :goto_99

    :cond_98
    :goto_98
    const/4 v6, 0x1

    :goto_99
    if-eqz v5, :cond_9e

    if-eqz v6, :cond_9e

    return v4

    :cond_9e
    if-nez v5, :cond_120

    if-eqz v6, :cond_a4

    goto/16 :goto_120

    :cond_a4
    if-nez p4, :cond_b1

    invoke-virtual {v1}, Ll/ܽۡۚ;->ܿ()I

    move-result v5

    invoke-virtual {v3}, Ll/ܽۡۚ;->ܿ()I

    move-result v6

    if-eq v5, v6, :cond_b1

    goto :goto_120

    :cond_b1
    new-instance v5, Ll/ܿۘ᩺;

    invoke-direct {v5}, Ll/ܿۘ᩺;-><init>()V

    iput-boolean v2, v5, Ll/ܿۘ᩺;->ܶ:Z

    iput-boolean v4, v5, Ll/ܿۘ᩺;->ۨ:Z

    xor-int/2addr p2, v4

    iput-boolean p2, v5, Ll/ܿۘ᩺;->ۙ:Z

    iput-boolean p4, v5, Ll/ܿۘ᩺;->֨:Z

    iput-boolean p5, v5, Ll/ܿۘ᩺;->۟:Z

    iput-boolean v4, v5, Ll/ܿۘ᩺;->ۡ:Z

    iput-boolean p3, v5, Ll/ܿۘ᩺;->ܿ:Z

    iget-object p2, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {p2}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object p2

    iget p2, p2, Ll/ۙᩳ᩺;->֫:I

    iput p2, v5, Ll/ܿۘ᩺;->֫:I

    new-instance p2, Ll/۟ۘ᩺;

    invoke-direct {p2, v5, p0, v1}, Ll/۟ۘ᩺;-><init>(Ll/ܿۘ᩺;Ll/᩷ܶۚ;Ll/ᩳܶۚ;)V

    new-instance p3, Ll/۟ۘ᩺;

    invoke-direct {p3, v5, p1, v3}, Ll/۟ۘ᩺;-><init>(Ll/ܿۘ᩺;Ll/᩷ܶۚ;Ll/ᩳܶۚ;)V

    const/4 p1, 0x0

    :try_start_da
    invoke-static {p2, p6}, Ll/ۛۡۚ;->֫(Ll/۟ۘ᩺;Z)Ll/ᩴ֡ۡ;

    move-result-object p1

    new-instance p4, Ll/᩺֨ۚ;

    invoke-direct {p4, p1}, Ll/᩺֨ۚ;-><init>(Ll/ᩴ֡ۡ;)V

    new-instance p5, Ll/᩸ۡۚ;

    invoke-direct {p5, p4, p6}, Ll/᩸ۡۚ;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {p3, p5}, Ll/۟ۘ᩺;->֫(Ll/۫ۗۚ;)V

    invoke-virtual {p4}, Ll/᩺֨ۚ;->֫()V
    :try_end_ee
    .catch Ll/ۖ֨ۚ; {:try_start_da .. :try_end_ee} :catch_115
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_ee} :catch_fa
    .catchall {:try_start_da .. :try_end_ee} :catchall_f8

    invoke-virtual {p2}, Ll/۟ۘ᩺;->֨()V

    invoke-virtual {p3}, Ll/۟ۘ᩺;->֨()V

    invoke-virtual {v0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return v4

    :catchall_f8
    move-exception p4

    goto :goto_109

    :catch_fa
    move-exception p4

    :try_start_fb
    sget-object p5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p4, p5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_100
    .catchall {:try_start_fb .. :try_end_100} :catchall_f8

    invoke-virtual {p2}, Ll/۟ۘ᩺;->֨()V

    invoke-virtual {p3}, Ll/۟ۘ᩺;->֨()V

    if-eqz p1, :cond_120

    goto :goto_11d

    :goto_109
    invoke-virtual {p2}, Ll/۟ۘ᩺;->֨()V

    invoke-virtual {p3}, Ll/۟ۘ᩺;->֨()V

    if-eqz p1, :cond_114

    invoke-virtual {v0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_114
    throw p4

    :catch_115
    invoke-virtual {p2}, Ll/۟ۘ᩺;->֨()V

    invoke-virtual {p3}, Ll/۟ۘ᩺;->֨()V

    if-eqz p1, :cond_120

    :goto_11d
    invoke-virtual {v0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_120
    :goto_120
    return v2
.end method

.method public final ۖ()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    iget v1, p0, Ll/ۛۡۚ;->ܺ:I

    invoke-static {v0, v1}, Ll/ۚ᩵ۚ;->֨(Ll/ۢۡۚ;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛۡۚ;->᩹()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛۡۚ;->᩹()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/ۢۡۚ;->֫(Ljava/io/Writer;I)V

    return-void
.end method

.method public final ۫֨()Ll/ܽۡۚ;
    .registers 4

    iget v0, p0, Ll/ۛۡۚ;->ᩴ:I

    if-lez v0, :cond_c

    new-instance v1, Ll/ܽۡۚ;

    iget-object v2, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-direct {v1, v2, p0, v0}, Ll/ܽۡۚ;-><init>(Ll/ۢۡۚ;Ll/ۛۡۚ;I)V

    return-object v1

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ۫֨()Ll/ᩳܶۚ;
    .registers 2

    invoke-virtual {p0}, Ll/ۛۡۚ;->۫֨()Ll/ܽۡۚ;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()Ljava/util/List;
    .registers 4

    invoke-direct {p0}, Ll/ۛۡۚ;->ۜ()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v1, p0, Ll/ۛۡۚ;->᩶:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x4

    new-instance v2, Ll/᩻ۡۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/᩻ۡۚ;-><init>(Ll/ۛۡۚ;II)V

    return-object v2

    :cond_18
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۡۚ;->ۗ:Ll/۟ۡۚ;

    invoke-virtual {v0}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()Ljava/util/Set;
    .registers 3

    const/4 v0, 0x7

    iget v1, p0, Ll/ۛۡۚ;->ܽ:I

    if-ne v1, v0, :cond_a

    invoke-static {}, Ll/᩷ܶ֡;->of()Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v1}, Ll/ܳ᩷᩺;->۟(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
