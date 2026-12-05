.class public final synthetic Ll/᩻᩸ۨ;
.super Ljava/lang/Object;
.source "P67V"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:Ll/ۖ᩸ۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ۖ᩸ۨ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻᩸ۨ;->᩹:Ll/ۖ᩸ۨ;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Ll/ۧ᩻ۨ;

    .line 531
    new-instance v0, Ll/᩸᩸ۨ;

    iget-object v1, p0, Ll/᩻᩸ۨ;->᩹:Ll/ۖ᩸ۨ;

    invoke-direct {v0, v1, p1}, Ll/᩸᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/ۧ᩻ۨ;)V

    return-object v0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
