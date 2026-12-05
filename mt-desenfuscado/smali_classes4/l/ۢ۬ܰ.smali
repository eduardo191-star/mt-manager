.class public final Ll/ۢ۬ܰ;
.super Ll/ۜۢܰ;
.source "B9H2"


# instance fields
.field public ۙ:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۜۢܰ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 7

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    const/16 v0, 0x8

    new-array v1, v0, [B

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(I[B)V

    new-array v1, v0, [B

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(I[B)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v0

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v1

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v2

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1, v4}, Ll/ۢܰܰ;->ۙ(I)V

    if-lez v1, :cond_35

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->۟(I)V

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->ۡ(I)[B

    :cond_35
    if-lez v3, :cond_41

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->۟(I)V

    new-array v0, v3, [B

    invoke-virtual {p1, v3, v0}, Ll/ۢܰܰ;->֨(I[B)V

    iput-object v0, p0, Ll/ۢ۬ܰ;->ۙ:[B

    :cond_41
    return-void
.end method

.method public final ܿ()[B
    .registers 2

    iget-object v0, p0, Ll/ۢ۬ܰ;->ۙ:[B

    return-object v0
.end method
