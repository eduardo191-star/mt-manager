.class public abstract Ll/᩻᩻۬;
.super Ljava/lang/Object;
.source "DAVZ"


# instance fields
.field public ֨:[J

.field public final ֫:Ljava/lang/Class;

.field public final ۟:Ll/۬᩸۬;

.field public ۡ:[Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ll/۬᩸۬;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻᩻۬;->֫:Ljava/lang/Class;

    iput-object p2, p0, Ll/᩻᩻۬;->۟:Ll/۬᩸۬;

    if-nez p2, :cond_b

    goto/16 :goto_7a

    :cond_b
    iget-object p1, p2, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    if-eqz p2, :cond_7a

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Enum;

    array-length p2, p1

    new-array v0, p2, [J

    array-length v1, p1

    new-array v1, v1, [J

    iput-object v1, p0, Ll/᩻᩻۬;->֨:[J

    const/4 v1, 0x0

    :goto_22
    array-length v2, p1

    if-ge v1, v2, :cond_50

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v5, 0x0

    :goto_31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_47

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v6, v6

    xor-long/2addr v3, v6

    const-wide v6, 0x100000001b3L

    mul-long v3, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_47
    aput-wide v3, v0, v1

    iget-object v2, p0, Ll/᩻᩻۬;->֨:[J

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_50
    iget-object v1, p0, Ll/᩻᩻۬;->֨:[J

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Enum;

    iput-object v1, p0, Ll/᩻᩻۬;->ۡ:[Ljava/lang/Enum;

    const/4 v1, 0x0

    :goto_5b
    iget-object v2, p0, Ll/᩻᩻۬;->֨:[J

    array-length v2, v2

    if-ge v1, v2, :cond_7a

    const/4 v2, 0x0

    :goto_61
    if-ge v2, p2, :cond_77

    iget-object v3, p0, Ll/᩻᩻۬;->֨:[J

    aget-wide v4, v3, v1

    aget-wide v6, v0, v2

    cmp-long v3, v4, v6

    if-nez v3, :cond_74

    iget-object v3, p0, Ll/᩻᩻۬;->ۡ:[Ljava/lang/Enum;

    aget-object v2, p1, v2

    aput-object v2, v3, v1

    goto :goto_77

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_77
    :goto_77
    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_7a
    :goto_7a
    return-void
.end method


# virtual methods
.method public final ֫(J)Ljava/lang/Enum;
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩻᩻۬;->ۡ:[Ljava/lang/Enum;

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    iget-object v2, p0, Ll/᩻᩻۬;->֨:[J

    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_f

    return-object v0

    :cond_f
    aget-object p1, v1, p1

    return-object p1
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Ll/᩻᩻۬;->۟:Ll/۬᩸۬;

    if-nez p2, :cond_d

    iget-object v1, v0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6b

    :cond_d
    iget-object v1, v0, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    iget-object v2, v0, Ll/۬᩸۬;->᩷:Ljava/lang/reflect/Method;

    :try_start_11
    iget-boolean v3, v0, Ll/۬᩸۬;->᩶:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_13} :catch_76

    const-class v4, Ljava/util/Map;

    if-eqz v3, :cond_43

    :try_start_17
    iget-boolean v2, v0, Ll/۬᩸۬;->ܺ:Z

    if-eqz v2, :cond_3f

    iget-object v2, v0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6b

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_31
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6b

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3f
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_43
    iget-boolean v1, v0, Ll/۬᩸۬;->ܺ:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5e

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6b

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_5e
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6b

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_6b
    :goto_6b
    return-void

    :cond_6c
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v1, v3

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_75} :catch_76

    return-void

    :catch_76
    move-exception p1

    new-instance p2, Ll/ۛܰ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set property error, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract ֫(Ll/ۤܰ۬;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
.end method
