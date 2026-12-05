.class public abstract Ll/ۨ۠֡;
.super Ll/ܺ۠֡;
.source "X93U"

# interfaces
.implements Ll/ܺۤ֡;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final ᩹:Ll/᩷ۘ֡;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܺ۠֡;-><init>()V

    invoke-static {}, Ll/᩷ۘ֡;->ۢ()Ll/᩷ۘ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    return-void
.end method

.method public constructor <init>(Ll/ܿ۠֡;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܺ۠֡;-><init>(Ll/᩵۠֡;)V

    invoke-static {p1}, Ll/ܿ۠֡;->֫(Ll/ܿ۠֡;)Ll/᩷ۘ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    return-void
.end method

.method public static synthetic ֫(Ll/ۨ۠֡;)Ll/᩷ۘ֡;
    .registers 1

    iget-object p0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    return-object p0
.end method

.method private ֫(Ll/ᩳۧ֡;)V
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܺ۠֡;->getDescriptorForType()Ll/ۜۧ֡;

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
.method public final getAllFields()Ljava/util/Map;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ܺ۠֡;->֫(Ll/ܺ۠֡;Z)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v1}, Ll/᩷ۘ֡;->֨()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAllFieldsRaw()Ljava/util/Map;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ܺ۠֡;->֫(Ll/ܺ۠֡;Z)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v1}, Ll/᩷ۘ֡;->֨()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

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

    if-eqz v0, :cond_31

    invoke-direct {p0, p1}, Ll/ۨ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_2b

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object p1

    return-object p1

    :cond_2b
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۖ()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_30
    return-object v0

    :cond_31
    invoke-super {p0, p1}, Ll/ܺ۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-direct {p0, p1}, Ll/ۨ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_21

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_21
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-super {p0, p1, p2}, Ll/ܺ۠֡;->getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRepeatedFieldCount(Ll/ᩳۧ֡;)I
    .registers 4

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-direct {p0, p1}, Ll/ۨ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1c

    const/4 p1, 0x0

    return p1

    :cond_1c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-super {p0, p1}, Ll/ܺ۠֡;->getRepeatedFieldCount(Ll/ᩳۧ֡;)I

    move-result p1

    return p1
.end method

.method public final hasField(Ll/ᩳۧ֡;)Z
    .registers 3

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Ll/ۨ۠֡;->֫(Ll/ᩳۧ֡;)V

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0, p1}, Ll/᩷ۘ֡;->֫(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1

    :cond_10
    invoke-super {p0, p1}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result p1

    return p1
.end method

.method public isInitialized()Z
    .registers 2

    invoke-super {p0}, Ll/ܺ۠֡;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(Ll/֡ۘ֡;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ll/ܺ۠֡;->֫(Ll/֡ۘ֡;)Ll/۬ۘ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺ۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v1

    if-ne v0, v1, :cond_42

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v1, v0}, Ll/᩷ۘ֡;->֫(Ll/ۤۘ֡;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-virtual {v0}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_27
    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v1

    sget-object v2, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v1, v2, :cond_34

    invoke-virtual {p1}, Ll/۬ۘ֡;->ۡ()Ll/ۗۤ֡;

    move-result-object p1

    return-object p1

    :cond_34
    invoke-virtual {v0}, Ll/ᩳۧ֡;->ۖ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۬ۘ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3d
    invoke-virtual {p1, v1}, Ll/۬ۘ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extension is for type \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۬ۘ֡;->֨()Ll/ᩳۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" which does not match message type \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܺ۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨ()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->֨()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()I
    .registers 2

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->۟()I

    move-result v0

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-object v0, p0, Ll/ۨ۠֡;->᩹:Ll/᩷ۘ֡;

    invoke-virtual {v0}, Ll/᩷ۘ֡;->ܶ()Z

    move-result v0

    return v0
.end method
