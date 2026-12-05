.class public abstract Ll/ܿܰ֨;
.super Ljava/lang/Object;
.source "VA9Z"


# instance fields
.field public ֡:Ll/֨ۨ֨;

.field public ֨:Ll/ܶ۫֨;

.field public ֫:J

.field public final ۙ:Ll/֨ܰ֨;

.field public ۟:J

.field public ۡ:Z

.field public ۢ:I

.field public ۨ:Ll/᩵ܰ֨;

.field public ۫:Z

.field public ۬:J

.field public ܶ:J

.field public ܿ:I

.field public ᩵:Ll/۟ܰ֨;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֨ܰ֨;

    invoke-direct {v0}, Ll/֨ܰ֨;-><init>()V

    iput-object v0, p0, Ll/ܿܰ֨;->ۙ:Ll/֨ܰ֨;

    new-instance v0, Ll/᩵ܰ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܿܰ֨;->ۨ:Ll/᩵ܰ֨;

    return-void
.end method


# virtual methods
.method public final ֨(J)J
    .registers 5

    iget v0, p0, Ll/ܿܰ֨;->ܿ:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 24

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v1, v11, Ll/ܿܰ֨;->ۢ:I

    const-wide/16 v2, -0x1

    iget-object v12, v11, Ll/ܿܰ֨;->ۙ:Ll/֨ܰ֨;

    const/4 v13, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_b3

    if-eq v1, v6, :cond_aa

    if-eq v1, v14, :cond_25

    if-ne v1, v5, :cond_1f

    return v4

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_25
    iget-object v1, v11, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    invoke-interface {v1, v0}, Ll/۟ܰ֨;->֫(Ll/ۙ۫֨;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-ltz v1, :cond_36

    move-object/from16 v1, p2

    iput-wide v7, v1, Ll/ۧ۫֨;->֫:J

    return v6

    :cond_36
    cmp-long v1, v7, v2

    if-gez v1, :cond_41

    const-wide/16 v14, 0x2

    add-long/2addr v7, v14

    neg-long v7, v7

    invoke-virtual {v11, v7, v8}, Ll/ܿܰ֨;->ۡ(J)V

    :cond_41
    iget-boolean v1, v11, Ll/ܿܰ֨;->۫:Z

    if-nez v1, :cond_5e

    iget-object v1, v11, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    invoke-interface {v1}, Ll/۟ܰ֨;->֫()Ll/ܺ۫֨;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v7, v11, Ll/ܿܰ֨;->֨:Ll/ܶ۫֨;

    invoke-interface {v7, v1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iget-object v7, v11, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    invoke-interface {v1}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Ll/֨ۨ֨;->֫(J)V

    iput-boolean v6, v11, Ll/ܿܰ֨;->۫:Z

    :cond_5e
    iget-wide v6, v11, Ll/ܿܰ֨;->۟:J

    cmp-long v1, v6, v9

    if-gtz v1, :cond_6e

    invoke-virtual {v12, v0}, Ll/֨ܰ֨;->֫(Ll/ۙ۫֨;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_6e

    :cond_6b
    iput v5, v11, Ll/ܿܰ֨;->ۢ:I

    return v4

    :cond_6e
    :goto_6e
    iput-wide v9, v11, Ll/ܿܰ֨;->۟:J

    invoke-virtual {v12}, Ll/֨ܰ֨;->֨()Ll/ۗ᩺֫;

    move-result-object v0

    invoke-virtual {v11, v0}, Ll/ܿܰ֨;->֫(Ll/ۗ᩺֫;)J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-ltz v1, :cond_a4

    iget-wide v6, v11, Ll/ܿܰ֨;->֫:J

    add-long v8, v6, v4

    iget-wide v14, v11, Ll/ܿܰ֨;->۬:J

    cmp-long v1, v8, v14

    if-ltz v1, :cond_a4

    invoke-virtual {v11, v6, v7}, Ll/ܿܰ֨;->֫(J)J

    move-result-wide v15

    iget-object v1, v11, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    invoke-interface {v1, v6, v0}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget-object v14, v11, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    invoke-interface/range {v14 .. v20}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iput-wide v2, v11, Ll/ܿܰ֨;->۬:J

    :cond_a4
    iget-wide v0, v11, Ll/ܿܰ֨;->֫:J

    add-long/2addr v0, v4

    iput-wide v0, v11, Ll/ܿܰ֨;->֫:J

    return v13

    :cond_aa
    iget-wide v1, v11, Ll/ܿܰ֨;->ܶ:J

    long-to-int v2, v1

    invoke-interface {v0, v2}, Ll/ۙ۫֨;->ۡ(I)V

    iput v14, v11, Ll/ܿܰ֨;->ۢ:I

    return v13

    :cond_b3
    :goto_b3
    invoke-virtual {v12, v0}, Ll/֨ܰ֨;->֫(Ll/ۙ۫֨;)Z

    move-result v1

    if-nez v1, :cond_bc

    iput v5, v11, Ll/ܿܰ֨;->ۢ:I

    return v4

    :cond_bc
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v7

    iget-wide v9, v11, Ll/ܿܰ֨;->ܶ:J

    sub-long/2addr v7, v9

    iput-wide v7, v11, Ll/ܿܰ֨;->۟:J

    invoke-virtual {v12}, Ll/֨ܰ֨;->֨()Ll/ۗ᩺֫;

    move-result-object v1

    iget-wide v7, v11, Ll/ܿܰ֨;->ܶ:J

    iget-object v9, v11, Ll/ܿܰ֨;->ۨ:Ll/᩵ܰ֨;

    invoke-virtual {v11, v1, v7, v8, v9}, Ll/ܿܰ֨;->֫(Ll/ۗ᩺֫;JLl/᩵ܰ֨;)Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v7

    iput-wide v7, v11, Ll/ܿܰ֨;->ܶ:J

    goto :goto_b3

    :cond_da
    iget-object v1, v11, Ll/ܿܰ֨;->ۨ:Ll/᩵ܰ֨;

    iget-object v1, v1, Ll/᩵ܰ֨;->֫:Ll/᩵᩻֫;

    iget v4, v1, Ll/᩵᩻֫;->ۡ֫:I

    iput v4, v11, Ll/ܿܰ֨;->ܿ:I

    iget-boolean v4, v11, Ll/ܿܰ֨;->ۡ:Z

    if-nez v4, :cond_ed

    iget-object v4, v11, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    invoke-interface {v4, v1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iput-boolean v6, v11, Ll/ܿܰ֨;->ۡ:Z

    :cond_ed
    iget-object v1, v11, Ll/ܿܰ֨;->ۨ:Ll/᩵ܰ֨;

    iget-object v1, v1, Ll/᩵ܰ֨;->֨:Ll/ᩳ֡֨;

    if-eqz v1, :cond_f6

    iput-object v1, v11, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    goto :goto_12d

    :cond_f6
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_106

    new-instance v0, Ll/ܶܰ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    goto :goto_12d

    :cond_106
    invoke-virtual {v12}, Ll/֨ܰ֨;->֫()Ll/ۡܰ֨;

    move-result-object v1

    iget v2, v1, Ll/ۡܰ֨;->ܶ:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_113

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto :goto_115

    :cond_113
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_115
    new-instance v15, Ll/᩷֡֨;

    iget-wide v2, v11, Ll/ܿܰ֨;->ܶ:J

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v4

    iget v0, v1, Ll/ۡܰ֨;->ۡ:I

    iget v6, v1, Ll/ۡܰ֨;->֫:I

    add-int/2addr v0, v6

    int-to-long v6, v0

    iget-wide v8, v1, Ll/ۡܰ֨;->֨:J

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Ll/᩷֡֨;-><init>(Ll/ܿܰ֨;JJJJZ)V

    iput-object v15, v11, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    :goto_12d
    iput v14, v11, Ll/ܿܰ֨;->ۢ:I

    invoke-virtual {v12}, Ll/֨ܰ֨;->۟()V

    return v13
.end method

.method public final ֫(J)J
    .registers 5

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Ll/ܿܰ֨;->ܿ:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract ֫(Ll/ۗ᩺֫;)J
.end method

.method public final ֫(JJ)V
    .registers 8

    iget-object v0, p0, Ll/ܿܰ֨;->ۙ:Ll/֨ܰ֨;

    invoke-virtual {v0}, Ll/֨ܰ֨;->ۡ()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_13

    iget-boolean p1, p0, Ll/ܿܰ֨;->۫:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܿܰ֨;->֫(Z)V

    return-void

    :cond_13
    iget p1, p0, Ll/ܿܰ֨;->ۢ:I

    if-eqz p1, :cond_27

    invoke-virtual {p0, p3, p4}, Ll/ܿܰ֨;->֨(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܿܰ֨;->۬:J

    iget-object p3, p0, Ll/ܿܰ֨;->᩵:Ll/۟ܰ֨;

    sget-object p4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Ll/۟ܰ֨;->֫(J)V

    const/4 p1, 0x2

    iput p1, p0, Ll/ܿܰ֨;->ۢ:I

    :cond_27
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/֨ۨ֨;)V
    .registers 3

    iput-object p1, p0, Ll/ܿܰ֨;->֨:Ll/ܶ۫֨;

    iput-object p2, p0, Ll/ܿܰ֨;->֡:Ll/֨ۨ֨;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܿܰ֨;->֫(Z)V

    return-void
.end method

.method public ֫(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_11

    new-instance p1, Ll/᩵ܰ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܰ֨;->ۨ:Ll/᩵ܰ֨;

    iput-wide v0, p0, Ll/ܿܰ֨;->ܶ:J

    const/4 p1, 0x0

    iput p1, p0, Ll/ܿܰ֨;->ۢ:I

    goto :goto_14

    :cond_11
    const/4 p1, 0x1

    iput p1, p0, Ll/ܿܰ֨;->ۢ:I

    :goto_14
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ll/ܿܰ֨;->۬:J

    iput-wide v0, p0, Ll/ܿܰ֨;->֫:J

    return-void
.end method

.method public abstract ֫(Ll/ۗ᩺֫;JLl/᩵ܰ֨;)Z
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation
.end method

.method public ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܿܰ֨;->֫:J

    return-void
.end method
