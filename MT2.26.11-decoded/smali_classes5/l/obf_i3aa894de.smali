.class public final Ll/ᩴۜܰ;
.super Ljava/lang/Object;
.source "T1L1"

# interfaces
.implements Ll/ۗۜܰ;


# instance fields
.field public final ֫:Ll/᩸ۜܰ;


# direct methods
.method public constructor <init>(Ll/᩸ۜܰ;)V
    .registers 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ll/ᩴۜܰ;->֫:Ll/᩸ۜܰ;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/Iterable;
    .registers 2

    .line 46
    new-instance v0, Ll/᩻ۜܰ;

    invoke-direct {v0, p0}, Ll/᩻ۜܰ;-><init>(Ll/᩸ۜܰ;)V

    return-object v0
.end method

.method public final ֫()Ll/ܰۜܰ;
    .registers 2

    .line 41
    new-instance v0, Ll/ܰۜܰ;

    invoke-direct {v0, p0}, Ll/ܰۜܰ;-><init>(Ll/᩸ۜܰ;)V

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    .line 34
    iget-object v0, p0, Ll/ᩴۜܰ;->֫:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->ۙ()I

    move-result v0

    return v0
.end method

.method public final ۟()I
    .registers 2

    .line 39
    iget-object v0, p0, Ll/ᩴۜܰ;->֫:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->۟()I

    move-result v0

    return v0
.end method

.method public final ۡ()Ljava/util/Iterator;
    .registers 2

    .line 51
    iget-object v0, p0, Ll/ᩴۜܰ;->֫:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->ۡ()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ljava/util/Iterator;
    .registers 2

    .line 45
    iget-object v0, p0, Ll/ᩴۜܰ;->֫:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
