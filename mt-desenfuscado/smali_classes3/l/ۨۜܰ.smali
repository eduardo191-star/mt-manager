.class public final Ll/ۨۜܰ;
.super Ljava/lang/Object;
.source "K1MJ"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:I

.field public final ܽ:I

.field public final ᩴ:Ll/ܿۜܰ;

.field public final ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܿۜܰ;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۨۜܰ;->᩹:I

    iput v0, p0, Ll/ۨۜܰ;->ۗ:I

    iput-object p1, p0, Ll/ۨۜܰ;->ᩴ:Ll/ܿۜܰ;

    iput p2, p0, Ll/ۨۜܰ;->᩶:I

    iput p3, p0, Ll/ۨۜܰ;->ܽ:I

    invoke-interface {p1}, Ll/ܿۜܰ;->֫()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-interface {p1}, Ll/ܿۜܰ;->۟()I

    move-result p2

    if-nez p2, :cond_2f

    invoke-interface {p1}, Ll/ܿۜܰ;->ۙ()I

    move-result p2

    if-nez p2, :cond_2f

    invoke-interface {p1}, Ll/ܿۜܰ;->ۡ()I

    move-result p2

    iput p2, p0, Ll/ۨۜܰ;->᩹:I

    invoke-interface {p1}, Ll/ܿۜܰ;->֨()I

    move-result p2

    iput p2, p0, Ll/ۨۜܰ;->ۗ:I

    invoke-interface {p1}, Ll/ܿۜܰ;->next()V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Ll/ۨۜܰ;->ᩴ:Ll/ܿۜܰ;

    invoke-interface {v0}, Ll/ܿۜܰ;->֫()Z

    move-result v0

    if-nez v0, :cond_17

    iget v0, p0, Ll/ۨۜܰ;->᩹:I

    iget v1, p0, Ll/ۨۜܰ;->᩶:I

    if-ne v0, v1, :cond_17

    iget v0, p0, Ll/ۨۜܰ;->ۗ:I

    iget v1, p0, Ll/ۨۜܰ;->ܽ:I

    if-eq v0, v1, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/ۨۜܰ;->ᩴ:Ll/ܿۜܰ;

    invoke-interface {v0}, Ll/ܿۜܰ;->֫()Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Ll/۟ۛܰ;

    iget v2, p0, Ll/ۨۜܰ;->᩹:I

    invoke-interface {v0}, Ll/ܿۜܰ;->۟()I

    move-result v3

    iget v4, p0, Ll/ۨۜܰ;->ۗ:I

    invoke-interface {v0}, Ll/ܿۜܰ;->ۙ()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Ll/۟ۛܰ;-><init>(IIII)V

    invoke-interface {v0}, Ll/ܿۜܰ;->ۡ()I

    move-result v2

    iput v2, p0, Ll/ۨۜܰ;->᩹:I

    invoke-interface {v0}, Ll/ܿۜܰ;->֨()I

    move-result v2

    iput v2, p0, Ll/ۨۜܰ;->ۗ:I

    invoke-interface {v0}, Ll/ܿۜܰ;->next()V

    return-object v1

    :cond_29
    new-instance v0, Ll/۟ۛܰ;

    iget v1, p0, Ll/ۨۜܰ;->᩹:I

    iget v2, p0, Ll/ۨۜܰ;->ۗ:I

    iget v3, p0, Ll/ۨۜܰ;->᩶:I

    iget v4, p0, Ll/ۨۜܰ;->ܽ:I

    invoke-direct {v0, v1, v3, v2, v4}, Ll/۟ۛܰ;-><init>(IIII)V

    iput v3, p0, Ll/ۨۜܰ;->᩹:I

    iput v4, p0, Ll/ۨۜܰ;->ۗ:I

    return-object v0
.end method
