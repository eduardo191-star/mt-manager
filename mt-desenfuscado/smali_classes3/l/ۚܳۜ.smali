.class public final synthetic Ll/ۚܳۜ;
.super Ljava/lang/Object;
.source "W7SR"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:Ll/ۤ֨ۛ;


# direct methods
.method public synthetic constructor <init>(Ll/ۤ֨ۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚܳۜ;->᩹:Ll/ۤ֨ۛ;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll/۟ܽۜ;

    iget-object v0, p0, Ll/ۚܳۜ;->᩹:Ll/ۤ֨ۛ;

    iget-object v0, v0, Ll/ۤ֨ۛ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ֨ۛ;

    iget-object v2, v1, Ll/ۚܽۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ᩴۧۛ;

    invoke-virtual {v2, p1}, Ll/ᩴۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v1

    :cond_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
