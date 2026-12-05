.class public final Ll/۟ۧ֡;
.super Ll/ܿ۠֡;
.source "T9Q9"


# instance fields
.field public ۗ:I

.field public ۘ:Ljava/util/List;

.field public ۧ:Ll/᩹᩷֡;

.field public ܽ:Ll/۬᩶֡;

.field public ᩴ:Z

.field public ᩶:Ll/ۘ᩷֡;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34966
    invoke-direct {p0}, Ll/ܿ۠֡;-><init>()V

    .line 35347
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 34976
    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_11

    .line 34978
    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    .line 34979
    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 34947
    invoke-direct {p0}, Ll/۟ۧ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    .line 1223
    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    .line 35347
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 34976
    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_11

    .line 34978
    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    .line 34979
    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method private ۙ()Ll/᩹᩷֡;
    .registers 6

    .line 35574
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    .line 35575
    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    .line 35579
    :goto_11
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    .line 35580
    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    .line 35581
    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35583
    :cond_21
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    return-object v0
.end method

.method private ۡ()Ll/ۘ᩷֡;
    .registers 5

    .line 35295
    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    .line 35296
    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    .line 35201
    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-nez v0, :cond_17

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_17

    .line 35203
    :cond_11
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    .line 35299
    :cond_17
    :goto_17
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    .line 35300
    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    .line 35301
    iput-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    .line 35303
    :cond_27
    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    .line 35015
    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    .line 35016
    invoke-virtual {v0}, Ll/ۙۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 35017
    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final build()Ll/ۧۤ֡;
    .registers 3

    .line 35015
    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    .line 35016
    invoke-virtual {v0}, Ll/ۙۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 35017
    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۙۧ֡;
    .registers 4

    .line 35024
    new-instance v0, Ll/ۙۧ֡;

    invoke-direct {v0, p0}, Ll/ۙۧ֡;-><init>(Ll/۟ۧ֡;)V

    .line 35032
    iget-object v1, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v1, :cond_23

    .line 35033
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1d

    .line 35034
    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35035
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35037
    :cond_1d
    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ljava/util/List;)V

    goto :goto_2a

    .line 35039
    :cond_23
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ljava/util/List;)V

    .line 35026
    :goto_2a
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    if-eqz v1, :cond_53

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_44

    .line 35047
    iget-object v2, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v2, :cond_39

    .line 35048
    iget-object v2, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    goto :goto_3f

    .line 35049
    :cond_39
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/۬᩶֡;

    .line 35047
    :goto_3f
    invoke-static {v0, v2}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ll/۬᩶֡;)V

    const/4 v2, 0x1

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_50

    .line 35053
    iget-boolean v1, p0, Ll/۟ۧ֡;->ᩴ:Z

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Z)V

    or-int/lit8 v2, v2, 0x2

    .line 35056
    :cond_50
    invoke-static {v0, v2}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;I)V

    .line 35027
    :cond_53
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/ܿ۠֡;
    .registers 1

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    .line 34947
    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    .line 35010
    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    .line 35010
    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    .line 35005
    invoke-static {}, Ll/᩺ۧ֡;->۠()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    .line 34960
    invoke-static {}, Ll/᩺ۧ֡;->ܺ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۙۧ֡;

    const-class v2, Ll/۟ۧ֡;

    .line 34961
    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    .line 35193
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    .line 35200
    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v0, :cond_14

    .line 35201
    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-nez v0, :cond_1a

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_1a

    .line 35203
    :cond_14
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    .line 35112
    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_56

    :cond_21
    const/4 v0, 0x0

    .line 35372
    :goto_22
    iget-object v3, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v3, :cond_2d

    .line 35373
    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_31

    .line 35375
    :cond_2d
    invoke-virtual {v3}, Ll/᩹᩷֡;->᩵()I

    move-result v3

    :goto_31
    if-ge v0, v3, :cond_50

    .line 35382
    iget-object v3, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v3, :cond_40

    .line 35383
    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    goto :goto_46

    .line 35385
    :cond_40
    invoke-virtual {v3, v0}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    .line 35117
    :goto_46
    invoke-virtual {v3}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_56

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 35121
    :cond_50
    invoke-virtual {p0}, Ll/ܿ۠֡;->֫()Z

    move-result v0

    if-nez v0, :cond_57

    :goto_56
    return v2

    :cond_57
    return v1
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    .line 34947
    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    .line 34947
    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    .line 35061
    instance-of v0, p1, Ll/ۙۧ֡;

    if-eqz v0, :cond_a

    .line 35062
    check-cast p1, Ll/ۙۧ֡;

    invoke-virtual {p0, p1}, Ll/۟ۧ֡;->֫(Ll/ۙۧ֡;)V

    return-object p0

    .line 35064
    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    .line 34947
    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    .line 35061
    instance-of v0, p1, Ll/ۙۧ֡;

    if-eqz v0, :cond_a

    .line 35062
    check-cast p1, Ll/ۙۧ֡;

    invoke-virtual {p0, p1}, Ll/۟ۧ֡;->֫(Ll/ۙۧ֡;)V

    return-object p0

    .line 35064
    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    .line 34947
    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֨()V
    .registers 4

    .line 34984
    invoke-super {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    const/4 v0, 0x0

    .line 34985
    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    const/4 v1, 0x0

    .line 34986
    iput-object v1, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    .line 34987
    iget-object v2, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-eqz v2, :cond_12

    .line 34988
    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    .line 34989
    iput-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    .line 34991
    :cond_12
    iput-boolean v0, p0, Ll/۟ۧ֡;->ᩴ:Z

    .line 34992
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_1d

    .line 34993
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    goto :goto_22

    .line 34995
    :cond_1d
    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 34996
    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    .line 34998
    :goto_22
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/ۙۧ֡;)V
    .registers 5

    .line 35070
    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    .line 35071
    :cond_7
    invoke-virtual {p1}, Ll/ۙۧ֡;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 35072
    invoke-virtual {p1}, Ll/ۙۧ֡;->۬()Ll/۬᩶֡;

    move-result-object v0

    .line 35240
    iget-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v1, :cond_3f

    .line 35241
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-eqz v1, :cond_3c

    .line 35243
    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_3c

    .line 35274
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35275
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 35276
    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    .line 35244
    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_42

    .line 35246
    :cond_3c
    iput-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    goto :goto_42

    .line 35249
    :cond_3f
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    .line 35251
    :goto_42
    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-eqz v0, :cond_4f

    .line 35252
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35253
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 35074
    :cond_4f
    invoke-virtual {p1}, Ll/ۙۧ֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 35075
    invoke-virtual {p1}, Ll/ۙۧ֡;->ۢ()Z

    move-result v0

    .line 35330
    iput-boolean v0, p0, Ll/۟ۧ֡;->ᩴ:Z

    .line 35331
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35332
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 35077
    :cond_64
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_a9

    .line 35078
    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    .line 35079
    iget-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    .line 35080
    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35081
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    goto :goto_a5

    .line 35349
    :cond_87
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_9c

    .line 35350
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35351
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35084
    :cond_9c
    iget-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35086
    :goto_a5
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_e3

    .line 35089
    :cond_a9
    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    .line 35090
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_da

    .line 35091
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    .line 35092
    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    .line 35093
    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35094
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35096
    sget-boolean v1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v1, :cond_d7

    .line 35097
    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    move-result-object v0

    :cond_d7
    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    goto :goto_e3

    .line 35099
    :cond_da
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    .line 35103
    :cond_e3
    :goto_e3
    invoke-virtual {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ۨ۠֡;)V

    .line 35104
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    .line 35105
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 7

    .line 35133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_79

    .line 35138
    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_6b

    const/16 v2, 0x108

    if-eq v1, v2, :cond_5e

    const/16 v2, 0x112

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x1f3a

    if-eq v1, v2, :cond_1f

    .line 35169
    invoke-virtual {p0, p1, p2, v1}, Ll/ܿ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6b

    .line 35158
    :cond_1f
    invoke-static {}, Ll/ۖۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    .line 35157
    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖۧ֡;

    .line 35160
    iget-object v2, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v2, :cond_48

    .line 35349
    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_42

    .line 35350
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    .line 35351
    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/۟ۧ֡;->ۗ:I

    .line 35162
    :cond_42
    iget-object v2, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 35164
    :cond_48
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    .line 35150
    :cond_4c
    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    .line 35149
    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    .line 35152
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    goto :goto_4

    .line 35144
    :cond_5e
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/۟ۧ֡;->ᩴ:Z

    .line 35145
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I
    :try_end_6a
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_6a} :catch_6f
    .catchall {:try_start_6 .. :try_end_6a} :catchall_6d

    goto :goto_4

    :cond_6b
    :goto_6b
    const/4 v0, 0x1

    goto :goto_4

    :catchall_6d
    move-exception p1

    goto :goto_75

    :catch_6f
    move-exception p1

    .line 35177
    :try_start_70
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_6d

    .line 35179
    :goto_75
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 35180
    throw p1

    .line 35179
    :cond_79
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
