.class public abstract Ll/ۢۜܰ;
.super Ljava/lang/Object;
.source "K1MJ"

# interfaces
.implements Ll/᩸ۜܰ;


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۢۜܰ;->֫:I

    iput p2, p0, Ll/ۢۜܰ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ܰۜܰ;
    .registers 2

    new-instance v0, Ll/ܰۜܰ;

    invoke-direct {v0, p0}, Ll/ܰۜܰ;-><init>(Ll/᩸ۜܰ;)V

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۢۜܰ;->֫:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۢۜܰ;->֨:I

    return v0
.end method

.method public final ۡ()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Ll/ۨۜܰ;

    invoke-virtual {p0}, Ll/ۢۜܰ;->ܶ()Ll/ܿۜܰ;

    move-result-object v1

    iget v2, p0, Ll/ۢۜܰ;->֫:I

    iget v3, p0, Ll/ۢۜܰ;->֨:I

    invoke-direct {v0, v1, v2, v3}, Ll/ۨۜܰ;-><init>(Ll/ܿۜܰ;II)V

    return-object v0
.end method

.method public abstract ܶ()Ll/ܿۜܰ;
.end method

.method public final ᩵()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/۫ۜܰ;

    invoke-virtual {p0}, Ll/ۢۜܰ;->ܶ()Ll/ܿۜܰ;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۫ۜܰ;-><init>(Ll/ܿۜܰ;)V

    return-object v0
.end method
