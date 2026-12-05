.class public final Ll/ܿ۫ܰ;
.super Ll/᩷ܶܰ;
.source "39IB"


# virtual methods
.method public final ֫(Ll/֫ܿܰ;)I
    .registers 2

    check-cast p1, Ll/۫۫ܰ;

    iget-object p1, p1, Ll/֡۫ܰ;->ۗ:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ֫(Ll/֫ܿܰ;Ll/۠ܶܰ;)V
    .registers 4

    check-cast p1, Ll/۫۫ܰ;

    invoke-static {p1}, Ll/۫۫ܰ;->֫(Ll/۫۫ܰ;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object p1, p1, Ll/֡۫ܰ;->ۗ:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
