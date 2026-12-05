.class public final Ll/᩶ᩴ֡;
.super Ll/ܿ۠֡;
.source "T9Q9"


# instance fields
.field public ۗ:I

.field public ۘ:Ll/᩹᩷֡;

.field public ۠:Ljava/util/List;

.field public ۧ:Ll/۬᩶֡;

.field public ܺ:I

.field public ܽ:Ll/ۘ᩷֡;

.field public ᩴ:Ll/᩹᩷֡;

.field public ᩶:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܿ۠֡;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Ll/᩶ᩴ֡;->ܺ:I

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_19

    invoke-direct {p0}, Ll/᩶ᩴ֡;->᩵()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۡ()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    :cond_19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩶ᩴ֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iput-object p1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Ll/᩶ᩴ֡;->ܺ:I

    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_19

    invoke-direct {p0}, Ll/᩶ᩴ֡;->᩵()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۡ()Ll/᩹᩷֡;

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    :cond_19
    return-void
.end method

.method private ۙ()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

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

    iput-object v1, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    :cond_27
    iget-object v0, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private ۡ()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x2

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

    iput-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    return-object v0
.end method

.method private ᩵()Ll/᩹᩷֡;
    .registers 6

    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    if-nez v0, :cond_20

    new-instance v0, Ll/᩹᩷֡;

    iget-object v1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {p0}, Ll/᩵۠֡;->getParentForChildren()Ll/ܽ᩹֡;

    move-result-object v2

    invoke-virtual {p0}, Ll/᩵۠֡;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Ll/᩹᩷֡;-><init>(Ljava/util/List;ZLl/ܽ᩹֡;Z)V

    iput-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    :cond_20
    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->buildPartial()Ll/ۤᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤᩴ֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->buildPartial()Ll/ۤᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤᩴ֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->buildPartial()Ll/ۤᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final buildPartial()Ll/ۤᩴ֡;
    .registers 5

    new-instance v0, Ll/ۤᩴ֡;

    invoke-direct {v0, p0}, Ll/ۤᩴ֡;-><init>(Ll/᩶ᩴ֡;)V

    iget-object v1, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    const/4 v2, 0x1

    if-nez v1, :cond_23

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_1d
    iget-object v1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;Ljava/util/List;)V

    goto :goto_2a

    :cond_23
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;Ljava/util/List;)V

    :goto_2a
    iget-object v1, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    if-nez v1, :cond_48

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_42

    iget-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_42
    iget-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-static {v0, v1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;Ljava/util/List;)V

    goto :goto_4f

    :cond_48
    invoke-virtual {v1}, Ll/᩹᩷֡;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;Ljava/util/List;)V

    :goto_4f
    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    if-eqz v1, :cond_77

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_68

    iget-object v3, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v3, :cond_5e

    iget-object v3, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    goto :goto_64

    :cond_5e
    invoke-virtual {v3}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v3

    check-cast v3, Ll/۬᩶֡;

    :goto_64
    invoke-static {v0, v3}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;Ll/۬᩶֡;)V

    goto :goto_69

    :cond_68
    const/4 v2, 0x0

    :goto_69
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_74

    iget v1, p0, Ll/᩶ᩴ֡;->ܺ:I

    invoke-static {v0, v1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;I)V

    or-int/lit8 v2, v2, 0x2

    :cond_74
    invoke-static {v0, v2}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;I)V

    :cond_77
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->buildPartial()Ll/ۤᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/ܿ۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->֨()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩶ᩴ֡;->֨()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/ۤᩴ֡;->getDefaultInstance()Ll/ۤᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/ۤᩴ֡;->getDefaultInstance()Ll/ۤᩴ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->ۖ֫()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->᩺֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۤᩴ֡;

    const-class v2, Ll/᩶ᩴ֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    if-nez v2, :cond_d

    iget-object v2, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_11

    :cond_d
    invoke-virtual {v2}, Ll/᩹᩷֡;->᩵()I

    move-result v2

    :goto_11
    if-ge v1, v2, :cond_30

    iget-object v2, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    if-nez v2, :cond_20

    iget-object v2, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    goto :goto_26

    :cond_20
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(I)Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/ۖۧ֡;

    :goto_26
    invoke-virtual {v2}, Ll/ۖۧ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_56

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_30
    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_50

    iget-object v1, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_43

    iget-object v1, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    if-nez v1, :cond_49

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v1

    goto :goto_49

    :cond_43
    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v1

    check-cast v1, Ll/۬᩶֡;

    :cond_49
    :goto_49
    invoke-virtual {v1}, Ll/۬᩶֡;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_56

    :cond_50
    invoke-virtual {p0}, Ll/ܿ۠֡;->֫()Z

    move-result v1

    if-nez v1, :cond_57

    :goto_56
    return v0

    :cond_57
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩶ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶ᩴ֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩶ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶ᩴ֡;

    return-object p0
.end method

.method public final mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶ᩴ֡;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_b9

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_aa

    const/16 v2, 0x12

    if-eq v1, v2, :cond_7b

    const/16 v2, 0x18

    if-eq v1, v2, :cond_63

    const/16 v2, 0x192

    if-eq v1, v2, :cond_51

    const/16 v2, 0x1f3a

    if-eq v1, v2, :cond_24

    invoke-virtual {p0, p1, p2, v1}, Ll/ܿ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_aa

    :cond_24
    invoke-static {}, Ll/ۖۧ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۖۧ֡;

    iget-object v2, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    if-nez v2, :cond_4d

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_47

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_47
    iget-object v2, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4d
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V

    goto :goto_4

    :cond_51
    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    goto :goto_4

    :cond_63
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܺᩴ֡;->֫(I)Ll/ܺᩴ֡;

    move-result-object v2

    if-nez v2, :cond_72

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_72
    iput v1, p0, Ll/᩶ᩴ֡;->ܺ:I

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    goto :goto_4

    :cond_7b
    invoke-static {}, Ll/ۘᩴ֡;->parser()Ll/ۨ᩷֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;

    move-result-object v1

    check-cast v1, Ll/ۘᩴ֡;

    iget-object v2, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    if-nez v2, :cond_a5

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_9e

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_9e
    iget-object v2, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a5
    invoke-virtual {v2, v1}, Ll/᩹᩷֡;->֨(Ll/ܺ۠֡;)V
    :try_end_a8
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_a8} :catch_af
    .catchall {:try_start_6 .. :try_end_a8} :catchall_ad

    goto/16 :goto_4

    :cond_aa
    :goto_aa
    const/4 v0, 0x1

    goto/16 :goto_4

    :catchall_ad
    move-exception p1

    goto :goto_b5

    :catch_af
    move-exception p1

    :try_start_b0
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_b5
    .catchall {:try_start_b0 .. :try_end_b5} :catchall_ad

    :goto_b5
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_b9
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/ۤᩴ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۤᩴ֡;

    invoke-virtual {p0, p1}, Ll/᩶ᩴ֡;->֫(Ll/ۤᩴ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩶ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶ᩴ֡;

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/ۤᩴ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۤᩴ֡;

    invoke-virtual {p0, p1}, Ll/᩶ᩴ֡;->֫(Ll/ۤᩴ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩶ᩴ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶ᩴ֡;

    return-object p0
.end method

.method public final ֨()V
    .registers 3

    invoke-super {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    goto :goto_15

    :cond_10
    iput-object v1, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_15
    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    if-nez v0, :cond_24

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    goto :goto_29

    :cond_24
    iput-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-virtual {v0}, Ll/᩹᩷֡;->ۡ()V

    :goto_29
    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    iput-object v1, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    iget-object v0, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v1, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    :cond_3a
    const/4 v0, 0x1

    iput v0, p0, Ll/᩶ᩴ֡;->ܺ:I

    return-void
.end method

.method public final ֫(Ll/ۤᩴ֡;)V
    .registers 5

    invoke-static {}, Ll/ۤᩴ֡;->getDefaultInstance()Ll/ۤᩴ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    const/4 v1, 0x0

    if-nez v0, :cond_4d

    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    goto :goto_49

    :cond_2b
    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_40
    iget-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_49
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_88

    :cond_4d
    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ᩴ֡;->۠:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_7b

    invoke-direct {p0}, Ll/᩶ᩴ֡;->᩵()Ll/᩹᩷֡;

    move-result-object v0

    goto :goto_7c

    :cond_7b
    move-object v0, v1

    :goto_7c
    iput-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    goto :goto_88

    :cond_7f
    iget-object v0, p0, Ll/᩶ᩴ֡;->ۘ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۤᩴ֡;->֫(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_88
    :goto_88
    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    if-nez v0, :cond_cd

    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_106

    iget-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    goto :goto_c9

    :cond_ab
    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    :cond_c0
    iget-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_c9
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    goto :goto_106

    :cond_cd
    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_106

    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    invoke-virtual {v0}, Ll/᩹᩷֡;->۟()V

    iput-object v1, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ᩴ֡;->᩶:Ljava/util/List;

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_fa

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۡ()Ll/᩹᩷֡;

    move-result-object v1

    :cond_fa
    iput-object v1, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    goto :goto_106

    :cond_fd
    iget-object v0, p0, Ll/᩶ᩴ֡;->ᩴ:Ll/᩹᩷֡;

    invoke-static {p1}, Ll/ۤᩴ֡;->֨(Ll/ۤᩴ֡;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹᩷֡;->֫(Ljava/lang/Iterable;)V

    :cond_106
    :goto_106
    invoke-virtual {p1}, Ll/ۤᩴ֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-virtual {p1}, Ll/ۤᩴ֡;->ۢ()Ll/۬᩶֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ᩴ֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_13e

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_13b

    iget-object v1, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    if-eqz v1, :cond_13b

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_13b

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩶ᩴ֡;->ۙ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_141

    :cond_13b
    iput-object v0, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    goto :goto_141

    :cond_13e
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_141
    iget-object v0, p0, Ll/᩶ᩴ֡;->ۧ:Ll/۬᩶֡;

    if-eqz v0, :cond_14e

    iget v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/᩶ᩴ֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_14e
    invoke-virtual {p1}, Ll/ۤᩴ֡;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_16a

    invoke-virtual {p1}, Ll/ۤᩴ֡;->۬()Ll/ܺᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/᩶ᩴ֡;->ۗ:I

    invoke-virtual {v0}, Ll/ܺᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/᩶ᩴ֡;->ܺ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_16a
    invoke-virtual {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ۨ۠֡;)V

    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
