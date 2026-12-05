.class public abstract Ll/۟ܺ֡;
.super Ll/ܺ᩹֡;
.source "D9PY"


# static fields
.field public static ᩴ:Ll/֡۫᩸;


# instance fields
.field public ۗ:Ll/ۧᩳ֡;

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/۟ܺ֡;->ᩴ:Ll/֡۫᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܺ᩹֡;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/۟ܺ֡;->᩹:I

    invoke-static {}, Ll/ۧᩳ֡;->۟()Ll/ۧᩳ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۟ܺ֡;->ۗ:Ll/ۧᩳ֡;

    return-void
.end method

.method public static varargs ֫(Ljava/lang/reflect/Method;Ll/۟ܺ֡;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1d

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/Class;)Ll/۟ܺ֡;
    .registers 5

    sget-object v0, Ll/۟ܺ֡;->ᩴ:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺ֡;

    if-nez v1, :cond_26

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1d

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺ֡;

    goto :goto_26

    :catch_1d
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    :goto_26
    if-nez v1, :cond_45

    invoke-static {p0}, Ll/۟ܳ֡;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {v1}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺ֡;

    if-eqz v1, :cond_3f

    invoke-virtual {v0, p0, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_45
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    check-cast p1, Ll/۟ܺ֡;

    invoke-interface {v0, p0, p1}, Ll/ܽ᩷֡;->֫(Ll/۟ܺ֡;Ll/۟ܺ֡;)Z

    move-result p1

    return p1
.end method

.method public getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    sget-object v0, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܺ֡;

    return-object v0
.end method

.method public final getMemoizedSerializedSize()I
    .registers 3

    iget v0, p0, Ll/۟ܺ֡;->᩹:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final getParserForType()Ll/ۨ᩷֡;
    .registers 2

    sget-object v0, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨ᩷֡;

    return-object v0
.end method

.method public final getSerializedSize()I
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۟ܺ֡;->getSerializedSize(Ll/ܽ᩷֡;)I

    move-result v0

    return v0
.end method

.method public final getSerializedSize(Ll/ܽ᩷֡;)I
    .registers 4

    invoke-virtual {p0}, Ll/۟ܺ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-nez p1, :cond_1c

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܽ᩷֡;->֫(Ll/ܺ᩹֡;)I

    move-result p1

    goto :goto_20

    :cond_1c
    invoke-interface {p1, p0}, Ll/ܽ᩷֡;->֫(Ll/ܺ᩹֡;)I

    move-result p1

    :goto_20
    if-ltz p1, :cond_23

    return p1

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-virtual {p0}, Ll/۟ܺ֡;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3d

    invoke-virtual {p0}, Ll/۟ܺ֡;->getMemoizedSerializedSize()I

    move-result p1

    return p1

    :cond_3d
    if-nez p1, :cond_53

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܽ᩷֡;->֫(Ll/ܺ᩹֡;)I

    move-result p1

    goto :goto_57

    :cond_53
    invoke-interface {p1, p0}, Ll/ܽ᩷֡;->֫(Ll/ܺ᩹֡;)I

    move-result p1

    :goto_57
    invoke-virtual {p0, p1}, Ll/۟ܺ֡;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Ll/۟ܺ֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ܽ᩷֡;->֫(Ll/۟ܺ֡;)I

    move-result v0

    return v0

    :cond_1a
    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    if-nez v0, :cond_33

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ܽ᩷֡;->֫(Ll/۟ܺ֡;)I

    move-result v0

    iput v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    :cond_33
    iget v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return v0
.end method

.method public final isInitialized()Z
    .registers 3

    sget-object v0, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    goto :goto_2a

    :cond_10
    if-nez v0, :cond_14

    const/4 v1, 0x0

    goto :goto_2a

    :cond_14
    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ܽ᩷֡;->֨(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    :goto_2a
    return v1
.end method

.method public newBuilderForType()Ll/ܽۤ֡;
    .registers 2

    sget-object v0, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷۠֡;

    return-object v0
.end method

.method public final setMemoizedSerializedSize(I)V
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Ll/۟ܺ֡;->᩹:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Ll/۟ܺ֡;->᩹:I

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic toBuilder()Ll/ܽۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/۟ܺ֡;->toBuilder()Ll/᩷۠֡;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Ll/᩷۠֡;
    .registers 2

    sget-object v0, Ll/֨ܺ֡;->᩶:Ll/֨ܺ֡;

    invoke-virtual {p0}, Ll/۟ܺ֡;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷۠֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۠ۤ֡;->֫(Ll/۟ܺ֡;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ll/᩹ۗ֡;)V
    .registers 4

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    invoke-static {p1}, Ll/ۗۗ֡;->֫(Ll/᩹ۗ֡;)Ll/ۗۗ֡;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/ᩴܳ֡;)V

    return-void
.end method

.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/۟ܺ֡;->᩹:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public abstract ֫()Ljava/lang/Object;
.end method

.method public final ۡ()V
    .registers 3

    iget v0, p0, Ll/۟ܺ֡;->᩹:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Ll/۟ܺ֡;->᩹:I

    return-void
.end method
