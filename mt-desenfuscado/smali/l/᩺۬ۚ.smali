.class public final Ll/᩺۬ۚ;
.super Ljava/lang/Object;
.source "Y2SQ"

# interfaces
.implements Ll/ۛ֡ۚ;


# instance fields
.field public final ֫:Ll/ۜ۬ۚ;


# direct methods
.method public constructor <init>(Ll/ۜ۬ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۬ۚ;->֫:Ll/ۜ۬ۚ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll/ۡܿۚ;

    invoke-interface {p1}, Ll/ۡܿۚ;->ۡ()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_18

    const/4 v1, 0x6

    if-eq v0, v1, :cond_10

    return-object p1

    :cond_10
    new-instance v0, Ll/᩸۬ۚ;

    check-cast p1, Ll/ܶܿۚ;

    invoke-direct {v0, p0, p1}, Ll/ܰ۬ۚ;-><init>(Ll/᩺۬ۚ;Ll/ۡܿۚ;)V

    return-object v0

    :cond_18
    new-instance v0, Ll/᩻۬ۚ;

    check-cast p1, Ll/۟ܿۚ;

    invoke-direct {v0, p0, p1}, Ll/ܰ۬ۚ;-><init>(Ll/᩺۬ۚ;Ll/ۡܿۚ;)V

    return-object v0

    :cond_20
    new-instance v0, Ll/ۖ۬ۚ;

    check-cast p1, Ll/۫ܿۚ;

    invoke-direct {v0, p0, p1}, Ll/ۖ۬ۚ;-><init>(Ll/᩺۬ۚ;Ll/۫ܿۚ;)V

    return-object v0
.end method
