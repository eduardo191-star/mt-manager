.class public final Ll/᩷ܿܰ;
.super Ll/᩷ܶܰ;
.source "W9G0"


# virtual methods
.method public final ֫(Ll/֫ܿܰ;)I
    .registers 2

    check-cast p1, Ll/ᩳܿܰ;

    iget-object p1, p1, Ll/᩵۫ܰ;->ۗ:[B

    array-length p1, p1

    return p1
.end method

.method public final ֫(Ll/֫ܿܰ;Ll/۠ܶܰ;)V
    .registers 3

    check-cast p1, Ll/ᩳܿܰ;

    iget-object p1, p1, Ll/᩵۫ܰ;->ۗ:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
