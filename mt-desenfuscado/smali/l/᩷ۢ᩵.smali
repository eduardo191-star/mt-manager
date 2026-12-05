.class public final synthetic Ll/᩷ۢ᩵;
.super Ljava/lang/Object;
.source "F6G5"

# interfaces
.implements Ljava/util/function/LongConsumer;


# virtual methods
.method public final accept(J)V
    .registers 3

    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴۨ᩸;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1
.end method
