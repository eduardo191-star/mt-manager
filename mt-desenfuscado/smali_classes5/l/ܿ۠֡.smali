.class public abstract Ll/ܿ۠֡;
.super Ll/᩵۠֡;
.source "X93U"

# interfaces
.implements Ll/ܺۤ֡;


# instance fields
.field public ᩹:Ll/ܺۘ֡;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    return-void
.end method

.method private ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-nez v0, :cond_e

    sget v0, Ll/᩷ۘ֡;->۟:I

    new-instance v0, Ll/ܺۘ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܺۘ֡;-><init>(I)V

    iput-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    :cond_e
    return-void
.end method

.method public static ֫(Ll/ܿ۠֡;)Ll/᩷ۘ֡;
    .registers 1

    iget-object p0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-nez p0, :cond_9

    invoke-static {}, Ll/᩷ۘ֡;->ۨ()Ll/᩷ۘ֡;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ll/ܺۘ֡;->֨()Ll/᩷ۘ֡;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ᩳۧ֡;)V
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩵۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    if-ne p1, v0, :cond_b

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩹ۤ֡;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/ܿ۠֡;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    move-result-object v0

    check-cast v0, Ll/ܿ۠֡;

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩵۠֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܿ۠֡;->clear()Ll/ܿ۠֡;

    move-result-object v0

    return-object v0
.end method

.method public final clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1}, Ll/᩵۠֡;->clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final clearField(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1}, Ll/᩵۠֡;->clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final getAllFields()Ljava/util/Map;
    .registers 3

    invoke-static {p0}, Ll/᩵۠֡;->֫(Ll/᩵۠֡;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ܺۘ֡;->ۡ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-interface {p0}, Ll/ܺۤ֡;->getDefaultInstanceForType()Ll/ۗۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getField(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_26

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object p1

    return-object p1

    :cond_26
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۖ()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2b
    return-object v0

    :cond_2c
    invoke-super {p0, p1}, Ll/᩵۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFieldBuilder(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_51

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v0

    new-instance v1, Ll/۫ۘ֡;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll/۫ۘ֡;-><init>(Ll/ۜۧ֡;I)V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, v1}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object v1

    :cond_2f
    instance-of v1, v0, Ll/᩹ۤ֡;

    if-eqz v1, :cond_36

    check-cast v0, Ll/᩹ۤ֡;

    return-object v0

    :cond_36
    instance-of v1, v0, Ll/ۗۤ֡;

    if-eqz v1, :cond_49

    check-cast v0, Ll/ۗۤ֡;

    invoke-interface {v0}, Ll/ۗۤ֡;->toBuilder()Ll/᩹ۤ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v1, p1, v0}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object v0

    :cond_49
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getRepeatedFieldBuilder() called on a non-Message type."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFieldBuilder() called on a non-Message type."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    invoke-super {p0, p1}, Ll/᩵۠֡;->getFieldBuilder(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_18
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRepeatedFieldBuilder(Ll/ᩳۧ֡;I)Ll/᩹ۤ֡;
    .registers 6

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    const-string v2, "getRepeatedFieldBuilder() called on a non-Message type."

    if-ne v0, v1, :cond_3c

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/᩹ۤ֡;

    if-eqz v1, :cond_23

    check-cast v0, Ll/᩹ۤ֡;

    return-object v0

    :cond_23
    instance-of v1, v0, Ll/ۗۤ֡;

    if-eqz v1, :cond_36

    check-cast v0, Ll/ۗۤ֡;

    invoke-interface {v0}, Ll/ۗۤ֡;->toBuilder()Ll/᩹ۤ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v1, p1, p2, v0}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object v0

    :cond_36
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->getRepeatedFieldBuilder(Ll/ᩳۧ֡;I)Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final getRepeatedFieldCount(Ll/ᩳۧ֡;)I
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    return v1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1f

    return v1

    :cond_1f
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedFieldCount() can only be called on repeated fields."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-super {p0, p1}, Ll/᩵۠֡;->getRepeatedFieldCount(Ll/ᩳۧ֡;)I

    move-result p1

    return p1
.end method

.method public final hasField(Ll/ᩳۧ֡;)Z
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->ۡ(Ll/ᩳۧ֡;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    invoke-super {p0, p1}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1
.end method

.method public isInitialized()Z
    .registers 2

    invoke-super {p0}, Ll/᩵۠֡;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/ܿ۠֡;->֫()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final newBuilderForField(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object p1

    new-instance v0, Ll/۫ۘ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/۫ۘ֡;-><init>(Ll/ۜۧ֡;I)V

    return-object v0

    :cond_11
    invoke-super {p0, p1}, Ll/᩵۠֡;->newBuilderForField(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z
    .registers 10

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/᩵۠֡;->getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩵۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v3

    new-instance v4, Ll/ᩳۤ֡;

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-direct {v4, v0}, Ll/ᩳۤ֡;-><init>(Ll/ܺۘ֡;)V

    move-object v0, p1

    move-object v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Ll/֨᩷֡;->֫(Ll/᩸ۗ֡;Ll/᩹ᩳ֡;Ll/ۜۘ֡;Ll/ۜۧ֡;Ll/֫᩷֡;I)Z

    move-result p1

    return p1
.end method

.method public final setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩹ۤ֡;
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2}, Ll/᩵۠֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩵۠֡;
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2, p3}, Ll/᩵۠֡;->setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩹ۤ֡;
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, p1}, Ll/ܿ۠֡;->֫(Ll/ᩳۧ֡;)V

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܺۘ֡;->֫(Ll/ᩳۧ֡;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2, p3}, Ll/᩵۠֡;->setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    check-cast p1, Ll/ܿ۠֡;

    return-object p1
.end method

.method public final ֫(Ll/֡ۘ֡;Ll/᩹ܺ֡;)V
    .registers 5

    invoke-static {p1}, Ll/ܺ۠֡;->֫(Ll/֡ۘ֡;)Ll/۬ۘ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩵۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v1

    if-ne v0, v1, :cond_26

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-virtual {p1, p2}, Ll/۬ۘ֡;->֫(Ll/᩹ܺ֡;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ll/ܺۘ֡;->֨(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void

    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extension is for type \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" which does not match message type \""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/᩵۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/ۨ۠֡;)V
    .registers 3

    invoke-static {p1}, Ll/ۨ۠֡;->֫(Ll/ۨ۠֡;)Ll/᩷ۘ֡;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Ll/ܿ۠֡;->֨()V

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    invoke-static {p1}, Ll/ۨ۠֡;->֫(Ll/ۨ۠֡;)Ll/᩷ۘ֡;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܺۘ֡;->֫(Ll/᩷ۘ֡;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_15
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܿ۠֡;->᩹:Ll/ܺۘ֡;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ܺۘ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method
