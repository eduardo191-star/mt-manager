.class public abstract Ll/ۖۡۛ;
.super Ljava/lang/Object;
.source "M43N"

# interfaces
.implements Ll/ܳ֨ۛ;


# virtual methods
.method public ֫(Ll/ۤ֨ۛ;)Ll/ܺ֨ۛ;
    .registers 3

    iget-object v0, p1, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p1, p1, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ֨ۛ;

    return-object p1

    :cond_12
    new-instance p1, Ll/ᩳ֨ۛ;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
