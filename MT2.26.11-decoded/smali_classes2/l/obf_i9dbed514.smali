.class public final Ll/᩺ܽ֡;
.super Ll/ܿ۠֡;
.source "T9Q9"


# instance fields
.field public ۗ:I

.field public ۘ:Z

.field public ۠:Z

.field public ۤ:Ll/᩹᩷֡;

.field public ۧ:Ll/۬᩶֡;

.field public ܺ:Z

.field public ܽ:Ll/ۘ᩷֡;

.field public ᩴ:Z

.field public ᩶:Z

.field public ᩷:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25247
    invoke-direct {p0}, Ll/ܿ۠֡;-><init>()V

    .line 25848
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25257
    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_11

    .line 25259
    invoke-direct {p0}, Ll/᩺ܽ֡;->ۙ()Ll/ۘ᩷֡;

    .line 25260
    invoke-direct {p0}, Ll/᩺ܽ֡;->᩵()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 25228
    invoke-direct {p0}, Ll/᩺ܽ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    .line 1223
    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    .line 25848
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25257
    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_11

    .line 25259
    invoke-direct {p0}, Ll/᩺ܽ֡;->ۙ()Ll/ۘ᩷֡;

    .line 25260
    invoke-direct {p0}, Ll/᩺ܽ֡;->᩵()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method private ۙ()Ll/ۘ᩷֡;
    .registers 5

    .line 25836
    iget-object v0, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    .line 25837
    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    .line 25742
    iget-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    if-nez v0, :cond_17

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_17

    .line 25744
    :cond_11
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    .line 25840
    :cond_17
    :goto_17
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    .line 25841
    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v1, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    .line 25842
    iput-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    .line 25844
    :cond_27
    iget-object v0, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private ᩵()Ll/᩹᩷֡;
    .registers 6

    .line 26075
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    .line 26076
    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    iget v2, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    .line 26080
    :goto_11
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    .line 26081
    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    .line 26082
    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 26084
    :cond_21
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    .line 25300
    invoke-virtual {p0}, Ll/᩺ܽ֡;->buildPartial()Ll/ۚܽ֡;

    move-result-object v0

    .line 25301
    invoke-virtual {v0}, Ll/ۚܽ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 25302
    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final build()Ll/ۧۤ֡;
    .registers 3

    .line 25300
    invoke-virtual {p0}, Ll/᩺ܽ֡;->buildPartial()Ll/ۚܽ֡;

    move-result-object v0

    .line 25301
    invoke-virtual {v0}, Ll/ۚܽ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 25302
    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->buildPartial()Ll/ۚܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۚܽ֡;
    .registers 5

    .line 25309
    new-instance v0, Ll/ۚܽ֡;

    invoke-direct {v0, p0}, Ll/ۚܽ֡;-><init>(Ll/᩺ܽ֡;)V

    .line 25317
    iget-object v1, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v1, :cond_23

    .line 25318
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_1d

    .line 25319
    iget-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25320
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25322
    :cond_1d
    iget-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;Ljava/util/List;)V

    goto :goto_2a

    .line 25324
    :cond_23
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;Ljava/util/List;)V

    .line 25311
    :goto_2a
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    if-eqz v1, :cond_7f

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_39

    .line 25332
    iget-boolean v2, p0, Ll/᩺ܽ֡;->۠:Z

    invoke-static {v0, v2}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;Z)V

    const/4 v2, 0x1

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_45

    .line 25336
    iget-boolean v3, p0, Ll/᩺ܽ֡;->ܺ:Z

    invoke-static {v0, v3}, Ll/ۚܽ֡;->֨(Ll/ۚܽ֡;Z)V

    or-int/lit8 v2, v2, 0x2

    :cond_45
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_50

    .line 25340
    iget-boolean v3, p0, Ll/᩺ܽ֡;->᩶:Z

    invoke-static {v0, v3}, Ll/ۚܽ֡;->ۡ(Ll/ۚܽ֡;Z)V

    or-int/lit8 v2, v2, 0x4

    :cond_50
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_5b

    .line 25344
    iget-boolean v3, p0, Ll/᩺ܽ֡;->ۘ:Z

    invoke-static {v0, v3}, Ll/ۚܽ֡;->۟(Ll/ۚܽ֡;Z)V

    or-int/lit8 v2, v2, 0x8

    :cond_5b
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_66

    .line 25348
    iget-boolean v3, p0, Ll/᩺ܽ֡;->ᩴ:Z

    invoke-static {v0, v3}, Ll/ۚܽ֡;->ۙ(Ll/ۚܽ֡;Z)V

    or-int/lit8 v2, v2, 0x10

    :cond_66
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7c

    .line 25352
    iget-object v1, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_71

    .line 25353
    iget-object v1, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    goto :goto_77

    .line 25354
    :cond_71
    invoke-virtual {v1}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v1

    check-cast v1, Ll/۬᩶֡;

    .line 25352
    :goto_77
    invoke-static {v0, v1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;Ll/۬᩶֡;)V

    or-int/lit8 v2, v2, 0x20

    .line 25357
    :cond_7c
    invoke-static {v0, v2}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;I)V

    .line 25312
    :cond_7f
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->buildPartial()Ll/ۚܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/ܿ۠֡;
    .registers 1

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    .line 25228
    invoke-virtual {p0}, Ll/᩺ܽ֡;->֨()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    .line 25295
    invoke-static {}, Ll/ۚܽ֡;->getDefaultInstance()Ll/ۚܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    .line 25295
    invoke-static {}, Ll/ۚܽ֡;->getDefaultInstance()Ll/ۚܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    .line 25290
    invoke-static {}, Ll/᩺ۧ֡;->֡()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    .line 25241
    invoke-static {}, Ll/᩺ۧ֡;->ܰ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۚܽ֡;

    const-class v2, Ll/᩺ܽ֡;

    .line 25242
    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    .line 25734
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    .line 25741
    iget-object v0, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_14

    .line 25742
    iget-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    if-nez v0, :cond_1a

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_1a

    .line 25744
    :cond_14
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    .line 25425
    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_56

    :cond_21
    const/4 v0, 0x0

    .line 25873
    :goto_22
    iget-object v2, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v2, :cond_2d

    .line 25874
    iget-object v2, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_31

    .line 25876
    :cond_2d
    invoke-virtual {v2}, Ll/᩹᩷֡;->᩵()I

    move-result v2

    :goto_31
    if-ge v0, v2, :cond_50

    .line 25883
    iget-object v2, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v2, :cond_40

    .line 25884
    iget-object v2, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    goto :goto_46

    .line 25886
    :cond_40
    invoke-virtual {v2, v0}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    .line 25430
    :goto_46
    invoke-virtual {v2}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_56

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 25434
    :cond_50
    invoke-virtual {p0}, Ll/ܿ۠֡;->֫()Z

    move-result v0

    if-nez v0, :cond_57

    :goto_56
    return v1

    :cond_57
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    .line 25228
    invoke-virtual {p0, p1, p2}, Ll/᩺ܽ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    .line 25228
    invoke-virtual {p0, p1, p2}, Ll/᩺ܽ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    .line 25362
    instance-of v0, p1, Ll/ۚܽ֡;

    if-eqz v0, :cond_a

    .line 25363
    check-cast p1, Ll/ۚܽ֡;

    invoke-virtual {p0, p1}, Ll/᩺ܽ֡;->֫(Ll/ۚܽ֡;)Ll/᩺ܽ֡;

    return-object p0

    .line 25365
    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    .line 25228
    invoke-virtual {p0, p1, p2}, Ll/᩺ܽ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    .line 25362
    instance-of v0, p1, Ll/ۚܽ֡;

    if-eqz v0, :cond_a

    .line 25363
    check-cast p1, Ll/ۚܽ֡;

    invoke-virtual {p0, p1}, Ll/᩺ܽ֡;->֫(Ll/ۚܽ֡;)Ll/᩺ܽ֡;

    return-object p0

    .line 25365
    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    .line 25228
    invoke-virtual {p0, p1, p2}, Ll/᩺ܽ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֨()V
    .registers 3

    .line 25265
    invoke-super {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    const/4 v0, 0x0

    .line 25266
    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25267
    iput-boolean v0, p0, Ll/᩺ܽ֡;->۠:Z

    .line 25268
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ܺ:Z

    .line 25269
    iput-boolean v0, p0, Ll/᩺ܽ֡;->᩶:Z

    .line 25270
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ۘ:Z

    .line 25271
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ᩴ:Z

    const/4 v0, 0x0

    .line 25272
    iput-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    .line 25273
    iget-object v1, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-eqz v1, :cond_1c

    .line 25274
    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    .line 25275
    iput-object v0, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    .line 25277
    :cond_1c
    iget-object v1, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v1, :cond_25

    .line 25278
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    goto :goto_2a

    .line 25280
    :cond_25
    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25281
    invoke-virtual {v1}, Ll/᩹᩷֡;->ۡ()V

    .line 25283
    :goto_2a
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/ۚܽ֡;)Ll/᩺ܽ֡;
    .registers 5

    .line 25371
    invoke-static {}, Ll/ۚܽ֡;->getDefaultInstance()Ll/ۚܽ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    .line 25372
    :cond_7
    invoke-virtual {p1}, Ll/ۚܽ֡;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 25373
    invoke-virtual {p1}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    .line 25542
    iput-boolean v0, p0, Ll/᩺ܽ֡;->۠:Z

    .line 25543
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25544
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25375
    :cond_1c
    invoke-virtual {p1}, Ll/ۚܽ֡;->᩹()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 25376
    invoke-virtual {p1}, Ll/ۚܽ֡;->᩸()Z

    move-result v0

    .line 25582
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ܺ:Z

    .line 25583
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25584
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25378
    :cond_31
    invoke-virtual {p1}, Ll/ۚܽ֡;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 25379
    invoke-virtual {p1}, Ll/ۚܽ֡;->ۢ()Z

    move-result v0

    .line 25622
    iput-boolean v0, p0, Ll/᩺ܽ֡;->᩶:Z

    .line 25623
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25624
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25381
    :cond_46
    invoke-virtual {p1}, Ll/ۚܽ֡;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 25382
    invoke-virtual {p1}, Ll/ۚܽ֡;->ܰ()Z

    move-result v0

    .line 25662
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ۘ:Z

    .line 25663
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25664
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25384
    :cond_5b
    invoke-virtual {p1}, Ll/ۚܽ֡;->᩺()Z

    move-result v0

    if-eqz v0, :cond_70

    .line 25385
    invoke-virtual {p1}, Ll/ۚܽ֡;->۬()Z

    move-result v0

    .line 25708
    iput-boolean v0, p0, Ll/᩺ܽ֡;->ᩴ:Z

    .line 25709
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25710
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25387
    :cond_70
    invoke-virtual {p1}, Ll/ۚܽ֡;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 25388
    invoke-virtual {p1}, Ll/ۚܽ֡;->֡()Ll/۬᩶֡;

    move-result-object v0

    .line 25781
    iget-object v1, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_a8

    .line 25782
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a5

    iget-object v1, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    if-eqz v1, :cond_a5

    .line 25784
    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_a5

    .line 25815
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25816
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25817
    invoke-direct {p0}, Ll/᩺ܽ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    .line 25785
    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_ab

    .line 25787
    :cond_a5
    iput-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    goto :goto_ab

    .line 25790
    :cond_a8
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    .line 25792
    :goto_ab
    iget-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    if-eqz v0, :cond_b8

    .line 25793
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25794
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25390
    :cond_b8
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v0, :cond_fd

    .line 25391
    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_137

    .line 25392
    iget-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_db

    .line 25393
    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25394
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    goto :goto_f9

    .line 25850
    :cond_db
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_f0

    .line 25851
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25852
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25397
    :cond_f0
    iget-object v0, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25399
    :goto_f9
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_137

    .line 25402
    :cond_fd
    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_137

    .line 25403
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_12e

    .line 25404
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    .line 25405
    iput-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    .line 25406
    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25407
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25409
    sget-boolean v1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v1, :cond_12b

    .line 25410
    invoke-direct {p0}, Ll/᩺ܽ֡;->᩵()Ll/᩹᩷֡;

    move-result-object v0

    :cond_12b
    iput-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    goto :goto_137

    .line 25412
    :cond_12e
    iget-object v0, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۚܽ֡;->֫(Ll/ۚܽ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    .line 25416
    :cond_137
    :goto_137
    invoke-virtual {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ۨ۠֡;)V

    .line 25417
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    .line 25418
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 8

    .line 25446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_c1

    .line 25451
    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_b2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a4

    const/16 v3, 0x10

    if-eq v1, v3, :cond_96

    const/16 v4, 0x18

    if-eq v1, v4, :cond_88

    const/16 v4, 0x38

    if-eq v1, v4, :cond_7b

    const/16 v2, 0x58

    if-eq v1, v2, :cond_6f

    const/16 v2, 0x62

    if-eq v1, v2, :cond_5d

    const/16 v2, 0x1f3a

    if-eq v1, v2, :cond_30

    .line 25502
    invoke-virtual {p0, p1, p2, v1}, Ll/ܿ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_b2

    .line 25491
    :cond_30
    invoke-static {}, Ll/ۖۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    .line 25490
    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖۧ֡;

    .line 25493
    iget-object v2, p0, Ll/᩺ܽ֡;->ۤ:Ll/᩹᩷֡;

    if-nez v2, :cond_59

    .line 25850
    iget v2, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_53

    .line 25851
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    .line 25852
    iget v2, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p0, Ll/᩺ܽ֡;->ۗ:I

    .line 25495
    :cond_53
    iget-object v2, p0, Ll/᩺ܽ֡;->᩷:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 25497
    :cond_59
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    .line 25483
    :cond_5d
    invoke-direct {p0}, Ll/᩺ܽ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    .line 25482
    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    .line 25485
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    goto :goto_4

    .line 25477
    :cond_6f
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩺ܽ֡;->ᩴ:Z

    .line 25478
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/2addr v1, v3

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    goto :goto_4

    .line 25472
    :cond_7b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩺ܽ֡;->ۘ:Z

    .line 25473
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    goto/16 :goto_4

    .line 25467
    :cond_88
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩺ܽ֡;->᩶:Z

    .line 25468
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    goto/16 :goto_4

    .line 25462
    :cond_96
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩺ܽ֡;->ܺ:Z

    .line 25463
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I

    goto/16 :goto_4

    .line 25457
    :cond_a4
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩺ܽ֡;->۠:Z

    .line 25458
    iget v1, p0, Ll/᩺ܽ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩺ܽ֡;->ۗ:I
    :try_end_b0
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_b0} :catch_b7
    .catchall {:try_start_6 .. :try_end_b0} :catchall_b5

    goto/16 :goto_4

    :cond_b2
    :goto_b2
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_b5
    move-exception p1

    goto :goto_bd

    :catch_b7
    move-exception p1

    .line 25510
    :try_start_b8
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_bd
    .catchall {:try_start_b8 .. :try_end_bd} :catchall_b5

    .line 25512
    :goto_bd
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    .line 25513
    throw p1

    .line 25512
    :cond_c1
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    .line 25802
    iget v0, p0, Ll/᩺ܽ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ll/᩺ܽ֡;->ۗ:I

    const/4 v0, 0x0

    .line 25803
    iput-object v0, p0, Ll/᩺ܽ֡;->ۧ:Ll/۬᩶֡;

    .line 25804
    iget-object v1, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    if-eqz v1, :cond_12

    .line 25805
    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    .line 25806
    iput-object v0, p0, Ll/᩺ܽ֡;->ܽ:Ll/ۘ᩷֡;

    .line 25808
    :cond_12
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
