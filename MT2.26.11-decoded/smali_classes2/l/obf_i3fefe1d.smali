.class public final Ll/֫ܺۖ;
.super Ljava/lang/Object;
.source "GAXC"


# static fields
.field public static final ֫:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    sput-object v0, Ll/֫ܺۖ;->֫:[Ljava/lang/Object;

    return-void
.end method

.method public static final ֫(Ljava/util/Collection;)[Ljava/lang/Object;
    .registers 5

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    .line 65
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_14

    .line 27
    :goto_11
    sget-object p0, Ll/֫ܺۖ;->֫:[Ljava/lang/Object;

    return-object p0

    .line 25
    :cond_14
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_17
    add-int/lit8 v2, v1, 0x1

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    .line 72
    array-length v1, v0

    const-string v3, "copyOf(...)"

    if-lt v2, v1, :cond_47

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2b

    return-object v0

    :cond_2b
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_3f

    const v1, 0x7ffffffd

    if-ge v2, v1, :cond_39

    goto :goto_3f

    .line 79
    :cond_39
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    .line 82
    :cond_3f
    :goto_3f
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    .line 84
    :cond_47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_55

    .line 26
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_55
    :goto_55
    move v1, v2

    goto :goto_17
.end method

.method public static final ֫(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    .line 40
    array-length p0, p1

    if-lez p0, :cond_1d

    aput-object v1, p1, v2

    return-object p1

    .line 65
    :cond_e
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 40
    array-length p0, p1

    if-lez p0, :cond_1d

    aput-object v1, p1, v2

    :cond_1d
    return-object p1

    .line 45
    :cond_1e
    array-length v3, p1

    if-gt v0, v3, :cond_23

    move-object v0, p1

    goto :goto_36

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    :goto_36
    add-int/lit8 v3, v2, 0x1

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    .line 72
    array-length v2, v0

    const-string v4, "copyOf(...)"

    if-lt v3, v2, :cond_66

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4a

    return-object v0

    :cond_4a
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5e

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_58

    goto :goto_5e

    .line 79
    :cond_58
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    .line 82
    :cond_5e
    :goto_5e
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_79

    .line 84
    :cond_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_79

    if-ne v0, p1, :cond_71

    .line 49
    aput-object v1, p1, v3

    return-object p1

    .line 52
    :cond_71
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_79
    :goto_79
    move v2, v3

    goto :goto_36
.end method
