.class public abstract Ll/᩵۠֡;
.super Ll/᩶᩹֡;
.source "X93U"


# instance fields
.field public builderParent:Ll/ܽ᩹֡;

.field public isClean:Z

.field public meAsParent:Ll/ۙ۠֡;

.field public unknownFieldsOrBuilder:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;)V
    .registers 3

    invoke-direct {p0}, Ll/᩶᩹֡;-><init>()V

    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    iput-object p1, p0, Ll/᩵۠֡;->builderParent:Ll/ܽ᩹֡;

    return-void
.end method

.method private ֫()Ljava/util/Map;
    .registers 7

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v1

    invoke-static {v1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;)Ll/ۜۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۧ֡;

    invoke-virtual {v3}, Ll/ᩳۧ֡;->۬()Ll/ۡۘ֡;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ll/ۡۘ֡;->᩻()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v4}, Ll/᩵۠֡;->hasOneof(Ll/ۡۘ֡;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_5b

    :cond_32
    invoke-virtual {p0, v4}, Ll/᩵۠֡;->getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;

    move-result-object v3

    goto :goto_54

    :cond_37
    invoke-virtual {v3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {p0, v3}, Ll/᩵۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_4d
    invoke-virtual {p0, v3}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_5b

    :cond_54
    :goto_54
    invoke-virtual {p0, v3}, Ll/᩵۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    :goto_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_5e
    return-object v0
.end method

.method public static synthetic ֫(Ll/᩵۠֡;)Ljava/util/Map;
    .registers 1

    invoke-direct {p0}, Ll/᩵۠֡;->֫()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ܽᩳ֡;)Ll/᩵۠֡;
    .registers 2

    iput-object p1, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method


# virtual methods
.method public addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ll/۬۠֡;->֨(Ll/᩵۠֡;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩵۠֡;->addRepeatedField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clear()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public clear()Ll/᩵۠֡;
    .registers 2

    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clear()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->֫(Ll/᩵۠֡;)V

    return-object p0
.end method

.method public bridge synthetic clearField(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->clearField(Ll/ᩳۧ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Ll/ۡۘ֡;)Ll/᩵۠֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܰ۠֡;->֫(Ll/᩵۠֡;)V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Ll/ۡۘ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->clearOneof(Ll/ۡۘ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Ll/ۡۘ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->clearOneof(Ll/ۡۘ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clone()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/۠᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clone()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clone()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ll/᩵۠֡;
    .registers 3

    invoke-interface {p0}, Ll/ܺۤ֡;->getDefaultInstanceForType()Ll/ۗۤ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object v0

    check-cast v0, Ll/᩵۠֡;

    invoke-interface {p0}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object v0
.end method

.method public bridge synthetic clone()Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clone()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->clone()Ll/᩵۠֡;

    move-result-object v0

    return-object v0
.end method

.method public dispose()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵۠֡;->builderParent:Ll/ܽ᩹֡;

    return-void
.end method

.method public getAllFields()Ljava/util/Map;
    .registers 2

    invoke-direct {p0}, Ll/᩵۠֡;->֫()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;)Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getField(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/۬۠֡;->֨(Ll/᩵۠֡;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_19
    return-object v0
.end method

.method public getFieldBuilder(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->۟(Ll/᩵۠֡;)Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܰ۠֡;->֨(Ll/᩵۠֡;)Ll/ᩳۧ֡;

    move-result-object p1

    return-object p1
.end method

.method public getParentForChildren()Ll/ܽ᩹֡;
    .registers 2

    iget-object v0, p0, Ll/᩵۠֡;->meAsParent:Ll/ۙ۠֡;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۙ۠֡;

    invoke-direct {v0, p0}, Ll/ۙ۠֡;-><init>(Ll/᩵۠֡;)V

    iput-object v0, p0, Ll/᩵۠֡;->meAsParent:Ll/ۙ۠֡;

    :cond_b
    iget-object v0, p0, Ll/᩵۠֡;->meAsParent:Ll/ۙ۠֡;

    return-object v0
.end method

.method public getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ll/۬۠֡;->֨(Ll/᩵۠֡;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRepeatedFieldBuilder(Ll/ᩳۧ֡;I)Ll/᩹ۤ֡;
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ll/۬۠֡;->֫(Ll/᩵۠֡;I)Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public getRepeatedFieldCount(Ll/ᩳۧ֡;)I
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->ۙ(Ll/᩵۠֡;)I

    move-result p1

    return p1
.end method

.method public getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;
    .registers 3

    iget-object v0, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    instance-of v1, v0, Ll/ܽᩳ֡;

    if-eqz v1, :cond_11

    check-cast v0, Ll/ܽᩳ֡;

    invoke-static {}, Ll/᩹ᩳ֡;->֫()Ll/᩹ᩳ֡;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/᩹ᩳ֡;->֫(Ll/ܽᩳ֡;)V

    iput-object v1, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    :cond_11
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    iget-object v0, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    check-cast v0, Ll/᩹ᩳ֡;

    return-object v0
.end method

.method public final getUnknownFields()Ll/ܽᩳ֡;
    .registers 3

    iget-object v0, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    instance-of v1, v0, Ll/ܽᩳ֡;

    if-eqz v1, :cond_9

    check-cast v0, Ll/ܽᩳ֡;

    return-object v0

    :cond_9
    check-cast v0, Ll/᩹ᩳ֡;

    invoke-virtual {v0}, Ll/᩹ᩳ֡;->build()Ll/ܽᩳ֡;

    move-result-object v0

    return-object v0
.end method

.method public hasField(Ll/ᩳۧ֡;)Z
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->ۡ(Ll/᩵۠֡;)Z

    move-result p1

    return p1
.end method

.method public hasOneof(Ll/ۡۘ֡;)Z
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܰ۠֡;->ۡ(Ll/᩵۠֡;)Z

    move-result p1

    return p1
.end method

.method public abstract internalGetFieldAccessorTable()Ll/ܽ۠֡;
.end method

.method public internalGetMapField(I)Ll/᩻ۤ֡;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No map fields found in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public internalGetMapFieldReflection(I)Ll/ۖۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->internalGetMapField(I)Ll/᩻ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public internalGetMutableMapField(I)Ll/᩻ۤ֡;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No map fields found in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public internalGetMutableMapFieldReflection(I)Ll/ۖۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->internalGetMutableMapField(I)Ll/᩻ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public isClean()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵۠֡;->isClean:Z

    return v0
.end method

.method public isInitialized()Z
    .registers 6

    invoke-virtual {p0}, Ll/᩵۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {p0, v1}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v2

    if-nez v2, :cond_26

    return v3

    :cond_26
    invoke-virtual {v1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v2

    sget-object v4, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v2, v4, :cond_c

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {p0, v1}, Ll/᩵۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۤ֡;

    invoke-interface {v2}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_3e

    return v3

    :cond_51
    invoke-virtual {p0, v1}, Ll/᩵۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v1}, Ll/᩵۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۤ֡;

    invoke-interface {v1}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_64
    const/4 v0, 0x1

    return v0
.end method

.method public markClean()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵۠֡;->isClean:Z

    return-void
.end method

.method public mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;
    .registers 4

    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object p1, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Ll/᩵۠֡;->getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/᩹ᩳ֡;->֫(Ll/ܽᩳ֡;)V

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩶᩹֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownLengthDelimitedField(ILl/۬ۗ֡;)V
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/᩹ᩳ֡;->֫(ILl/۬ۗ֡;)V

    return-void
.end method

.method public final mergeUnknownVarintField(II)V
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/᩹ᩳ֡;->֫(II)V

    return-void
.end method

.method public newBuilderForField(Ll/ᩳۧ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1}, Ll/۬۠֡;->֫()Ll/᩹ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public onBuilt()V
    .registers 2

    iget-object v0, p0, Ll/᩵۠֡;->builderParent:Ll/ܽ᩹֡;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll/᩵۠֡;->markClean()V

    :cond_7
    return-void
.end method

.method public final onChanged()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵۠֡;->isClean:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/᩵۠֡;->builderParent:Ll/ܽ᩹֡;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ll/ܽ᩹֡;->֫()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵۠֡;->isClean:Z

    :cond_e
    return-void
.end method

.method public parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/᩵۠֡;->getUnknownFieldSetBuilder()Ll/᩹ᩳ֡;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Ll/᩹ᩳ֡;->֫(ILl/᩸ۗ֡;)Z

    move-result p1

    return p1
.end method

.method public setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;
    .registers 4

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ll/۬۠֡;->֫(Ll/᩵۠֡;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩵۠֡;->setField(Ll/ᩳۧ֡;Ljava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩵۠֡;
    .registers 5

    invoke-virtual {p0}, Ll/᩵۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3}, Ll/۬۠֡;->֫(Ll/᩵۠֡;ILjava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩹ۤ֡;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/᩵۠֡;->setRepeatedField(Ll/ᩳۧ֡;ILjava/lang/Object;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public setUnknownFieldSetBuilder(Ll/᩹ᩳ֡;)V
    .registers 2

    iput-object p1, p0, Ll/᩵۠֡;->unknownFieldsOrBuilder:Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public setUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;->֫(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Ll/ܽᩳ֡;)Ll/᩹ۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->setUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method

.method public setUnknownFieldsProto3(Ll/ܽᩳ֡;)Ll/᩵۠֡;
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵۠֡;->֫(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    move-result-object p1

    return-object p1
.end method
