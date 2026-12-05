.class public final synthetic Ll/ۡ۬۬;
.super Ljava/lang/Object;
.source "UAO5"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ll/᩹ᩴ᩻;

.field public final synthetic ᩹:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ll/᩹ᩴ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ۬۬;->᩹:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/ۡ۬۬;->ۗ:Ll/᩹ᩴ᩻;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ll/۟۬۬;

    iget-object v0, p0, Ll/ۡ۬۬;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ll/۟۬۬;->֫(Ll/۟۬۬;)I

    move-result p1

    iget-object v0, p0, Ll/ۡ۬۬;->ۗ:Ll/᩹ᩴ᩻;

    invoke-virtual {v0, p1}, Ll/᩹ᩴ᩻;->add(I)Z

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
