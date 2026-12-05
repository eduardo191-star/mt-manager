.class public final Ll/۟ۖ֨;
.super Ljava/lang/Object;
.source "98SV"

# interfaces
.implements Ll/ᩳ᩸֨;


# static fields
.field public static final ۬:[F


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ll/֨ۖ֨;

.field public ۙ:J

.field public ۟:Ll/֨ۨ֨;

.field public ۡ:Z

.field public final ۢ:Ll/᩵᩺֨;

.field public final ۨ:Ll/ۗ᩺֫;

.field public final ۫:Ll/ۖۖ֨;

.field public ܶ:Ll/ۡۖ֨;

.field public ܿ:J

.field public final ᩵:[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Ll/۟ۖ֨;->۬:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ll/᩵᩺֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۖ֨;->ۢ:Ll/᩵᩺֨;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Ll/۟ۖ֨;->᩵:[Z

    new-instance p1, Ll/֨ۖ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Ll/֨ۖ֨;->֫:[B

    iput-object p1, p0, Ll/۟ۖ֨;->֫:Ll/֨ۖ֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۟ۖ֨;->ۙ:J

    new-instance p1, Ll/ۖۖ֨;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Ll/ۖۖ֨;-><init>(I)V

    iput-object p1, p0, Ll/۟ۖ֨;->۫:Ll/ۖۖ֨;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/۟ۖ֨;->ۨ:Ll/ۗ᩺֫;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/۟ۖ֨;->᩵:[Z

    invoke-static {v0}, Ll/᩹ۚ֫;->֫([Z)V

    iget-object v0, p0, Ll/۟ۖ֨;->֫:Ll/֨ۖ֨;

    invoke-virtual {v0}, Ll/֨ۖ֨;->֫()V

    iget-object v0, p0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۡۖ֨;->֫()V

    :cond_11
    iget-object v0, p0, Ll/۟ۖ֨;->۫:Ll/ۖۖ֨;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ۖۖ֨;->֨()V

    :cond_18
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۟ۖ֨;->ܿ:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۟ۖ֨;->ۙ:J

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    iput-wide p2, p0, Ll/۟ۖ֨;->ۙ:J

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v1, v0, Ll/۟ۖ֨;->۟:Ll/֨ۨ֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    iget-wide v4, v0, Ll/۟ۖ֨;->ܿ:J

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Ll/۟ۖ֨;->ܿ:J

    iget-object v4, v0, Ll/۟ۖ֨;->۟:Ll/֨ۨ֨;

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v5, v6}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    :goto_2d
    iget-object v4, v0, Ll/۟ۖ֨;->᩵:[Z

    invoke-static {v1, v2, v3, v4}, Ll/᩹ۚ֫;->֫(II[B[Z)I

    move-result v4

    iget-object v5, v0, Ll/۟ۖ֨;->֫:Ll/֨ۖ֨;

    iget-object v7, v0, Ll/۟ۖ֨;->۫:Ll/ۖۖ֨;

    if-ne v4, v2, :cond_4b

    iget-boolean v4, v0, Ll/۟ۖ֨;->ۡ:Z

    if-nez v4, :cond_40

    invoke-virtual {v5, v1, v2, v3}, Ll/֨ۖ֨;->֫(II[B)V

    :cond_40
    iget-object v4, v0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    invoke-virtual {v4, v1, v2, v3}, Ll/ۡۖ֨;->֫(II[B)V

    if-eqz v7, :cond_4a

    invoke-virtual {v7, v1, v2, v3}, Ll/ۖۖ֨;->֫(II[B)V

    :cond_4a
    return-void

    :cond_4b
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v8

    add-int/lit8 v9, v4, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v4, v1

    iget-boolean v11, v0, Ll/۟ۖ֨;->ۡ:Z

    if-nez v11, :cond_178

    if-lez v10, :cond_60

    invoke-virtual {v5, v1, v4, v3}, Ll/֨ۖ֨;->֫(II[B)V

    :cond_60
    if-gez v10, :cond_64

    neg-int v11, v10

    goto :goto_65

    :cond_64
    const/4 v11, 0x0

    :goto_65
    invoke-virtual {v5, v8, v11}, Ll/֨ۖ֨;->֫(II)Z

    move-result v11

    if-eqz v11, :cond_178

    iget-object v11, v0, Ll/۟ۖ֨;->۟:Ll/֨ۨ֨;

    iget v12, v5, Ll/֨ۖ֨;->ۙ:I

    iget-object v13, v0, Ll/۟ۖ֨;->֨:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Ll/֨ۖ֨;->֫:[B

    iget v5, v5, Ll/֨ۖ֨;->ۡ:I

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    new-instance v14, Ll/᩹᩺֫;

    array-length v15, v5

    invoke-direct {v14, v5, v15}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-virtual {v14, v12}, Ll/᩹᩺֫;->᩵(I)V

    const/4 v12, 0x4

    invoke-virtual {v14, v12}, Ll/᩹᩺֫;->᩵(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->ۙ()Z

    move-result v15

    const/4 v6, 0x3

    if-eqz v15, :cond_9e

    invoke-virtual {v14, v12}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_9e
    invoke-virtual {v14, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    const-string v15, "Invalid aspect ratio"

    const/16 v12, 0xf

    if-ne v6, v12, :cond_bc

    const/16 v6, 0x8

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    if-nez v6, :cond_b8

    invoke-static {v15}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_c7

    :cond_b8
    int-to-float v12, v12

    int-to-float v6, v6

    div-float/2addr v12, v6

    goto :goto_c9

    :cond_bc
    const/4 v12, 0x7

    if-ge v6, v12, :cond_c4

    sget-object v12, Ll/۟ۖ֨;->۬:[F

    aget v12, v12, v6

    goto :goto_c9

    :cond_c4
    invoke-static {v15}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_c7
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_c9
    invoke-virtual {v14}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    const/4 v15, 0x2

    if-eqz v6, :cond_104

    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_104

    const/16 v6, 0xf

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v15, 0xb

    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    const/4 v15, 0x2

    :cond_104
    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    if-eqz v6, :cond_10f

    const-string v6, "Unhandled video object layer shape"

    invoke-static {v6}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_10f
    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14}, Ll/᩹᩺֫;->ۙ()Z

    move-result v15

    if-eqz v15, :cond_136

    if-nez v6, :cond_129

    const-string v6, "Invalid vop_increment_time_resolution"

    invoke-static {v6}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_136

    :cond_129
    add-int/lit8 v6, v6, -0x1

    const/4 v15, 0x0

    :goto_12c
    if-lez v6, :cond_133

    add-int/lit8 v15, v15, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_12c

    :cond_133
    invoke-virtual {v14, v15}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_136
    :goto_136
    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    const/16 v6, 0xd

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v15

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    invoke-virtual {v14}, Ll/᩹᩺֫;->᩵()V

    new-instance v14, Ll/ۙ᩻֫;

    invoke-direct {v14}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v14, v13}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v13, "video/mp2t"

    invoke-virtual {v14, v13}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v13, "video/mp4v-es"

    invoke-virtual {v14, v13}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ll/ۙ᩻֫;->᩶(I)V

    invoke-virtual {v14, v6}, Ll/ۙ᩻֫;->ۢ(I)V

    invoke-virtual {v14, v12}, Ll/ۙ᩻֫;->֨(F)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14, v5}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v14}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    invoke-interface {v11, v5}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Ll/۟ۖ֨;->ۡ:Z

    :cond_178
    iget-object v5, v0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    invoke-virtual {v5, v1, v4, v3}, Ll/ۡۖ֨;->֫(II[B)V

    if-eqz v7, :cond_1b7

    if-lez v10, :cond_186

    invoke-virtual {v7, v1, v4, v3}, Ll/ۖۖ֨;->֫(II[B)V

    const/4 v1, 0x0

    goto :goto_187

    :cond_186
    neg-int v1, v10

    :goto_187
    invoke-virtual {v7, v1}, Ll/ۖۖ֨;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_1a5

    iget-object v1, v7, Ll/ۖۖ֨;->ۡ:[B

    iget v5, v7, Ll/ۖۖ֨;->۟:I

    invoke-static {v5, v1}, Ll/᩹ۚ֫;->֫(I[B)I

    move-result v1

    sget-object v5, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget-object v5, v7, Ll/ۖۖ֨;->ۡ:[B

    iget-object v6, v0, Ll/۟ۖ֨;->ۨ:Ll/ۗ᩺֫;

    invoke-virtual {v6, v1, v5}, Ll/ۗ᩺֫;->֫(I[B)V

    iget-object v1, v0, Ll/۟ۖ֨;->ۢ:Ll/᩵᩺֨;

    iget-wide v10, v0, Ll/۟ۖ֨;->ۙ:J

    invoke-virtual {v1, v10, v11, v6}, Ll/᩵᩺֨;->֫(JLl/ۗ᩺֫;)V

    :cond_1a5
    const/16 v1, 0xb2

    if-ne v8, v1, :cond_1b7

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    add-int/lit8 v5, v4, 0x2

    aget-byte v1, v1, v5

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1b7

    invoke-virtual {v7, v8}, Ll/ۖۖ֨;->֨(I)V

    :cond_1b7
    sub-int v1, v2, v4

    iget-wide v4, v0, Ll/۟ۖ֨;->ܿ:J

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iget-object v6, v0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    iget-boolean v7, v0, Ll/۟ۖ֨;->ۡ:Z

    invoke-virtual {v6, v4, v5, v1, v7}, Ll/ۡۖ֨;->֫(JIZ)V

    iget-object v1, v0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    iget-wide v4, v0, Ll/۟ۖ֨;->ۙ:J

    invoke-virtual {v1, v8, v4, v5}, Ll/ۡۖ֨;->֫(IJ)V

    move-object/from16 v6, p1

    move v1, v9

    goto/16 :goto_2d
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۖ֨;->֨:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۖ֨;->۟:Ll/֨ۨ֨;

    new-instance v1, Ll/ۡۖ֨;

    invoke-direct {v1, v0}, Ll/ۡۖ֨;-><init>(Ll/֨ۨ֨;)V

    iput-object v1, p0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    iget-object v0, p0, Ll/۟ۖ֨;->ۢ:Ll/᩵᩺֨;

    invoke-virtual {v0, p1, p2}, Ll/᩵᩺֨;->֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 6

    iget-object v0, p0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    iget-wide v0, p0, Ll/۟ۖ֨;->ܿ:J

    const/4 v2, 0x0

    iget-boolean v3, p0, Ll/۟ۖ֨;->ۡ:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Ll/ۡۖ֨;->֫(JIZ)V

    iget-object p1, p0, Ll/۟ۖ֨;->ܶ:Ll/ۡۖ֨;

    invoke-virtual {p1}, Ll/ۡۖ֨;->֫()V

    :cond_16
    return-void
.end method
