.class public abstract Ll/ۧ᩹֡;
.super Ll/ܺ᩹֡;
.source "N9Q4"

# interfaces
.implements Ll/ۗۤ֡;


# instance fields
.field public memoizedSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܺ᩹֡;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return-void
.end method

.method public static ֨(Ljava/lang/Object;)Ll/۬ۗ֡;
    .registers 3

    instance-of v0, p0, [B

    if-eqz v0, :cond_d

    check-cast p0, [B

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {v0, v1, p0}, Ll/۬ۗ֡;->֫(II[B)Ll/۬ۗ֡;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Ll/۬ۗ֡;

    return-object p0
.end method

.method public static ֨(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ll/ۧ᩹֡;->֫(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ll/ۧ᩹֡;->֫(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩸ۤ֡;->֫(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static ֫(ILjava/util/Map;)I
    .registers 6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p0, p0, 0x25

    invoke-virtual {v1}, Ll/ᩳۧ֡;->getNumber()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ۧ()Z

    move-result p0

    if-eqz p0, :cond_34

    mul-int/lit8 v2, v2, 0x35

    invoke-static {v0}, Ll/ۧ᩹֡;->֫(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v2, p0

    :goto_32
    move p0, v2

    goto :goto_8

    :cond_34
    invoke-virtual {v1}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object p0

    sget-object v3, Ll/᩷ۧ֡;->ۧ:Ll/᩷ۧ֡;

    if-eq p0, v3, :cond_43

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_70

    :cond_43
    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result p0

    if-eqz p0, :cond_68

    check-cast v0, Ljava/util/List;

    mul-int/lit8 v2, v2, 0x35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿܺ֡;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v1}, Ll/ܿܺ֡;->getNumber()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_52

    :cond_66
    add-int/2addr v2, v0

    goto :goto_32

    :cond_68
    mul-int/lit8 v2, v2, 0x35

    check-cast v0, Ll/ܿܺ֡;

    invoke-interface {v0}, Ll/ܿܺ֡;->getNumber()I

    move-result p0

    :goto_70
    add-int/2addr p0, v2

    goto :goto_8

    :cond_72
    return p0
.end method

.method public static ֫(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ll/ۧ᩹֡;->֫(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ll/᩸ۤ֡;->֫(Ljava/util/Map;)I

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/util/Map;
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۤ֡;

    invoke-interface {v1}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v2

    const-string v3, "key"

    invoke-virtual {v2, v3}, Ll/ۜۧ֡;->֫(Ljava/lang/String;)Ll/ᩳۧ֡;

    move-result-object v3

    const-string v4, "value"

    invoke-virtual {v2, v4}, Ll/ۜۧ֡;->֫(Ljava/lang/String;)Ll/ᩳۧ֡;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll/۠ۧ֡;

    if-eqz v5, :cond_3a

    check-cast v4, Ll/۠ۧ֡;

    invoke-virtual {v4}, Ll/۠ۧ֡;->getNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3a
    invoke-interface {v1, v3}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۤ֡;

    invoke-interface {v1, v2}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll/۠ۧ֡;

    if-eqz v5, :cond_5f

    check-cast v4, Ll/۠ۧ֡;

    invoke-virtual {v4}, Ll/۠ۧ֡;->getNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5f
    invoke-interface {v1, v3}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_67
    return-object v0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p0, [B

    if-eqz v0, :cond_11

    instance-of v0, p1, [B

    if-eqz v0, :cond_11

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_11
    invoke-static {p0}, Ll/ۧ᩹֡;->֨(Ljava/lang/Object;)Ll/۬ۗ֡;

    move-result-object p0

    invoke-static {p1}, Ll/ۧ᩹֡;->֨(Ljava/lang/Object;)Ll/۬ۗ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۬ۗ֡;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/util/Map;Ljava/util/Map;)Z
    .registers 9

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    return v2

    :cond_c
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    return v2

    :cond_27
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v5

    sget-object v6, Ll/᩷ۧ֡;->᩶:Ll/᩷ۧ֡;

    if-ne v5, v6, :cond_6c

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v1

    if-eqz v1, :cond_65

    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_4c

    return v2

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ll/ۧ᩹֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    return v2

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    :cond_65
    invoke-static {v3, v4}, Ll/ۧ᩹֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_6c
    invoke-virtual {v1}, Ll/ᩳۧ֡;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v3, v4}, Ll/ۧ᩹֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_79
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_80
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۗۤ֡;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۗۤ֡;

    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v1

    invoke-interface {p1}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Ll/ۧ᩹֡;->֫(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-interface {p1}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܽᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    return v0

    :cond_34
    return v2
.end method

.method public findInitializationErrors()Ljava/util/List;
    .registers 2

    invoke-static {p0}, Ll/֨᩷֡;->֫(Ll/ܺۤ֡;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-interface {p0}, Ll/ܺۤ֡;->getDefaultInstanceForType()Ll/ۗۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public getInitializationErrorString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۧ᩹֡;->findInitializationErrors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֨᩷֡;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemoizedSerializedSize()I
    .registers 2

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v0
.end method

.method public getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getOneofFieldDescriptor() is not implemented."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getSerializedSize()I
    .registers 3

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Ll/֨᩷֡;->֫(Ll/ۧ᩹֡;Ljava/util/Map;)I

    move-result v0

    iput v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v0
.end method

.method public hasOneof(Ll/ۡۘ֡;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "hasOneof() is not implemented."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-nez v0, :cond_24

    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۧ᩹֡;->֫(ILjava/util/Map;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1d

    invoke-interface {p0}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽᩳ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return v1

    :cond_24
    return v0
.end method

.method public isInitialized()Z
    .registers 6

    invoke-interface {p0}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0, v1}, Ll/ܺۤ֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7a

    :cond_25
    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۧ֡;

    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v3

    sget-object v4, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v3, v4, :cond_31

    invoke-virtual {v2}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۤ֡;

    invoke-interface {v2}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_7a

    :cond_6e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۤ֡;

    invoke-interface {v1}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_31

    :goto_7a
    const/4 v0, 0x0

    return v0

    :cond_7c
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    invoke-interface {p0}, Ll/ۗۤ֡;->newBuilderForType()Ll/᩹ۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Ll/ܽ᩹֡;)Ll/᩹ۤ֡;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Nested builder is not supported for this type."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public newUninitializedMessageException()Ll/ۜᩳ֡;
    .registers 2

    invoke-static {p0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    return-object v0
.end method

.method public setMemoizedSerializedSize(I)V
    .registers 2

    iput p1, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return-void
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-interface {p0}, Ll/ۗۤ֡;->toBuilder()Ll/᩹ۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget v0, Ll/֡ᩳ֡;->֫:I

    invoke-static {}, Ll/ۢᩳ֡;->֫()Ll/ۢᩳ֡;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۢᩳ֡;->֫(Ll/ܺۤ֡;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 3

    invoke-interface {p0}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0, p1}, Ll/֨᩷֡;->֫(Ll/ۧ᩹֡;Ljava/util/Map;Ll/᩹ۗ֡;)V

    return-void
.end method
