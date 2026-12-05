.class public final Ll/᩹ᩴ֡;
.super Ll/ܿ۠֡;
.source "T9Q9"


# instance fields
.field public ۗ:I

.field public ۘ:Ll/ۘ᩷֡;

.field public ۠:Ll/۬᩶֡;

.field public ۤ:Ljava/util/List;

.field public ۧ:Ll/֫ܽ֡;

.field public ܺ:Ll/᩹᩷֡;

.field public ܽ:Ll/ۘ᩷֡;

.field public ᩴ:Z

.field public ᩶:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܿ۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_14

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩹ᩴ֡;->᩵()Ll/᩹᩷֡;

    :cond_14
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩹ᩴ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_14

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩹ᩴ֡;->᩵()Ll/᩹᩷֡;

    :cond_14
    return-void
.end method

.method private ۙ()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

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

    iput-object v1, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    :cond_27
    iget-object v0, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private ۡ()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    if-nez v0, :cond_17

    invoke-static {}, Ll/֫ܽ֡;->getDefaultInstance()Ll/֫ܽ֡;

    move-result-object v0

    goto :goto_17

    :cond_11
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/֫ܽ֡;

    :cond_17
    :goto_17
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ll/ۘ᩷֡;-><init>(Ll/ܺ۠֡;Ll/ܽ᩹֡;Z)V

    iput-object v1, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    :cond_27
    iget-object v0, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private ᩵()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v2, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x10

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

    iput-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->buildPartial()Ll/ۗᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗᩴ֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->buildPartial()Ll/ۗᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗᩴ֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->buildPartial()Ll/ۗᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۗᩴ֡;
    .registers 5

    new-instance v0, Ll/ۗᩴ֡;

    invoke-direct {v0, p0}, Ll/ۗᩴ֡;-><init>(Ll/᩹ᩴ֡;)V

    iget-object v1, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v1, :cond_23

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    :cond_1d
    iget-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;Ljava/util/List;)V

    goto :goto_2a

    :cond_23
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;Ljava/util/List;)V

    :goto_2a
    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    if-eqz v1, :cond_74

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_39

    iget-boolean v2, p0, Ll/᩹ᩴ֡;->᩶:Z

    invoke-static {v0, v2}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;Z)V

    const/4 v2, 0x1

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_50

    iget-object v3, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    if-nez v3, :cond_45

    iget-object v3, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    goto :goto_4b

    :cond_45
    invoke-virtual {v3}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v3

    check-cast v3, Ll/۬᩶֡;

    :goto_4b
    invoke-static {v0, v3}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;Ll/۬᩶֡;)V

    or-int/lit8 v2, v2, 0x2

    :cond_50
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_5b

    iget-boolean v3, p0, Ll/᩹ᩴ֡;->ᩴ:Z

    invoke-static {v0, v3}, Ll/ۗᩴ֡;->֨(Ll/ۗᩴ֡;Z)V

    or-int/lit8 v2, v2, 0x4

    :cond_5b
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_71

    iget-object v1, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_66

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    goto :goto_6c

    :cond_66
    invoke-virtual {v1}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v1

    check-cast v1, Ll/֫ܽ֡;

    :goto_6c
    invoke-static {v0, v1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;Ll/֫ܽ֡;)V

    or-int/lit8 v2, v2, 0x8

    :cond_71
    invoke-static {v0, v2}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;I)V

    :cond_74
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->buildPartial()Ll/ۗᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/ܿ۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩹ᩴ֡;->֨()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/ۗᩴ֡;->getDefaultInstance()Ll/ۗᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/ۗᩴ֡;->getDefaultInstance()Ll/ۗᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->ܽ()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->ۧ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۗᩴ֡;

    const-class v2, Ll/᩹ᩴ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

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
    iget-object v2, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v2, :cond_2d

    iget-object v2, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ll/᩹᩷֡;->᩵()I

    move-result v2

    :goto_31
    if-ge v0, v2, :cond_50

    iget-object v2, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v2, :cond_40

    iget-object v2, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    goto :goto_46

    :cond_40
    invoke-virtual {v2, v0}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    :goto_46
    invoke-virtual {v2}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_56

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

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

    invoke-virtual {p0, p1, p2}, Ll/᩹ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ᩴ֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ᩴ֡;

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/ۗᩴ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۗᩴ֡;

    invoke-virtual {p0, p1}, Ll/᩹ᩴ֡;->֫(Ll/ۗᩴ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ᩴ֡;

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/ۗᩴ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۗᩴ֡;

    invoke-virtual {p0, p1}, Ll/᩹ᩴ֡;->֫(Ll/ۗᩴ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩹ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ᩴ֡;

    return-object p0
.end method

.method public final mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ᩴ֡;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_a1

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_92

    const/16 v2, 0x8

    if-eq v1, v2, :cond_84

    const/16 v3, 0x12

    if-eq v1, v3, :cond_72

    const/16 v3, 0x18

    if-eq v1, v3, :cond_65

    const/16 v3, 0x22

    if-eq v1, v3, :cond_54

    const/16 v2, 0x1f3a

    if-eq v1, v2, :cond_27

    invoke-virtual {p0, p1, p2, v1}, Ll/ܿ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_92

    :cond_27
    invoke-static {}, Ll/ۖۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖۧ֡;

    iget-object v2, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v2, :cond_50

    iget v2, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_4a

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v2, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Ll/᩹ᩴ֡;->ۗ:I

    :cond_4a
    iget-object v2, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_50
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :cond_54
    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    goto :goto_4

    :cond_65
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩹ᩴ֡;->ᩴ:Z

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    goto :goto_4

    :cond_72
    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    goto :goto_4

    :cond_84
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v1

    iput-boolean v1, p0, Ll/᩹ᩴ֡;->᩶:Z

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I
    :try_end_90
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_90} :catch_97
    .catchall {:try_start_6 .. :try_end_90} :catchall_95

    goto/16 :goto_4

    :cond_92
    :goto_92
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_95
    move-exception p1

    goto :goto_9d

    :catch_97
    move-exception p1

    :try_start_98
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_9d
    .catchall {:try_start_98 .. :try_end_9d} :catchall_95

    :goto_9d
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_a1
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public final ֨()V
    .registers 4

    invoke-super {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    iput-boolean v0, p0, Ll/᩹ᩴ֡;->᩶:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    iget-object v2, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    :cond_14
    iput-boolean v0, p0, Ll/᩹ᩴ֡;->ᩴ:Z

    iput-object v1, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    iget-object v0, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    :cond_21
    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v0, :cond_2a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    goto :goto_2f

    :cond_2a
    iput-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_2f
    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/ۗᩴ֡;)V
    .registers 5

    invoke-static {}, Ll/ۗᩴ֡;->getDefaultInstance()Ll/ۗᩴ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/ۗᩴ֡;->᩸()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۗᩴ֡;->۬()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩹ᩴ֡;->᩶:Z

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_1c
    invoke-virtual {p1}, Ll/ۗᩴ֡;->᩺()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Ll/ۗᩴ֡;->ܰ()Ll/۬᩶֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۘ:Ll/ۘ᩷֡;

    if-nez v1, :cond_54

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_51

    iget-object v1, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    if-eqz v1, :cond_51

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_51

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_57

    :cond_51
    iput-object v0, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    goto :goto_57

    :cond_54
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_57
    iget-object v0, p0, Ll/᩹ᩴ֡;->۠:Ll/۬᩶֡;

    if-eqz v0, :cond_64

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_64
    invoke-virtual {p1}, Ll/ۗᩴ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p1}, Ll/ۗᩴ֡;->ۢ()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩹ᩴ֡;->ᩴ:Z

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_79
    invoke-virtual {p1}, Ll/ۗᩴ֡;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, Ll/ۗᩴ֡;->֡()Ll/֫ܽ֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_b1

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_ae

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    if-eqz v1, :cond_ae

    invoke-static {}, Ll/֫ܽ֡;->getDefaultInstance()Ll/֫ܽ֡;

    move-result-object v2

    if-eq v1, v2, :cond_ae

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩹ᩴ֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ܳ᩶֡;

    invoke-virtual {v1, v0}, Ll/ܳ᩶֡;->֫(Ll/֫ܽ֡;)V

    goto :goto_b4

    :cond_ae
    iput-object v0, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    goto :goto_b4

    :cond_b1
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_b4
    iget-object v0, p0, Ll/᩹ᩴ֡;->ۧ:Ll/֫ܽ֡;

    if-eqz v0, :cond_c1

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_c1
    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    if-nez v0, :cond_106

    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_140

    iget-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    goto :goto_102

    :cond_e4
    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_f9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll/᩹ᩴ֡;->ۗ:I

    :cond_f9
    iget-object v0, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_102
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_140

    :cond_106
    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_140

    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_137

    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ᩴ֡;->ۤ:Ljava/util/List;

    iget v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Ll/᩹ᩴ֡;->ۗ:I

    sget-boolean v1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v1, :cond_134

    invoke-direct {p0}, Ll/᩹ᩴ֡;->᩵()Ll/᩹᩷֡;

    move-result-object v0

    :cond_134
    iput-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    goto :goto_140

    :cond_137
    iget-object v0, p0, Ll/᩹ᩴ֡;->ܺ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۗᩴ֡;->֫(Ll/ۗᩴ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_140
    :goto_140
    invoke-virtual {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ۨ۠֡;)V

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
