.class public final Ll/ۗۧ֡;
.super Ljava/lang/Object;
.source "99PI"


# instance fields
.field public final ֨:Ljava/util/Set;

.field public final ֫:Z

.field public final ۡ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>([Ll/ܳۧ֡;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۗۧ֡;->ۡ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗۧ֡;->֫:Z

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_2a

    aget-object v2, p1, v1

    iget-object v3, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Ll/ۗۧ֡;->֫(Ll/ܳۧ֡;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2a
    iget-object p1, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۧ֡;

    :try_start_3c
    invoke-virtual {v0}, Ll/ܳۧ֡;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۗۧ֡;->֫(Ll/ܳۧ֡;Ljava/lang/String;)V
    :try_end_43
    .catch Ll/ᩴۧ֡; {:try_start_3c .. :try_end_43} :catch_44

    goto :goto_30

    :catch_44
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4b
    return-void
.end method

.method private ֫(Ll/ܳۧ֡;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܳۧ֡;->ۛ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۧ֡;

    iget-object v1, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v0}, Ll/ۗۧ֡;->֫(Ll/ܳۧ֡;)V

    goto :goto_8

    :cond_20
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ll/֫ۘ֡;Ll/᩹ۧ֡;)Ll/֫ۘ֡;
    .registers 14

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Ll/ۗۧ֡;->֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;

    move-result-object v1

    goto :goto_62

    :cond_13
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1e

    move-object v4, p1

    goto :goto_22

    :cond_1e
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll/֫ۘ֡;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_37

    invoke-virtual {p0, p1, p3}, Ll/ۗۧ֡;->֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;

    move-result-object v1

    move-object v0, p1

    goto :goto_62

    :cond_37
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ll/᩹ۧ֡;->ۗ:Ll/᩹ۧ֡;

    invoke-virtual {p0, v8, v9}, Ll/ۗۧ֡;->֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;

    move-result-object v8

    if-eqz v8, :cond_a4

    if-eq v1, v3, :cond_5d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Ll/ۗۧ֡;->֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;

    move-result-object v0

    move-object v1, v0

    goto :goto_5e

    :cond_5d
    move-object v1, v8

    :goto_5e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_62
    if-nez v1, :cond_a3

    iget-boolean v1, p0, Ll/ۗۧ֡;->֫:Z

    if-eqz v1, :cond_95

    sget-object v1, Ll/᩹ۧ֡;->᩶:Ll/᩹ۧ֡;

    if-ne p3, v1, :cond_95

    invoke-static {}, Ll/ۙۘ֡;->֫()Ljava/util/logging/Logger;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "The descriptor for message type \""

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" cannot be found and a placeholder is created for it"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ll/ۜۧ֡;

    invoke-direct {p1, v0}, Ll/ۜۧ֡;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    invoke-virtual {p1}, Ll/ۜۧ֡;->۟()Ll/ܳۧ֡;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_95
    new-instance p3, Ll/ᩴۧ֡;

    const-string v0, "\""

    const-string v1, "\" is not defined."

    invoke-static {v0, p1, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw p3

    :cond_a3
    return-object v1

    :cond_a4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2b
.end method

.method public final ֫(Ljava/lang/String;Ll/᩹ۧ֡;)Ll/֫ۘ֡;
    .registers 6

    iget-object v0, p0, Ll/ۗۧ֡;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ۘ֡;

    if-eqz v0, :cond_30

    sget-object v1, Ll/᩹ۧ֡;->ᩴ:Ll/᩹ۧ֡;

    if-eq p2, v1, :cond_2f

    sget-object v1, Ll/᩹ۧ֡;->᩶:Ll/᩹ۧ֡;

    if-ne p2, v1, :cond_1b

    instance-of v1, v0, Ll/ۜۧ֡;

    if-nez v1, :cond_1a

    instance-of v1, v0, Ll/ܽۧ֡;

    if-eqz v1, :cond_1b

    :cond_1a
    return-object v0

    :cond_1b
    sget-object v1, Ll/᩹ۧ֡;->ۗ:Ll/᩹ۧ֡;

    if-ne p2, v1, :cond_30

    instance-of v1, v0, Ll/ۜۧ֡;

    if-nez v1, :cond_2f

    instance-of v1, v0, Ll/ܽۧ֡;

    if-nez v1, :cond_2f

    instance-of v1, v0, Ll/ۛۧ֡;

    if-nez v1, :cond_2f

    instance-of v1, v0, Ll/۟ۘ֡;

    if-eqz v1, :cond_30

    :cond_2f
    return-object v0

    :cond_30
    iget-object v0, p0, Ll/ۗۧ֡;->֨:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۧ֡;

    invoke-static {v1}, Ll/ܳۧ֡;->֫(Ll/ܳۧ֡;)Ll/ۗۧ֡;

    move-result-object v1

    iget-object v1, v1, Ll/ۗۧ֡;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۘ֡;

    if-eqz v1, :cond_36

    sget-object v2, Ll/᩹ۧ֡;->ᩴ:Ll/᩹ۧ֡;

    if-eq p2, v2, :cond_75

    sget-object v2, Ll/᩹ۧ֡;->᩶:Ll/᩹ۧ֡;

    if-ne p2, v2, :cond_61

    instance-of v2, v1, Ll/ۜۧ֡;

    if-nez v2, :cond_60

    instance-of v2, v1, Ll/ܽۧ֡;

    if-eqz v2, :cond_61

    :cond_60
    return-object v1

    :cond_61
    sget-object v2, Ll/᩹ۧ֡;->ۗ:Ll/᩹ۧ֡;

    if-ne p2, v2, :cond_36

    instance-of v2, v1, Ll/ۜۧ֡;

    if-nez v2, :cond_75

    instance-of v2, v1, Ll/ܽۧ֡;

    if-nez v2, :cond_75

    instance-of v2, v1, Ll/ۛۧ֡;

    if-nez v2, :cond_75

    instance-of v2, v1, Ll/۟ۘ֡;

    if-eqz v2, :cond_36

    :cond_75
    return-object v1

    :cond_76
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/֫ۘ֡;)V
    .registers 9

    invoke-virtual {p1}, Ll/֫ۘ֡;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_be

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "\""

    if-ge v1, v3, :cond_46

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x61

    if-gt v5, v3, :cond_20

    const/16 v5, 0x7a

    if-le v3, v5, :cond_43

    :cond_20
    const/16 v5, 0x41

    if-gt v5, v3, :cond_28

    const/16 v5, 0x5a

    if-le v3, v5, :cond_43

    :cond_28
    const/16 v5, 0x5f

    if-eq v3, v5, :cond_43

    const/16 v5, 0x30

    if-gt v5, v3, :cond_37

    const/16 v5, 0x39

    if-gt v3, v5, :cond_37

    if-lez v1, :cond_37

    goto :goto_43

    :cond_37
    new-instance v1, Ll/ᩴۧ֡;

    const-string v3, "\" is not a valid identifier."

    invoke-static {v4, v0, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw v1

    :cond_43
    :goto_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_46
    invoke-virtual {p1}, Ll/֫ۘ֡;->ۙ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۗۧ֡;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۘ֡;

    if-eqz v3, :cond_bd

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/֫ۘ֡;->۟()Ll/ܳۧ֡;

    move-result-object v1

    invoke-virtual {v3}, Ll/֫ۘ֡;->۟()Ll/ܳۧ֡;

    move-result-object v5

    const-string v6, "\"."

    if-ne v1, v5, :cond_9f

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_78

    new-instance v1, Ll/ᩴۧ֡;

    const-string v3, "\" is already defined."

    invoke-static {v4, v0, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw v1

    :cond_78
    new-instance v3, Ll/ᩴۧ֡;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" is already defined in \""

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw v3

    :cond_9f
    new-instance v1, Ll/ᩴۧ֡;

    const-string v5, "\" is already defined in file \""

    invoke-static {v4, v0, v5}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ll/֫ۘ֡;->۟()Ll/ܳۧ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܳۧ֡;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw v1

    :cond_bd
    return-void

    :cond_be
    new-instance v0, Ll/ᩴۧ֡;

    const-string v1, "Missing name."

    invoke-direct {v0, p1, v1, v2}, Ll/ᩴۧ֡;-><init>(Ll/֫ۘ֡;Ljava/lang/String;I)V

    throw v0
.end method

.method public final ֫(Ll/ܳۧ֡;Ljava/lang/String;)V
    .registers 7

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    move-object v0, p2

    goto :goto_19

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ll/ۗۧ֡;->֫(Ll/ܳۧ֡;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    new-instance v1, Ll/ۛۧ֡;

    invoke-direct {v1, v0, p2, p1}, Ll/ۛۧ֡;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ܳۧ֡;)V

    iget-object v2, p0, Ll/ۗۧ֡;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۘ֡;

    if-eqz v1, :cond_52

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, v1, Ll/ۛۧ֡;

    if-eqz p2, :cond_30

    goto :goto_52

    :cond_30
    new-instance p2, Ll/ᩴۧ֡;

    const-string v2, "\""

    const-string v3, "\" is already defined (as something other than a package) in file \""

    invoke-static {v2, v0, v3}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ll/֫ۘ֡;->۟()Ll/ܳۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܳۧ֡;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ll/ᩴۧ֡;-><init>(Ll/ܳۧ֡;Ljava/lang/String;)V

    throw p2

    :cond_52
    :goto_52
    return-void
.end method
