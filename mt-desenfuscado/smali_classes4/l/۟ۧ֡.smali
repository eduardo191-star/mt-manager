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

    invoke-direct {p0}, Ll/ܿ۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/۟ۧ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_11

    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    :cond_11
    return-void
.end method

.method private ۙ()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v3

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    return-object v0
.end method

.method private ۡ()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-nez v0, :cond_17

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_17

    :cond_11
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    :cond_17
    :goto_17
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    :cond_27
    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final build()Ll/ۧۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۧ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۙۧ֡;
    .registers 4

    new-instance v0, Ll/ۙۧ֡;

    invoke-direct {v0, p0}, Ll/ۙۧ֡;-><init>(Ll/۟ۧ֡;)V

    iget-object v1, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v1, :cond_23

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    :cond_1d
    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ljava/util/List;)V

    goto :goto_2a

    :cond_23
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ljava/util/List;)V

    :goto_2a
    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    if-eqz v1, :cond_53

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_44

    iget-object v2, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v2, :cond_39

    iget-object v2, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    goto :goto_3f

    :cond_39
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/۬᩶֡;

    :goto_3f
    invoke-static {v0, v2}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Ll/۬᩶֡;)V

    const/4 v2, 0x1

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_50

    iget-boolean v1, p0, Ll/۟ۧ֡;->ᩴ:Z

    invoke-static {v0, v1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;Z)V

    or-int/lit8 v2, v2, 0x2

    :cond_50
    invoke-static {v0, v2}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;I)V

    :cond_53
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۟ۧ֡;->buildPartial()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/ܿ۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/۟ۧ֡;->֨()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->۠()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->ܺ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۙۧ֡;

    const-class v2, Ll/۟ۧ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-nez v0, :cond_1a

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_1a

    :cond_14
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_56

    :cond_21
    const/4 v0, 0x0

    :goto_22
    iget-object v3, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v3, :cond_2d

    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_31

    :cond_2d
    invoke-virtual {v3}, Ll/᩹᩷֡;->᩵()I

    move-result v3

    :goto_31
    if-ge v0, v3, :cond_50

    iget-object v3, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v3, :cond_40

    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    goto :goto_46

    :cond_40
    invoke-virtual {v3, v0}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v3

    check-cast v3, Ll/ۖۧ֡;

    :goto_46
    invoke-virtual {v3}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_56

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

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

    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/ۙۧ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۙۧ֡;

    invoke-virtual {p0, p1}, Ll/۟ۧ֡;->֫(Ll/ۙۧ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/ۙۧ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۙۧ֡;

    invoke-virtual {p0, p1}, Ll/۟ۧ֡;->֫(Ll/ۙۧ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۟ۧ֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֨()V
    .registers 4

    invoke-super {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    iget-object v2, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    :cond_12
    iput-boolean v0, p0, Ll/۟ۧ֡;->ᩴ:Z

    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_1d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    goto :goto_22

    :cond_1d
    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_22
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/ۙۧ֡;)V
    .registers 5

    invoke-static {}, Ll/ۙۧ֡;->getDefaultInstance()Ll/ۙۧ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/ۙۧ֡;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Ll/ۙۧ֡;->۬()Ll/۬᩶֡;

    move-result-object v0

    iget-object v1, p0, Ll/۟ۧ֡;->᩶:Ll/ۘ᩷֡;

    if-nez v1, :cond_3f

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-eqz v1, :cond_3c

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_3c

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_42

    :cond_3c
    iput-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    goto :goto_42

    :cond_3f
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_42
    iget-object v0, p0, Ll/۟ۧ֡;->ܽ:Ll/۬᩶֡;

    if-eqz v0, :cond_4f

    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_4f
    invoke-virtual {p1}, Ll/ۙۧ֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Ll/ۙۧ֡;->ۢ()Z

    move-result v0

    iput-boolean v0, p0, Ll/۟ۧ֡;->ᩴ:Z

    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_64
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v0, :cond_a9

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    iget-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    goto :goto_a5

    :cond_87
    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_9c

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v0, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/۟ۧ֡;->ۗ:I

    :cond_9c
    iget-object v0, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_a5
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_e3

    :cond_a9
    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    sget-boolean v1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v1, :cond_d7

    invoke-direct {p0}, Ll/۟ۧ֡;->ۙ()Ll/᩹᩷֡;

    move-result-object v0

    :cond_d7
    iput-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    goto :goto_e3

    :cond_da
    iget-object v0, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۙۧ֡;->֫(Ll/ۙۧ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_e3
    :goto_e3
    invoke-virtual {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ۨ۠֡;)V

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_79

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

    invoke-virtual {p0, p1, p2, v1}, Ll/ܿ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6b

    :cond_1f
    invoke-static {}, Ll/ۖۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖۧ֡;

    iget-object v2, p0, Ll/۟ۧ֡;->ۧ:Ll/᩹᩷֡;

    if-nez v2, :cond_48

    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_42

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    iget v2, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/۟ۧ֡;->ۗ:I

    :cond_42
    iget-object v2, p0, Ll/۟ۧ֡;->ۘ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_48
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :cond_4c
    invoke-direct {p0}, Ll/۟ۧ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/۟ۧ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۟ۧ֡;->ۗ:I

    goto :goto_4

    :cond_5e
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/۟ۧ֡;->ᩴ:Z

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

    :try_start_70
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_6d

    :goto_75
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_79
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
