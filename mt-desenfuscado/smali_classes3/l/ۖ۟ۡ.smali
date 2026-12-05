.class public abstract Ll/ۖ۟ۡ;
.super Ljava/lang/Object;
.source "29QF"

# interfaces
.implements Ll/ۙܶۡ;


# instance fields
.field public ۗ:I

.field public ᩹:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۖ۟ۡ;->ۗ:I

    iput p2, p0, Ll/ۖ۟ۡ;->᩹:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ܶۡ;)V
    .registers 4

    check-cast p1, Ll/ۙܶۡ;

    iget v0, p0, Ll/ۖ۟ۡ;->ۗ:I

    invoke-interface {p1}, Ll/ۙܶۡ;->᩻֫()I

    move-result v1

    if-ne v0, v1, :cond_19

    iget v0, p0, Ll/ۖ۟ۡ;->᩹:I

    invoke-interface {p1}, Ll/ۙܶۡ;->۟֨()I

    move-result p1

    if-ne v0, p1, :cond_13

    return-void

    :cond_13
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ۟֨()I
    .registers 2

    iget v0, p0, Ll/ۖ۟ۡ;->᩹:I

    return v0
.end method

.method public final ᩻֫()I
    .registers 2

    iget v0, p0, Ll/ۖ۟ۡ;->ۗ:I

    return v0
.end method
