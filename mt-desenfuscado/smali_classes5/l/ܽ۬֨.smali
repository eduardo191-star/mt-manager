.class public final Ll/ܽ۬֨;
.super Ljava/lang/Object;
.source "58Q9"

# interfaces
.implements Ll/۟۫֨;


# static fields
.field public static final ᩹:Ll/۠ۖۙ;


# instance fields
.field public ֡:Ll/֨ۨ֨;

.field public ֨:Ll/֨ۨ֨;

.field public ֫:J

.field public ۖ:J

.field public ۙ:Ll/ܶ۫֨;

.field public final ۚ:Ll/֫۫֨;

.field public ۛ:I

.field public final ۜ:Ll/ᩴ۫֨;

.field public ۟:J

.field public ۡ:Z

.field public ۢ:Z

.field public final ۨ:Ll/᩹۫֨;

.field public final ۫:Ll/ۚ۫֨;

.field public ۬:Ll/ۧ᩻֫;

.field public ܰ:I

.field public final ܶ:I

.field public final ܿ:J

.field public ᩵:J

.field public final ᩸:Ll/ۗ᩺֫;

.field public ᩺:Ll/ۘ۬֨;

.field public ᩻:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۠ۖۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽ۬֨;->᩹:Ll/۠ۖۙ;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, Ll/ܽ۬֨;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_9

    or-int/lit8 p1, p1, 0x1

    :cond_9
    iput p1, p0, Ll/ܽ۬֨;->ܶ:I

    iput-wide p2, p0, Ll/ܽ۬֨;->ܿ:J

    new-instance p1, Ll/ۗ᩺֫;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ܽ۬֨;->᩸:Ll/ۗ᩺֫;

    new-instance p1, Ll/ᩴ۫֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ۬֨;->ۜ:Ll/ᩴ۫֨;

    new-instance p1, Ll/ۚ۫֨;

    invoke-direct {p1}, Ll/ۚ۫֨;-><init>()V

    iput-object p1, p0, Ll/ܽ۬֨;->۫:Ll/ۚ۫֨;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ܽ۬֨;->֫:J

    new-instance p1, Ll/᩹۫֨;

    invoke-direct {p1}, Ll/᩹۫֨;-><init>()V

    iput-object p1, p0, Ll/ܽ۬֨;->ۨ:Ll/᩹۫֨;

    new-instance p1, Ll/֫۫֨;

    invoke-direct {p1}, Ll/֫۫֨;-><init>()V

    iput-object p1, p0, Ll/ܽ۬֨;->ۚ:Ll/֫۫֨;

    iput-object p1, p0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/ܽ۬֨;->۟:J

    return-void
.end method

.method private ֨(Ll/ۙ۫֨;)Z
    .registers 10

    iget-object v0, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ll/ۘ۬֨;->۟()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_29

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Ll/ܽ۬֨;->᩸:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v1, v2, v3, v0}, Ll/ۙ۫֨;->֨(ZII[B)Z

    move-result p1
    :try_end_27
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_27} :catch_29

    xor-int/2addr p1, v1

    return p1

    :catch_29
    :goto_29
    return v1
.end method

.method public static ֫(Ll/ۧ᩻֫;)J
    .registers 7

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ll/ۧ᩻֫;->֫()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_32

    invoke-virtual {p0, v2}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v3

    instance-of v4, v3, Ll/᩷ۢ֨;

    if-eqz v4, :cond_2f

    check-cast v3, Ll/᩷ۢ֨;

    iget-object v4, v3, Ll/ۧۢ֨;->֫:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object p0, v3, Ll/᩷ۢ֨;->ۡ:Ll/۫ܶ֡;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    return-wide v0

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private ֫(Ll/ۙ۫֨;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_a

    const v2, 0x8000

    goto :goto_c

    :cond_a
    const/high16 v2, 0x80000

    :goto_c
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-nez v8, :cond_3f

    iget v3, v0, Ll/ܽ۬֨;->ܶ:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_22

    const/4 v3, 0x0

    goto :goto_24

    :cond_22
    sget-object v3, Ll/ܽ۬֨;->᩹:Ll/۠ۖۙ;

    :goto_24
    iget-object v4, v0, Ll/ܽ۬֨;->ۨ:Ll/᩹۫֨;

    invoke-virtual {v4, v1, v3}, Ll/᩹۫֨;->֫(Ll/ۙ۫֨;Ll/ᩴۢ֨;)Ll/ۧ᩻֫;

    move-result-object v3

    iput-object v3, v0, Ll/ܽ۬֨;->۬:Ll/ۧ᩻֫;

    if-eqz v3, :cond_33

    iget-object v4, v0, Ll/ܽ۬֨;->۫:Ll/ۚ۫֨;

    invoke-virtual {v4, v3}, Ll/ۚ۫֨;->֫(Ll/ۧ᩻֫;)V

    :cond_33
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v3

    long-to-int v4, v3

    if-nez p2, :cond_3d

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->ۡ(I)V

    :cond_3d
    const/4 v3, 0x0

    goto :goto_41

    :cond_3f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_41
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_43
    invoke-direct/range {p0 .. p1}, Ll/ܽ۬֨;->֨(Ll/ۙ۫֨;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_56

    if-lez v5, :cond_4d

    goto :goto_a8

    :cond_4d
    invoke-direct/range {p0 .. p0}, Ll/ܽ۬֨;->۟()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_56
    iget-object v8, v0, Ll/ܽ۬֨;->᩸:Ll/ۗ᩺֫;

    invoke-virtual {v8, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v8}, Ll/ۗ᩺֫;->ܶ()I

    move-result v8

    if-eqz v3, :cond_6f

    int-to-long v10, v3

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v14, v12, v10

    if-nez v14, :cond_76

    :cond_6f
    invoke-static {v8}, Ll/᩶۫֨;->֫(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_9a

    :cond_76
    add-int/lit8 v3, v6, 0x1

    if-ne v6, v2, :cond_86

    if-eqz p2, :cond_7d

    return v7

    :cond_7d
    invoke-direct/range {p0 .. p0}, Ll/ܽ۬֨;->۟()V

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_86
    if-eqz p2, :cond_91

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    add-int v5, v4, v3

    invoke-interface {v1, v5}, Ll/ۙ۫֨;->֫(I)V

    goto :goto_94

    :cond_91
    invoke-interface {v1, v9}, Ll/ۙ۫֨;->ۡ(I)V

    :goto_94
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_43

    :cond_9a
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_a5

    iget-object v3, v0, Ll/ܽ۬֨;->ۜ:Ll/ᩴ۫֨;

    invoke-virtual {v3, v8}, Ll/ᩴ۫֨;->֫(I)Z

    move v3, v8

    goto :goto_b5

    :cond_a5
    const/4 v8, 0x4

    if-ne v5, v8, :cond_b5

    :goto_a8
    if-eqz p2, :cond_af

    add-int/2addr v4, v6

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->ۡ(I)V

    goto :goto_b2

    :cond_af
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    :goto_b2
    iput v3, v0, Ll/ܽ۬֨;->ۛ:I

    return v9

    :cond_b5
    :goto_b5
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Ll/ۙ۫֨;->֫(I)V

    goto :goto_43
.end method

.method private ۟()V
    .registers 6

    iget-object v0, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    instance-of v1, v0, Ll/ۗ۬֨;

    if-eqz v1, :cond_44

    check-cast v0, Ll/۠ܿ֨;

    invoke-virtual {v0}, Ll/۠ܿ֨;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-wide v0, p0, Ll/ܽ۬֨;->۟:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_44

    iget-object v2, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v2}, Ll/ۘ۬֨;->۟()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_44

    iget-object v0, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    check-cast v0, Ll/ۗ۬֨;

    iget-wide v1, p0, Ll/ܽ۬֨;->۟:J

    invoke-virtual {v0, v1, v2}, Ll/ۗ۬֨;->۟(J)Ll/ۗ۬֨;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    iget-object v0, p0, Ll/ܽ۬֨;->ۙ:Ll/ܶ۫֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v0, v1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iget-object v0, p0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v1}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/֨ۨ֨;->֫(J)V

    :cond_44
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ۬֨;->ۡ:Z

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v2, v0, Ll/ܽ۬֨;->ۛ:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget-object v5, v0, Ll/ܽ۬֨;->ۜ:Ll/ᩴ۫֨;

    if-nez v2, :cond_1e

    :try_start_13
    invoke-direct {v0, v1, v4}, Ll/ܽ۬֨;->֫(Ll/ۙ۫֨;Z)Z
    :try_end_16
    .catch Ljava/io/EOFException; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1e

    :catch_17
    const/4 v1, -0x1

    const/4 v2, -0x1

    const-wide/32 v3, 0xf4240

    goto/16 :goto_3eb

    :cond_1e
    :goto_1e
    iget-object v2, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    iget-object v6, v0, Ll/ܽ۬֨;->᩸:Ll/ۗ᩺֫;

    const/4 v7, 0x1

    if-nez v2, :cond_2f4

    new-instance v13, Ll/ۗ᩺֫;

    iget v2, v5, Ll/ᩴ۫֨;->ۡ:I

    invoke-direct {v13, v2}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v13}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    iget v8, v5, Ll/ᩴ۫֨;->ۡ:I

    invoke-interface {v1, v4, v8, v2}, Ll/ۙ۫֨;->֫(II[B)V

    iget v2, v5, Ll/ᩴ۫֨;->ܶ:I

    and-int/2addr v2, v7

    const/16 v4, 0x15

    const/16 v8, 0x24

    if-eqz v2, :cond_45

    iget v2, v5, Ll/ᩴ۫֨;->֨:I

    if-eq v2, v7, :cond_4c

    const/16 v4, 0x24

    goto :goto_4c

    :cond_45
    iget v2, v5, Ll/ᩴ۫֨;->֨:I

    if-eq v2, v7, :cond_4a

    goto :goto_4c

    :cond_4a
    const/16 v4, 0xd

    :cond_4c
    :goto_4c
    invoke-virtual {v13}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    add-int/lit8 v7, v4, 0x4

    const v9, 0x496e666f

    const-wide/16 v16, 0x0

    const v10, 0x56425249

    const v11, 0x58696e67

    if-lt v2, v7, :cond_6b

    invoke-virtual {v13, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v13}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    if-eq v2, v11, :cond_81

    if-ne v2, v9, :cond_6b

    goto :goto_81

    :cond_6b
    invoke-virtual {v13}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    const/16 v4, 0x28

    if-lt v2, v4, :cond_80

    invoke-virtual {v13, v8}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v13}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    if-ne v2, v10, :cond_80

    const v2, 0x56425249

    goto :goto_81

    :cond_80
    const/4 v2, 0x0

    :cond_81
    :goto_81
    iget-object v4, v0, Ll/ܽ۬֨;->۫:Ll/ۚ۫֨;

    const-wide/16 v18, -0x1

    if-eq v2, v9, :cond_aa

    if-eq v2, v10, :cond_90

    if-eq v2, v11, :cond_aa

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    const/4 v2, 0x0

    goto :goto_a3

    :cond_90
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v10

    iget-object v12, v0, Ll/ܽ۬֨;->ۜ:Ll/ᩴ۫֨;

    invoke-static/range {v8 .. v13}, Ll/۠۬֨;->֫(JJLl/ᩴ۫֨;Ll/ۗ᩺֫;)Ll/۠۬֨;

    move-result-object v2

    iget v3, v5, Ll/ᩴ۫֨;->ۡ:I

    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    :goto_a3
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_170

    :cond_aa
    invoke-static {v5, v13}, Ll/ܺ۬֨;->֫(Ll/ᩴ۫֨;Ll/ۗ᩺֫;)Ll/ܺ۬֨;

    move-result-object v7

    iget-wide v8, v7, Ll/ܺ۬֨;->֫:J

    iget v10, v4, Ll/ۚ۫֨;->֫:I

    if-eq v10, v3, :cond_b9

    iget v10, v4, Ll/ۚ۫֨;->֨:I

    if-eq v10, v3, :cond_b9

    goto :goto_c5

    :cond_b9
    iget v10, v7, Ll/ܺ۬֨;->֨:I

    if-eq v10, v3, :cond_c5

    iget v11, v7, Ll/ܺ۬֨;->ۡ:I

    if-eq v11, v3, :cond_c5

    iput v10, v4, Ll/ۚ۫֨;->֫:I

    iput v11, v4, Ll/ۚ۫֨;->֨:I

    :cond_c5
    :goto_c5
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v12

    cmp-long v3, v12, v18

    if-eqz v3, :cond_107

    cmp-long v3, v8, v18

    if-eqz v3, :cond_107

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v12

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    add-long v14, v10, v8

    cmp-long v3, v12, v14

    if-eqz v3, :cond_10e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Data size mismatch between stream ("

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ") and Xing frame ("

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "), using Xing value."

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    goto :goto_10e

    :cond_107
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v20, v12

    :cond_10e
    :goto_10e
    iget v3, v5, Ll/ᩴ۫֨;->ۡ:I

    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    const v3, 0x58696e67

    if-ne v2, v3, :cond_11f

    invoke-static {v7, v10, v11}, Ll/ۤ۬֨;->֫(Ll/ܺ۬֨;J)Ll/ۤ۬֨;

    move-result-object v2

    :goto_11c
    move-wide/from16 v7, v20

    goto :goto_170

    :cond_11f
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v2

    invoke-virtual {v7}, Ll/ܺ۬֨;->֫()J

    move-result-wide v26

    iget-object v12, v7, Ll/ܺ۬֨;->ۙ:Ll/ᩴ۫֨;

    cmp-long v13, v26, v20

    if-nez v13, :cond_12e

    goto :goto_16e

    :cond_12e
    cmp-long v13, v8, v18

    if-eqz v13, :cond_13b

    add-long v2, v10, v8

    iget v13, v12, Ll/ᩴ۫֨;->ۡ:I

    :goto_136
    int-to-long v13, v13

    sub-long/2addr v8, v13

    move-wide/from16 v31, v2

    goto :goto_144

    :cond_13b
    cmp-long v8, v2, v18

    if-eqz v8, :cond_16e

    sub-long v8, v2, v10

    iget v13, v12, Ll/ᩴ۫֨;->ۡ:I

    goto :goto_136

    :goto_144
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v24, 0x7a1200

    move-wide/from16 v22, v8

    move-object/from16 v28, v2

    invoke-static/range {v22 .. v28}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ll/ᩴ۬֡;->֫(J)I

    move-result v29

    iget-wide v13, v7, Ll/ܺ۬֨;->۟:J

    invoke-static {v8, v9, v13, v14, v2}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ᩴ۬֡;->֫(J)I

    move-result v30

    new-instance v2, Ll/ۗ۬֨;

    iget v3, v12, Ll/ᩴ۫֨;->ۡ:I

    int-to-long v7, v3

    add-long v33, v10, v7

    const/16 v35, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v35}, Ll/ۗ۬֨;-><init>(IIJJZ)V

    goto :goto_11c

    :cond_16e
    :goto_16e
    const/4 v2, 0x0

    goto :goto_11c

    :goto_170
    iget-object v3, v0, Ll/ܽ۬֨;->۬:Ll/ۧ᩻֫;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v9

    if-eqz v3, :cond_195

    invoke-virtual {v3}, Ll/ۧ᩻֫;->֫()I

    move-result v11

    const/4 v12, 0x0

    :goto_17d
    if-ge v12, v11, :cond_195

    invoke-virtual {v3, v12}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v13

    instance-of v14, v13, Ll/ܺۢ֨;

    if-eqz v14, :cond_192

    check-cast v13, Ll/ܺۢ֨;

    invoke-static {v3}, Ll/ܽ۬֨;->֫(Ll/ۧ᩻֫;)J

    move-result-wide v11

    invoke-static {v9, v10, v13, v11, v12}, Ll/᩶۬֨;->֫(JLl/ܺۢ֨;J)Ll/᩶۬֨;

    move-result-object v3

    goto :goto_196

    :cond_192
    add-int/lit8 v12, v12, 0x1

    goto :goto_17d

    :cond_195
    const/4 v3, 0x0

    :goto_196
    iget-boolean v9, v0, Ll/ܽ۬֨;->ۡ:Z

    iget v10, v0, Ll/ܽ۬֨;->ܶ:I

    if-eqz v9, :cond_1a3

    new-instance v2, Ll/ۧ۬֨;

    invoke-direct {v2, v7, v8}, Ll/۠۫֨;-><init>(J)V

    goto/16 :goto_291

    :cond_1a3
    and-int/lit8 v7, v10, 0x4

    if-eqz v7, :cond_1d3

    if-eqz v3, :cond_1ae

    invoke-virtual {v3}, Ll/᩶۬֨;->ܿ()J

    move-result-wide v2

    goto :goto_1c3

    :cond_1ae
    if-eqz v2, :cond_1bd

    invoke-interface {v2}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v7

    invoke-interface {v2}, Ll/ۘ۬֨;->۟()J

    move-result-wide v2

    move-wide/from16 v27, v2

    move-wide/from16 v23, v7

    goto :goto_1c7

    :cond_1bd
    iget-object v2, v0, Ll/ܽ۬֨;->۬:Ll/ۧ᩻֫;

    invoke-static {v2}, Ll/ܽ۬֨;->֫(Ll/ۧ᩻֫;)J

    move-result-wide v2

    :goto_1c3
    move-wide/from16 v23, v2

    move-wide/from16 v27, v18

    :goto_1c7
    new-instance v2, Ll/ᩴ۬֨;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v25

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v28}, Ll/ᩴ۬֨;-><init>(JJJ)V

    goto :goto_1db

    :cond_1d3
    if-eqz v3, :cond_1d7

    move-object v2, v3

    goto :goto_1db

    :cond_1d7
    if-eqz v2, :cond_1da

    goto :goto_1db

    :cond_1da
    const/4 v2, 0x0

    :goto_1db
    if-eqz v2, :cond_247

    invoke-interface {v2}, Ll/ܺ۫֨;->ۙ()Z

    move-result v3

    if-nez v3, :cond_247

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_247

    invoke-interface {v2}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v7

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v11

    if-eqz v3, :cond_247

    invoke-interface {v2}, Ll/ۘ۬֨;->۟()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-nez v3, :cond_204

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-eqz v3, :cond_247

    :cond_204
    invoke-interface {v2}, Ll/ۘ۬֨;->֨()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-eqz v3, :cond_213

    invoke-interface {v2}, Ll/ۘ۬֨;->֨()J

    move-result-wide v7

    move-wide/from16 v27, v7

    goto :goto_215

    :cond_213
    move-wide/from16 v27, v16

    :goto_215
    invoke-interface {v2}, Ll/ۘ۬֨;->۟()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-eqz v3, :cond_222

    invoke-interface {v2}, Ll/ۘ۬֨;->۟()J

    move-result-wide v7

    goto :goto_226

    :cond_222
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v7

    :goto_226
    move-wide/from16 v25, v7

    sub-long v29, v25, v27

    invoke-interface {v2}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v33

    sget-object v35, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v31, 0x7a1200

    invoke-static/range {v29 .. v35}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ᩴ۬֡;->֨(J)I

    move-result v23

    new-instance v2, Ll/ۗ۬֨;

    const/16 v24, -0x1

    const/16 v29, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, Ll/ۗ۬֨;-><init>(IIJJZ)V

    goto :goto_288

    :cond_247
    if-eqz v2, :cond_253

    invoke-interface {v2}, Ll/ܺ۫֨;->ۙ()Z

    move-result v3

    if-nez v3, :cond_288

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_288

    :cond_253
    and-int/lit8 v2, v10, 0x2

    if-eqz v2, :cond_25b

    const/4 v2, 0x1

    const/16 v29, 0x1

    goto :goto_25e

    :cond_25b
    const/4 v2, 0x0

    const/16 v29, 0x0

    :goto_25e
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    const/4 v3, 0x4

    const/4 v7, 0x0

    invoke-interface {v1, v7, v3, v2}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v6, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/ᩴ۫֨;->֫(I)Z

    new-instance v2, Ll/ۗ۬֨;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v25

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v27

    iget v3, v5, Ll/ᩴ۫֨;->֫:I

    iget v7, v5, Ll/ᩴ۫֨;->ۡ:I

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v7

    invoke-direct/range {v22 .. v29}, Ll/ۗ۬֨;-><init>(IIJJZ)V

    :cond_288
    :goto_288
    iget-object v3, v0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    invoke-interface {v2}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Ll/֨ۨ֨;->֫(J)V

    :goto_291
    iput-object v2, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    iget-object v3, v0, Ll/ܽ۬֨;->ۙ:Ll/ܶ۫֨;

    invoke-interface {v3, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    new-instance v2, Ll/ۙ᩻֫;

    invoke-direct {v2}, Ll/ۙ᩻֫;-><init>()V

    const-string v3, "audio/mpeg"

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    iget-object v3, v5, Ll/ᩴ۫֨;->۟:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->֡(I)V

    iget v3, v5, Ll/ᩴ۫֨;->֨:I

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->۟(I)V

    iget v3, v5, Ll/ᩴ۫֨;->ۙ:I

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->ۜ(I)V

    iget v3, v4, Ll/ۚ۫֨;->֫:I

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->۫(I)V

    iget v3, v4, Ll/ۚ۫֨;->֨:I

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->ۨ(I)V

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_2c6

    const/4 v3, 0x0

    goto :goto_2c8

    :cond_2c6
    iget-object v3, v0, Ll/ܽ۬֨;->۬:Ll/ۧ᩻֫;

    :goto_2c8
    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    iget-object v3, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v3}, Ll/ۘ۬֨;->ܶ()I

    move-result v3

    const v4, -0x7fffffff

    if-eq v3, v4, :cond_2df

    iget-object v3, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v3}, Ll/ۘ۬֨;->ܶ()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۙ᩻֫;->ۡ(I)V

    :cond_2df
    iget-object v3, v0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    invoke-virtual {v2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Ll/ܽ۬֨;->᩵:J

    move-wide/from16 v7, v16

    const-wide/32 v3, 0xf4240

    goto :goto_311

    :cond_2f4
    const-wide/32 v2, 0xf4240

    const-wide/16 v16, 0x0

    iget-wide v7, v0, Ll/ܽ۬֨;->᩵:J

    cmp-long v4, v7, v16

    if-eqz v4, :cond_30e

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Ll/ܽ۬֨;->᩵:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_30e

    sub-long/2addr v9, v7

    long-to-int v4, v9

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->ۡ(I)V

    :cond_30e
    move-wide v3, v2

    move-wide/from16 v7, v16

    :goto_311
    iget v2, v0, Ll/ܽ۬֨;->ܰ:I

    if-nez v2, :cond_3b2

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    invoke-direct/range {p0 .. p1}, Ll/ܽ۬֨;->֨(Ll/ۙ۫֨;)Z

    move-result v2

    if-eqz v2, :cond_320

    goto/16 :goto_3be

    :cond_320
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    iget v6, v0, Ll/ܽ۬֨;->ۛ:I

    int-to-long v9, v6

    const v6, -0x1f400

    and-int/2addr v6, v2

    int-to-long v11, v6

    const-wide/32 v13, -0x1f400

    and-long/2addr v9, v13

    cmp-long v6, v11, v9

    if-nez v6, :cond_3aa

    invoke-static {v2}, Ll/᩶۫֨;->֫(I)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_342

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_3ac

    :cond_342
    invoke-virtual {v5, v2}, Ll/ᩴ۫֨;->֫(I)Z

    iget-wide v9, v0, Ll/ܽ۬֨;->֫:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v11

    if-nez v2, :cond_36e

    iget-object v2, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Ll/ۘ۬֨;->֨(J)J

    move-result-wide v9

    iput-wide v9, v0, Ll/ܽ۬֨;->֫:J

    iget-wide v9, v0, Ll/ܽ۬֨;->ܿ:J

    cmp-long v2, v9, v11

    if-eqz v2, :cond_36e

    iget-object v2, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v2, v7, v8}, Ll/ۘ۬֨;->֨(J)J

    move-result-wide v6

    iget-wide v11, v0, Ll/ܽ۬֨;->֫:J

    sub-long/2addr v9, v6

    add-long/2addr v9, v11

    iput-wide v9, v0, Ll/ܽ۬֨;->֫:J

    :cond_36e
    iget v2, v5, Ll/ᩴ۫֨;->ۡ:I

    iput v2, v0, Ll/ܽ۬֨;->ܰ:I

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    iget v2, v5, Ll/ᩴ۫֨;->ۡ:I

    int-to-long v8, v2

    add-long/2addr v6, v8

    iput-wide v6, v0, Ll/ܽ۬֨;->۟:J

    iget-object v2, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    instance-of v8, v2, Ll/ᩴ۬֨;

    if-eqz v8, :cond_3b2

    check-cast v2, Ll/ᩴ۬֨;

    iget-wide v8, v0, Ll/ܽ۬֨;->᩻:J

    iget v10, v5, Ll/ᩴ۫֨;->᩵:I

    int-to-long v10, v10

    add-long/2addr v8, v10

    iget-wide v10, v0, Ll/ܽ۬֨;->֫:J

    mul-long v8, v8, v3

    iget v12, v5, Ll/ᩴ۫֨;->ۙ:I

    int-to-long v12, v12

    div-long/2addr v8, v12

    add-long/2addr v8, v10

    invoke-virtual {v2, v8, v9, v6, v7}, Ll/ᩴ۬֨;->֫(JJ)V

    iget-boolean v6, v0, Ll/ܽ۬֨;->ۢ:Z

    if-eqz v6, :cond_3b2

    iget-wide v6, v0, Ll/ܽ۬֨;->ۖ:J

    invoke-virtual {v2, v6, v7}, Ll/ᩴ۬֨;->ۡ(J)Z

    move-result v2

    if-eqz v2, :cond_3b2

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll/ܽ۬֨;->ۢ:Z

    iget-object v2, v0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    iput-object v2, v0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    goto :goto_3b2

    :cond_3aa
    const/4 v6, 0x0

    const/4 v2, 0x1

    :goto_3ac
    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    iput v6, v0, Ll/ܽ۬֨;->ۛ:I

    goto :goto_3e9

    :cond_3b2
    :goto_3b2
    const/4 v2, 0x1

    iget-object v6, v0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    iget v7, v0, Ll/ܽ۬֨;->ܰ:I

    invoke-interface {v6, v1, v7, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3c1

    :goto_3be
    const/4 v1, -0x1

    const/4 v2, -0x1

    goto :goto_3eb

    :cond_3c1
    iget v2, v0, Ll/ܽ۬֨;->ܰ:I

    sub-int/2addr v2, v1

    iput v2, v0, Ll/ܽ۬֨;->ܰ:I

    if-lez v2, :cond_3c9

    goto :goto_3e9

    :cond_3c9
    iget-object v6, v0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    iget-wide v1, v0, Ll/ܽ۬֨;->᩻:J

    iget-wide v7, v0, Ll/ܽ۬֨;->֫:J

    mul-long v1, v1, v3

    iget v9, v5, Ll/ᩴ۫֨;->ۙ:I

    int-to-long v9, v9

    div-long/2addr v1, v9

    add-long/2addr v7, v1

    iget v10, v5, Ll/ᩴ۫֨;->ۡ:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v1, v0, Ll/ܽ۬֨;->᩻:J

    iget v6, v5, Ll/ᩴ۫֨;->᩵:I

    int-to-long v6, v6

    add-long/2addr v1, v6

    iput-wide v1, v0, Ll/ܽ۬֨;->᩻:J

    const/4 v1, 0x0

    iput v1, v0, Ll/ܽ۬֨;->ܰ:I

    :goto_3e9
    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_3eb
    if-ne v2, v1, :cond_41f

    iget-object v1, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    instance-of v6, v1, Ll/ᩴ۬֨;

    if-eqz v6, :cond_41f

    iget-wide v6, v0, Ll/ܽ۬֨;->᩻:J

    iget-wide v8, v0, Ll/ܽ۬֨;->֫:J

    mul-long v6, v6, v3

    iget v3, v5, Ll/ᩴ۫֨;->ۙ:I

    int-to-long v3, v3

    div-long/2addr v6, v3

    add-long/2addr v6, v8

    invoke-interface {v1}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-eqz v1, :cond_41f

    iget-object v1, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    check-cast v1, Ll/ᩴ۬֨;

    invoke-virtual {v1, v6, v7}, Ll/ᩴ۬֨;->۟(J)V

    iget-object v1, v0, Ll/ܽ۬֨;->ۙ:Ll/ܶ۫֨;

    iget-object v3, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v1, v3}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iget-object v1, v0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    iget-object v3, v0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    invoke-interface {v3}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ll/֨ۨ֨;->֫(J)V

    :cond_41f
    return v2
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Ll/ܽ۬֨;->ۛ:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ܽ۬֨;->֫:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܽ۬֨;->᩻:J

    iput p1, p0, Ll/ܽ۬֨;->ܰ:I

    iput-wide p3, p0, Ll/ܽ۬֨;->ۖ:J

    iget-object p1, p0, Ll/ܽ۬֨;->᩺:Ll/ۘ۬֨;

    instance-of p2, p1, Ll/ᩴ۬֨;

    if-eqz p2, :cond_27

    check-cast p1, Ll/ᩴ۬֨;

    invoke-virtual {p1, p3, p4}, Ll/ᩴ۬֨;->ۡ(J)Z

    move-result p1

    if-nez p1, :cond_27

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܽ۬֨;->ۢ:Z

    iget-object p1, p0, Ll/ܽ۬֨;->ۚ:Ll/֫۫֨;

    iput-object p1, p0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    :cond_27
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    iput-object p1, p0, Ll/ܽ۬֨;->ۙ:Ll/ܶ۫֨;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ۬֨;->֡:Ll/֨ۨ֨;

    iput-object p1, p0, Ll/ܽ۬֨;->֨:Ll/֨ۨ֨;

    iget-object p1, p0, Ll/ܽ۬֨;->ۙ:Ll/ܶ۫֨;

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ܽ۬֨;->֫(Ll/ۙ۫֨;Z)Z

    move-result p1

    return p1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
