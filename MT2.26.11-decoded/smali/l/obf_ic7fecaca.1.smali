.class public final synthetic Ll/᩺ۢۜ;
.super Ljava/lang/Object;
.source "Q7CU"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ᩹:Ll/ۚۢۜ;


# direct methods
.method public synthetic constructor <init>(Ll/ۚۢۜ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۢۜ;->᩹:Ll/ۚۢۜ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 2
    iget-object v0, p0, Ll/᩺ۢۜ;->᩹:Ll/ۚۢۜ;

    .line 4
    check-cast p1, Ljava/lang/String;

    .line 58
    invoke-virtual {v0, p1}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
