.class public abstract Ll/᩸ᩳۚ;
.super Ljava/lang/Object;
.source "47EO"

# interfaces
.implements Ll/۫ᩳۚ;


# instance fields
.field public ֨:Ll/֨ܳۚ;

.field public ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۡܳۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ᩳۚ;->ۡ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    return-void
.end method

.method public static varargs ۡ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    :try_start_5
    invoke-static {p0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳۚ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public varargs abstract ֨(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳۚ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public varargs ֫(JLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    new-instance p1, Ll/ۨᩳۚ;

    invoke-direct {p1}, Ll/ۨᩳۚ;-><init>()V

    throw p1
.end method

.method public varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ll/ۨᩳۚ;

    invoke-direct {p1}, Ll/ۨᩳۚ;-><init>()V

    throw p1
.end method

.method public ֫(Ljava/lang/Throwable;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/32 v1, 0x7fffffff

    invoke-interface {p0, v1, v2, p1, v0}, Ll/۫ᩳۚ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ֫(Ll/ᩴᩳۚ;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ᩴᩳۚ;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩳۚ;->۟:Ljava/lang/String;

    return-void
.end method
