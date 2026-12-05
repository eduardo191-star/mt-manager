.class public final Ll/ܽܽ֫;
.super Ljava/lang/Object;
.source "K7UL"


# instance fields
.field public ֨:I

.field public final ֫:I

.field public final ۙ:Ll/ۛܽ֫;

.field public ۟:Z

.field public final ۡ:Ll/ۛܽ֫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۛܽ֫;Ll/ۛܽ֫;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    iput p3, p0, Ll/ܽܽ֫;->֫:I

    iput-object p2, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܽܽ֫;->֨:I

    iput-boolean p1, p0, Ll/ܽܽ֫;->۟:Z

    iput-boolean p1, p0, Ll/ܽܽ֫;->᩵:Z

    return-void
.end method

.method private ֫(Ll/ۛܽ֫;Ll/᩶᩶֫;Ll/۟ۙ֨;Ll/ۚۗ֫;)I
    .registers 17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    iget-object v4, v2, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    const/4 v5, 0x1

    if-eqz v1, :cond_93

    invoke-interface {p1}, Ll/ۛܽ֫;->getState()I

    move-result v6

    if-eqz v6, :cond_93

    iget-object v6, v0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    if-ne v1, v6, :cond_1c

    iget v7, v0, Ll/ܽܽ֫;->֨:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1b

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1c

    :cond_1b
    return v5

    :cond_1c
    iget-object v7, v0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    const/4 v9, 0x3

    if-ne v1, v7, :cond_26

    iget v7, v0, Ll/ܽܽ֫;->֨:I

    if-ne v7, v9, :cond_26

    return v5

    :cond_26
    invoke-interface {p1}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v7

    iget v8, v0, Ll/ܽܽ֫;->֫:I

    aget-object v10, v4, v8

    const/4 v11, 0x0

    if-eq v7, v10, :cond_33

    const/4 v7, 0x1

    goto :goto_34

    :cond_33
    const/4 v7, 0x0

    :goto_34
    invoke-virtual {p3, v8}, Ll/۟ۙ֨;->֫(I)Z

    move-result v10

    if-eqz v10, :cond_3d

    if-nez v7, :cond_3d

    goto :goto_93

    :cond_3d
    invoke-interface {p1}, Ll/ۛܽ֫;->۬()Z

    move-result v7

    if-nez v7, :cond_78

    iget-object v3, v3, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    aget-object v3, v3, v8

    if-eqz v3, :cond_4e

    invoke-interface {v3}, Ll/ܳ۟֨;->length()I

    move-result v5

    goto :goto_4f

    :cond_4e
    const/4 v5, 0x0

    :goto_4f
    new-array v6, v5, [Ll/᩵᩻֫;

    :goto_51
    if-ge v11, v5, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v11}, Ll/ܳ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v7

    aput-object v7, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_51

    :cond_5f
    aget-object v3, v4, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/᩶᩶֫;->۟()J

    move-result-wide v4

    invoke-virtual {p2}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v7

    iget-object v2, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v10, v2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    move-object v1, p1

    move-object v2, v6

    move-wide v6, v7

    move-object v8, v10

    invoke-interface/range {v1 .. v8}, Ll/ۛܽ֫;->֫([Ll/᩵᩻֫;Ll/֫ۡ֨;JJLl/᩷֫֨;)V

    return v9

    :cond_78
    invoke-interface {p1}, Ll/ۛܽ֫;->֨()Z

    move-result v2

    if-eqz v2, :cond_92

    move-object/from16 v2, p4

    invoke-direct {p0, p1, v2}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    if-eqz v10, :cond_8b

    invoke-virtual {p0}, Ll/ܽܽ֫;->᩵()Z

    move-result v2

    if-eqz v2, :cond_93

    :cond_8b
    if-ne v1, v6, :cond_8e

    const/4 v11, 0x1

    :cond_8e
    invoke-direct {p0, v11}, Ll/ܽܽ֫;->֫(Z)V

    return v5

    :cond_92
    return v11

    :cond_93
    :goto_93
    return v5
.end method

.method public static ֫(Ll/ۛܽ֫;J)V
    .registers 4

    invoke-interface {p0}, Ll/ۛܽ֫;->۫()V

    instance-of v0, p0, Ll/᩷ۡ֨;

    if-eqz v0, :cond_c

    check-cast p0, Ll/᩷ۡ֨;

    invoke-virtual {p0, p1, p2}, Ll/᩷ۡ֨;->ۡ(J)V

    :cond_c
    return-void
.end method

.method private ֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    if-eq v0, p1, :cond_b

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-ne v0, p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    invoke-static {p1}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p2, p1}, Ll/ۚۗ֫;->֫(Ll/ۛܽ֫;)V

    invoke-interface {p1}, Ll/ۛܽ֫;->getState()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_23

    invoke-interface {p1}, Ll/ۛܽ֫;->stop()V

    :cond_23
    invoke-interface {p1}, Ll/ۛܽ֫;->۟()V

    return-void
.end method

.method private ֫(Z)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Ll/ܽܽ֫;->۟:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {p1}, Ll/ۛܽ֫;->reset()V

    iput-boolean v0, p0, Ll/ܽܽ֫;->۟:Z

    return-void

    :cond_f
    iget-boolean p1, p0, Ll/ܽܽ֫;->᩵:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ۛܽ֫;->reset()V

    iput-boolean v0, p0, Ll/ܽܽ֫;->᩵:Z

    :cond_1d
    return-void
.end method

.method public static ֫(Ll/ۛܽ֫;)Z
    .registers 1

    invoke-interface {p0}, Ll/ۛܽ֫;->getState()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Ll/᩶᩶֫;Ll/ۛܽ֫;)Z
    .registers 10

    const/4 v0, 0x1

    if-nez p2, :cond_4

    goto :goto_57

    :cond_4
    iget-object v1, p1, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    iget v2, p0, Ll/ܽܽ֫;->֫:I

    aget-object v1, v1, v2

    invoke-interface {p2}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-interface {p2}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v3

    if-ne v3, v1, :cond_44

    if-eqz v1, :cond_57

    invoke-interface {p2}, Ll/ۛܽ֫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {p1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    iget-object v3, p1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v3, v3, Ll/ܽ᩶֫;->ۙ:Z

    if-eqz v3, :cond_44

    if-eqz v1, :cond_44

    iget-boolean v3, v1, Ll/᩶᩶֫;->۫:Z

    if-eqz v3, :cond_44

    instance-of v3, p2, Ll/᩷ۡ֨;

    if-nez v3, :cond_43

    instance-of v3, p2, Ll/᩸ܳ֫;

    if-nez v3, :cond_43

    invoke-interface {p2}, Ll/ۛܽ֫;->ۖ()J

    move-result-wide v3

    invoke-virtual {v1}, Ll/᩶᩶֫;->۟()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-ltz v1, :cond_44

    goto :goto_57

    :cond_43
    return v0

    :cond_44
    invoke-virtual {p1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object p1

    if-eqz p1, :cond_55

    iget-object p1, p1, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    aget-object p1, p1, v2

    invoke-interface {p2}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object p2

    if-ne p1, p2, :cond_55

    goto :goto_57

    :cond_55
    const/4 p1, 0x0

    return p1

    :cond_57
    :goto_57
    return v0
.end method

.method private ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;
    .registers 6

    if-eqz p1, :cond_23

    iget-object p1, p1, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    iget v0, p0, Ll/ܽܽ֫;->֫:I

    aget-object v1, p1, v0

    if-nez v1, :cond_b

    goto :goto_23

    :cond_b
    iget-object v1, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v1}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v2

    aget-object v3, p1, v0

    if-ne v2, v3, :cond_16

    return-object v1

    :cond_16
    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v2

    aget-object p1, p1, v0

    if-ne v2, p1, :cond_23

    return-object v1

    :cond_23
    :goto_23
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֡()V
    .registers 4

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    if-ne v1, v2, :cond_12

    invoke-interface {v0}, Ll/ۛܽ֫;->stop()V

    :cond_12
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    if-ne v1, v2, :cond_25

    invoke-interface {v0}, Ll/ۛܽ֫;->stop()V

    :cond_25
    return-void
.end method

.method public final ֨()I
    .registers 3

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v0

    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v1, :cond_12

    invoke-static {v1}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨(Ll/᩶᩶֫;)J
    .registers 4

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll/ۛܽ֫;->ۖ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(JJ)V
    .registers 7

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, p1, p2, p3, p4}, Ll/ۛܽ֫;->֫(JJ)V

    :cond_b
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0, p1, p2, p3, p4}, Ll/ۛܽ֫;->֫(JJ)V

    :cond_18
    return-void
.end method

.method public final ֨(Ll/ۚۗ֫;)V
    .registers 6

    invoke-virtual {p0}, Ll/ܽܽ֫;->᩵()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Ll/ܽܽ֫;->֨:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_13

    const/4 v3, 0x2

    if-ne v0, v3, :cond_11

    goto :goto_13

    :cond_11
    const/4 v3, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v3, 0x1

    :goto_14
    if-ne v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v3, :cond_1d

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    goto :goto_22

    :cond_1d
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_22
    invoke-direct {p0, v0, p1}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    invoke-direct {p0, v3}, Ll/ܽܽ֫;->֫(Z)V

    iput v1, p0, Ll/ܽܽ֫;->֨:I

    return-void
.end method

.method public final ֨(Ll/᩶᩶֫;J)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;J)V

    return-void
.end method

.method public final ֫(Ll/᩶᩶֫;Ll/۟ۙ֨;Ll/ۚۗ֫;)I
    .registers 6

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-direct {p0, v0, p1, p2, p3}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/᩶᩶֫;Ll/۟ۙ֨;Ll/ۚۗ֫;)I

    move-result v0

    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-direct {p0, v1, p1, p2, p3}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/᩶᩶֫;Ll/۟ۙ֨;Ll/ۚۗ֫;)I

    move-result p1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_10

    return p1

    :cond_10
    return v0
.end method

.method public final ֫(JJ)J
    .registers 9

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, p1, p2, p3, p4}, Ll/ۛܽ֫;->֨(JJ)J

    move-result-wide v0

    goto :goto_12

    :cond_d
    const-wide v0, 0x7fffffffffffffffL

    :goto_12
    iget-object v2, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ll/ۛܽ֫;->getState()I

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2, p1, p2, p3, p4}, Ll/ۛܽ֫;->֨(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_25
    return-wide v0
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ll/ۛܽ֫;->ܿ()V

    return-void

    :cond_c
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ll/ۛܽ֫;->ܿ()V

    :cond_19
    return-void
.end method

.method public final ֫(F)V
    .registers 5

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->֡()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    goto :goto_1d

    :cond_a
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_1d

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final ֫(FF)V
    .registers 4

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0, p1, p2}, Ll/ۛܽ֫;->֫(FF)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Ll/ۛܽ֫;->֫(FF)V

    :cond_c
    return-void
.end method

.method public final ֫(J)V
    .registers 6

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_13

    const/4 v2, 0x2

    if-eq v1, v2, :cond_13

    invoke-static {v0, p1, p2}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;J)V

    :cond_13
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    if-eqz v1, :cond_25

    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_25

    invoke-static {v0, p1, p2}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;J)V

    :cond_25
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->֡()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    return-void

    :cond_a
    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_17

    if-ne v1, v3, :cond_13

    goto :goto_17

    :cond_13
    invoke-interface {v0, v3, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    return-void

    :cond_17
    :goto_17
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ll/᩶᩶֫;)V
    .registers 4

    invoke-direct {p0, p2}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-interface {p2, v0, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/֫ۡ֨;Ll/ۚۗ֫;JZ)V
    .registers 8

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v1

    if-eq p1, v1, :cond_12

    invoke-direct {p0, v0, p2}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    goto :goto_17

    :cond_12
    if-eqz p5, :cond_17

    invoke-interface {v0, p3, p4}, Ll/ۛܽ֫;->֫(J)V

    :cond_17
    :goto_17
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_30

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ll/ۛܽ֫;->᩵()Ll/֫ۡ֨;

    move-result-object v1

    if-eq p1, v1, :cond_2b

    invoke-direct {p0, v0, p2}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    return-void

    :cond_2b
    if-eqz p5, :cond_30

    invoke-interface {v0, p3, p4}, Ll/ۛܽ֫;->֫(J)V

    :cond_30
    return-void
.end method

.method public final ֫(Ll/ۙܶ֨;)V
    .registers 5

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->֡()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    goto :goto_15

    :cond_a
    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public final ֫(Ll/ۚۗ֫;)V
    .registers 7

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-direct {p0, v0, p1}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ll/ۛܽ֫;->getState()I

    move-result v3

    if-eqz v3, :cond_17

    iget v3, p0, Ll/ܽܽ֫;->֨:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_17

    const/4 v3, 0x1

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    invoke-direct {p0, v2, p1}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;Ll/ۚۗ֫;)V

    invoke-direct {p0, v1}, Ll/ܽܽ֫;->֫(Z)V

    if-eqz v3, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x11

    invoke-interface {v2, p1, v0}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    :cond_28
    iput v1, p0, Ll/ܽܽ֫;->֨:I

    return-void
.end method

.method public final ֫(Ll/۟ۙ֨;Ll/۟ۙ֨;J)V
    .registers 12

    iget v0, p0, Ll/ܽܽ֫;->֫:I

    invoke-virtual {p1, v0}, Ll/۟ۙ֨;->֫(I)Z

    move-result v1

    invoke-virtual {p2, v0}, Ll/۟ۙ֨;->֫(I)Z

    move-result v2

    iget-object v3, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    iget-object v4, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v4, :cond_1d

    iget v5, p0, Ll/ܽܽ֫;->֨:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1d

    if-nez v5, :cond_1e

    invoke-static {v3}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    move-object v4, v3

    :cond_1e
    if-eqz v1, :cond_4b

    invoke-interface {v4}, Ll/ۛܽ֫;->۬()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-interface {v3}, Ll/ۛܽ֫;->֡()I

    move-result v1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_2f

    const/4 v1, 0x1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    iget-object p1, p1, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    aget-object p1, p1, v0

    iget-object p2, p2, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    aget-object p2, p2, v0

    if-eqz v2, :cond_48

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    if-nez v1, :cond_48

    invoke-virtual {p0}, Ll/ܽܽ֫;->᩵()Z

    move-result p1

    if-eqz p1, :cond_4b

    :cond_48
    invoke-static {v4, p3, p4}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;J)V

    :cond_4b
    return-void
.end method

.method public final ֫(Ll/۠ܽ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    const/16 v1, 0x12

    invoke-interface {v0, v1, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, p1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final ֫(Ll/ۢ᩸֫;)V
    .registers 3

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0, p1}, Ll/ۛܽ֫;->֫(Ll/ۢ᩸֫;)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ll/ۛܽ֫;->֫(Ll/ۢ᩸֫;)V

    :cond_c
    return-void
.end method

.method public final ֫(Ll/᩶ܽ֫;Ll/۠۟֨;Ll/֫ۡ֨;JZZJJLl/᩷֫֨;Ll/ۚۗ֫;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p13

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-interface/range {p2 .. p2}, Ll/ܳ۟֨;->length()I

    move-result v4

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    :goto_f
    new-array v7, v4, [Ll/᩵᩻֫;

    :goto_11
    if-ge v3, v4, :cond_1f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ll/ܳ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v5

    aput-object v5, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    iget v1, v0, Ll/ܽܽ֫;->֨:I

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    const/4 v4, 0x2

    if-eq v1, v4, :cond_48

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2b

    goto :goto_48

    :cond_2b
    iput-boolean v3, v0, Ll/ܽܽ֫;->᩵:Z

    iget-object v1, v0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    invoke-interface/range {v5 .. v15}, Ll/ۛܽ֫;->֫(Ll/᩶ܽ֫;[Ll/᩵᩻֫;Ll/֫ۡ֨;ZZJJLl/᩷֫֨;)V

    invoke-virtual {v2, v1}, Ll/ۚۗ֫;->֨(Ll/ۛܽ֫;)V

    return-void

    :cond_48
    :goto_48
    iput-boolean v3, v0, Ll/ܽܽ֫;->۟:Z

    iget-object v5, v0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    invoke-interface/range {v5 .. v15}, Ll/ۛܽ֫;->֫(Ll/᩶ܽ֫;[Ll/᩵᩻֫;Ll/֫ۡ֨;ZZJJLl/᩷֫֨;)V

    iget-object v1, v0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-virtual {v2, v1}, Ll/ۚۗ֫;->֨(Ll/ۛܽ֫;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩶֫;J)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p2, p3}, Ll/ۛܽ֫;->֫(J)V

    :cond_9
    return-void
.end method

.method public final ֫(Ll/᩶᩶֫;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ll/ۛܽ֫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p1}, Ll/ۛܽ֫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p1}, Ll/ۛܽ֫;->֨()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ()Z
    .registers 4

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ll/ۛܽ֫;->֨()Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x1

    :goto_e
    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ll/ۛܽ֫;->getState()I

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ll/ۛܽ֫;->֨()Z

    move-result v1

    and-int/2addr v0, v1

    :cond_1d
    return v0
.end method

.method public final ۙ(Ll/᩶᩶֫;)Z
    .registers 7

    iget v0, p0, Ll/ܽܽ֫;->֨:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    :cond_a
    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_24

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-ne p1, v1, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    if-nez v0, :cond_2b

    if-eqz p1, :cond_2a

    goto :goto_2b

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    return v3
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(Ll/᩶᩶֫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ۛܽ֫;->ܶ()Z

    move-result p1

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->֡()I

    move-result v0

    return v0
.end method

.method public final ۡ(Ll/᩶᩶֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-direct {p0, p1, v0}, Ll/ܽܽ֫;->֫(Ll/᩶᩶֫;Ll/ۛܽ֫;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-direct {p0, p1, v0}, Ll/ܽܽ֫;->֫(Ll/᩶᩶֫;Ll/ۛܽ֫;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final ۢ()V
    .registers 5

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_12

    invoke-interface {v0}, Ll/ۛܽ֫;->start()V

    return-void

    :cond_12
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v1

    if-ne v1, v2, :cond_24

    iget v1, p0, Ll/ܽܽ֫;->֨:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_24

    invoke-interface {v0}, Ll/ۛܽ֫;->start()V

    :cond_24
    return-void
.end method

.method public final ۨ()V
    .registers 2

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܽܽ֫;->֫(Z)V

    :cond_c
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_17
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܽܽ֫;->֫(Z)V

    :cond_1b
    return-void
.end method

.method public final ۫()V
    .registers 3

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-interface {v0}, Ll/ۛܽ֫;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽܽ֫;->۟:Z

    iget-object v1, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ll/ۛܽ֫;->֫()V

    iput-boolean v0, p0, Ll/ܽܽ֫;->᩵:Z

    :cond_11
    return-void
.end method

.method public final ۬()V
    .registers 2

    invoke-virtual {p0}, Ll/ܽܽ֫;->᩵()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    goto :goto_20

    :cond_13
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    iput v0, p0, Ll/ܽܽ֫;->֨:I

    return-void
.end method

.method public final ܶ(Ll/᩶᩶֫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ۛܽ֫;->ۢ()V

    return-void
.end method

.method public final ܶ()Z
    .registers 3

    iget v0, p0, Ll/ܽܽ֫;->֨:I

    if-eqz v0, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    iget-object v0, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۛܽ֫;->getState()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_1a
    :goto_1a
    iget-object v0, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    invoke-static {v0}, Ll/ܽܽ֫;->֫(Ll/ۛܽ֫;)Z

    move-result v0

    return v0
.end method

.method public final ܿ()V
    .registers 7

    iget v0, p0, Ll/ܽܽ֫;->֨:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_10

    if-ne v0, v3, :cond_a

    goto :goto_10

    :cond_a
    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    iput v2, p0, Ll/ܽܽ֫;->֨:I

    :cond_f
    return-void

    :cond_10
    :goto_10
    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iget-object v1, p0, Ll/ܽܽ֫;->ۡ:Ll/ۛܽ֫;

    const/16 v4, 0x11

    iget-object v5, p0, Ll/ܽܽ֫;->ۙ:Ll/ۛܽ֫;

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4, v1}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    goto :goto_2a

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4, v5}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V

    :goto_2a
    iget v0, p0, Ll/ܽܽ֫;->֨:I

    if-ne v0, v3, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v2, 0x1

    :goto_30
    iput v2, p0, Ll/ܽܽ֫;->֨:I

    return-void
.end method

.method public final ᩵()Z
    .registers 3

    iget v0, p0, Ll/ܽܽ֫;->֨:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵(Ll/᩶᩶֫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽܽ֫;->ܿ(Ll/᩶᩶֫;)Ll/ۛܽ֫;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
