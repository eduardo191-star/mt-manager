.class public final Ll/ᩴ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"


# instance fields
.field public ֡:J

.field public ֨:I

.field public final ֫:Ll/᩸ۙ᩵;

.field public ۙ:[I

.field public ۟:I

.field public final ۡ:Z

.field public ۢ:I

.field public final ۨ:I

.field public ۫:J

.field public ۬:I

.field public final ܰ:Ll/ۖ᩵᩵;

.field public ܶ:Z

.field public ܿ:Z

.field public final ᩵:Ll/ۖܶ᩵;

.field public final synthetic ᩸:Ll/᩶᩵᩵;

.field public final ᩻:[B


# direct methods
.method public constructor <init>(Ll/᩶᩵᩵;I[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ᩵᩵;->֨:I

    iput v0, p0, Ll/ᩴ᩵᩵;->۬:I

    iput p2, p0, Ll/ᩴ᩵᩵;->ۨ:I

    iput-object p3, p0, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v0, p3

    if-ne p2, v0, :cond_13

    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    const/4 p2, 0x0

    :goto_14
    iput-boolean p2, p0, Ll/ᩴ᩵᩵;->ۡ:Z

    invoke-static {p1}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ᩵᩵;->֫()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ll/ᩴ᩵᩵;->֡:J

    const/4 v0, 0x0

    if-eqz p2, :cond_41

    array-length v1, p3

    if-eqz v1, :cond_39

    new-instance v1, Ll/ۖܶ᩵;

    invoke-direct {v1, p3}, Ll/ۖܶ᩵;-><init>([B)V

    iput-object v1, p0, Ll/ᩴ᩵᩵;->᩵:Ll/ۖܶ᩵;

    const/16 p3, 0x100

    new-array p3, p3, [I

    iput-object p3, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iput-object v0, p0, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    iput-object v0, p0, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    goto :goto_65

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pattern replacement must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    iput-object v0, p0, Ll/ᩴ᩵᩵;->᩵:Ll/ۖܶ᩵;

    iput-object v0, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    new-instance p3, Ll/᩸ۙ᩵;

    invoke-static {p1}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v0

    iget-object v0, v0, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    invoke-direct {p3, v0}, Ll/᩸ۙ᩵;-><init>(Ll/۬ۙ᩵;)V

    iput-object p3, p0, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    new-instance p3, Ll/ۖ᩵᩵;

    invoke-direct {p3}, Ll/ۖ᩵᩵;-><init>()V

    iput-object p3, p0, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    invoke-static {p1}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object p3

    invoke-virtual {p3}, Ll/ۗ᩵᩵;->֫()I

    move-result p3

    int-to-long v0, p3

    invoke-direct {p0, v0, v1}, Ll/ᩴ᩵᩵;->֫(J)V

    :goto_65
    if-eqz p2, :cond_68

    goto :goto_83

    :cond_68
    invoke-static {p1}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object p2

    iget-object p2, p2, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    sget p3, Ll/ۧ᩵᩵;->᩵֫:I

    if-nez p2, :cond_75

    const-wide/16 p2, 0x0

    goto :goto_77

    :cond_75
    iget-wide p2, p2, Ll/۬ۙ᩵;->ۡ:J

    :goto_77
    invoke-static {p1}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩵᩵;->֫()I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, p2, p3, v0, v1}, Ll/ᩴ᩵᩵;->֫(JJ)J

    :goto_83
    return-void
.end method

.method private ֫(JJ)J
    .registers 12

    iget-object v0, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v0}, Ll/᩶᩵᩵;->᩻(Ll/᩶᩵᩵;)J

    move-result-wide v1

    iget-object v3, p0, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v3, v3

    int-to-long v3, v3

    const-wide/16 v5, 0x58

    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    iget-object v3, p0, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    invoke-virtual {v3}, Ll/ۖ᩵᩵;->֫()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v0}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v3

    iget-object v3, v3, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v3}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v0}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v3

    iget-object v3, v3, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v3}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v0}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v0

    iget-object v0, v0, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v0}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide p1

    invoke-static {p3, p4}, Ll/ۖۙ᩵;->֫(J)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private ֫()V
    .registers 12

    iget v0, p0, Ll/ᩴ᩵᩵;->۟:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v0}, Ll/᩶᩵᩵;->ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v3, p0, Ll/ᩴ᩵᩵;->۟:I

    iget v4, p0, Ll/ᩴ᩵᩵;->ۨ:I

    invoke-static {v1, v2, v3, v4}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;[III)J

    move-result-wide v1

    invoke-static {v0}, Ll/᩶᩵᩵;->ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    invoke-static {v3}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v5

    invoke-static {v0}, Ll/᩶᩵᩵;->ܰ(Ll/᩶᩵᩵;)J

    move-result-wide v7

    invoke-static {v0}, Ll/᩶᩵᩵;->᩻(Ll/᩶᩵᩵;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v0}, Ll/᩶᩵᩵;->ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    invoke-static {v3}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v0}, Ll/᩶᩵᩵;->᩵(Ll/᩶᩵᩵;)Ll/۬ۙ᩵;

    move-result-object v3

    invoke-static {v3}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x3c0

    mul-long v1, v1, v7

    invoke-static {v0}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩵᩵;->֫()I

    move-result v3

    iget-object v7, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v8, p0, Ll/ᩴ᩵᩵;->۟:I

    invoke-static {v3, v8, v4, v7}, Ll/ۧ᩵᩵;->֫(III[I)J

    move-result-wide v7

    invoke-static {v0}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗ᩵᩵;->֫()I

    move-result v3

    iget-object v9, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v10, p0, Ll/ᩴ᩵᩵;->۟:I

    invoke-static {v3, v10, v4, v9}, Ll/ۧ᩵᩵;->֨(III[I)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    iget-boolean v3, p0, Ll/ᩴ᩵᩵;->ܶ:Z

    iget-object v5, p0, Ll/ᩴ᩵᩵;->᩵:Ll/ۖܶ᩵;

    if-nez v3, :cond_83

    invoke-virtual {v5}, Ll/ۖܶ᩵;->ۡ()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    :cond_83
    invoke-static {v1, v2}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {v0}, Ll/᩶᩵᩵;->ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v3, p0, Ll/ᩴ᩵᩵;->۟:I

    invoke-static {v1, v2, v3, v4, v5}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;[IIILl/ۖܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/ܳܶ᩵;)V

    iget-boolean v1, p0, Ll/ᩴ᩵᩵;->ܶ:Z

    if-nez v1, :cond_ae

    invoke-static {v0}, Ll/᩶᩵᩵;->ܰ(Ll/᩶᩵᩵;)J

    move-result-wide v1

    invoke-virtual {v5}, Ll/ۖܶ᩵;->ۡ()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ll/᩶᩵᩵;->۟(Ll/᩶᩵᩵;J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩴ᩵᩵;->ܶ:Z

    :cond_ae
    invoke-static {v0}, Ll/᩶᩵᩵;->᩵(Ll/᩶᩵᩵;)Ll/۬ۙ᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v3, p0, Ll/ᩴ᩵᩵;->۟:I

    invoke-static {v1, v2, v3, v4}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;[III)Ll/۬ۙ᩵;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/۬ۙ᩵;)V

    invoke-static {v0}, Ll/᩶᩵᩵;->᩶(Ll/᩶᩵᩵;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴ᩵᩵;->۟:I

    return-void

    :cond_c4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Edit metadata exceeds memory limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(I)V
    .registers 16

    iget-boolean v0, p0, Ll/ᩴ᩵᩵;->ۡ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-direct {p0, p1, v1}, Ll/ᩴ᩵᩵;->֫(II)V

    return-void

    :cond_9
    int-to-long v2, p1

    iget v0, p0, Ll/ᩴ᩵᩵;->ۨ:I

    int-to-long v4, v0

    add-long v6, v2, v4

    if-ltz p1, :cond_92

    iget v8, p0, Ll/ᩴ᩵᩵;->۬:I

    if-lt p1, v8, :cond_92

    iget-object v8, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v8}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗ᩵᩵;->֫()I

    move-result v9

    int-to-long v9, v9

    cmp-long v11, v6, v9

    if-gtz v11, :cond_92

    iget-wide v9, p0, Ll/ᩴ᩵᩵;->֡:J

    iget-object v11, p0, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v12, v11

    int-to-long v12, v12

    add-long/2addr v9, v12

    sub-long/2addr v9, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v12, v9, v4

    if-gtz v12, :cond_8c

    ushr-int/lit8 v4, p1, 0x10

    iget v5, p0, Ll/ᩴ᩵᩵;->۟:I

    if-eqz v5, :cond_40

    iget v5, p0, Ll/ᩴ᩵᩵;->֨:I

    if-eq v4, v5, :cond_40

    invoke-direct {p0}, Ll/ᩴ᩵᩵;->֫()V

    :cond_40
    iput v4, p0, Ll/ᩴ᩵᩵;->֨:I

    iget v4, p0, Ll/ᩴ᩵᩵;->۟:I

    add-int/2addr v4, v1

    iget-object v5, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    array-length v12, v5

    if-gt v4, v12, :cond_4b

    goto :goto_5f

    :cond_4b
    array-length v5, v5

    shl-int/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, 0x10000

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    :goto_5f
    iget-object v4, p0, Ll/ᩴ᩵᩵;->ۙ:[I

    iget v5, p0, Ll/ᩴ᩵᩵;->۟:I

    add-int/lit8 v12, v5, 0x1

    iput v12, p0, Ll/ᩴ᩵᩵;->۟:I

    aput p1, v4, v5

    invoke-static {v8}, Ll/᩶᩵᩵;->۟(Ll/᩶᩵᩵;)Ll/ۜۙ᩵;

    move-result-object p1

    iget-wide v4, p0, Ll/ᩴ᩵᩵;->֡:J

    add-long/2addr v2, v4

    invoke-static {v8}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۗ᩵᩵;->֫()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    array-length v2, v11

    invoke-virtual {p1, v3, v0, v2, v1}, Ll/ۜۙ᩵;->֫(IIII)V

    iput-wide v9, p0, Ll/ᩴ᩵᩵;->֡:J

    long-to-int p1, v6

    iput p1, p0, Ll/ᩴ᩵᩵;->۬:I

    iget-wide v0, p0, Ll/ᩴ᩵᩵;->۫:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ᩴ᩵᩵;->۫:J

    return-void

    :cond_8c
    new-instance p1, Ll/᩺ۙ᩵;

    invoke-direct {p1}, Ll/᩺ۙ᩵;-><init>()V

    throw p1

    :cond_92
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid batch match offset "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(II)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-lez v2, :cond_bc

    iget v3, v0, Ll/ᩴ᩵᩵;->ۨ:I

    int-to-long v4, v3

    int-to-long v6, v2

    mul-long v4, v4, v6

    int-to-long v8, v1

    add-long v10, v8, v4

    if-ltz v1, :cond_b0

    iget v12, v0, Ll/ᩴ᩵᩵;->۬:I

    if-lt v1, v12, :cond_b0

    iget-object v12, v0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v12}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۗ᩵᩵;->֫()I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v10, v13

    if-gtz v15, :cond_b0

    iget-object v13, v0, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v14, v13

    int-to-long v14, v14

    mul-long v14, v14, v6

    move-wide/from16 v16, v6

    iget-wide v6, v0, Ll/ᩴ᩵᩵;->֡:J

    add-long/2addr v6, v14

    sub-long/2addr v6, v4

    const-wide/32 v18, 0x7fffffff

    cmp-long v20, v6, v18

    if-gtz v20, :cond_aa

    move-wide/from16 v18, v10

    iget-object v10, v0, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    invoke-virtual {v10, v1, v3, v2}, Ll/ۖ᩵᩵;->֫(III)V

    invoke-direct {v0, v6, v7}, Ll/ᩴ᩵᩵;->֫(J)V

    iget-object v10, v0, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    invoke-virtual {v10}, Ll/᩸ۙ᩵;->ۡ()I

    move-result v11

    if-ge v11, v1, :cond_58

    iget v11, v0, Ll/ᩴ᩵᩵;->ۢ:I

    if-eqz v11, :cond_55

    invoke-virtual {v10, v11}, Ll/᩸ۙ᩵;->֫(I)V

    const/4 v11, 0x0

    iput v11, v0, Ll/ᩴ᩵᩵;->ۢ:I

    :cond_55
    invoke-virtual {v10, v1}, Ll/᩸ۙ᩵;->֨(I)V

    :cond_58
    long-to-int v1, v4

    invoke-virtual {v10, v1}, Ll/᩸ۙ᩵;->ۡ(I)V

    iget v1, v0, Ll/ᩴ᩵᩵;->ۢ:I

    long-to-int v4, v14

    int-to-long v14, v1

    int-to-long v4, v4

    add-long/2addr v14, v4

    long-to-int v1, v14

    int-to-long v4, v1

    cmp-long v11, v14, v4

    if-nez v11, :cond_a4

    iput v1, v0, Ll/ᩴ᩵᩵;->ۢ:I

    invoke-virtual {v10}, Ll/᩸ۙ᩵;->֨()J

    move-result-wide v4

    invoke-direct {v0, v4, v5, v6, v7}, Ll/ᩴ᩵᩵;->֫(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v12}, Ll/᩶᩵᩵;->۟(Ll/᩶᩵᩵;)Ll/ۜۙ᩵;

    move-result-object v1

    iget-wide v4, v0, Ll/ᩴ᩵᩵;->֡:J

    add-long/2addr v8, v4

    invoke-static {v12}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۗ᩵᩵;->֫()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v8, v4

    long-to-int v4, v8

    array-length v5, v13

    invoke-virtual {v1, v4, v3, v5, v2}, Ll/ۜۙ᩵;->֫(IIII)V

    iput-wide v6, v0, Ll/ᩴ᩵᩵;->֡:J

    move-wide/from16 v8, v18

    long-to-int v1, v8

    iput v1, v0, Ll/ᩴ᩵᩵;->۬:I

    iget-wide v1, v0, Ll/ᩴ᩵᩵;->۫:J

    add-long v1, v1, v16

    iput-wide v1, v0, Ll/ᩴ᩵᩵;->۫:J

    return-void

    :cond_9c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Replacement edit metadata exceeds memory limit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a4
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_aa
    new-instance v1, Ll/᩺ۙ᩵;

    invoke-direct {v1}, Ll/᩺ۙ᩵;-><init>()V

    throw v1

    :cond_b0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Invalid batch match run "

    invoke-static {v1, v3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_bc
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Empty replacement run"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ֫(J)V
    .registers 18

    move-object v0, p0

    iget-object v1, v0, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object v2, v0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->᩻(Ll/᩶᩵᩵;)J

    move-result-wide v3

    iget-object v5, v0, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v5, v5

    int-to-long v5, v5

    const-wide/16 v7, 0x58

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    iget-object v7, v0, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    invoke-virtual {v7}, Ll/ۖ᩵᩵;->֫()J

    move-result-wide v7

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v9

    iget-object v9, v9, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v9}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v9

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v11

    iget-object v11, v11, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v11}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v11

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v2

    iget-object v2, v2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static/range {p1 .. p2}, Ll/ۖۙ᩵;->֫(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x2050

    invoke-static {v2, v3, v4, v5}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    const-wide/32 v4, 0x4000000

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/᩸ۙ᩵;->֫(J)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩴ᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ᩵᩵;->ܿ:Z

    return-void
.end method


# virtual methods
.method public final ֫(I[I)V
    .registers 13

    const-string v0, "originalOffsets"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ll/ܳ᩵᩵;->֫(III)V

    iget-object v0, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v0}, Ll/᩶᩵᩵;->֡(Ll/᩶᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object v0

    monitor-enter v0

    :try_start_11
    iget-object v2, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ᩴ(Ll/᩶᩵᩵;)V

    iget-boolean v3, p0, Ll/ᩴ᩵᩵;->ܿ:Z

    if-nez v3, :cond_51

    invoke-static {v2}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;)Ll/ᩴ᩵᩵;

    move-result-object v2

    if-ne v2, p0, :cond_51

    iget-boolean v2, p0, Ll/ᩴ᩵᩵;->ۡ:Z

    if-eqz v2, :cond_2e

    :goto_24
    if-ge v1, p1, :cond_4f

    aget v2, p2, v1

    invoke-direct {p0, v2}, Ll/ᩴ᩵᩵;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_2e
    :goto_2e
    if-ge v1, p1, :cond_4f

    aget v2, p2, v1

    const/4 v3, 0x1

    :goto_33
    add-int v4, v1, v3

    if-ge v4, p1, :cond_4a

    add-int/lit8 v5, v4, -0x1

    aget v5, p2, v5

    int-to-long v5, v5

    iget v7, p0, Ll/ᩴ᩵᩵;->ۨ:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    aget v7, p2, v4

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_4a
    invoke-direct {p0, v2, v3}, Ll/ᩴ᩵᩵;->֫(II)V
    :try_end_4d
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_4d} :catch_5d
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_4d} :catch_5b
    .catchall {:try_start_11 .. :try_end_4d} :catchall_59

    move v1, v4

    goto :goto_2e

    :cond_4f
    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_59

    return-void

    :cond_51
    :try_start_51
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Batch replacement is not active"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_59
    .catch Ljava/lang/RuntimeException; {:try_start_51 .. :try_end_59} :catch_5d
    .catch Ljava/lang/Error; {:try_start_51 .. :try_end_59} :catch_5b
    .catchall {:try_start_51 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    goto :goto_6c

    :catch_5b
    move-exception p1

    goto :goto_5e

    :catch_5d
    move-exception p1

    :goto_5e
    :try_start_5e
    iget-object p2, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {p2}, Ll/᩶᩵᩵;->۫(Ll/᩶᩵᩵;)Z

    move-result p2

    if-nez p2, :cond_6b

    iget-object p2, p0, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {p2}, Ll/᩶᩵᩵;->ۗ(Ll/᩶᩵᩵;)V

    :cond_6b
    throw p1

    :goto_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_5e .. :try_end_6d} :catchall_59

    throw p1
.end method

.method public final ֫(Ll/ܽ᩶۫;)V
    .registers 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez p1, :cond_7

    move-object v3, v2

    goto :goto_b

    :cond_7
    invoke-static/range {p1 .. p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v3

    :goto_b
    iget-object v4, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v4}, Ll/᩶᩵᩵;->֡(Ll/᩶᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object v4

    move-object/from16 v16, v4

    monitor-enter v16

    :try_start_14
    iget-object v4, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v4}, Ll/᩶᩵᩵;->ᩴ(Ll/᩶᩵᩵;)V

    iget-boolean v5, v1, Ll/ᩴ᩵᩵;->ܿ:Z

    if-nez v5, :cond_1af

    invoke-static {v4}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;)Ll/ᩴ᩵᩵;

    move-result-object v4

    if-ne v4, v1, :cond_1af

    if-eqz v3, :cond_2a

    iget-object v4, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v4, v3}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/ܽ᩶۫;)V

    :cond_2a
    iget-wide v4, v1, Ll/ᩴ᩵᩵;->۫:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1a5

    iget-boolean v4, v1, Ll/ᩴ᩵᩵;->ۡ:Z

    if-eqz v4, :cond_3b

    invoke-direct/range {p0 .. p0}, Ll/ᩴ᩵᩵;->֫()V

    goto/16 :goto_17b

    :cond_3b
    iget v4, v1, Ll/ᩴ᩵᩵;->ۢ:I

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    iget-object v8, v1, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    invoke-virtual {v8, v4}, Ll/᩸ۙ᩵;->֫(I)V

    iput v5, v1, Ll/ᩴ᩵᩵;->ۢ:I

    :cond_47
    iget-object v4, v1, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v5}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩵᩵;->֫()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Ll/᩸ۙ᩵;->֫(ILl/ܽ᩶۫;)V

    iget-object v4, v1, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    invoke-virtual {v4}, Ll/᩸ۙ᩵;->֨()J

    move-result-wide v4

    iget-wide v8, v1, Ll/ᩴ᩵᩵;->֡:J

    invoke-direct {v1, v4, v5, v8, v9}, Ll/ᩴ᩵᩵;->֫(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v4

    if-eqz v4, :cond_19d

    iget-object v4, v1, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    invoke-virtual {v4}, Ll/᩸ۙ᩵;->֫()Ll/۬ۙ᩵;

    move-result-object v4

    iget-wide v8, v1, Ll/ᩴ᩵᩵;->֡:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_12a

    iget-object v2, v1, Ll/ᩴ᩵᩵;->ܰ:Ll/ۖ᩵᩵;

    invoke-virtual {v2, v3}, Ll/ۖ᩵᩵;->֫(Ll/ܽ᩶۫;)Ll/᩸᩵᩵;

    move-result-object v11

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩻:[B

    array-length v2, v2

    int-to-long v5, v2

    invoke-virtual {v11}, Ll/᩸᩵᩵;->֫()J

    move-result-wide v7

    const-wide/16 v9, 0x58

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->᩻(Ll/᩶᩵᩵;)J

    move-result-wide v7

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v2

    iget-object v2, v2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v9

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v2

    iget-object v2, v2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v12

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v2

    iget-object v2, v2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    iget-object v2, v1, Ll/ᩴ᩵᩵;->֫:Ll/᩸ۙ᩵;

    invoke-virtual {v2}, Ll/᩸ۙ᩵;->֨()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ll/ۙܿ᩵;->֫(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_122

    new-instance v2, Ll/ۚ᩵᩵;

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v5}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v5

    iget-object v6, v5, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v5}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩵᩵;->֫()I

    move-result v7

    iget-wide v8, v1, Ll/ᩴ᩵᩵;->֡:J

    long-to-int v8, v8

    iget v9, v1, Ll/ᩴ᩵᩵;->ۨ:I

    iget-object v10, v1, Ll/ᩴ᩵᩵;->᩻:[B

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Ll/ۚ᩵᩵;-><init>(Ll/ܳܶ᩵;III[BLl/᩸᩵᩵;)V

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    const/4 v6, 0x1

    new-array v6, v6, [Ll/۟ܶ᩵;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    invoke-static {v5, v6}, Ll/᩶᩵᩵;->֨(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V

    invoke-static {v2}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v5

    iget-object v6, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/ۚ᩵᩵;->ۙ(Ll/ۚ᩵᩵;)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Ll/᩶᩵᩵;->ۙ(Ll/᩶᩵᩵;J)V

    iget-object v6, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-virtual {v2}, Ll/ۚ᩵᩵;->ۙ()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Ll/᩶᩵᩵;->֨(Ll/᩶᩵᩵;J)V

    move-object v2, v5

    goto :goto_12a

    :cond_122
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Replacement edit metadata exceeds memory limit"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12a
    :goto_12a
    if-nez v2, :cond_12e

    const/4 v5, 0x0

    goto :goto_130

    :cond_12e
    iget v5, v2, Ll/ܳܶ᩵;->ܶ:I

    :goto_130
    int-to-long v5, v5

    iget-wide v7, v1, Ll/ᩴ᩵᩵;->֡:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_195

    if-nez v4, :cond_13b

    const/4 v5, 0x0

    goto :goto_13d

    :cond_13b
    iget v5, v4, Ll/۬ۙ᩵;->᩵:I

    :goto_13d
    int-to-long v5, v5

    cmp-long v9, v5, v7

    if-nez v9, :cond_195

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v5, v2}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/ܳܶ᩵;)V

    iget-object v5, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v5, v4}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/۬ۙ᩵;)V

    invoke-static {v2}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v2

    iget-object v4, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-virtual {v2}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;J)V

    iget-object v4, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-virtual {v2}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Ll/᩶᩵᩵;->ۡ(Ll/᩶᩵᩵;J)V

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۙ(Ll/᩶᩵᩵;)J

    move-result-wide v4

    const-wide/32 v6, 0x800000

    cmp-long v2, v4, v6

    if-gtz v2, :cond_18d

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, Ll/᩶᩵᩵;->۟(Ll/᩶᩵᩵;J)V

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->᩶(Ll/᩶᩵᩵;)V

    :goto_17b
    if-eqz v3, :cond_182

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2, v3}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;Ll/ܽ᩶۫;)V

    :cond_182
    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۛ(Ll/᩶᩵᩵;)V

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->᩹(Ll/᩶᩵᩵;)V

    goto :goto_1a5

    :cond_18d
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Literal heap storage exceeds memory limit"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_195
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Batch replacement length mismatch"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19d
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Replacement edit metadata exceeds memory limit"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a5
    :goto_1a5
    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ᩴ᩵᩵;->ܿ:Z

    iget-object v2, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v2}, Ll/᩶᩵᩵;->ۚ(Ll/᩶᩵᩵;)V
    :try_end_1ad
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1ad} :catch_1bf
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1ad} :catch_1bd
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_1ad} :catch_1ba
    .catchall {:try_start_14 .. :try_end_1ad} :catchall_1b7

    :try_start_1ad
    monitor-exit v16
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_1b7

    return-void

    :cond_1af
    :try_start_1af
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Batch replacement is not active"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1b7
    .catch Ljava/io/IOException; {:try_start_1af .. :try_end_1b7} :catch_1bf
    .catch Ljava/lang/RuntimeException; {:try_start_1af .. :try_end_1b7} :catch_1bd
    .catch Ljava/lang/Error; {:try_start_1af .. :try_end_1b7} :catch_1ba
    .catchall {:try_start_1af .. :try_end_1b7} :catchall_1b7

    :catchall_1b7
    move-exception v0

    move-object v2, v0

    goto :goto_1cf

    :catch_1ba
    move-exception v0

    :goto_1bb
    move-object v2, v0

    goto :goto_1c1

    :catch_1bd
    move-exception v0

    goto :goto_1bb

    :catch_1bf
    move-exception v0

    goto :goto_1bb

    :goto_1c1
    :try_start_1c1
    iget-object v3, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v3}, Ll/᩶᩵᩵;->۫(Ll/᩶᩵᩵;)Z

    move-result v3

    if-nez v3, :cond_1ce

    iget-object v3, v1, Ll/ᩴ᩵᩵;->᩸:Ll/᩶᩵᩵;

    invoke-static {v3}, Ll/᩶᩵᩵;->ۗ(Ll/᩶᩵᩵;)V

    :cond_1ce
    throw v2

    :goto_1cf
    monitor-exit v16
    :try_end_1d0
    .catchall {:try_start_1c1 .. :try_end_1d0} :catchall_1b7

    throw v2
.end method
