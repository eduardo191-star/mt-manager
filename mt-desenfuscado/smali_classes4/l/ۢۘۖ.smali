.class public final Ll/ۢۘۖ;
.super Ljava/lang/Object;
.source "VAZ3"

# interfaces
.implements Ll/ۨۘۖ;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J

.field public static final ᩹:Ll/ۢۘۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۢۘۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method

.method public final ֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final ֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
