.class public final Ll/᩸᩶֡;
.super Ll/᩵۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# instance fields
.field public ۗ:I

.field public ۧ:Ll/۬᩶֡;

.field public ܽ:Ll/ۘ᩷֡;

.field public ᩴ:Ll/ۘ᩷֡;

.field public ᩶:Ll/۬᩶֡;

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸᩶֡;->ۗ:I

    sget-boolean v0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_10

    invoke-direct {p0}, Ll/᩸᩶֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩸᩶֡;->֨()Ll/ۘ᩷֡;

    :cond_10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/᩸᩶֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/᩸᩶֡;->ۗ:I

    sget-boolean p1, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_10

    invoke-direct {p0}, Ll/᩸᩶֡;->ۡ()Ll/ۘ᩷֡;

    invoke-direct {p0}, Ll/᩸᩶֡;->֨()Ll/ۘ᩷֡;

    :cond_10
    return-void
.end method

.method private ֨()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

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

    iput-object v1, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    :cond_27
    iget-object v0, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    return-object v0
.end method

.method private ۡ()Ll/ۘ᩷֡;
    .registers 5

    iget-object v0, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_27

    new-instance v1, Ll/ۘ᩷֡;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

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

    iput-object v1, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    :cond_27
    iget-object v0, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    return-object v0
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩸᩶֡;->buildPartial()Ll/ۖ᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩶֡;->isInitialized()Z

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

    invoke-virtual {p0}, Ll/᩸᩶֡;->buildPartial()Ll/ۖ᩶֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩶֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final buildPartial()Ll/ۖ᩶֡;
    .registers 5

    new-instance v0, Ll/ۖ᩶֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۖ᩶֡;-><init>(Ll/᩸᩶֡;I)V

    iget v2, p0, Ll/᩸᩶֡;->᩹:I

    if-eqz v2, :cond_43

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_14

    iget v1, p0, Ll/᩸᩶֡;->ۗ:I

    invoke-static {v0, v1}, Ll/ۖ᩶֡;->֫(Ll/ۖ᩶֡;I)V

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2a

    iget-object v3, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v3, :cond_1f

    iget-object v3, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    goto :goto_25

    :cond_1f
    invoke-virtual {v3}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v3

    check-cast v3, Ll/۬᩶֡;

    :goto_25
    invoke-static {v0, v3}, Ll/ۖ᩶֡;->֫(Ll/ۖ᩶֡;Ll/۬᩶֡;)V

    or-int/lit8 v1, v1, 0x2

    :cond_2a
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_40

    iget-object v2, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    if-nez v2, :cond_35

    iget-object v2, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    goto :goto_3b

    :cond_35
    invoke-virtual {v2}, Ll/ۘ᩷֡;->֨()Ll/ܺ۠֡;

    move-result-object v2

    check-cast v2, Ll/۬᩶֡;

    :goto_3b
    invoke-static {v0, v2}, Ll/ۖ᩶֡;->֨(Ll/ۖ᩶֡;Ll/۬᩶֡;)V

    or-int/lit8 v1, v1, 0x4

    :cond_40
    invoke-static {v0, v1}, Ll/ۖ᩶֡;->֨(Ll/ۖ᩶֡;I)V

    :cond_43
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩸᩶֡;->buildPartial()Ll/ۖ᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩸᩶֡;->buildPartial()Ll/ۖ᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩸᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩸᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩸᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/᩸᩶֡;->֫()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/ۖ᩶֡;->getDefaultInstance()Ll/ۖ᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/ۖ᩶֡;->getDefaultInstance()Ll/ۖ᩶֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->۫֫()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->ۨ֫()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/ۖ᩶֡;

    const-class v2, Ll/᩸᩶֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    iget v0, p0, Ll/᩸᩶֡;->᩹:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    if-nez v0, :cond_19

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_19

    :cond_13
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    :cond_19
    :goto_19
    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3f

    :cond_20
    iget v0, p0, Ll/᩸᩶֡;->᩹:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    if-nez v0, :cond_33

    iget-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    if-nez v0, :cond_39

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v0

    goto :goto_39

    :cond_33
    invoke-virtual {v0}, Ll/ۘ᩷֡;->ۙ()Ll/ܺ۠֡;

    move-result-object v0

    check-cast v0, Ll/۬᩶֡;

    :cond_39
    :goto_39
    invoke-virtual {v0}, Ll/۬᩶֡;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_41

    :goto_3f
    const/4 v0, 0x0

    return v0

    :cond_41
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩸᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩸᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/ۖ᩶֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۖ᩶֡;

    invoke-virtual {p0, p1}, Ll/᩸᩶֡;->֫(Ll/ۖ᩶֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩸᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/ۖ᩶֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ۖ᩶֡;

    invoke-virtual {p0, p1}, Ll/᩸᩶֡;->֫(Ll/ۖ᩶֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩸᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֫()V
    .registers 3

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸᩶֡;->᩹:I

    iput v0, p0, Ll/᩸᩶֡;->ۗ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    iget-object v1, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    :cond_14
    iput-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    iget-object v1, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ll/ۘ᩷֡;->ۡ()V

    iput-object v0, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    :cond_1f
    return-void
.end method

.method public final ֫(Ll/ۖ᩶֡;)V
    .registers 5

    invoke-static {}, Ll/ۖ᩶֡;->getDefaultInstance()Ll/ۖ᩶֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/ۖ᩶֡;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Ll/ۖ᩶֡;->ܿ()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/᩸᩶֡;->ۗ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_23
    invoke-virtual {p1}, Ll/ۖ᩶֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {p1}, Ll/ۖ᩶֡;->ۨ()Ll/۬᩶֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩸᩶֡;->ܽ:Ll/ۘ᩷֡;

    if-nez v1, :cond_5b

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_58

    iget-object v1, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    if-eqz v1, :cond_58

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_58

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩸᩶֡;->᩹:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩸᩶֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_5e

    :cond_58
    iput-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    goto :goto_5e

    :cond_5b
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_5e
    iget-object v0, p0, Ll/᩸᩶֡;->ۧ:Ll/۬᩶֡;

    if-eqz v0, :cond_6b

    iget v0, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/᩸᩶֡;->᩹:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_6b
    invoke-virtual {p1}, Ll/ۖ᩶֡;->۬()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-virtual {p1}, Ll/ۖ᩶֡;->۫()Ll/۬᩶֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩸᩶֡;->ᩴ:Ll/ۘ᩷֡;

    if-nez v1, :cond_a3

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a0

    iget-object v1, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    if-eqz v1, :cond_a0

    invoke-static {}, Ll/۬᩶֡;->getDefaultInstance()Ll/۬᩶֡;

    move-result-object v2

    if-eq v1, v2, :cond_a0

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩸᩶֡;->᩹:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    invoke-direct {p0}, Ll/᩸᩶֡;->֨()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴ֡;

    invoke-virtual {v1, v0}, Ll/ᩳᩴ֡;->֫(Ll/۬᩶֡;)Ll/ᩳᩴ֡;

    goto :goto_a6

    :cond_a0
    iput-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    goto :goto_a6

    :cond_a3
    invoke-virtual {v1, v0}, Ll/ۘ᩷֡;->֫(Ll/ܺ۠֡;)V

    :goto_a6
    iget-object v0, p0, Ll/᩸᩶֡;->᩶:Ll/۬᩶֡;

    if-eqz v0, :cond_b3

    iget v0, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/᩸᩶֡;->᩹:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_b3
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_69

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v2, 0x18

    if-eq v1, v2, :cond_43

    const/16 v2, 0x22

    if-eq v1, v2, :cond_31

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_1f

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5b

    :cond_1f
    invoke-direct {p0}, Ll/᩸᩶֡;->֨()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/᩸᩶֡;->᩹:I

    goto :goto_4

    :cond_31
    invoke-direct {p0}, Ll/᩸᩶֡;->ۡ()Ll/ۘ᩷֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘ᩷֡;->۟()Ll/᩵۠֡;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ll/᩸ۗ֡;->֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩸᩶֡;->᩹:I

    goto :goto_4

    :cond_43
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v2

    if-nez v2, :cond_52

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_52
    iput v1, p0, Ll/᩸᩶֡;->ۗ:I

    iget v1, p0, Ll/᩸᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸᩶֡;->᩹:I
    :try_end_5a
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_5a} :catch_5f
    .catchall {:try_start_6 .. :try_end_5a} :catchall_5d

    goto :goto_4

    :cond_5b
    :goto_5b
    const/4 v0, 0x1

    goto :goto_4

    :catchall_5d
    move-exception p1

    goto :goto_65

    :catch_5f
    move-exception p1

    :try_start_60
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_5d

    :goto_65
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_69
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
