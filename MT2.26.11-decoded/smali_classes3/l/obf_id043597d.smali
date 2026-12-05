.class public final Ll/ۖܿܰ;
.super Ll/᩷ܶܰ;
.source "P9KH"


# direct methods
.method private ֫(Ll/᩺ܿܰ;)V
    .registers 6

    .line 98
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 99
    new-instance v1, Ll/۠ܶܰ;

    iget-object v2, p0, Ll/᩷ܶܰ;->֫:Ll/۫ᩴۖ;

    invoke-direct {v1, v2, v0}, Ll/۠ܶܰ;-><init>(Ll/۫ᩴۖ;Ljava/io/ByteArrayOutputStream;)V

    .line 100
    invoke-virtual {p1}, Ll/᩺ܿܰ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ܿܰ;

    .line 101
    invoke-virtual {v1, v3}, Ll/۠ܶܰ;->֫(Ll/֫ܿܰ;)V

    goto :goto_10

    .line 103
    :cond_20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩺ܿܰ;->֫(Ll/᩺ܿܰ;[B)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֫ܿܰ;)I
    .registers 3

    .line 84
    check-cast p1, Ll/᩺ܿܰ;

    .line 91
    invoke-static {p1}, Ll/᩺ܿܰ;->֫(Ll/᩺ܿܰ;)[B

    move-result-object v0

    if-nez v0, :cond_b

    .line 92
    invoke-direct {p0, p1}, Ll/ۖܿܰ;->֫(Ll/᩺ܿܰ;)V

    .line 94
    :cond_b
    invoke-static {p1}, Ll/᩺ܿܰ;->֫(Ll/᩺ܿܰ;)[B

    move-result-object p1

    array-length p1, p1

    return p1
.end method

.method public final ֫(Ll/֫ܿܰ;Ll/۠ܶܰ;)V
    .registers 4

    .line 84
    check-cast p1, Ll/᩺ܿܰ;

    .line 108
    invoke-static {p1}, Ll/᩺ܿܰ;->֫(Ll/᩺ܿܰ;)[B

    move-result-object v0

    if-eqz v0, :cond_10

    .line 109
    invoke-static {p1}, Ll/᩺ܿܰ;->֫(Ll/᩺ܿܰ;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 111
    :cond_10
    invoke-virtual {p1}, Ll/᩺ܿܰ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܿܰ;

    .line 112
    invoke-virtual {p2, v0}, Ll/۠ܶܰ;->֫(Ll/֫ܿܰ;)V

    goto :goto_14

    :cond_24
    return-void
.end method
