.class public final Ll/᩻֫ۡ;
.super Ll/᩺֫ۡ;
.source "XAPG"


# instance fields
.field public final ֨:Ll/۬֫ۡ;

.field public final ֫:Ll/ۗ֫ۡ;

.field public final ۙ:Ljava/lang/Object;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public final ᩵:Ll/ۖ֫ۡ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ll/۬֫ۡ;Ll/ۖ֫ۡ;)V
    .registers 7

    const-string v0, "value"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p5, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ll/᩺֫ۡ;-><init>()V

    iput-object p1, p0, Ll/᩻֫ۡ;->ۙ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩻֫ۡ;->۟:Ljava/lang/String;

    iput-object p3, p0, Ll/᩻֫ۡ;->ۡ:Ljava/lang/String;

    iput-object p4, p0, Ll/᩻֫ۡ;->֨:Ll/۬֫ۡ;

    iput-object p5, p0, Ll/᩻֫ۡ;->᩵:Ll/ۖ֫ۡ;

    new-instance p2, Ll/ۗ֫ۡ;

    invoke-static {p1, p3}, Ll/᩺֫ۡ;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "message"

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const-string p3, "stackTrace"

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p1

    add-int/lit8 p3, p3, -0x2

    const/4 p4, 0x0

    if-gez p3, :cond_3f

    const/4 p3, 0x0

    :cond_3f
    if-ltz p3, :cond_80

    if-nez p3, :cond_46

    sget-object p1, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    goto :goto_68

    :cond_46
    array-length p5, p1

    if-lt p3, p5, :cond_4e

    invoke-static {p1}, Ll/ۗܽۖ;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_68

    :cond_4e
    const/4 v0, 0x1

    if-ne p3, v0, :cond_59

    sub-int/2addr p5, v0

    aget-object p1, p1, p5

    invoke-static {p1}, Ll/ܽܽۖ;->֫(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_68

    :cond_59
    sub-int p3, p5, p3

    invoke-static {p3, p5, p1}, Ll/ۗܽۖ;->֫(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p3, "asList(...)"

    invoke-static {p1, p3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_68
    new-array p3, p4, [Ljava/lang/StackTraceElement;

    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_78

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object p2, p0, Ll/᩻֫ۡ;->֫:Ll/ۗ֫ۡ;

    return-void

    :cond_78
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    const-string p1, "Requested element count "

    const-string p2, " is less than zero."

    invoke-static {p3, p1, p2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 5

    sget-object v0, Ll/ܰ֫ۡ;->֫:[I

    iget-object v1, p0, Ll/᩻֫ۡ;->᩵:Ll/ۖ֫ۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_35

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    return-object v2

    :cond_15
    new-instance v0, Ll/֫ܽۖ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    iget-object v0, p0, Ll/᩻֫ۡ;->ۙ:Ljava/lang/Object;

    iget-object v1, p0, Ll/᩻֫ۡ;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩺֫ۡ;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩻֫ۡ;->֨:Ll/۬֫ۡ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tag"

    iget-object v3, p0, Ll/᩻֫ۡ;->۟:Ljava/lang/String;

    invoke-static {v3, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_35
    iget-object v0, p0, Ll/᩻֫ۡ;->֫:Ll/ۗ֫ۡ;

    throw v0
.end method

.method public final ֫(Ljava/lang/String;Ll/᩸۠ۖ;)Ll/᩺֫ۡ;
    .registers 3

    return-object p0
.end method
