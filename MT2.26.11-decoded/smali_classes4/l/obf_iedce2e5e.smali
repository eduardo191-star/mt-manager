.class public final Ll/۬ܺۖ;
.super Ljava/lang/Object;
.source "J2NL"


# static fields
.field public static final ֫:Ll/֡ܺۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 26
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ܺۖ;
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_d} :catch_f

    move-object v0, v1

    goto :goto_10

    :catch_f
    nop

    :goto_10
    if-eqz v0, :cond_13

    goto :goto_18

    .line 34
    :cond_13
    new-instance v0, Ll/֡ܺۖ;

    invoke-direct {v0}, Ll/֡ܺۖ;-><init>()V

    :goto_18
    sput-object v0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    return-void
.end method

.method public static ֨(Ljava/lang/Class;)Ll/ܿܺۖ;
    .registers 2

    .line 51
    sget-object v0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Ll/ܿܺۖ;

    invoke-direct {v0, p0}, Ll/ܿܺۖ;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static ֫(Ll/۟ܺۖ;)Ljava/lang/String;
    .registers 2

    .line 84
    sget-object v0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "kotlin.jvm.functions."

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_22
    return-object p0
.end method

.method public static ֫(Ll/ܶܺۖ;)Ljava/lang/String;
    .registers 2

    .line 79
    sget-object v0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "kotlin.jvm.functions."

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_22
    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;)Ll/ܳ۠ۖ;
    .registers 2

    .line 60
    sget-object v0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v0, Ll/ܳ۠ۖ;

    invoke-direct {v0, p0}, Ll/ܳ۠ۖ;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static ֫(Ll/ۙܺۖ;)V
    .registers 1

    .line 90
    sget-object p0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static ֫(Ll/۫ܺۖ;)V
    .registers 1

    .line 96
    sget-object p0, Ll/۬ܺۖ;->֫:Ll/֡ܺۖ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
