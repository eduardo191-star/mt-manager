.class public final Ll/۠ۜܿ;
.super Ljava/lang/Object;
.source "A797"


# static fields
.field public static final ۙ:Ll/۠ۜܿ;

.field public static final ᩵:Ll/۠ۜܿ;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Z

.field public final ۟:Z

.field public final ۡ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll/۠ۜܿ;

    invoke-static {}, Ll/ۤۜܿ;->֫()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Ll/۠ۜܿ;-><init>([Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Ll/۠ۜܿ;->ۙ:Ll/۠ۜܿ;

    new-instance v0, Ll/۠ۜܿ;

    invoke-static {}, Ll/ۤۜܿ;->֫()[Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ll/۠ۜܿ;-><init>([Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Ll/۠ۜܿ;->᩵:Ll/۠ۜܿ;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۜܿ;->ۡ:[Ljava/lang/String;

    iput-object p2, p0, Ll/۠ۜܿ;->֨:Ljava/lang/String;

    iput-boolean p3, p0, Ll/۠ۜܿ;->֫:Z

    iput-boolean p4, p0, Ll/۠ۜܿ;->۟:Z

    return-void
.end method

.method public static ֫(Ljava/lang/String;ZZ)Ll/۠ۜܿ;
    .registers 5

    new-instance v0, Ll/۠ۜܿ;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_9

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Ll/۠ۜܿ;-><init>([Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
