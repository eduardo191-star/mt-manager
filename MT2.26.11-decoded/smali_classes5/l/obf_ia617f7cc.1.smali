.class public final synthetic Ll/ܰۜۢ;
.super Ljava/lang/Object;
.source "H1KB"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic ᩹:Ll/᩹ۜۢ;


# direct methods
.method public synthetic constructor <init>(Ll/᩹ۜۢ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۜۢ;->᩹:Ll/᩹ۜۢ;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 3

    .line 0
    iget-object v0, p0, Ll/ܰۜۢ;->᩹:Ll/᩹ۜۢ;

    invoke-static {v0, p1}, Ll/᩹ۜۢ;->֫(Ll/᩹ۜۢ;I)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۛۨ᩸;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method
