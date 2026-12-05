.class public final Ll/۫ۢۚ;
.super Ll/᩷ᩳ᩺;
.source "C6AK"

# interfaces
.implements Ll/ۢۢۚ;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩹:Ll/۫ܶ֡;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ll/᩻ۢۚ;->֫(Ljava/lang/Iterable;)Ll/۫ܶ֡;

    move-result-object p2

    iput-object p2, p0, Ll/۫ۢۚ;->᩹:Ll/۫ܶ֡;

    iput-object p1, p0, Ll/۫ۢۚ;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ll/ܳ۫ۚ;)Ll/۫ۢۚ;
    .registers 3

    instance-of v0, p0, Ll/۫ۢۚ;

    if-eqz v0, :cond_7

    check-cast p0, Ll/۫ۢۚ;

    return-object p0

    :cond_7
    new-instance v0, Ll/۫ۢۚ;

    invoke-interface {p0}, Ll/ܳ۫ۚ;->ܰ()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ll/ܳ۫ۚ;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ll/۫ۢۚ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫ۢۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܰ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۫ۢۚ;->᩹:Ll/۫ܶ֡;

    return-object v0
.end method
