.class public final Ll/ۤۢ֫;
.super Ljava/lang/Object;
.source "MANZ"

# interfaces
.implements Ll/ۨ۬֫;


# virtual methods
.method public final ֫(Ljava/lang/Class;)Ll/ܶ۬֫;
    .registers 3

    .line 50
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Class;Ll/ۛ۬֫;)Ll/ܶ۬֫;
    .registers 3

    .line 148
    invoke-virtual {p0, p1}, Ll/ۤۢ֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/ܳ۠ۖ;Ll/ۛ۬֫;)Ll/ܶ۬֫;
    .registers 3

    .line 128
    new-instance p1, Ll/ۡ۬֫;

    invoke-direct {p1}, Ll/ۡ۬֫;-><init>()V

    return-object p1
.end method
