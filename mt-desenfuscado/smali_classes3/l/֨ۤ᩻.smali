.class public final synthetic Ll/֨ۤ᩻;
.super Ljava/lang/Object;
.source "NJN"

# interfaces
.implements Ll/᩵ۜ֫;
.implements Ll/ۙ᩺֫;
.implements Ll/ۢܰۖ;
.implements Ll/ۨܰۖ;


# direct methods
.method public static ֨(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 6

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return-object v1

    :cond_11
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1b

    invoke-interface {p0, p1}, Ll/ۙۤ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1b
    invoke-interface {p0, p1, p2}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static ֫(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 6

    invoke-static {p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_12
    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1d

    invoke-interface {p0, p1}, Ll/ۙۤ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-interface {p0, p1, p2}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static ֫(Ll/ۙۤ᩻;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 6

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v1, 0x1

    :goto_13
    const/4 v2, 0x0

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    move-object v0, v2

    :goto_18
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_24

    if-eqz v1, :cond_23

    invoke-interface {p0, p1}, Ll/ۙۤ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    return-object v2

    :cond_24
    invoke-interface {p0, p1, p2}, Ll/ۙۤ᩻;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static ֫(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;
    .registers 5

    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll/ᩴۡ᩸;
    .registers 1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMinDurationBetweenContentChanges()Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Ll/ᩳۡ᩸;->convert(Ljava/time/Duration;)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Landroid/media/MediaDrmResetException;

    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/ۙۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    return-object p2
.end method

.method public ֫()Ll/ܶۜ֫;
    .registers 2

    new-instance v0, Ll/ܺۜ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
