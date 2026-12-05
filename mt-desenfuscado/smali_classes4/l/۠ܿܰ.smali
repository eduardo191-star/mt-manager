.class public final Ll/۠ܿܰ;
.super Ll/᩷ܶܰ;
.source "D9KC"


# virtual methods
.method public final ֫(Ll/֫ܿܰ;)I
    .registers 3

    check-cast p1, Ll/ܺܿܰ;

    iget-object v0, p1, Ll/᩵۫ܰ;->ۗ:[B

    if-nez v0, :cond_10

    invoke-static {p1}, Ll/ܺܿܰ;->֫(Ll/ܺܿܰ;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p1, Ll/᩵۫ܰ;->ۗ:[B

    :cond_10
    iget-object p1, p1, Ll/᩵۫ܰ;->ۗ:[B

    array-length p1, p1

    return p1
.end method

.method public final ֫(Ll/֫ܿܰ;Ll/۠ܶܰ;)V
    .registers 4

    check-cast p1, Ll/ܺܿܰ;

    iget-object v0, p1, Ll/᩵۫ܰ;->ۗ:[B

    if-nez v0, :cond_10

    invoke-static {p1}, Ll/ܺܿܰ;->֫(Ll/ܺܿܰ;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p1, Ll/᩵۫ܰ;->ۗ:[B

    :cond_10
    iget-object p1, p1, Ll/᩵۫ܰ;->ۗ:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
