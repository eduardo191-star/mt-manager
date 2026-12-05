.class public final Ll/ۜܿ֫;
.super Ljava/lang/Object;
.source "022A"

# interfaces
.implements Ll/ۨ۬֫;


# virtual methods
.method public final ֫(Ljava/lang/Class;)Ll/ܶ۬֫;
    .registers 3

    .line 45
    new-instance p1, Ll/ۛܿ֫;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/ۛܿ֫;-><init>(Z)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/Class;Ll/ۛ۬֫;)Ll/ܶ۬֫;
    .registers 3

    .line 148
    invoke-virtual {p0, p1}, Ll/ۜܿ֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܳ۠ۖ;Ll/ۛ۬֫;)Ll/ܶ۬֫;
    .registers 3

    .line 153
    invoke-static {p1}, Ll/֫۠۬;->֫(Ll/ܳ۠ۖ;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/ۜܿ֫;->֫(Ljava/lang/Class;Ll/ۛ۬֫;)Ll/ܶ۬֫;

    move-result-object p1

    return-object p1
.end method
